drop database EcomLoja;

-- CRIANDO O BANCO DE DADOS

create database EcomLoja;

-- USANDO O BANCO DE DADOS

use EcomLoja;

-- CRIANDO AS TABELAS DO BANCO DE DADOS

create table produtos(
	Id int primary key auto_increment,
    Nome varchar(50),
    Descricao varchar(100),
    Preco decimal(10,2),
    ImageUrl varchar(255),
    Estoque int
);

create table pedido(
	Id int primary key auto_increment,
    DataPedido datetime,
    Total decimal(10,2),
    Status varchar(50),
    Endereco varchar(100),
    FormaPagamento varchar(100),
    Frete decimal(10,2)
);

create table itemPedido(
Id int primary key auto_increment ,
PedidoId int,
ProdutoId int,
Quantidade int,
PrecoUnitario decimal(10,2)
);

-- CONSULTANDO AS TABELAS DO BANCO

select * from produtos;
select * from pedido;
select * from itemPedido;

insert into produtos(Nome,Descricao,Preco,ImageUrl,Estoque)
	values('Ioiô','Ioiô super divertido e raiz',5.00, 'Images/ioio.jpg',1000);
    
insert into produtos(Nome,Descricao,Preco,ImageUrl,Estoque)
	values('Skate de dedo','Para fazer manobras iradas',7.00, 'Images/skate.jpeg',1000);
    
    insert into produtos(Nome,Descricao,Preco,ImageUrl,Estoque)
	values('Pikachu','Pika pi, pikaaaaachuuuuuuuuuu',50.00, 'Images/pika.jpg',10);
    
    insert into produtos(Nome,Descricao,Preco,ImageUrl,Estoque)
	values('Carrinho','Vrum vruuum',20.00, 'Images/carrinho.png',100);
    
    insert into produtos(Nome,Descricao,Preco,ImageUrl,Estoque)
	values('Helicóptero de brinquedo','Helicóptero de brinquedo mt massa comprem prfvr',20.00, 'Images/helicop.jpeg',999);
    
    insert into produtos(Nome,Descricao,Preco,ImageUrl,Estoque)
	values('Motinha','No grau no grau, so nao passa mal no grau!',20.00, 'Images/motinha.jpeg',101);