---
title: Sembolik_mantık_MOC
tags:
aliases:
  - Symbolic Logic
---
___

1. [[Sembolik Mantık Giriş]]
2. [[Mantık_çalışma]]
3. [[Önerme]]
4. [[Önerme Kümesi]]
5. [[Eşdeğerlik]]
6. [[içerme]]
7. [[Mantıksal kurallar]]
8. [[Modus Tollens]]
9. [[Modus Ponens]]
10. [[Alıştırma]]
11. [[Mantık Devreleri]]
12. [[Truth Tree]]
13. [[tumel_evet.pdf]]
14. [[tikel_evet.pdf]]
15. [[doğruluk_ağacı.pdf]]

Kitaplar:
- [ ] Graham Priest - Mantık


Yapılacaklar:

- [x] (p <-> q) === (p ^ q) v (~p ^ ~q)

(p <-> q) <-> (p ^ q) v (~p ^ ~q)

| p q | **p <-> q** | (p ^ q) | (~p ^ ~q) | **(p ^ q) v (~p ^ ~q)** | (p <-> q) <-> (p ^ q) v (~p ^ ~q) |
| --- | ----------- | ------- | --------- | ----------------------- | --------------------------------- |
| D D | D           | D       | Y         | D                       | D                                 |
| D Y | Y           | Y       | Y         | Y                       | D                                 |
| Y D | Y           | Y       | Y         | Y                       | D                                 |
| Y Y | D           | Y       | D         | D                       | D                                 |
- [x] ( p <-> q) |= (r v p) <-> (r v q)

( p <-> q) -> (r v p) <-> (r v q)

| p q r | ***p <-> q*** | r v p | r v q | ***(r v p) <-> (r v q)*** | (p<->q)->(r v p)<->(rvq) |
| ----- | ------------- | ----- | ----- | ------------------------- | ------------------------ |
| D D D | D             | D     | D     | D                         | D                        |
| D D Y | D             | D     | D     | D                         | D                        |
| D Y D | Y             | D     | D     | D                         | D                        |
| D Y Y | Y             | D     | Y     | Y                         | Y                        |
| Y D D | Y             | D     | D     | D                         | D                        |
| Y D Y | Y             | Y     | D     | Y                         | D                        |
| Y Y D | D             | D     | D     | D                         | D                        |
| Y Y Y | D             | Y     | Y     | D                         | D                        |


- [ ] ( p <-> q) |= (r ^ p) <-> (r ^ q)
( p <-> q) -> (r v p) <-> (r v q)


| p q r | **p <-> q** | r ^ p | r ^ q | **(r ^ p) <-> (r ^ q)** |     |
| ----- | ----------- | ----- | ----- | ----------------------- | --- |
| D D D | D           | D     | D     | D                       |     |
| D D Y | D           | Y     | Y     | D                       |     |
| D Y D | Y           | D     | Y     | Y                       |     |
| D Y Y | Y           | Y     | Y     | D                       |     |
| Y D D | Y           | Y     | D     | Y                       |     |
| Y D Y | Y           | Y     | Y     | D                       |     |
| Y Y D | D           | Y     | Y     | D                       |     |
| Y Y Y | D           | Y     | Y     | D                       |     |

~ (p<->q) === (p^q) v (~p ^ ~q)

 

| p q | ~p ~q | (p <-> q) | ~ (p<->q) | (p^q) | (~p ^ ~q) | (p^q) v (~p ^ ~q) |     |
| --- | ----- | --------- | --------- | ----- | --------- | ----------------- | --- |
| D D | Y Y   | D         | Y         | D     | Y         | D                 |     |
| D Y | Y D   | Y         | D         | Y     | Y         | Y                 |     |
| Y D | D Y   | Y         | D         | Y     | Y         | Y                 |     |
| Y Y | D D   | D         | Y         | Y     | D         | D                 |     |
 
 
 
