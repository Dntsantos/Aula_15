# $ pip install sqlalchemy pymysql

from sqlalchemy import create_engine, text

# variaveis de conexão

host = 'localhost'
user = 'root'
password = ''
database = 'exemplo_vendas_aula01'

# URL DE CONEXÃO
engine = create_engine(f'mysql+pymysql://{user}:{password}@{host}/{database}')

query = 'SELECT * FROM vendas'

# ESTABELECENDO CONEXÃO

with engine.connect() as conexao:
    resultados = conexao.execute(text(query))

for item in resultados:
    print(f'Produto: {item [0]}, Data Venda: {item [1]}, Categoria: {item [2]}, Loja: {item [3]}, Valor: {item [4]}, Quantidade: {item [5]}')