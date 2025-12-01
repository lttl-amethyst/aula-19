create database tech;
use tech;

create table estoque (
id int primary key auto_increment,
produto varchar(100),
categoria varchar(50),
quantidade int,
preco_unitario decimal(10,21)
);

insert into estoque (produto, categoria, quantidade, preco_unitario)
values ("Cabo HDMI 2m", "Acessórios", 40, 29.90);

select * from estoque;
select produto, quantidade from estoque;

set sql_safe_updates = 0;
update estoque
set categoria = "Acessórios" where quantidade = 30;

delete from estoque where produto = "Monitor LG 24";



create database freshmart;
use freshmart;

create table produtos(
id int primary key auto_increment,
produto varchar(100),
categoria varchar(50),
quantidade int,
preco_unitario decimal(10,23)
);

insert into produtos (produto, categoria, quantidade, preco_unitario)
values ("Iogurte", "Laticinios", 12, 8.90);

select * from produtos;
select produto, quantidade from produtos;
select * from produtos where categoria = "Mercearia";

set sql_safe_updates = 0;
update produtos
set categoria = "Frutas" where produto = "Maca kg";

delete from produtos where produto = "Pao Frances 500g";

