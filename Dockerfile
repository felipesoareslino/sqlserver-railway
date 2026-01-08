# Usa a imagem oficial do SQL Server
FROM mcr.microsoft.com/mssql/server:2022-latest

# Define variáveis de ambiente obrigatórias
ENV ACCEPT_EULA=Y
ENV SA_PASSWORD=SenhaForte123!
ENV MSSQL_PID=Developer

# Expor a porta padrão do SQL Server
EXPOSE 1433

# Comando de inicialização
CMD ["/opt/mssql/bin/sqlservr"]
