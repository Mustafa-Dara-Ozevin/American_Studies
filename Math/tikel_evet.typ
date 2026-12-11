#import "_lib/vault.typ": wiki
#import "@preview/syntree:0.3.1": syntree, listtree

= Tikel Evet

- $A_1, A_2, A_3... A_n$
  - #listtree[
    - $(1)$
      - $A_1$
      - $A_2$
      - $A_3$
      - ...
      - $A_n$
  ]


= Örnekler

  
+ #listtree[
  - $(1)$
    - $p$
       - $r$
       - $s$
    - $q$
      - $r$
      - $s$
]

  + $p, r$ var, Eksisl önermeler: $q, s$
  + Eksik önermeler: $q, r$
  + Eksik önermeler: $p,s$
  + Eksik Önermeler: $p, r$

    + $(p: "D", q: "Y", r: "D", s: "Y")$
    + $(p: "D", q: "Y", r: "Y", s: "D")$
    + $(p: "Y", q: "D",r: "D", s: "Y" )$
    + $(p: "Y", q: "D", r: "Y", s: "D")$

+ $p or q or not p$

   #listtree[
    - $(1)$
     - $p$
     - $q$
     - $not p$
  ]

+ ${p or q, p or r, p or s}$

  #listtree[
    - $(1)$
      - $limits(p)_((2))$
        - $limits(p)_((3))$
          - $p$
          - $s$
        - $limits(r)_((3))$
          - $p$
          - $s$
      - $limits(q)_((2))$
        - $limits(p)_((3))$
          - $p$
          - $s$
        - $limits(r)_((3))$
          - $p$
          - $s$
  ]

+ ${p or q, not p or not q}$
  + $p or q$ (B.Ö.)
  + $not p or not q$ (B.Ö.)
   #listtree[
    - $(1)$
      - $limits(p)_((2))$
        - $not p $ \ #sym.crossmark
        - $not q$
      - $limits(q)_((2))$
        - $not p$
        - $not q$ \ #sym.crossmark
  ]
    + $(p: "D", q: "Y")$
    + $(p: "Y", q: "D")$

+ $(p and q) or (p and r)$

  #listtree[
    - $(1)$
      - $ limits(p \ q)_((2)) $
      - $ limits(p \ r)_((3)) $
  ]


+ ${p or q, r and s}$

  + $p or q$ (B.Ö.)
  + $r and s$ (B.Ö.)

  #listtree[
    - $r \ s$ \ (2)
      - $p$
      - $q$
  ]

+ $( p or q) and (not p and not q)$

  + $(p or q) and (not p and not q)$ (B.Ö.)
    #listtree[
      - $p or q$ \  $not p and not q$ \ $not p$ \ $not q$
        - $limits(p)_(x)$
        - $limits(q)_(x)$
        
    ]


+ $not p or (not q and not r)$

  #listtree[
    - (1)
      - $not p$
      - $not q$ \ $not r$
  ]

+ ${p or q, p or r, p and s}$

 #listtree[
  - $limits(p \ s)_((2))$
    - $limits(p)_((3))$
      - $p$
      - $r$
    - $limits(q)_((3))$
      - $p$
      - $r$
]

+ $[not p and (not q or not r)] or (p and not r)$

  #listtree[
    - (1)
      - $not p$ \  $not q or not r$
        - $not q$
        - $not s$
      - $p$ \ $not r$ 
  ]

+ ${p or not q, q and r, not p or r}$

  #listtree[
    - $q$ \ $r$ \ (2)
      - $p$ \ (3)
        - $not p$ \ #sym.crossmark
        - $r$ \ #sym.checkmark
      - $not q$
        - $not p$ \ #sym.crossmark
        - $r$ \ #sym.crossmark
  ]

+ $(p and q) or not r$

  #listtree[
    - (1)
      -  $p$ \ $q$
      -  $not r$
  ]

= Sonraki hafta

+ ${(not p or q) and not r, p or q, q}$

  + $(not p or q) and not r$ B.Ö.
  + $p or q$ B.Ö.
  + $q$ B.Ö.

  #listtree[
    - 4. $not p or q$ \ $not r$
    - (2)
      - $not p$ \ (3)
        - $p$ \ #sym.crossmark
        - $q$ \ #sym.checkmark
      - $q$ \ (3)
        - $p$ \ #sym.checkmark
        - $q$ \ #sym.checkmark
  ]
