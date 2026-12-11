#import "_lib/vault.typ": wiki
#import "@preview/syntree:0.3.1": syntree, listtree
= doğruluk ağacı


 
+ ${(not p or q) and not r, p or q, q}$

  + $(not p or q) and not r$ (B.Ö.)
  + $p or q$ (B.Ö.)
  + $q$ (B.Ö.)
  + #listtree[
    -  $not p or q$ \ $not r$
    - (2)
      - $not p$ \ (3)
        - $p$ \ #sym.crossmark
        - $q$ \ #sym.checkmark
      - $q$ \ (3)
        - $p$ \ #sym.checkmark
        - $q$ \ #sym.checkmark
  ]

+ ${p or q, not p or r, not q or r, not r}$

  + $p or q$ (B.Ö.)
  + $not p or r$ (B.Ö.)
  + $not q or r$ (B.Ö)
  + $not r$ (B.Ö.)
  #listtree[
    - (1)
      - $p$ \ (2)
        - $not p$ \ (3)
          - $not q$ \ #sym.crossmark
          - $r$ \ #sym.crossmark
        - $r$ \ (3)
          - $not q$ \ #sym.crossmark
          - $r$ \ #sym.crossmark
      - $q$ \ (2)
        - $not p$ \ (3)
          - $not q$ \ #sym.crossmark
          - $r$ \ #sym.crossmark
        - $r$ \ (3)
          - $not q$ \ #sym.crossmark
          - $r$ \ #sym.crossmark
  ]

+ ${(p  and q and r), p and q, p or r}$

 + $p and q and r$ (B.Ö)

+ $(not p or not q) and (p or q)$

  + $(not p or not q) and (p or q)$ (B.Ö.)
  #listtree[
    - $not p or not q$ \ $p or q$
    - (2)
      - $not p$ \ (3)
        - $p$ \ #sym.crossmark
        - $q$ \ #sym.checkmark \ (ii)
      - $not q$ \ (3)
        - $p$ \ #sym.checkmark \ (iii)
        - $q$ \ #sym.crossmark
  ]
  (ii): $p: Y, q: D$
    - $(Y or D) and (Y or D)$
    - $D and D$
    - $D$
  (iii): $(P: D, q: Y)$
    - $(Y or D) and (Y or D)$
    - $D and D$
    - $D$


+ ${p or q or r, not p and not q and not r}$
  + $p or q or r$ (B.Ö.)
  + $ not p and not q and not r$ (B.Ö.)

  #listtree[
    - $not p$ \ $not q$ \ $not r$
      - $p$ \ #sym.crossmark
      - $q$ \ #sym.crossmark
      - $r$ \ #sym.crossmark
  ]

+ ${not p or (q and r),not r or p or q, not q }$
 + $not p or (q and r)$ (B.Ö.)
 + $not r or p or q$ (B.Ö.)
 + $not q$ (B.Ö.)
#listtree[
  - (1)
    - $not p$ \ (2)
      - $not r$ \ #sym.checkmark \ (i)
      - $p$ \ #sym.crossmark
      - $q$ \ #sym.crossmark
    - $q$ \ $r$ \ (2)
      - $not r$ \ #sym.crossmark
      - $p$ \ #sym.crossmark
      - $q$ \ #sym.crossmark
]

  (i): $(not r: D, not p: D, not q: D)$
    - ${D or (Y and Y), D or Y or Y, D}$
    - $D or Y, D or Y, D$
    - $D,D,D$

+ $[(p and q) or r] and [(not p and not q) or r]$

  + $[(p and q) or r] and [(not p and not q) or r]$ (B.Ö)
  #listtree[
  - 2. $(p and q) or r$ \ (2)
    -  $p$ \ $q$ \ (3)
    - $r$ \ (4)
      -  $not p$ \ $not q$ (5)
      - $r$
  - 3. $(not p and not q) or r$ \ (4)
    -  $not p \ not q$ (5)
    - $r$
    
]

   #listtree[
    + $[(p and q) or r] and [(not p and not q) or r]$ (B.Ö.)
    + $p and q$
    + $not p and not q$
    + $p$
    + $q$
    + $not p$
    + $not q$
    
  ]


+ ${(not p or not q), (not p or r), not q and not r}$

  + $not p or not q$
  + $not p or r$
  + $not q and not r$

    #listtree[
      - $not q$ \ $r$ \ (2)
        - $not p$ \ (3)
          - $not p$ \ #sym.checkmark
          - $r$ \ #sym.crossmark
        - $not q$ \ (3)
          - $not p$ \ #sym.checkmark
          - $r$ \ #sym.crossmark
    ]
