.class public Lcom/hz/ui/PlayerInfoUIAction;
.super Ljava/lang/Object;
.source "PlayerInfoUIAction.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final ATTRIBUTE_TEXT:[Ljava/lang/String;

.field public static final ATTR_ARENA:I = 0x24

.field public static final ATTR_ATK_AGI:I = 0x8

.field public static final ATTR_ATK_MAGIC:I = 0x9

.field public static final ATTR_ATK_STR:I = 0x7

.field public static final ATTR_ATK_TIME:I = 0x6

.field public static final ATTR_AUTO_HP:I = 0x17

.field public static final ATTR_AUTO_MP:I = 0x18

.field public static final ATTR_BACK:I = 0x1a

.field public static final ATTR_BLOCK:I = 0x13

.field public static final ATTR_BORNSTATUS:I = 0x3

.field public static final ATTR_BRK:I = 0x14

.field public static final ATTR_COMBAT:I = 0x26

.field public static final ATTR_CRITICAL:I = 0x10

.field public static final ATTR_DEF_AGI:I = 0xb

.field public static final ATTR_DEF_FIELD:I = 0x19

.field public static final ATTR_DEF_MAGIC:I = 0xc

.field public static final ATTR_DEF_STR:I = 0xa

.field public static final ATTR_DMG:I = 0x5

.field public static final ATTR_DODGE:I = 0xd

.field public static final ATTR_FORCE_HIT:I = 0x16

.field public static final ATTR_GET_HP:I = 0x1c

.field public static final ATTR_GET_MP:I = 0x1d

.field public static final ATTR_HIT_MAGIC:I = 0xf

.field public static final ATTR_HIT_RATE:I = 0xe

.field public static final ATTR_HP:I = 0x0

.field public static final ATTR_IGNORE_BACK:I = 0x27

.field public static final ATTR_IGNORE_BLOCK:I = 0x29

.field public static final ATTR_IGNORE_INSIGHT:I = 0x2a

.field public static final ATTR_IGNORE_MAGIC_BACK:I = 0x28

.field public static final ATTR_IGNORE_TOUCH:I = 0x2c

.field public static final ATTR_IGNORE_WIL:I = 0x2b

.field public static final ATTR_INSIGHT:I = 0x1e

.field public static final ATTR_INTEGRAL:I = 0x23

.field public static final ATTR_KEEPOUT_ATK_TIME:I = 0x1f

.field public static final ATTR_LEVEL2:I = 0x2

.field public static final ATTR_MAGIC_BACK:I = 0x1b

.field public static final ATTR_MAGIC_PEN:I = 0x15

.field public static final ATTR_MONEY1:I = 0x20

.field public static final ATTR_MONEY2:I = 0x21

.field public static final ATTR_MONEY3:I = 0x22

.field public static final ATTR_MP:I = 0x1

.field public static final ATTR_SKY_ARENA:I = 0x25

.field public static final ATTR_SPEED:I = 0x4

.field public static final ATTR_TOUGH:I = 0x12

.field public static final ATTR_WIL:I = 0x11

.field public static DEL_ARRTIBUTE:[I

.field public static final SOCIETY_EXPLAIN:[Ljava/lang/String;


# instance fields
.field private CHANGE_TEXT:[[Ljava/lang/String;

.field private SOCIETY_CHANGE_TEXT:[[Ljava/lang/String;

.field baseAtt:[S

.field baseCP:I

.field baseHP:I

.field baseMP:I

.field basePlayer:Lcom/hz/actor/Player;

.field buffAtt:[I

.field opePlayer:Lcom/hz/actor/Player;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    const/4 v0, 0x2

    const/16 v1, 0x64

    const/16 v2, 0xc

    .line 57
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/ui/PlayerInfoUIAction;->DEL_ARRTIBUTE:[I

    .line 2809
    const-string v37, "Gi\u00e1 tr\u1ecb b\u1ecf qua kh\u00e1ng tr\u1ea1ng th\u00e1i hi\u1ec7n t\u1ea1i\uff1a/c00FF00%U/p"

    const-string v38, "Gi\u00e1 tr\u1ecb b\u1ecf qua mi\u1ec5n s\u00e1t th\u01b0\u01a1ng hi\u1ec7n t\u1ea1i\uff1a/c00FF00%U/p"

    const-string v1, "HP:/c00FF00%U/p"

    const-string v2, "Ph\u00e1p l\u1ef1c:/c00FF00%U/p"

    const-string v3, "HP t\u1ed1i \u0111a:/c00FF00%U/p\nMP t\u1ed1i \u0111a:/c00FF00%U/p\nT\u0103ng t\u1ec9 l\u1ec7 r\u1edbt b\u1ea3o v\u1eadt (Bao g\u1ed3m qu\u00e1i r\u1edbt, b\u1ea3o r\u01b0\u01a1ng m\u1edf ra). T\u1ec9 l\u1ec7 r\u1edbt t\u0103ng theo c\u1ea5p th\u1ea7n k\u1ef3.\n\nGi\u1ea3m \u0111\u1ecbch th\u1ee7: \u0110\u1ee1 \u0110\u00f2n, Th\u1ea5u R\u00f5, Ph\u1ea3n K\u00edch, H\u1ed3i Ma Ph\u00e1p, Ph\u00f2ng Ch\u00e9m, Ph\u00f2ng Th\u1ee7 Ph\u00e1p Thu\u1eadt, Ph\u00f2ng \u0110\u00e2m, Ch\u00ed M\u1ea1ng, Chu\u1ea9n Ph\u00e1p Thu\u1eadt. C\u1ea5p th\u1ea7n k\u1ef3 c\u00e0ng cao hi\u1ec7u qu\u1ea3 c\u00e0ng r\u00f5 r\u00e0ng."

    const-string v4, "%U"

    const-string v5, "T\u1ed1c \u0110\u1ed9 Ra \u0110\u00f2n quy\u1ebft \u0111\u1ecbnh th\u1ee9 t\u1ef1 h\u00e0nh \u0111\u1ed9ng trong m\u1ed7i hi\u1ec7p \u0111\u1ea5u. Nhanh Nh\u1eb9n (L\u1edbn) v\u00e0 C\u1ea3m Tr\u00ed (Nh\u1ecf) c\u00f3 th\u1ec3 t\u0103ng T\u1ed1c \u0110\u1ed9 Ra \u0110\u00f2n."

    const-string v6, "S\u00e1t th\u01b0\u01a1ng hi\u1ec7n t\u1ea1i/c00FF00%U/p, S\u00e1t Th\u01b0\u01a1ng V\u0169 Kh\u00ed c\u00e0ng cao, s\u00e1t th\u01b0\u01a1ng trong chi\u1ebfn \u0111\u1ea5u c\u00e0ng l\u1edbn."

    const-string v7, "1 l\u1ec7nh t\u1ea5n c\u00f4ng c\u1ee7a b\u1ea1n, s\u1ebd t\u1ea5n c\u00f4ng m\u1ee5c ti\u00eau /c00FF00%U/p l\u1ea7n. T\u1ec9 l\u1ec7 Chu\u1ea9n X\u00e1c, Ch\u00ed M\u1ea1ng m\u1ed7i l\u1ea7n s\u1ebd t\u00ednh \u0111\u1ed9c l\u1eadp. T\u1ed5ng l\u1ef1c c\u00f4ng/S\u1ed1 l\u1ea7n t\u1ea5n c\u00f4ng + S\u00e1t Th\u01b0\u01a1ng V\u0169 Kh\u00ed = L\u1ef1c t\u1ea5n c\u00f4ng c\u1ee7a m\u1ed7i l\u1ea7n."

    const-string v8, "Khi d\u00f9ng v\u0169 kh\u00ed, k\u0129 n\u0103ng lo\u1ea1i ch\u00e9m s\u1ebd d\u00f9ng L\u1ef1c Ch\u00e9m t\u00ednh s\u00e1t th\u01b0\u01a1ng. M\u1ee5c ti\u00eau d\u00f9ng Ph\u00f2ng Ch\u00e9m \u0111\u1ec3 t\u00ednh ph\u00f2ng th\u1ee7. S\u1ee9c M\u1ea1nh (L\u1edbn) v\u00e0 Nhanh Nh\u1eb9n (Nh\u1ecf) c\u00f3 th\u1ec3 t\u0103ng L\u1ef1c Ch\u00e9m."

    const-string v9, "Khi d\u00f9ng v\u0169 kh\u00ed, k\u0129 n\u0103ng lo\u1ea1i \u0111\u00e2m s\u1ebd d\u00f9ng L\u1ef1c \u0110\u00e2m t\u00ednh s\u00e1t th\u01b0\u01a1ng. M\u1ee5c ti\u00eau d\u00f9ng Ph\u00f2ng \u0110\u00e2m t\u00ednh ph\u00f2ng th\u1ee7. S\u1ee9c M\u1ea1nh v\u00e0 Nhanh Nh\u1eb9n c\u00f3 th\u1ec3 t\u0103ng L\u1ef1c \u0110\u00e2m."

    const-string v10, "Khi d\u00f9ng v\u0169 kh\u00ed, k\u0129 n\u0103ng lo\u1ea1i ma ph\u00e1p s\u1ebd d\u00f9ng Ma C\u00f4ng t\u00ednh s\u00e1t th\u01b0\u01a1ng. M\u1ee5c ti\u00eau d\u00f9ng Ma Th\u1ee7 t\u00ednh ph\u00f2ng th\u1ee7. Tr\u00ed L\u1ef1c (L\u1edbn) v\u00e0 C\u1ea3m Tr\u00ed (Nh\u1ecf) c\u00f3 th\u1ec3 t\u0103ng Ma C\u00f4ng."

    const-string v11, "Khi ch\u1ecbu t\u1ea5n c\u00f4ng ch\u00e9m c\u00f9ng c\u1ea5p (/c00FF00%U/p) c\u1ee7a \u0111\u1ecbch, s\u1ebd gi\u1ea3m /c00FF00%U%/p s\u00e1t th\u01b0\u01a1ng g\u00e2y ra cho b\u1ea1n. C\u1ea5p c\u1ee7a \u0111\u1ecbch c\u00e0ng cao, hi\u1ec7u \u1ee9ng gi\u1ea3m c\u00e0ng th\u1ea5p v\u00e0 ng\u01b0\u1ee3c l\u1ea1i. Th\u1ec3 L\u1ef1c (L\u1edbn) c\u00f3 th\u1ec3 t\u0103ng Ph\u00f2ng Ch\u00e9m."

    const-string v12, "Khi ch\u1ecbu t\u1ea5n c\u00f4ng \u0111\u00e2m c\u00f9ng c\u1ea5p (/c00FF00%U/p) c\u1ee7a \u0111\u1ecbch, s\u1ebd gi\u1ea3m /c00FF00%U%/p s\u00e1t th\u01b0\u01a1ng g\u00e2y ra cho b\u1ea1n. C\u1ea5p c\u1ee7a \u0111\u1ecbch c\u00e0ng cao, hi\u1ec7u \u1ee9ng gi\u1ea3m c\u00e0ng th\u1ea5p v\u00e0 ng\u01b0\u1ee3c l\u1ea1i. Th\u1ec3 L\u1ef1c (L\u1edbn) c\u00f3 th\u1ec3 t\u0103ng Ph\u00f2ng Ch\u00e9m."

    const-string v13, "Khi ch\u1ecbu t\u1ea5n c\u00f4ng ma ph\u00e1p c\u00f9ng c\u1ea5p (/c00FF00%U /p) c\u1ee7a \u0111\u1ecbch, s\u1ebd gi\u1ea3m /c00FF00%U%/p s\u00e1t th\u01b0\u01a1ng g\u00e2y ra cho b\u1ea1n. C\u1ea5p c\u1ee7a \u0111\u1ecbch c\u00e0ng cao, hi\u1ec7u \u1ee9ng gi\u1ea3m c\u00e0ng th\u1ea5p v\u00e0 ng\u01b0\u1ee3c l\u1ea1i. C\u1ea3m Tr\u00ed (L\u1edbn) v\u00e0 Tr\u00ed L\u1ef1c (Nh\u1ecf) c\u00f3 th\u1ec3 t\u0103ng Ma Th\u1ee7."

    const-string v14, "N\u00e9 Tr\u00e1nh c\u00e0ng cao, t\u1ec9 l\u1ec7 Chu\u1ea9n X\u00e1c c\u1ee7a \u0111\u1ecbch c\u00e0ng th\u1ea5p. Nhanh Nh\u1eb9n v\u00e0 C\u1ea3m Tr\u00ed c\u00f3 th\u1ec3 t\u0103ng N\u00e9 Tr\u00e1nh."

    const-string v15, "Chu\u1ea9n V\u1eadt L\u00fd gi\u1ea3m N\u00e9 Tr\u00e1nh c\u1ee7a m\u1ee5c ti\u00eau b\u1eb1ng t\u1ec9 l\u1ec7 Chu\u1ea9n X\u00e1c. Chu\u1ea9n V\u1eadt L\u00fd c\u00e0ng cao, t\u1ec9 l\u1ec7 tr\u00fang \u0111\u1ecbch c\u1ee7a t\u1ea5n c\u00f4ng v\u1eadt l\u00fd c\u00e0ng l\u1edbn."

    const-string v16, "D\u00f9ng Ma C\u00f4ng t\u1ea5n c\u00f4ng \u0111\u1ecbch c\u00f9ng c\u1ea5p (/c00FF00%U/p), s\u1ebd c\u00f3 /c00FF00%U%/p  tr\u00fang k\u1ebb \u0111\u1ecbch. V\u00e0 Ma C\u00f4ng c\u1ee7a b\u1ea1n s\u1ebd t\u0103ng /c00FF00%U%/p."

    const-string v17, "Khi t\u1ea5n c\u00f4ng \u0111\u1ecbch c\u00f9ng c\u1ea5p (/c00FF00%U/p), s\u1ebd c\u00f3 /c00FF00%U%/p g\u00e2y ra x1.5 s\u00e1t th\u01b0\u01a1ng ch\u00ed m\u1ea1ng."

    const-string v18, "Khi b\u1ea1n ch\u1ecbu tr\u1ea1ng th\u00e1i b\u1ea5t l\u1ee3i, c\u00f3 /c00FF00%U%/p khi\u1ebfn tr\u1ea1ng th\u00e1i n\u00e0y v\u00f4 hi\u1ec7u. Khi hi\u1ec7p \u0111\u1ea5u k\u1ebft th\u00fac, c\u00f3 /c00FF00%U%/p h\u1ee7y b\u1ecf 1 tr\u1ea1ng th\u00e1i b\u1ea5t l\u1ee3i tr\u00ean ng\u01b0\u1eddi. C\u1ea3m Tr\u00ed (L\u1edbn) v\u00e0 Tr\u00ed L\u1ef1c (Nh\u1ecf) c\u00f3 th\u1ec3 t\u0103ng Kh\u00e1ng Tr\u1ea1ng Th\u00e1i."

    const-string v19, "Khi ch\u1ecbu s\u00e1t th\u01b0\u01a1ng, s\u1ebd gi\u1ea3m /c00FF00%U%/p s\u00e1t th\u01b0\u01a1ng. Khi g\u1eb7p gi\u1ea3m %HP, s\u1ebd gi\u1ea3m /c00FF00%U%/p hi\u1ec7u \u1ee9ng gi\u1ea3m tr\u1eeb. Cao nh\u1ea5t 70%."

    const-string v20, "Khi ch\u1ecbu t\u1ea5n c\u00f4ng v\u1eadt l\u00fd c\u00f9ng c\u1ea5p (/c00FF00%U/p) c\u1ee7a \u0111\u1ecbch, s\u1ebd c\u00f3 /c00FF00%U%/p c\u01a1 h\u1ed9i \u0111\u1ee1 t\u1ea5n c\u00f4ng c\u1ee7a \u0111\u1ed1i ph\u01b0\u01a1ng, t\u1ec9 l\u1ec7 \u0110\u1ee1 \u0110\u00f2n cao nh\u1ea5t l\u00e0 /c00FF0070%/p. \u0110\u1ee1 \u0111\u00f2n th\u00e0nh c\u00f4ng, s\u1ebd kh\u00f4ng ph\u1ea3i ch\u1ecbu s\u00e1t th\u01b0\u01a1ng. N\u1ebfu l\u1ea7n t\u1ea5n c\u00f4ng n\u00e0y, c\u00f3 nhi\u1ec1u l\u1ea7n t\u1ea5n c\u00f4ng, m\u1ed7i khi \u0111\u1ee1 \u0111\u00f2n th\u00e0nh c\u00f4ng s\u1ebd gi\u1ea3m 10% t\u1ec9 l\u1ec7 \u0110\u1ee1 \u0110\u00f2n."

    const-string v21, "Khi t\u1ea5n c\u00f4ng v\u1eadt l\u00fd, b\u1ecf qua /c00FF00%U/p \u0111i\u1ec3m Ch\u00e9m v\u00e0 Ph\u00f2ng \u0110\u00e2m c\u1ee7a m\u1ee5c ti\u00eau."

    const-string v22, "Khi t\u1ea5n c\u00f4ng ma ph\u00e1p, b\u1ecf qua /c00FF00%U/p \u0111i\u1ec3m Ma Th\u1ee7 c\u1ee7a m\u1ee5c ti\u00eau."

    const-string v23, "Khi d\u00f9ng t\u1ea5n c\u00f4ng v\u1eadt l\u00fd, c\u00f3 /c00FF00%U%/p t\u1ec9 l\u1ec7 Chu\u1ea9n X\u00e1c t\u1ea5t nhi\u00ean. T\u1ed1i \u0111a /c00FF00%U%/p."

    const-string v24, "Tr\u01b0\u1edbc m\u1ed7i hi\u1ec7p \u0111\u1ea5u t\u1ef1 \u0111\u1ed9ng h\u1ed3i /c00FF00%U/p \u0111i\u1ec3m HP."

    const-string v25, "Tr\u01b0\u1edbc m\u1ed7i hi\u1ec7p \u0111\u1ea5u t\u1ef1 \u0111\u1ed9ng h\u1ed3i /c00FF00%U/p \u0111i\u1ec3m MP."

    const-string v26, "Thu\u1eabn Ph\u00e1p L\u1ef1c c\u00f3 th\u1ec3 tri\u1ec7t ti\u00eau b\u1ea5t c\u1ee9 s\u00e1t th\u01b0\u01a1ng v\u00e0 hi\u1ec7u \u1ee9ng b\u1ea5t l\u1ee3i n\u00e0o trong chi\u1ebfn \u0111\u1ea5u. M\u1ed7i khi tri\u1ec7t ti\u00eau 1 \u0111i\u1ec3m s\u00e1t th\u01b0\u01a1ng c\u1ea7n 1 \u0111i\u1ec3m Thu\u1eabn Ph\u00e1p L\u1ef1c v\u00e0 1\u0111i\u1ec3m MP. Khi MP kh\u00f4ng \u0111\u1ee7, Thu\u1eabn Ph\u00e1p L\u1ef1c v\u00f4 hi\u1ec7u."

    const-string v27, "C\u00f3 /c00FF00%U%/p x\u00e1c su\u1ea5t t\u1ef1 \u0111\u1ed9ng ph\u1ea3n k\u00edch t\u1ea5n c\u00f4ng lo\u1ea1i v\u1eadt l\u00fd, khi\u1ebfn /c00FF00%U%/p s\u00e1t th\u01b0\u01a1ng ph\u1ea3n th\u01b0\u01a1ng l\u1ea1i cho k\u1ebb t\u1ea5n c\u00f4ng. T\u1ed1i \u0111a c\u00f3 th\u1ec3 ph\u1ea3n k\u00edch 70% s\u00e1t th\u01b0\u01a1ng."

    const-string v28, "C\u00f3 /c00FF00%U%/p x\u00e1c su\u1ea5t t\u1ef1 \u0111\u1ed9ng ph\u1ea3n k\u00edch t\u1ea5n c\u00f4ng lo\u1ea1i ma ph\u00e1p, khi\u1ebfn /c00FF00%U%/p s\u00e1t th\u01b0\u01a1ng ph\u1ea3n th\u01b0\u01a1ng l\u1ea1i cho k\u1ebb t\u1ea5n c\u00f4ng. T\u1ed1i \u0111a c\u00f3 th\u1ec3 ph\u1ea3n k\u00edch 70% s\u00e1t th\u01b0\u01a1ng."

    const-string v29, "Khi g\u00e2y s\u00e1t th\u01b0\u01a1ng cho m\u1ee5c ti\u00eau, t\u1ef1 h\u1ed3i ph\u1ee5c HP t\u01b0\u01a1ng \u0111\u01b0\u01a1ng /c00FF00%U%/p s\u00e1t th\u01b0\u01a1ng."

    const-string v30, "Khi g\u00e2y s\u00e1t th\u01b0\u01a1ng cho m\u1ee5c ti\u00eau, t\u1ef1 h\u1ed3i ph\u1ee5c MP t\u01b0\u01a1ng \u0111\u01b0\u01a1ng /c00FF00%U%/p s\u00e1t th\u01b0\u01a1ng."

    const-string v31, "C\u00f3 /c00FF00%U%/p x\u00e1c su\u1ea5t v\u00f4 hi\u1ec7u hi\u1ec7u \u1ee9ng t\u1ea5n c\u00f4ng ma ph\u00e1p, ph\u00f9 ch\u00fa g\u00e2y ra cho b\u1ea1n.Th\u1ea5u r\u00f5 ph\u00e1p thu\u1eadt c\u1ea7n ti\u00eau hao \u0111i\u1ec3m MP \u0111\u1ed1i ph\u01b0\u01a1ng d\u00f9ng ma ph\u00e1p. MP kh\u00f4ng \u0111\u1ee7 s\u1ebd kh\u00f4ng th\u1ec3 thi tri\u1ec3n."

    const-string v32, "Mi c\u00f3 th\u1ec3 gi\u1ea3m /c00FF00%U/p l\u1ea7n s\u00e1t th\u01b0\u01a1ng t\u1ea5n c\u00f4ng. Ch\u00fa \u00fd, h\u1ed9 thu\u1eabn mi\u1ec5n th\u01b0\u01a1ng kh\u00f4ng th\u1ec3 l\u00e0m m\u1ea5t \u0111i c\u00e1c tr\u1ea1ng th\u00e1i b\u1ea5t l\u1ee3i kh\u00e1c ngo\u00e0i s\u00e1t th\u01b0\u01a1ng"

    const-string v33, "Gi\u00e1 tr\u1ecb b\u1ecf qua ph\u1ea3n k\u00edch hi\u1ec7n t\u1ea1i\uff1a/c00FF00%U/p"

    const-string v34, "Gi\u00e1 tr\u1ecb b\u1ecf qua h\u1ed3i ma ph\u00e1p hi\u1ec7n t\u1ea1i\uff1a/c00FF00%U/p"

    const-string v35, "Gi\u00e1 tr\u1ecb b\u1ecf qua \u0111\u1ee1 hi\u1ec7n t\u1ea1i\uff1a/c00FF00%U/p"

    const-string v36, "Gi\u00e1 tr\u1ecb b\u1ecf qua \u0111\u1ed9ng s\u00e1t hi\u1ec7n t\u1ea1i\uff1a/c00FF00%U/p"

    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/ui/PlayerInfoUIAction;->ATTRIBUTE_TEXT:[Ljava/lang/String;

    .line 3022
    const-string v18, "Khi n\u01b0\u1edbc li\u00ean minh x\u1ea3y ra qu\u1ed1c chi\u1ebfn, b\u1ea1n c\u00f3 th\u1ec3 xin v\u00e0o vi\u1ec7n qu\u00e2n, gi\u00fap n\u01b0\u1edbc li\u00ean minh t\u00e1c chi\u1ebfn!"

    const-string v19, "Khi tra album c\u1ee7a ng\u01b0\u1eddi kh\u00e1c, c\u00f3 th\u1ec3 ch\u1ecdn \u0111\u1ed1i t\u01b0\u1ee3ng y\u00eau th\u1ea7m!"

    const-string v1, "Ti\u1ec1n hi\u1ec7n t\u1ea1i /cFFFF00%U/p\n V\u00e0ng c\u00f3 th\u1ec3 tri tr\u1ea3 ph\u00ed d\u1ecbch v\u1ee5 t\u0103ng th\u00eam, c\u00f3 th\u1ec3 thay th\u1ebf Kim Di\u1ec7p \u0111\u1ec3 chi tr\u1ea3. V\u00e0ng c\u00f3 \u0111\u01b0\u1ee3c khi n\u1ea1p th\u1ebb."

    const-string v2, "Ti\u1ec1n hi\u1ec7n t\u1ea1i/c9acaff%U/p\n Kim Di\u1ec7p l\u00e0 ti\u1ec1n kh\u00f3a, kh\u00f4ng th\u1ec3 giao d\u1ecbch, c\u00f3 th\u1ec3 d\u00f9ng mua \u0111\u1ea1o c\u1ee5 t\u0103ng \u0111i\u1ec3m kh\u00f3a. Kim Di\u1ec7p nh\u1eadn \u0111\u01b0\u1ee3c khi l\u00e0m nhi\u1ec7m v\u1ee5 v\u00e0 n\u1ea1p ti\u1ec1n."

    const-string v3, "Ti\u1ec1n hi\u1ec7n t\u1ea1i/cc45712%U/p\n \u0110\u1ed3ng l\u00e0 ti\u1ec1n game, d\u00f9ng \u0111\u1ec3 mua c\u00e1c lo\u1ea1i \u0111\u1ea1o c\u1ee5. \u0110\u1ed3ng c\u00f3 \u0111\u01b0\u1ee3c khi l\u00e0m nhi\u1ec7m v\u1ee5, qu\u00e1i \u0111\u00e1nh r\u01a1i."

    const-string v4, "V\u00e0o th\u1eddi gian ch\u1ec9 \u0111\u1ecbnh c\u1ee7a m\u1ed7i ng\u00e0y c\u00f3 th\u1ec3 tham gia ph\u00f3 b\u1ea3n \u0111o\u00e0n \u0111\u1ed9i, nh\u1eadn \u0110i\u1ec3m Vinh D\u1ef1."

    const-string v5, "V\u00e0o th\u1eddi gian ch\u1ec9 \u0111\u1ecbnh m\u1ed7i ng\u00e0y tham gia \u0110\u1ea5u Tr\u01b0\u1eddng thi \u0111\u1ea5u c\u00f9ng ng\u01b0\u1eddi ch\u01a1i kh\u00e1c, th\u1eafng s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c \u0110i\u1ec3m Thi \u0110\u1ea5u."

    const-string v6, "H\u00e0ng ng\u00e0y v\u00e0o \u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng khi\u00eau chi\u1ebfn th\u1ee7 v\u1ec7, chi\u1ebfn th\u1eafng s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c \u0110i\u1ec3m Khi\u00eau Chi\u1ebfn."

    const-string v7, "L\u1ef1c chi\u1ebfn hi\u1ec7n t\u1ea1:%U\nT\u00ednh t\u1ed5ng L\u1ef1c Chi\u1ebfn theo danh s\u00e1ch thu\u1ed9c t\u00ednh ng\u01b0\u1eddi ch\u01a1i m\u1ed7i thu\u1ed9c t\u00ednh nh\u00e2n cho h\u1ec7 s\u1ed1."

    const-string/jumbo v8, "\u0110\u1ed9 Ph\u00f9 ma\uff1a%U/10000\nC\u00f3 th\u1ec3 nh\u1eadn \u0111\u01b0\u1ee3c th\u00f4ng qua h\u1ea5p thu trang b\u1ecb, ti\u1ebfn h\u00e0nh ph\u00f9 ma trang b\u1ecb th\u00f4ng qua ti\u00eau hao \u0111i\u1ec3m Ph\u00f9 ma, s\u1eafp ch\u1ec9 \u0111\u1ecbnh thu\u1ed9c t\u00ednh Ph\u00f9 ma \u0111\u00ednh k\u00e8m l\u00ean trang b\u1ecb. \u0110\u1ed3ng th\u1eddi c\u1ea7n \u0111\u1ea1o c\u1ee5 Ph\u00f9 ma t\u01b0\u01a1ng \u1ee9ng khi Ph\u00f9 ma"

    const-string v9, "Khi nh\u00e2n v\u1eadt /c00FF00 c\u1ee7a b\u1ea1n max level/p, to\u00e0n b\u1ed9 EXP b\u1ea1n nh\u1eadn \u0111\u01b0\u1ee3c s\u1ebd chuy\u1ec3n th\u00e0nh EXP Th\u1ea7n K\u00ec. D\u00f9ng EXP Th\u1ea7n K\u00ec th\u0103ng C\u1ea5p Th\u1ea7n K\u00ec.C\u1ea5p Th\u1ea7n K\u00ec /c00FF00t\u0103ng thu\u1ed9c t\u00ednh chi\u1ebfn \u0111\u1ea5u c\u1ee7a b\u1ea1n/p, gi\u00fap b\u1ea1n chi\u1ebfm \u01b0u th\u1ebf trong chi\u1ebfn \u0111\u1ea5u; t\u0103ng C\u1ea5p Th\u1ea7n K\u00ec c\u00f2n c\u00f3 th\u1ec3 /c00FF00t\u0103ng t\u1ec9 l\u1ec7 r\u1edbt b\u1ea3o c\u1ee7a qu\u00e1i v\u1eadt/p, v\u00e0 /c00FF00t\u0103ng t\u1ec9 l\u1ec7 r\u1edbt c\u1ef1c ph\u1ea9m c\u1ee7a b\u1ea3o r\u01b0\u01a1ng /p."

    const-string v10, "%U"

    const-string v11, "D\u00f9ng \u0111\u1ea1o c\u1ee5 m\u1edf r\u1ed9ng kho c\u00f3 th\u1ec3 t\u0103ng \u00f4 kho."

    const-string v12, "T\u1ed5ng s\u1ed1 qu\u00e1i ti\u00eau di\u1ec7t t\u1edbi gi\u1edd."

    const-string v13, "S\u1ed1 l\u1ea7n quy\u1ebft \u0111\u1ea5u th\u1eafng."

    const-string v14, "T\u1ec9 l\u1ec7 quy\u1ebft \u0111\u1ea5u th\u1eafng."

    const-string v15, "B\u1ea1n \u0111\u1eddi \nPhu th\u00ea \u0111\u1ed3ng th\u1eddi online c\u00f3 th\u1ec3 nh\u1eadn 1.1 exp\nPhu th\u00ea d\u1ecbch chuy\u1ec3n qua l\u1ea1i kh\u00f4ng c\u1ea7n d\u00f9ng \u0111\u00e1 d\u1ecbch chuy\u1ec3n"

    const-string v16, "Ng\u01b0\u1eddi ch\u01a1i ch\u1ec9 c\u00f3 th\u1ec3 tr\u1edf th\u00e0nh \u0111\u1ec7 t\u1eed ho\u1eb7c s\u01b0 ph\u1ee5 (c\u00f3 th\u1ec3 nh\u1eadn 5 \u0111\u1ec7 t\u1eed). Khi quan h\u1ec7 duy tr\u00ec 3 ng\u00e0y tr\u1edf l\u00ean, s\u01b0 ph\u1ee5 c\u00f3 th\u1ec3 nh\u1eadn \u0111\u01b0\u1ee3c Kim Di\u1ec7p c\u1ee7a 5% s\u1ed1 ti\u1ec1n \u0111\u1ec7 t\u1eed n\u1ea1p. \u0110\u1ec7 t\u1eed c\u1ea5p 40 ho\u1eb7c cao h\u01a1n c\u1ea5p s\u01b0 ph\u1ee5, s\u1ebd t\u1ef1 \u0111\u1ed9ng tho\u00e1t kh\u1ecfi quan h\u1ec7 s\u01b0 \u0111\u1ed3."

    const-string v17, "/c00FF00%U/p"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/ui/PlayerInfoUIAction;->SOCIETY_EXPLAIN:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hz/actor/Player;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2897
    iput-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->CHANGE_TEXT:[[Ljava/lang/String;

    .line 3044
    iput-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->SOCIETY_CHANGE_TEXT:[[Ljava/lang/String;

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->init(Lcom/hz/actor/Player;Z)V

    return-void
.end method

.method private static final addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2244
    :cond_0
    invoke-virtual {p1}, Lcom/hz/gui/GContainer;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GContainer;

    const/16 v0, 0xc1e

    .line 2247
    invoke-virtual {p1, v0}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_1

    .line 2249
    invoke-virtual {v0, p3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 2251
    instance-of p3, p2, Ljava/lang/Integer;

    if-eqz p3, :cond_1

    .line 2252
    move-object p3, p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/lit8 p3, p3, -0x20

    if-ltz p3, :cond_1

    const/4 v1, 0x5

    if-gt p3, v1, :cond_1

    int-to-byte p3, p3

    const/16 v1, 0x1000

    .line 2257
    invoke-virtual {v0, p3, v1}, Lcom/hz/gui/GLabel;->setIconValue(BI)V

    :cond_1
    const/16 p3, 0xc1f

    .line 2263
    invoke-virtual {p1, p3}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p3

    check-cast p3, Lcom/hz/gui/GLabel;

    if-eqz p3, :cond_2

    .line 2265
    invoke-virtual {p3, p4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 2268
    :cond_2
    invoke-virtual {p1, p2}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    .line 2269
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    return-void
.end method

.method private static final addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2235
    invoke-static {p0, p1, v0, p2, p3}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final addPlayerInfoTabGWidget(Lcom/hz/ui/UIHandler;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x36

    .line 1469
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLinePanel;

    if-eqz v0, :cond_0

    .line 1471
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 1476
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    if-eqz p2, :cond_5

    .line 1478
    invoke-virtual {p2, p1}, Lcom/hz/gui/GWindow;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1479
    invoke-virtual {p2, p1}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 1480
    instance-of v1, p1, Lcom/hz/gui/GLabel;

    if-eqz v1, :cond_1

    .line 1481
    check-cast p1, Lcom/hz/gui/GLabel;

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setIsFocusLabelOffset([I)V

    .line 1484
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    goto :goto_1

    .line 1489
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    if-eqz p2, :cond_5

    move v1, v2

    .line 1491
    :goto_0
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 1492
    invoke-virtual {p2, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    .line 1493
    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_3

    .line 1494
    invoke-virtual {p2, v3}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 1495
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v4}, Lcom/hz/gui/GWindow;->setObj(Ljava/lang/Object;)V

    .line 1496
    instance-of v4, v3, Lcom/hz/gui/GLabel;

    if-eqz v4, :cond_3

    .line 1497
    check-cast v3, Lcom/hz/gui/GLabel;

    filled-new-array {v2, v0}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLabel;->setIsFocusLabelOffset([I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1501
    :cond_4
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final addRaidersPlayerInfoTabGWidget(Lcom/hz/ui/UIHandler;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x319d

    .line 3432
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_1

    return-void

    .line 3436
    :cond_1
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    .line 3437
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 3441
    :cond_2
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    const/16 v2, 0x319e

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0x31a4

    .line 3445
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    if-nez v2, :cond_4

    const/16 v2, 0x7f

    .line 3447
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v2

    .line 3448
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/ui/UIHandler;)V

    .line 3449
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    .line 3451
    :cond_4
    invoke-virtual {v1, v2, v3}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    .line 3452
    invoke-virtual {v1, v2}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 3466
    :goto_0
    invoke-virtual {v1, v0, v3}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    .line 3467
    invoke-virtual {v1, v0}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 3469
    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static final addSkillPanelTab(Lcom/hz/ui/UIHandler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x25

    .line 1755
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v2, 0x20

    .line 1759
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1761
    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    .line 1762
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x26

    .line 1763
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x27

    .line 1764
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x28

    .line 1765
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x15

    .line 1766
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0xc83

    .line 1767
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0xc84

    .line 1768
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0xc81

    .line 1769
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0xc82

    .line 1770
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    move-object v1, v0

    .line 1774
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    return-void
.end method

.method private static final addTalentPanelTab(Lcom/hz/ui/UIHandler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x7b0d

    .line 3656
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v2, 0x13b

    .line 3660
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3662
    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    .line 3663
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x7b0e

    .line 3664
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x7b11

    .line 3665
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x7b14

    .line 3666
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x7b10

    .line 3667
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x7b0f

    .line 3668
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    move-object v1, v0

    .line 3672
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    return-void
.end method

.method private cancelChangeAttValue()V
    .locals 3

    .line 310
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    const/4 v2, 0x0

    aget-short v1, v1, v2

    iput-short v1, v0, Lcom/hz/actor/Player;->str:S

    .line 311
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    const/4 v2, 0x1

    aget-short v1, v1, v2

    iput-short v1, v0, Lcom/hz/actor/Player;->con:S

    .line 312
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    const/4 v2, 0x2

    aget-short v1, v1, v2

    iput-short v1, v0, Lcom/hz/actor/Player;->agi:S

    .line 313
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    const/4 v2, 0x3

    aget-short v1, v1, v2

    iput-short v1, v0, Lcom/hz/actor/Player;->ilt:S

    .line 314
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    const/4 v2, 0x4

    aget-short v1, v1, v2

    iput-short v1, v0, Lcom/hz/actor/Player;->wis:S

    .line 316
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseCP:I

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hz/actor/Player;->cp:S

    .line 317
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseHP:I

    iput v1, v0, Lcom/hz/actor/Player;->hp:I

    .line 318
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseMP:I

    iput v1, v0, Lcom/hz/actor/Player;->mp:I

    return-void
.end method

.method private static final cleanPlayerInfoTabGWidget(Lcom/hz/ui/UIHandler;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1398
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    const/16 p1, 0x37

    .line 1404
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1405
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/16 p1, 0x3a

    .line 1408
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1409
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/16 p1, 0x3b

    .line 1412
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1413
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 1420
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1421
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/4 p1, 0x5

    .line 1423
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1424
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/4 p1, 0x4

    .line 1426
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1427
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/16 p1, 0xce5

    .line 1434
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1435
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    :goto_0
    const/16 p1, 0x25

    .line 1443
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1444
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/16 p1, 0xc21

    .line 1447
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1448
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/16 p1, 0x7b0d

    .line 1451
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1452
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/16 p1, 0x36

    .line 1455
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLinePanel;

    .line 1456
    invoke-virtual {v0, p1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/4 p1, 0x2

    .line 1459
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GWindow;

    .line 1460
    invoke-virtual {v0, p0, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    return-void
.end method

.method private static final cleanRadiersPlayerInfoTabGWidget(Lcom/hz/ui/UIHandler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3230
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    const/16 v1, 0x31a4

    .line 3234
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    const/4 v2, 0x0

    .line 3235
    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/16 v1, 0xc21

    .line 3238
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    .line 3239
    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    const/16 v1, 0x25

    .line 3242
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    .line 3243
    invoke-virtual {v0, p0, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    return-void
.end method

.method private final doChangeAttAction(Lcom/hz/ui/UIHandler;Z)Z
    .locals 3

    .line 547
    invoke-direct {p0}, Lcom/hz/ui/PlayerInfoUIAction;->isChangeAttValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 551
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 552
    invoke-direct {p0, v0}, Lcom/hz/ui/PlayerInfoUIAction;->getNeedMoneyArray(Ljava/lang/StringBuffer;)[I

    const/16 v1, 0x8b

    .line 554
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mi \u0111\u1ed3ng \u00fd ph\u00e2n ph\u1ed1i nh\u01b0 v\u1eady kh\u00f4ng? \n%U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    .line 554
    invoke-static {v1, v0, v2}, Lcom/hz/ui/UIHandler;->createTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 556
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 557
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    const/16 p2, 0x100

    .line 561
    invoke-virtual {v0, p1, p2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    const/16 p2, 0x17

    .line 562
    invoke-static {p2}, Lcom/hz/main/GameWorld;->setGuide(I)V

    :cond_1
    return p1
.end method

.method public static doDropSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)V
    .locals 3

    .line 2729
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2733
    :goto_0
    iget p1, p1, Lcom/hz/core/Skill;->id:I

    invoke-static {p1, v0}, Lcom/hz/main/MsgHandler;->createDropSkill(IB)Lcom/hz/net/Message;

    move-result-object p1

    .line 2734
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 2738
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    .line 2740
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 2741
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 2742
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 2743
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 2745
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 2754
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->removeSkill(Lcom/hz/core/Skill;)V

    .line 2755
    iput v1, p0, Lcom/hz/actor/Player;->sp:I

    .line 2759
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v2, p1}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    return-void
.end method

.method private final doPlayerInfoAttrChange(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    .line 631
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v0, v1, :cond_0

    return-void

    .line 636
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x4

    .line 640
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x80

    .line 646
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v2

    if-lez p2, :cond_3

    .line 649
    iget-object v3, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    if-gtz v0, :cond_3

    return-void

    .line 653
    :cond_3
    iget-object v0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_5

    .line 654
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 657
    :cond_4
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 659
    invoke-direct {p0, v0, p2, v2}, Lcom/hz/ui/PlayerInfoUIAction;->isVaileAttBuff(IIZ)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    .line 661
    :try_start_0
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_0
    return-void
.end method

.method private doSureAddValue(Lcom/hz/ui/UIHandler;Z)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const/4 p2, 0x0

    .line 334
    invoke-direct {p0, p2}, Lcom/hz/ui/PlayerInfoUIAction;->getNeedMoneyArray(Ljava/lang/StringBuffer;)[I

    move-result-object p2

    .line 335
    aget v2, p2, v0

    aget v3, p2, v1

    const/4 v4, 0x2

    aget p2, p2, v4

    invoke-static {v2, v3, p2, v0}, Lcom/hz/actor/Model;->checkEnoughMoney(IIIZ)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 339
    :cond_0
    invoke-direct {p0}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttVector()Ljava/util/Vector;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/main/MsgHandler;->createAttrAddMessage(Ljava/util/Vector;)Lcom/hz/net/Message;

    move-result-object p2

    .line 340
    invoke-static {p2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 341
    invoke-direct {p0}, Lcom/hz/ui/PlayerInfoUIAction;->cancelChangeAttValue()V

    return-void

    .line 347
    :cond_1
    invoke-direct {p0}, Lcom/hz/ui/PlayerInfoUIAction;->cancelChangeAttValue()V

    .line 350
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-nez p2, :cond_3

    .line 352
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, p2, v1}, Lcom/hz/ui/PlayerInfoUIAction;->init(Lcom/hz/actor/Player;Z)V

    .line 353
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    goto :goto_0

    .line 357
    :cond_3
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 360
    iget-object v2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v2, v1}, Lcom/hz/ui/PlayerInfoUIAction;->init(Lcom/hz/actor/Player;Z)V

    .line 363
    :try_start_0
    iget-object v2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p2, v2, v1, v0, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/16 p2, 0x100

    .line 373
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 374
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/16 p1, 0x18

    .line 375
    invoke-static {p1}, Lcom/hz/main/GameWorld;->setGuide(I)V

    :cond_4
    return-void
.end method

.method public static getAttributeText(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x27

    if-lt p0, v0, :cond_0

    const/16 v0, 0x2c

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    :cond_0
    if-ltz p0, :cond_2

    .line 2890
    sget-object v0, Lcom/hz/ui/PlayerInfoUIAction;->ATTRIBUTE_TEXT:[Ljava/lang/String;

    array-length v1, v0

    if-lt p0, v1, :cond_1

    goto :goto_0

    .line 2893
    :cond_1
    aget-object p0, v0, p0

    return-object p0

    .line 2891
    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private getChangeAttDesc()Ljava/lang/String;
    .locals 3

    .line 204
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 206
    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->basePlayer:Lcom/hz/actor/Player;

    if-eqz v1, :cond_0

    .line 207
    const-string v1, "Thu\u1ed9c t\u00ednh thay \u0111\u1ed5i nh\u01b0 sau: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v1, 0x1d

    .line 208
    const-string v2, "HP T\u1ed1i \u0110a"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x1e

    .line 209
    const-string v2, "MP T\u1ed1i \u0110a"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x1f

    .line 210
    const-string v2, "T\u1ed1c \u0111\u1ed9"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x24

    .line 211
    const-string v2, "L\u1ef1c Ch\u00e9m"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x25

    .line 212
    const-string v2, "L\u1ef1c \u0110\u00e2m"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x26

    .line 213
    const-string v2, "Ma C\u00f4ng"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x27

    .line 214
    const-string v2, "Ph\u00f2ng Ch\u00e9m"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x28

    .line 215
    const-string v2, "Ph\u00f2ng \u0110\u00e2m"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x29

    .line 216
    const-string v2, "Ma Th\u1ee7"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x2a

    .line 217
    const-string v2, "N\u00e9 Tr\u00e1nh"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x30

    .line 218
    const-string v2, "Kh\u00e1ng Tr\u1ea1ng Th\u00e1i"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x31

    .line 219
    const-string v2, "Mi\u1ec5n S\u00e1t Th\u01b0\u01a1ng"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    const/16 v1, 0x35

    .line 220
    const-string v2, "Th\u1ea5u R\u00f5"

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V

    .line 223
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getChangeAttVector()Ljava/util/Vector;
    .locals 6

    .line 258
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 260
    :goto_0
    iget-object v3, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 262
    aget-short v3, v3, v2

    iget-object v4, p0, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    aget v4, v4, v2

    if-eq v3, v4, :cond_0

    add-int/lit8 v5, v2, 0x6

    int-to-short v5, v5

    sub-int/2addr v4, v3

    int-to-short v3, v4

    const/4 v4, 0x2

    .line 266
    new-array v4, v4, [S

    aput-short v5, v4, v1

    const/4 v5, 0x1

    aput-short v3, v4, v5

    .line 268
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getNeedMoneyArray(Ljava/lang/StringBuffer;)[I
    .locals 7

    if-nez p1, :cond_0

    .line 277
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 280
    :cond_0
    invoke-direct {p0}, Lcom/hz/ui/PlayerInfoUIAction;->getChangeAttVector()Ljava/util/Vector;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 282
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_3

    .line 284
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [S

    if-nez v4, :cond_1

    goto :goto_1

    .line 289
    :cond_1
    aget-short v4, v4, v5

    if-gez v4, :cond_2

    neg-int v4, v4

    add-int/2addr v3, v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-lez v3, :cond_4

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/hz/ui/PlayerInfoUIAction;->DEL_ARRTIBUTE:[I

    aget v4, v4, v1

    .line 296
    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/hz/ui/PlayerInfoUIAction;->DEL_ARRTIBUTE:[I

    aget v4, v4, v5

    mul-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/hz/ui/PlayerInfoUIAction;->DEL_ARRTIBUTE:[I

    aget v6, v6, v0

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 295
    const-string v4, "/cFFFF00(C\u1ea7n kh\u1ea5u tr\u1eeb %U, t\u1ed1i \u0111a tr\u1eeb %U)/p"

    invoke-static {v4, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 302
    :cond_4
    sget-object p1, Lcom/hz/ui/PlayerInfoUIAction;->DEL_ARRTIBUTE:[I

    aget v1, p1, v1

    aget v2, p1, v5

    mul-int/2addr v2, v3

    filled-new-array {v1, v2}, [I

    move-result-object v1

    aget p1, p1, v0

    invoke-static {v1, p1}, Lcom/hz/main/GameWorld;->getMoneyArrayValue([II)[I

    move-result-object p1

    return-object p1
.end method

.method private initAttributeText(Lcom/hz/actor/Player;)V
    .locals 42

    move-object/from16 v0, p1

    .line 2901
    new-instance v1, Lcom/hz/actor/Player;

    invoke-direct {v1}, Lcom/hz/actor/Player;-><init>()V

    .line 2902
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->setLevel(B)V

    .line 2904
    new-instance v2, Lcom/hz/battle/Battle;

    invoke-direct {v2}, Lcom/hz/battle/Battle;-><init>()V

    .line 2908
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2910
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x21

    invoke-virtual {v0, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2911
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x22

    invoke-virtual {v0, v8}, Lcom/hz/actor/Player;->get(I)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2912
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x23

    invoke-virtual {v0, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 2913
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-virtual {v2, v12, v0, v1, v13}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 2914
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x9

    invoke-virtual {v2, v15, v0, v1, v13}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 2915
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xa

    invoke-virtual {v2, v8, v0, v1, v13}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x3

    .line 2916
    invoke-virtual {v2, v14, v0, v1, v13}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v8

    const/16 v15, 0x64

    if-le v8, v15, :cond_0

    move v8, v15

    .line 2918
    :cond_0
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x2c

    .line 2919
    invoke-virtual {v0, v15}, Lcom/hz/actor/Player;->get(I)I

    move-result v15

    const/4 v12, 0x1

    invoke-static {v15, v12}, Lcom/hz/common/Tool;->getPointValue(II)Ljava/lang/String;

    move-result-object v15

    .line 2920
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0xe

    move-object/from16 v16, v8

    invoke-virtual {v2, v12, v0, v1, v13}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x30

    .line 2923
    invoke-virtual {v0, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    const/16 v12, 0x2bc

    if-le v14, v12, :cond_1

    move v14, v12

    :cond_1
    const/4 v12, 0x1

    .line 2925
    invoke-static {v14, v12}, Lcom/hz/common/Tool;->getPointValue(II)Ljava/lang/String;

    move-result-object v14

    const/16 v13, 0x31

    .line 2927
    invoke-virtual {v0, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    invoke-static {v13, v12}, Lcom/hz/common/Tool;->getPointValue(II)Ljava/lang/String;

    move-result-object v13

    .line 2928
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v13

    const/16 v13, 0x15

    move-object/from16 v19, v8

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v0, v1, v14}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2929
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x34

    invoke-virtual {v0, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 2930
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x3b

    invoke-virtual {v0, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2931
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v13

    const/16 v13, 0x2e

    invoke-virtual {v0, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2932
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v13

    const/16 v13, 0x3c

    invoke-virtual {v0, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2933
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v13

    const/16 v13, 0x3d

    invoke-virtual {v0, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2934
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v13

    const/16 v13, 0x17

    move-object/from16 v25, v8

    move-object/from16 v24, v12

    const/4 v12, 0x0

    invoke-virtual {v2, v13, v0, v1, v12}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2935
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x18

    move-object/from16 v26, v8

    invoke-virtual {v2, v13, v0, v1, v12}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2936
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x39

    invoke-virtual {v0, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    const/4 v13, 0x1

    invoke-static {v14, v13}, Lcom/hz/common/Tool;->getPointValue(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 2937
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v12

    const/16 v12, 0x3a

    invoke-virtual {v0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v12

    invoke-static {v12, v13}, Lcom/hz/common/Tool;->getPointValue(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 2938
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x16

    move-object/from16 v28, v12

    const/4 v12, 0x0

    invoke-virtual {v2, v14, v0, v1, v12}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb1

    .line 2942
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getLevel2()B

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x1d

    .line 2943
    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v12

    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->getOld(I)I

    move-result v13

    sub-int/2addr v12, v13

    .line 2944
    const-string v13, "+"

    new-instance v14, Ljava/lang/StringBuilder;

    if-lez v12, :cond_2

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x1e

    .line 2946
    invoke-virtual {v0, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v29

    invoke-virtual {v0, v14}, Lcom/hz/actor/Player;->getOld(I)I

    move-result v30

    sub-int v14, v29, v30

    .line 2947
    new-instance v2, Ljava/lang/StringBuilder;

    if-lez v14, :cond_3

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2951
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x2

    move-object/from16 v30, v4

    invoke-virtual {v0, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x1d

    invoke-virtual {v0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2953
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v1

    const/4 v14, 0x3

    invoke-virtual {v0, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2957
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getType()B

    move-result v13

    const/4 v14, 0x4

    move-object/from16 v32, v8

    const/4 v8, 0x0

    if-eq v13, v14, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getType()B

    move-result v13

    const/4 v14, 0x7

    if-ne v13, v14, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v13, v30

    goto :goto_3

    .line 2958
    :cond_5
    :goto_2
    move-object v13, v0

    check-cast v13, Lcom/hz/actor/MyPet;

    const/4 v14, 0x1

    invoke-virtual {v13, v8, v8, v14}, Lcom/hz/actor/MyPet;->getPetBornStatusInfo(ZIZ)Ljava/lang/String;

    move-result-object v13

    .line 2959
    invoke-static {v13}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 2960
    const-string v13, "Tr\u00e2n th\u00fa n\u00e0y kh\u00f4ng c\u00f3 tr\u1ea1ng th\u00e1i b\u1ea9m sinh."

    goto :goto_3

    .line 2962
    :cond_6
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v8, "Tr\u00e2n th\u00fa c\u00f3 tr\u1ea1ng th\u00e1i b\u1ea9m sinh: \n"

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2966
    :goto_3
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v12, v2}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "~"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v7

    new-array v9, v12, [Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    move-object/from16 v33, v14

    new-array v14, v12, [Ljava/lang/String;

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v11

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v34, v6

    new-array v6, v12, [Ljava/lang/String;

    move-object/from16 v35, v6

    new-array v6, v12, [Ljava/lang/String;

    move-object/from16 v12, v16

    filled-new-array {v3, v12, v15}, [Ljava/lang/String;

    move-result-object v12

    move-object/from16 v15, v19

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    move-object/from16 v15, v25

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v15

    const-string v15, "70"

    move-object/from16 v24, v3

    move-object/from16 v3, v21

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v21

    move-object/from16 v23, v3

    move-object/from16 v22, v15

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/String;

    move-object/from16 v15, v26

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v15

    move-object/from16 v15, v32

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v26

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v27

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v28

    move-object/from16 v31, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v32, v3

    const/16 v3, 0xfa

    .line 2998
    invoke-virtual {v0, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v30

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v30, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v36, v12

    const/16 v12, 0xc8

    .line 2999
    invoke-virtual {v0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v37, v12

    const/16 v12, 0xc9

    .line 3000
    invoke-virtual {v0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v38, v12

    const/16 v12, 0xca

    .line 3001
    invoke-virtual {v0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v39, v12

    const/16 v12, 0xcb

    .line 3002
    invoke-virtual {v0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v40, v12

    const/16 v12, 0xcc

    .line 3003
    invoke-virtual {v0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v41, v12

    const/16 v12, 0xcd

    .line 3004
    invoke-virtual {v0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x26

    new-array v3, v3, [[Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v4, v3, v12

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v1, 0x3

    aput-object v8, v3, v1

    const/4 v1, 0x4

    aput-object v13, v3, v1

    const/4 v1, 0x5

    aput-object v5, v3, v1

    const/4 v1, 0x6

    aput-object v7, v3, v1

    const/4 v1, 0x7

    aput-object v9, v3, v1

    const/16 v1, 0x8

    aput-object v33, v3, v1

    const/16 v1, 0x9

    aput-object v14, v3, v1

    const/16 v1, 0xa

    aput-object v11, v3, v1

    const/16 v1, 0xb

    aput-object v10, v3, v1

    const/16 v1, 0xc

    aput-object v34, v3, v1

    const/16 v1, 0xd

    aput-object v35, v3, v1

    const/16 v1, 0xe

    aput-object v6, v3, v1

    const/16 v1, 0xf

    aput-object v36, v3, v1

    const/16 v1, 0x10

    aput-object v16, v3, v1

    const/16 v1, 0x11

    aput-object v18, v3, v1

    const/16 v1, 0x12

    aput-object v17, v3, v1

    const/16 v1, 0x13

    aput-object v24, v3, v1

    const/16 v1, 0x14

    aput-object v20, v3, v1

    const/16 v1, 0x15

    aput-object v19, v3, v1

    const/16 v1, 0x16

    aput-object v23, v3, v1

    const/16 v1, 0x17

    aput-object v22, v3, v1

    const/16 v1, 0x18

    aput-object v21, v3, v1

    const/16 v1, 0x19

    aput-object v32, v3, v1

    const/16 v1, 0x1a

    aput-object v25, v3, v1

    const/16 v1, 0x1b

    aput-object v31, v3, v1

    const/16 v1, 0x1c

    aput-object v26, v3, v1

    const/16 v1, 0x1d

    aput-object v27, v3, v1

    const/16 v1, 0x1e

    aput-object v28, v3, v1

    const/16 v1, 0x1f

    aput-object v30, v3, v1

    const/16 v1, 0x20

    aput-object v37, v3, v1

    const/16 v1, 0x21

    aput-object v38, v3, v1

    const/16 v1, 0x22

    aput-object v39, v3, v1

    const/16 v1, 0x23

    aput-object v40, v3, v1

    const/16 v1, 0x24

    aput-object v41, v3, v1

    const/16 v1, 0x25

    aput-object v0, v3, v1

    move-object/from16 v0, p0

    .line 3006
    iput-object v3, v0, Lcom/hz/ui/PlayerInfoUIAction;->CHANGE_TEXT:[[Ljava/lang/String;

    return-void
.end method

.method private initSocietyText(Lcom/hz/actor/Player;)V
    .locals 25

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    .line 3053
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3054
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3055
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xd

    invoke-virtual {v0, v7}, Lcom/hz/actor/Player;->get(I)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3060
    iget-object v8, v0, Lcom/hz/actor/Player;->titleInfos:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    const-string v9, "\n"

    if-lez v8, :cond_2

    .line 3061
    iget-object v8, v0, Lcom/hz/actor/Player;->titleInfos:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v3

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hz/core/TitleInfo;

    .line 3062
    invoke-virtual {v11}, Lcom/hz/core/TitleInfo;->getPower()Ljava/lang/Short;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Short;->shortValue()S

    move-result v12

    if-lez v12, :cond_1

    .line 3063
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/hz/core/TitleInfo;->getPower()Ljava/lang/Short;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Short;->shortValue()S

    move-result v10

    invoke-virtual {v11}, Lcom/hz/core/TitleInfo;->getPowervalue()Ljava/lang/Short;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Short;->shortValue()S

    move-result v11

    invoke-static {v10, v11}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_2
    move-object v10, v3

    .line 3068
    :cond_3
    invoke-static {v10}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_4

    .line 3069
    const-string v10, "D\u00f9ng danh hi\u1ec7u m\u1edbi c\u00f3 th\u1ec3 gi\u00fap nh\u00e2n v\u1eadt nh\u1eadn \u0111\u01b0\u1ee3c m\u1ecdi thu\u1ed9c t\u00ednh c\u1ee7a danh hi\u1ec7u "

    .line 3078
    :cond_4
    sget-boolean v8, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v8, :cond_6

    .line 3081
    invoke-static/range {p1 .. p1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getSuperQqLevel()B

    move-result v8

    if-lez v8, :cond_5

    .line 3083
    const-string v8, "Si\u00eau Q"

    goto :goto_1

    .line 3088
    :cond_5
    const-string v8, "Ma To\u1ea3n"

    goto :goto_1

    .line 3078
    :cond_6
    const-string v8, "VIP"

    .line 3088
    :goto_1
    const-string/jumbo v20, "\u0110\u1eb7c quy\u1ec1n VIP8 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP7/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP8/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP8/p.\n4. C\u00f3 /c00ff00D\u00f9ng h\u00e0ng lo\u1ea1t, h\u1ee3p th\u00e0nh (bao g\u1ed3m h\u1ee3p \u0111\u00e1, v\u00e9 EXP, Ph\u00f9 Ma), t\u00ednh n\u0103ng b\u00e1n/p.\n5. C\u00f3 /c00ff00Shop VIP/p.\n6. /c00ff00\u01afu \u0111\u00e3i \u0111\u1ea1o c\u1ee5 Shop VIP/p.\n7.Th\u00eam gi\u1edbi h\u1ea1n b\u1ea1n b\u00e8, DS \u1ea9n.\n8. T\u0103ng s\u1ed1 \u00f4/c00ff00viptrong Kho Vip (20 \u00f4)/p\u3002\n"

    const-string/jumbo v21, "\u0110\u1eb7c quy\u1ec1n VIP9 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP8/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP9/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP9/p.\n4. /c00ff00\u0110\u1ed5i m\u00e0u ch\u1eef k\u00eanh chat/p.\n5. T\u0103ng s\u1ed1 \u00f4/c00ff00viptrong Kho Vip (20 \u00f4)/p\u3002\n"

    const-string v12, "M\u1ecdi nh\u00e2n v\u1eadt t\u00e0i kho\u1ea3n n\u00e0y c\u00f3 \u0111\u1eb7c quy\u1ec1n VIP:\n1.C\u00f3/c00ff00VIPTinh Linh/p\uff0cthu\u1ed9c t\u00ednh t\u0103ng th\u00eam c\u1ee7a Tinh Linh B\u1ea3o H\u1ed9\u3002\n2.C\u00f3/c00ff00VIP \u0111\u00e1nh d\u1ea5u th\u00e2n ph\u00e2n t\u00f4n qu\u00fd/phi\u1ec3n th\u1ecb\u3002\n3.C\u00f3/c00ff00VIPshop/pquy\u1ec1n mua\u3002\n4.C\u00f3/c00ff00VIP\u0111\u1ea1o c\u1ee5 v\u00e0 trang b\u1ecb/p quy\u1ec1n s\u1eed d\u1ee5ng\u3002\n5.C\u00f3/c00ff00VIPTh\u00e0nh t\u1ee5 ri\u00eang/p\u3002\n6.Ti\u1ebfn h\u00e0nh/c00ff00VIPV\u1ea5n \u0111\u00e1p/p\uff0cM\u1ed7i ng\u00e0y nh\u1eadn ph\u1ea7n th\u01b0\u1edfng\u3002\n7.C\u00f3/c00ff00VIP kho ri\u00eang/p\u3002\n8.M\u1ed7i ng\u00e0y Login\uff0c\u0111\u1ec1u \u0111\u01b0\u1ee3c t\u1eb7ng/c00ff00VIP qu\u00e0/p\u3002\n9.S\u1eed d\u1ee5ng shop L\u00f2 Dung\uff0cc\u00f3 nhi\u1ec1u l\u01b0\u1ee3t dung luy\u1ec7n\u3002\n10.m\u1ed7i ng\u00e0y \u0111\u1ed9 n\u0103ng \u0111\u1ed9ng+100\u3002"

    const-string v13, "T\u1ea5t c\u1ea3 nh\u00e2n v\u1eadt c\u1ee7a t\u00e0i kho\u1ea3n \u0111\u1ec1u c\u00f3 quy\u1ec1n VIP:\n1. C\u00f3 /c00ff00Tinh Linh VIP/p, t\u0103ng thu\u1ed9c t\u00ednh Tinh Linh Th\u1ee7 H\u1ed9.\n2. C\u00f3 hi\u1ec7n /c00ff00Bi\u1ec3u T\u01b0\u1ee3ng VIP t\u00f4n qu\u00fd/p.\n3. C\u00f3 quy\u1ec1n mua trong /c00ff00Shop VIP/p.\n4. C\u00f3 quy\u1ec1n d\u00f9ng /c00ff00\u0111\u1ea1o c\u1ee5 v\u00e0 trang b\u1ecb VIP/p.\n5. C\u00f3 /c00ff00th\u00e0nh t\u00edch VIP/p.\n6. Ti\u1ebfn h\u00e0nh /c00ff00V\u1ea5n \u0110\u00e1p VIP/p nh\u1eadn qu\u00e0.\n7. C\u00f3 /c00ff00kho c\u00e1 nh\u00e2n VIP/p.\n8. Login m\u1ed7i ng\u00e0y /c00ff00nh\u1eadn qu\u00e0 VIP/p.\n9. D\u00f9ng Shop Dung Luy\u1ec7n, th\u00eam l\u1ea7n dung luy\u1ec7n.\n10.M\u1ed7i ng\u00e0y S\u00f4i N\u1ed5i +100\u3002\n"

    const-string/jumbo v14, "\u0110\u1eb7c quy\u1ec1n VIP2 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y):\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP1/p.\n2. Tr\u00ean c\u01a1 b\u1ea3n VIP1 /c00ff00th\u00eam s\u1ed1 l\u1ea7n V\u1ea5n \u0110\u00e1p VIP/p.\n3. C\u00f3 /c00ff00Qu\u00e0 Login Ng\u00e0y VIP2/p.\n4. Tr\u00ean c\u01a1 b\u1ea3n VIP1 /c00ff00th\u00eam s\u1ed1 l\u1ea7n Dung Luy\u1ec7n VIP/p.\n5. C\u00f3 /c00ff00Shop VIP/p.\n6. Th\u00eam gi\u1edbi h\u1ea1n b\u1ea1n b\u00e8, DS \u1ea9n.\n"

    const-string/jumbo v15, "\u0110\u1eb7c quy\u1ec1n VIP3 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP2/p.\n2. Tr\u00ean c\u01a1 b\u1ea3n VIP2/c00ff00th\u00eam s\u1ed1 l\u1ea7n V\u1ea5n \u0110\u00e1p VIP/p.\n3. C\u00f3 /c00ff00Qu\u00e0 Login Ng\u00e0y VIP3/p.\n4. Tr\u00ean c\u01a1 b\u1ea3n VIP2/c00ff00th\u00eam s\u1ed1 l\u1ea7n Dung Luy\u1ec7n VIP/p.\n"

    const-string/jumbo v16, "\u0110\u1eb7c quy\u1ec1n VIP4 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP3/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch VIP4/p.\n"

    const-string/jumbo v17, "\u0110\u1eb7c quy\u1ec1n VIP5 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n  /c00ff00VIP4/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP5/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP5/p.\n4. C\u00f3 /c00ff00Shop VIP/p.\n5. Th\u00eam gi\u1edbi h\u1ea1n b\u1ea1n b\u00e8, DS \u1ea9n.\n6. M\u1edf kh\u00f3a/c00ff00vipKho VIP cao (20 \u00f4)/p\u3002\n"

    const-string/jumbo v18, "\u0110\u1eb7c quy\u1ec1n VIP6 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n  /c00ff00VIP5/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP6/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP6/p.\n4. /c00ff00Giao d\u1ecbch mi\u1ec5n thu\u1ebf/p.\n5./c00ff00Chat kh\u00f4ng t\u1ed1n loa nh\u1ecf/p.\n6. R\u00fat ng\u1eafn CD chat /c00ff00k\u00eanh TG/p.\n7. T\u0103ng s\u1ed1 \u00f4/c00ff00viptrong Kho Vip (20 \u00f4)/p\u3002\n"

    const-string/jumbo v19, "\u0110\u1eb7c quy\u1ec1n VIP7 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP6/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP7/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP7/p.\n4. /c00ff00C\u1ed9ng s\u1ed1 \u00f4 kho (12 \u00f4)/p.\n5. T\u0103ng s\u1ed1 \u00f4/c00ff00viptrong Kho Vip (20 \u00f4)/p\u3002\n"

    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    move-result-object v12

    .line 3091
    sget-object v13, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v13}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v13

    aget-object v12, v12, v13

    .line 3093
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Sau khi m\u1edf %U;"

    invoke-static {v14, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 3095
    sget-object v14, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v15, 0x11

    if-ne v0, v14, :cond_8

    .line 3097
    invoke-static/range {p1 .. p1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 3098
    iget-object v13, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v13, :cond_7

    .line 3099
    iget-object v13, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v13, v15}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 3101
    iget-wide v13, v13, Lcom/hz/core/Item;->expireTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v13, v13, v16

    goto :goto_2

    :cond_7
    const-wide/16 v13, 0x0

    .line 3104
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13, v14}, Lcom/hz/actor/ListPlayer;->getTime(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    const-string v13, "K\u00ec h\u1ea1n %U c\u1ee7a b\u1ea1n c\u00f2n:  %U"

    invoke-static {v13, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 3105
    sget-boolean v8, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v8, :cond_8

    .line 3106
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 3111
    :cond_8
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v0, Lcom/hz/actor/Player;->combatPoint:I

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3119
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getEnchantValue()I

    move-result v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Lcom/hz/actor/Player;->exp2:I

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, Lcom/hz/actor/Player;->expMax2:I

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    move-object/from16 v21, v11

    new-array v11, v8, [Ljava/lang/String;

    move-object/from16 p1, v11

    new-array v11, v8, [Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v10

    new-array v10, v8, [Ljava/lang/String;

    move-object/from16 v23, v10

    new-array v10, v8, [Ljava/lang/String;

    move-object/from16 v24, v10

    const/16 v10, 0x13

    new-array v10, v10, [[Ljava/lang/String;

    aput-object v1, v10, v8

    const/4 v1, 0x1

    aput-object v4, v10, v1

    const/4 v1, 0x2

    aput-object v6, v10, v1

    const/4 v1, 0x3

    aput-object v9, v10, v1

    const/4 v1, 0x4

    aput-object v12, v10, v1

    const/4 v1, 0x5

    aput-object v14, v10, v1

    const/4 v1, 0x6

    aput-object v7, v10, v1

    const/4 v1, 0x7

    aput-object v5, v10, v1

    const/16 v1, 0x8

    aput-object v0, v10, v1

    const/16 v0, 0x9

    aput-object v2, v10, v0

    const/16 v0, 0xa

    aput-object v3, v10, v0

    const/16 v0, 0xb

    aput-object v13, v10, v0

    const/16 v0, 0xc

    aput-object v15, v10, v0

    const/16 v0, 0xd

    aput-object v21, v10, v0

    const/16 v0, 0xe

    aput-object p1, v10, v0

    const/16 v0, 0xf

    aput-object v11, v10, v0

    const/16 v0, 0x10

    aput-object v22, v10, v0

    const/16 v0, 0x11

    aput-object v23, v10, v0

    const/16 v0, 0x12

    aput-object v24, v10, v0

    move-object/from16 v0, p0

    .line 3132
    iput-object v10, v0, Lcom/hz/ui/PlayerInfoUIAction;->SOCIETY_CHANGE_TEXT:[[Ljava/lang/String;

    return-void
.end method

.method private isChangeAttValue()Z
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    invoke-static {v0, v1}, Lcom/hz/ui/PlayerInfoUIAction;->isChangeAttValue([I[S)Z

    move-result v0

    return v0
.end method

.method private static isChangeAttValue([I[S)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 190
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 191
    aget v2, p0, v1

    aget-short v3, p1, v1

    if-eq v2, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private isVaileAttBuff(IIZ)Z
    .locals 5

    add-int/lit8 v0, p1, -0x6

    const/4 v1, 0x0

    if-ltz v0, :cond_7

    .line 126
    iget-object v2, p0, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    array-length v3, v2

    if-lt v0, v3, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    aget v2, v2, v0

    add-int/2addr v2, p2

    if-gez v2, :cond_1

    return v1

    .line 134
    :cond_1
    iget-object v2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    sub-int/2addr v2, p2

    if-gez v2, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x1

    if-ne p3, v2, :cond_5

    .line 141
    iget-object p3, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    invoke-static {v0, p3}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    aget p3, p3, v0

    add-int/2addr p3, p2

    iget-object v4, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    aget-short v4, v4, v0

    if-ge p3, v4, :cond_4

    .line 143
    invoke-static {}, Lcom/hz/main/WorldMessage;->isPromptEmtry()Z

    move-result p1

    if-ne p1, v2, :cond_3

    .line 149
    const-string p1, "Nh\u1ea5n v\u00e0o /c00ff00\u201c+\u201d/p ti\u1ebfn h\u00e0nh /c00ff00c\u1ed9ng \u0111i\u1ec3m/p"

    invoke-static {p1}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    :cond_3
    return v1

    .line 155
    :cond_4
    iget-object p3, p0, Lcom/hz/ui/PlayerInfoUIAction;->basePlayer:Lcom/hz/actor/Player;

    if-nez p3, :cond_5

    const/16 p3, 0x16

    .line 157
    invoke-static {p3}, Lcom/hz/main/GameWorld;->setGuide(I)V

    .line 162
    :cond_5
    iget-object p3, p0, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    aget v1, p3, v0

    add-int/2addr v1, p2

    aput v1, p3, v0

    .line 165
    iget-object p3, p0, Lcom/hz/ui/PlayerInfoUIAction;->basePlayer:Lcom/hz/actor/Player;

    if-nez p3, :cond_6

    .line 166
    iget-object p3, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {p3}, Lcom/hz/actor/Player;->clonePlayer()Lcom/hz/actor/Player;

    move-result-object p3

    iput-object p3, p0, Lcom/hz/ui/PlayerInfoUIAction;->basePlayer:Lcom/hz/actor/Player;

    .line 170
    :cond_6
    iget-object p3, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {p3, p1, p2}, Lcom/hz/actor/Player;->addValue(II)V

    .line 171
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    neg-int p2, p2

    invoke-virtual {p1, v3, p2}, Lcom/hz/actor/Player;->addValue(II)V

    return v2

    :cond_7
    :goto_0
    return v1
.end method

.method private final processAttributeAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    const/16 v0, 0x23

    .line 726
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 730
    :cond_0
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_1

    return-void

    .line 734
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    .line 745
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 749
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_3

    return-void

    .line 755
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 756
    invoke-virtual {p0, p1}, Lcom/hz/ui/PlayerInfoUIAction;->getPlayerAttributeText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x14

    const/4 v0, 0x1

    .line 763
    const-string v1, "Mi\u00eau t\u1ea3 thu\u1ed9c t\u00ednh"

    invoke-static {v1, p1, p2, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method private final processBaseAction(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p2, :cond_4

    .line 699
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 704
    :cond_0
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v0, 0x12

    if-eq p2, v0, :cond_3

    const/16 v0, 0x13

    if-eq p2, v0, :cond_2

    const/16 v0, 0x2c

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x80

    .line 713
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->doChangeAttAction(Lcom/hz/ui/UIHandler;Z)Z

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    .line 710
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->doPlayerInfoAttrChange(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    .line 707
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->doPlayerInfoAttrChange(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static processMerIconAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 542
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hz/actor/Player;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v2, v1}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZZ)V

    .line 543
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    return-void
.end method

.method private processMerPetAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    const/16 v0, 0x6b

    const/4 v1, 0x1

    if-eq p2, v0, :cond_8

    const/16 v0, 0x32

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x70

    if-ne p2, v0, :cond_2

    .line 472
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 473
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 475
    :cond_1
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return-void

    :cond_2
    if-nez p2, :cond_7

    .line 510
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 515
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5

    const/16 v1, 0x49

    if-eq v0, v1, :cond_4

    goto :goto_0

    .line 521
    :cond_4
    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hz/ui/PlayerInfoUIAction;->processMerIconAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V

    goto :goto_0

    .line 518
    :cond_5
    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p1, v1}, Lcom/hz/ui/PlayerInfoUIAction;->processMerIconAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V

    .line 526
    :goto_0
    instance-of p2, p2, Lcom/hz/gui/GLabel;

    if-nez p2, :cond_6

    return-void

    .line 529
    :cond_6
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p2, p1, v0}, Lcom/hz/ui/UIAction;->doMerPetMenuButton(Ljava/lang/Object;Lcom/hz/ui/UIHandler;I)Z

    :cond_7
    return-void

    .line 460
    :cond_8
    :goto_1
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZZ)V

    .line 462
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_9

    .line 463
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/actor/Mercenary;

    invoke-static {p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->updateMerOpeMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Mercenary;)V

    goto :goto_2

    .line 465
    :cond_9
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/actor/MyPet;

    invoke-static {p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->updatePetOpeMenuNew(Lcom/hz/ui/UIHandler;Lcom/hz/actor/MyPet;)V

    :goto_2
    return-void
.end method

.method private processPetMerInfoAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 424
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 425
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    const/16 v0, 0x6b

    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 427
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_1
    const/4 v0, 0x2

    .line 431
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-eqz v0, :cond_6

    .line 432
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    goto :goto_0

    .line 436
    :cond_2
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 445
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processMerPetAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 442
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processSkillListAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 439
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processAttributeAction(Lcom/hz/ui/UIHandler;I)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final processPhotoAction(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    .line 818
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 825
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayerCard()Lcom/hz/core/PlayerCard;

    move-result-object v0

    const/16 v1, 0x32

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    .line 829
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p1, p2, v2}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerPhotoUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    return-void

    :cond_1
    if-nez p2, :cond_d

    const/16 p2, 0xce6

    .line 841
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 846
    :cond_2
    iget-object v1, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_3

    .line 847
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/Photo;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 850
    :goto_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 857
    :cond_4
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 858
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v4

    const/16 v5, 0xcef

    if-ne v4, v5, :cond_5

    .line 859
    iget p1, v3, Lcom/hz/gui/GWindow;->focusIndex:I

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, v0, Lcom/hz/core/PlayerCard;->style:B

    return-void

    .line 864
    :cond_5
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v1

    const/16 v3, 0xce7

    if-eq v1, v3, :cond_c

    const/16 v2, 0xceb

    if-eq v1, v2, :cond_b

    const/16 v2, 0x2b1d

    if-eq v1, v2, :cond_a

    const/16 v2, 0xced

    if-eq v1, v2, :cond_9

    const/16 v2, 0xcee

    if-eq v1, v2, :cond_8

    const/16 v0, 0x2b15

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2b16

    if-eq v1, v0, :cond_7

    const/16 p2, 0x2bd5

    if-eq v1, p2, :cond_6

    const/16 p2, 0x2bd6

    if-eq v1, p2, :cond_6

    goto :goto_1

    .line 889
    :cond_6
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p1, v1, p2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_1

    .line 875
    :cond_7
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p1, v1, p2, v0}, Lcom/hz/core/Photo;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Photo;Lcom/hz/actor/Model;)Z

    goto :goto_1

    .line 893
    :cond_8
    invoke-virtual {v0, p1}, Lcom/hz/core/PlayerCard;->doEnterSignModify(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 897
    :cond_9
    invoke-virtual {v0, p1}, Lcom/hz/core/PlayerCard;->doChangeBG(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 884
    :cond_a
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p2, v0, p1}, Lcom/hz/core/PlayerCard;->doPlayerCardSeeOrCreate(Lcom/hz/actor/Model;Lcom/hz/core/PlayerCard;Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 901
    :cond_b
    invoke-virtual {v0, p1}, Lcom/hz/core/PlayerCard;->doChangeTitle(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    :cond_c
    if-nez p2, :cond_d

    .line 868
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 869
    invoke-static {v2}, Lcom/hz/core/Photo;->enterCamera(B)Z

    :cond_d
    :goto_1
    return-void
.end method

.method private processPlayerInfoAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    const/16 v0, 0xe

    if-ne p2, v0, :cond_0

    .line 578
    invoke-direct {p0}, Lcom/hz/ui/PlayerInfoUIAction;->cancelChangeAttValue()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const/16 p2, 0x80

    .line 584
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/hz/ui/PlayerInfoUIAction;->doChangeAttAction(Lcom/hz/ui/UIHandler;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 585
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeTopUI()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    .line 591
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_3

    return-void

    .line 597
    :cond_3
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_4

    .line 599
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x1d

    :goto_0
    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_5

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 614
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processSocietyAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 611
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processSkillListAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 608
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processAttributeAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 605
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processBaseAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 620
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processTalentListAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 617
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processPhotoAction(Lcom/hz/ui/UIHandler;I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final processRaidersBaseAction(Lcom/hz/ui/UIHandler;I)V
    .locals 5

    const/16 v0, 0x1e

    .line 3552
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 3553
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 3556
    :cond_0
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Item;

    .line 3558
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Player;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_8

    .line 3606
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 3612
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    const/16 v3, 0x2c34

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4

    const/16 v2, 0x2000

    .line 3614
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 3615
    invoke-virtual {p1, v4, v2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    .line 3617
    invoke-virtual {p1, v3, v2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 3619
    :goto_0
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToSeePlayerEquipItemUI(Lcom/hz/ui/UIHandler;)V

    .line 3623
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    if-ge v2, v0, :cond_6

    if-eqz v1, :cond_5

    .line 3624
    invoke-virtual {v1}, Lcom/hz/core/Item;->isPetType()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 3625
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p2, p1}, Lcom/hz/core/PlayerRaiders;->doSeePlayerRaidersPet(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 3627
    :cond_5
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    const/4 v0, -0x1

    invoke-static {p1, p2, v0, v4}, Lcom/hz/ui/PlayerInfoUIAction;->updateDataToRadiersPlayerInfoUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;IZ)V

    :goto_1
    return-void

    .line 3633
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 3637
    :cond_7
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v0

    const/16 v1, 0x1c2a

    if-ne v0, v1, :cond_8

    .line 3638
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    .line 3639
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    .line 3638
    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private processRaidersPlayerInfoAction(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    const/16 v0, 0x319d

    .line 3487
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_0

    return-void

    .line 3492
    :cond_0
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    .line 3493
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 3497
    :cond_1
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_2

    .line 3499
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v1

    goto :goto_0

    :cond_2
    const/16 v1, 0x319e

    .line 3501
    :goto_0
    instance-of v2, v0, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_3

    .line 3502
    check-cast v0, Lcom/hz/gui/GLabel;

    const/4 v2, 0x0

    const/4 v3, 0x3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hz/gui/GLabel;->setIsFocusLabelOffset([I)V

    :cond_3
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 3520
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processSocietyAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 3516
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processSkillListAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 3512
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processAttributeAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 3508
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processRaidersBaseAction(Lcom/hz/ui/UIHandler;I)V

    .line 3524
    :goto_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 3528
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    packed-switch p2, :pswitch_data_1

    goto :goto_2

    .line 3534
    :pswitch_4
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    const/4 v0, 0x1

    invoke-static {p1, p2, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updateDataToRadiersPlayerInfoUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;IZ)V

    .line 3538
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/core/MessageFrame;->clearUIMsgFrame(Lcom/hz/gui/GContainer;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x319e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x319e
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method private final processSkillListAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    const/16 v0, 0x6d

    if-ne p2, v0, :cond_0

    .line 917
    iget-object p2, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerSkillUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    return-void

    :cond_0
    const/16 v0, 0x26

    .line 921
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 926
    :cond_1
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_2

    return-void

    .line 931
    :cond_2
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Skill;

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_5

    .line 949
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 954
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 955
    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-static {p1, v1, v0, p2}, Lcom/hz/core/Skill;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)Z

    :cond_5
    return-void
.end method

.method private final processSocietyAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    const/16 v0, 0x23

    .line 773
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-eqz v0, :cond_4

    .line 774
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_0

    goto :goto_0

    .line 777
    :cond_0
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getFocusIndex()I

    move-result v0

    if-nez p2, :cond_2

    .line 786
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 790
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v1, 0xc20

    if-eq p2, v1, :cond_2

    return-void

    :cond_2
    const/16 p2, 0x7f

    .line 799
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p1

    if-ne p2, p1, :cond_3

    add-int/lit8 v0, v0, 0x3

    :cond_3
    const/16 p1, 0xf

    .line 806
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    .line 807
    invoke-virtual {p0, v0}, Lcom/hz/ui/PlayerInfoUIAction;->getSocietyExplain(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    const/4 v1, 0x1

    .line 806
    invoke-static {p1, p2, v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_0
    return-void
.end method

.method private final processTalentListAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    const/16 v0, 0x7b0e

    .line 3803
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3808
    :cond_0
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    return-void

    .line 3813
    :cond_1
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Talent;

    if-nez v1, :cond_2

    return-void

    .line 3818
    :cond_2
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-nez p2, :cond_4

    .line 3823
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 3828
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    const/16 p2, 0x7b13

    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    .line 3832
    sget p2, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    invoke-virtual {v1, v0, p1, p2}, Lcom/hz/core/Talent;->getDesc(Lcom/hz/actor/Player;ZI)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    const/4 v0, 0x1

    const-string v1, "Th\u00f4ng tin k\u0129 n\u0103ng"

    invoke-static {v1, p1, p2, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    :cond_4
    return-void
.end method

.method private processTwiceSureAction(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_2

    .line 395
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 400
    :cond_0
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 403
    invoke-direct {p0, p1, v1}, Lcom/hz/ui/PlayerInfoUIAction;->doSureAddValue(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_3

    .line 407
    invoke-direct {p0, p1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->doSureAddValue(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    .line 411
    invoke-direct {p0, p1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->doSureAddValue(Lcom/hz/ui/UIHandler;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static setText(Lcom/hz/gui/GLabel;III)V
    .locals 0

    if-le p1, p2, :cond_0

    const p2, 0xff00

    .line 242
    invoke-virtual {p0, p2}, Lcom/hz/gui/GLabel;->setLabelColor(I)V

    goto :goto_0

    :cond_0
    if-ge p1, p2, :cond_1

    const/high16 p2, 0xff0000

    .line 245
    invoke-virtual {p0, p2}, Lcom/hz/gui/GLabel;->setLabelColor(I)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hz/gui/GLabel;->setLabelColor(I)V

    .line 249
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public static updateDataToPetMerInfoUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1222
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updateDataToPlayerPetMerInfoUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;IZZ)V

    return-void
.end method

.method public static updateDataToPlayerInfoUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1216
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updateDataToPlayerPetMerInfoUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;IZZ)V

    return-void
.end method

.method private static final updateDataToPlayerPetMerInfoUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;IZZ)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1238
    :try_start_0
    const-string p0, "UIHandler.updateDataToPlayerPetMerInfoUI() objPlayer == null"

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_8

    .line 1242
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 1243
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 1244
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v5

    iget v5, v5, Lcom/hz/ui/UIObject;->intValue1:I

    const/4 v6, -0x2

    if-ne v5, v6, :cond_2

    .line 1245
    invoke-static {v3, v4}, Lcom/hz/actor/Player;->getPlayTabStr2(Ljava/util/Vector;Ljava/util/Vector;)V

    goto :goto_0

    .line 1247
    :cond_2
    invoke-static {v3, v4}, Lcom/hz/actor/Player;->getPlayTabStr(Ljava/util/Vector;Ljava/util/Vector;)V

    .line 1250
    :goto_0
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    if-eq v5, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    .line 1256
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v5

    if-nez v5, :cond_4

    .line 1258
    const-string p0, "UIHandler.updateDataToPlayerPetMerInfoUI() tabWindow == null"

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void

    .line 1261
    :cond_4
    invoke-static {v3}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4, v0}, Lcom/hz/gui/GWindow;->setLRContent([Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1262
    invoke-virtual {v5, p0}, Lcom/hz/gui/GWindow;->setLRShowArrow(Lcom/hz/ui/UIHandler;)V

    move v3, v1

    move v4, v3

    .line 1265
    :goto_1
    invoke-virtual {v5}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v6

    if-ge v3, v6, :cond_6

    .line 1266
    invoke-virtual {v5, v3}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    .line 1267
    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 1268
    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, p2, :cond_5

    move v4, v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-nez v4, :cond_8

    .line 1275
    invoke-virtual {v5, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    .line 1276
    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 1277
    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    .line 1251
    :cond_7
    :goto_2
    const-string p0, "UIHandler.updateDataToPlayerPetMerInfoUI() tabStr == null"

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void

    .line 1282
    :cond_8
    :goto_3
    check-cast p1, Lcom/hz/actor/Player;

    .line 1285
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    const/16 v3, 0x3c

    if-ne p2, v0, :cond_a

    if-ne p4, v2, :cond_9

    move p2, v3

    goto :goto_4

    :cond_9
    const/16 p2, 0x1d

    :cond_a
    :goto_4
    const/16 v0, 0x22

    if-ne p2, v0, :cond_b

    .line 1303
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/ui/UIObject;

    if-ne p3, v2, :cond_b

    .line 1311
    invoke-virtual {v4}, Lcom/hz/ui/UIObject;->getPlayerCard()Lcom/hz/core/PlayerCard;

    move-result-object v5

    if-nez v5, :cond_b

    .line 1314
    invoke-static {p1}, Lcom/hz/core/PlayerCard;->doGetPlayerCard(Lcom/hz/actor/Model;)Lcom/hz/core/PlayerCard;

    move-result-object v5

    .line 1315
    invoke-virtual {v4, v5}, Lcom/hz/ui/UIObject;->setPlayerCard(Lcom/hz/core/PlayerCard;)V

    .line 1318
    invoke-static {}, Lcom/hz/core/Photo;->doViewMyPhotoList()Ljava/util/Vector;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    :cond_b
    if-eqz p3, :cond_c

    .line 1326
    invoke-static {p0, p4}, Lcom/hz/ui/PlayerInfoUIAction;->cleanPlayerInfoTabGWidget(Lcom/hz/ui/UIHandler;Z)V

    :cond_c
    if-eq p2, v0, :cond_f

    if-eq p2, v3, :cond_e

    const/16 v0, 0x5d

    if-eq p2, v0, :cond_d

    packed-switch p2, :pswitch_data_0

    goto :goto_5

    .line 1348
    :pswitch_0
    invoke-static {p0, p1, p3}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerSocietyUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    goto :goto_5

    .line 1343
    :pswitch_1
    invoke-static {p0}, Lcom/hz/ui/PlayerInfoUIAction;->addSkillPanelTab(Lcom/hz/ui/UIHandler;)V

    .line 1344
    invoke-static {p0, p1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerSkillUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    goto :goto_5

    .line 1339
    :pswitch_2
    invoke-static {p0, p1, p3}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerAttributeUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    goto :goto_5

    .line 1331
    :pswitch_3
    invoke-static {p0, p1, p3, v1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZZ)V

    goto :goto_5

    .line 1371
    :cond_d
    invoke-static {p0}, Lcom/hz/ui/PlayerInfoUIAction;->addTalentPanelTab(Lcom/hz/ui/UIHandler;)V

    .line 1372
    invoke-static {p0, p1, v2}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerTalentUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    goto :goto_5

    .line 1335
    :cond_e
    invoke-static {p0, p1, p3, v2, v2}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZZ)V

    goto :goto_5

    :cond_f
    if-eqz p3, :cond_11

    const/16 v0, 0xce5

    .line 1357
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GContainer;

    if-nez v1, :cond_10

    const/16 v1, 0x21

    .line 1359
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v1

    .line 1360
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/ui/UIHandler;)V

    .line 1361
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/hz/gui/GContainer;

    .line 1363
    :cond_10
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 1364
    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->show()V

    .line 1366
    :cond_11
    invoke-static {p0, p1, p3}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerPhotoUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    :goto_5
    if-eqz p3, :cond_12

    .line 1381
    invoke-static {p0, p2, p4}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerInfoTabGWidget(Lcom/hz/ui/UIHandler;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final updateDataToRadiersPlayerInfoUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;IZ)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 3165
    :cond_1
    :try_start_0
    check-cast p1, Lcom/hz/actor/Player;

    .line 3168
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 p2, 0x319e

    :cond_2
    if-eqz p3, :cond_3

    .line 3177
    invoke-static {p0}, Lcom/hz/ui/PlayerInfoUIAction;->cleanRadiersPlayerInfoTabGWidget(Lcom/hz/ui/UIHandler;)V

    :cond_3
    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 3204
    :pswitch_0
    invoke-static {p0, p1, p3}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerSocietyUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    goto :goto_0

    .line 3199
    :pswitch_1
    invoke-static {p0}, Lcom/hz/ui/PlayerInfoUIAction;->addSkillPanelTab(Lcom/hz/ui/UIHandler;)V

    .line 3200
    invoke-static {p0, p1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerSkillUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    goto :goto_0

    .line 3195
    :pswitch_2
    invoke-static {p0, p1, p3}, Lcom/hz/ui/PlayerInfoUIAction;->updatePlayerAttributeUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x21

    .line 3183
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GGameIcon;

    if-eqz v1, :cond_4

    .line 3185
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    .line 3189
    :cond_4
    iget-object v1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-static {p0, v1}, Lcom/hz/ui/UIHandler;->updateBagEquipItemToGIcon(Lcom/hz/ui/UIHandler;Lcom/hz/core/PlayerBag;)V

    .line 3191
    invoke-static {p0, p1, p3, v0}, Lcom/hz/ui/PlayerInfoUIAction;->updateRaidersPlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZ)V

    .line 3211
    :goto_0
    invoke-static {p0, p2}, Lcom/hz/ui/PlayerInfoUIAction;->addRaidersPlayerInfoTabGWidget(Lcom/hz/ui/UIHandler;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x319e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static updateMerOpeMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Mercenary;)V
    .locals 5

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v0, 0x3b

    .line 1004
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_1

    return-void

    .line 1009
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->clear()V

    const/4 v1, 0x1

    .line 1011
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 1017
    :cond_2
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8

    if-nez v3, :cond_3

    .line 1023
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1024
    const-string v1, "Thu\u00ea"

    invoke-virtual {p1, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v1, 0x2b80

    .line 1025
    invoke-virtual {p1, v1}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1026
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    goto :goto_3

    .line 1030
    :cond_3
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v3, :cond_7

    .line 1032
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    .line 1033
    iget-short p1, p1, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-virtual {v3, p1}, Lcom/hz/actor/Player;->getMercenaryById(I)Lcom/hz/actor/Model;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    .line 1034
    const-string p1, "Ngh\u1ec9"

    goto :goto_1

    :cond_5
    const-string p1, "Chi\u1ebfn"

    :goto_1
    invoke-virtual {v4, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    const/16 p1, 0x2b7c

    goto :goto_2

    :cond_6
    const/16 p1, 0x2b7b

    .line 1035
    :goto_2
    invoke-virtual {v4, p1}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1036
    invoke-virtual {v0, v4}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1039
    :cond_7
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1040
    const-string v1, "Kh\u00f4ng thu\u00ea"

    invoke-virtual {p1, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v1, 0x2b7e

    .line 1041
    invoke-virtual {p1, v1}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1042
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1046
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->show()V

    :cond_9
    :goto_4
    return-void
.end method

.method public static updatePetOpeMenuNew(Lcom/hz/ui/UIHandler;Lcom/hz/actor/MyPet;)V
    .locals 10

    .line 1059
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1062
    :goto_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    .line 1065
    :goto_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v6, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    .line 1068
    :goto_2
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v6

    const/4 v7, 0x7

    if-ne v6, v7, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    if-eqz p0, :cond_15

    if-nez p1, :cond_4

    goto/16 :goto_8

    .line 1074
    :cond_4
    iget-object v7, p1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    if-nez v7, :cond_9

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    if-ne v4, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne v5, v2, :cond_7

    goto :goto_4

    :cond_7
    if-ne v6, v2, :cond_8

    goto :goto_4

    :cond_8
    return-void

    :cond_9
    :goto_4
    const/16 v2, 0x3b

    .line 1099
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWindow;

    if-nez v2, :cond_a

    return-void

    .line 1103
    :cond_a
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->clear()V

    .line 1105
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-nez v5, :cond_b

    return-void

    .line 1112
    :cond_b
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 1113
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hz/ui/UIHandler;->getType()I

    .line 1117
    :cond_c
    iget-object v6, p1, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    const/16 v7, 0x3e6

    const/16 v8, 0x2b7a

    if-eqz v6, :cond_11

    iget-object v6, p1, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    sget-object v9, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v6, v9, :cond_d

    goto/16 :goto_6

    :cond_d
    if-eqz v0, :cond_f

    .line 1159
    invoke-virtual {p0, v8}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    if-eqz p1, :cond_e

    .line 1161
    invoke-virtual {p1, v1}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 1164
    :cond_e
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1165
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 1166
    invoke-virtual {p1, v7}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1167
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1168
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->show()V

    return-void

    .line 1172
    :cond_f
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v0

    if-ne p1, v0, :cond_10

    .line 1173
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1174
    const-string v0, "Ngh\u1ec9"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2b7c

    .line 1175
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1176
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    goto :goto_5

    .line 1178
    :cond_10
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1179
    const-string v0, "Chi\u1ebfn"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2b7b

    .line 1180
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1181
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1183
    :goto_5
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1184
    const-string v0, "P.sinh"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2b7e

    .line 1185
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1186
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1188
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1189
    const-string/jumbo v0, "\u0110\u1ea1o c\u1ee5"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2b7f

    .line 1190
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1191
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1193
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1194
    const-string v0, "T.Sinh"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2b81

    .line 1195
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1196
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1198
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1199
    const-string v0, "T.T\u1ee7y"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2b82

    .line 1200
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1201
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1203
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1204
    const-string v0, "T.n\u0103ng"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2b83

    .line 1205
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1206
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    goto :goto_7

    .line 1124
    :cond_11
    :goto_6
    invoke-virtual {p0, v8}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    if-eqz p1, :cond_12

    .line 1126
    invoke-virtual {p1, v1}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 1129
    :cond_12
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1130
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 1131
    invoke-virtual {p1, v7}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1132
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    if-eqz v0, :cond_13

    .line 1136
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1137
    const-string v0, "H\u1ee3p th\u00e0nh ngay"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2c3f

    .line 1138
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1139
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1141
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1142
    const-string v0, "Ch\u1ecdn t\u00e0i li\u1ec7u"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2c40

    .line 1143
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1144
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    :cond_13
    if-eqz v4, :cond_14

    .line 1149
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    .line 1150
    const-string v0, "C\u00f4ng l\u01b0\u1ee3c"

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v0, 0x2c41

    .line 1151
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 1152
    invoke-virtual {v2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 1209
    :cond_14
    :goto_7
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->show()V

    :cond_15
    :goto_8
    return-void
.end method

.method private static final updatePlayerAttributeUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc21

    .line 2068
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    const/16 v4, 0x1f

    const/16 v5, 0x24

    const/16 v6, 0x23

    if-nez v3, :cond_0

    .line 2072
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 2074
    invoke-virtual {v7, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    .line 2075
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    .line 2076
    invoke-virtual {v7, v6}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    .line 2077
    invoke-virtual {v7, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    move-object v3, v2

    .line 2082
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 2083
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWindow;

    .line 2085
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->clear()V

    .line 2088
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GContainer;

    .line 2092
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v7

    const/16 v8, 0x7f

    const/16 v9, 0x1e

    const/16 v10, 0x1d

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, ""

    if-ne v7, v8, :cond_1

    .line 2095
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v14, "HP T\u1ed1i \u0110a"

    invoke-static {v2, v3, v7, v14, v8}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2097
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v14, "MP T\u1ed1i \u0110a"

    invoke-static {v2, v3, v7, v14, v8}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2102
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getType()B

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2

    .line 2103
    new-instance v7, Ljava/lang/Integer;

    const/4 v14, 0x2

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v14, 0xb1

    invoke-static {v14}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x76

    invoke-virtual {v1, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "C\u1ea5p Th\u1ea7n K\u00ec "

    invoke-static {v2, v3, v7, v14, v10}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2106
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getType()B

    move-result v7

    const/4 v10, 0x7

    const/4 v14, 0x4

    if-eq v7, v14, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getType()B

    move-result v7

    if-ne v7, v10, :cond_5

    .line 2107
    :cond_3
    move-object v7, v1

    check-cast v7, Lcom/hz/actor/MyPet;

    invoke-virtual {v7, v11, v8, v12}, Lcom/hz/actor/MyPet;->getPetBornStatusInfo(ZIZ)Ljava/lang/String;

    move-result-object v7

    .line 2108
    invoke-static {v7}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 2109
    const-string v7, "Kh\u00f4ng"

    .line 2111
    :cond_4
    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v8}, Ljava/lang/Integer;-><init>(I)V

    const-string v8, "Tr\u1ea1ng th\u00e1i b\u1ea9m sinh"

    invoke-static {v2, v3, v15, v8, v7}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2113
    :cond_5
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v14, "T\u1ed1c \u0110\u1ed9 Ra \u0110\u00f2n"

    invoke-static {v2, v3, v7, v14, v8}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2114
    new-instance v7, Ljava/lang/Integer;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 2115
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->isPlayerType()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "S.Th\u01b0\u01a1ng V\u0169 Kh\u00ed"

    goto :goto_0

    :cond_6
    const-string v8, "L\u1ef1c T\u1ea5n C\u00f4ng"

    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x21

    invoke-virtual {v1, v15}, Lcom/hz/actor/Player;->get(I)I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "~"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x22

    invoke-virtual {v1, v15}, Lcom/hz/actor/Player;->get(I)I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 2114
    invoke-static {v2, v3, v7, v8, v14}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2116
    new-instance v7, Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "L\u1ea7n T\u1ea5n C\u00f4ng"

    invoke-static {v2, v3, v7, v8, v6}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2117
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "L\u1ef1c Ch\u00e9m"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2118
    new-instance v5, Ljava/lang/Integer;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x25

    invoke-virtual {v1, v7}, Lcom/hz/actor/Player;->get(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "L\u1ef1c \u0110\u00e2m"

    invoke-static {v2, v3, v5, v7, v6}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2119
    new-instance v5, Ljava/lang/Integer;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x26

    invoke-virtual {v1, v7}, Lcom/hz/actor/Player;->get(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Ma C\u00f4ng"

    invoke-static {v2, v3, v5, v7, v6}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2120
    new-instance v5, Ljava/lang/Integer;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x27

    invoke-virtual {v1, v8}, Lcom/hz/actor/Player;->get(I)I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Ph\u00f2ng Ch\u00e9m"

    invoke-static {v2, v3, v5, v10, v7}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2121
    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0xb

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x28

    invoke-virtual {v1, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v14, "Ph\u00f2ng \u0110\u00e2m"

    invoke-static {v2, v3, v5, v14, v7}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2122
    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0xc

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x29

    invoke-virtual {v1, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v15, "Ma Th\u1ee7"

    invoke-static {v2, v3, v5, v15, v7}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2123
    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0xd

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x2a

    invoke-virtual {v1, v15}, Lcom/hz/actor/Player;->get(I)I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "N\u00e9 Tr\u00e1nh"

    invoke-static {v2, v3, v5, v11, v7}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2124
    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0xe

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x2b

    invoke-virtual {v1, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v12, "Chu\u1ea9n V\u1eadt L\u00fd"

    invoke-static {v2, v3, v5, v12, v7}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2125
    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0xf

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x2c

    invoke-virtual {v1, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Chu\u1ea9n Ma Ph\u00e1p"

    invoke-static {v2, v3, v5, v11, v7}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2126
    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x2d

    invoke-virtual {v1, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v11, "\u0110i\u1ec3m Ch\u00ed M\u1ea1ng"

    invoke-static {v2, v3, v5, v11, v7}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x6a

    .line 2128
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-le v5, v6, :cond_7

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    :goto_1
    const/16 v5, 0x30

    .line 2131
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_8

    if-lez v5, :cond_9

    .line 2133
    :cond_8
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Kh\u00e1ng Tr\u1ea1ng Th\u00e1i"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v5, 0x31

    .line 2135
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_a

    if-lez v5, :cond_b

    .line 2137
    :cond_a
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Mi\u1ec5n S\u00e1t Th\u01b0\u01a1ng"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/16 v5, 0x33

    .line 2139
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_c

    if-lez v5, :cond_d

    .line 2141
    :cond_c
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "\u0110\u1ee1 \u0110\u00f2n"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/16 v5, 0x34

    .line 2143
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_e

    if-lez v5, :cond_f

    .line 2145
    :cond_e
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Ph\u00e1 Gi\u00e1p"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/16 v5, 0x35

    .line 2147
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_10

    if-lez v5, :cond_11

    .line 2149
    :cond_10
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Th\u1ea5u R\u00f5"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/16 v5, 0x36

    .line 2151
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_12

    if-lez v5, :cond_13

    .line 2153
    :cond_12
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Thu\u1eabn Ph\u00e1p L\u1ef1c"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/16 v5, 0x37

    .line 2155
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_14

    if-lez v5, :cond_15

    .line 2157
    :cond_14
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Ph\u1ea3n K\u00edch"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/16 v5, 0x38

    .line 2159
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_16

    if-lez v5, :cond_17

    .line 2161
    :cond_16
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Ph\u1ea3n Ma"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/16 v5, 0x39

    .line 2163
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_18

    if-lez v5, :cond_19

    .line 2165
    :cond_18
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "H\u00fat HP"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/16 v5, 0x3a

    .line 2167
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_1a

    if-lez v5, :cond_1b

    .line 2169
    :cond_1a
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "H\u00fat MP"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/16 v5, 0x3b

    .line 2171
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_1c

    if-lez v5, :cond_1d

    .line 2173
    :cond_1c
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Xuy\u00ean Ma Ph\u00e1p"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/16 v5, 0x2e

    .line 2175
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_1e

    if-lez v5, :cond_1f

    .line 2177
    :cond_1e
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "\u00c9p Chu\u1ea9n X\u00e1c"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/16 v5, 0x3c

    .line 2179
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_20

    if-lez v5, :cond_21

    .line 2181
    :cond_20
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "T\u1ef1 H\u1ed3i HP"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const/16 v5, 0x3d

    .line 2183
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-nez v11, :cond_22

    if-lez v5, :cond_23

    .line 2185
    :cond_22
    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "T\u1ef1 H\u1ed3i MP"

    invoke-static {v2, v3, v6, v7, v5}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const/16 v5, 0xfa

    .line 2188
    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    .line 2189
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "H\u1ed9 thu\u1eabn mi\u1ec5n th\u01b0\u01a1ng"

    invoke-static {v2, v3, v6, v5, v4}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xc8

    .line 2191
    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    if-nez v11, :cond_24

    if-lez v4, :cond_25

    .line 2193
    :cond_24
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "B\u1ecf qua ph\u1ea3n k\u00edch"

    invoke-static {v2, v3, v5, v6, v4}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const/16 v4, 0xc9

    .line 2196
    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    if-nez v11, :cond_26

    if-lez v4, :cond_27

    .line 2198
    :cond_26
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "B\u1ecf qua h\u1ed3i ma ph\u00e1p"

    invoke-static {v2, v3, v5, v6, v4}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/16 v4, 0xca

    .line 2201
    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    if-nez v11, :cond_28

    if-lez v4, :cond_29

    .line 2203
    :cond_28
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "B\u1ecf qua \u0111\u1ee1"

    invoke-static {v2, v3, v5, v6, v4}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const/16 v4, 0xcb

    .line 2206
    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    if-nez v11, :cond_2a

    if-lez v4, :cond_2b

    .line 2208
    :cond_2a
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "B\u1ecf qua \u0111\u1ed9ng s\u00e1t"

    invoke-static {v2, v3, v5, v6, v4}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const/16 v4, 0xcc

    .line 2211
    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    if-nez v11, :cond_2c

    if-lez v4, :cond_2d

    .line 2213
    :cond_2c
    new-instance v5, Ljava/lang/Integer;

    const/16 v6, 0x2b

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "B\u1ecf qua kh\u00e1ng tr\u1ea1ng th\u00e1i"

    invoke-static {v2, v3, v5, v6, v4}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const/16 v4, 0xcd

    .line 2216
    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    if-nez v11, :cond_2e

    if-lez v1, :cond_2f

    .line 2218
    :cond_2e
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "B\u1ecf qua mi\u1ec5n s\u00e1t th\u01b0\u01a1ng"

    invoke-static {v2, v3, v4, v5, v1}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2221
    :cond_2f
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 2222
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->show()V

    return-void
.end method

.method public static final updatePlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 2284
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getListener()Lcom/hz/ui/UIListener;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2288
    instance-of v6, v4, Lcom/hz/ui/PlayerInfoUIAction;

    if-eqz v6, :cond_0

    .line 2289
    move-object v6, v4

    check-cast v6, Lcom/hz/ui/PlayerInfoUIAction;

    iget-object v6, v6, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    .line 2290
    check-cast v4, Lcom/hz/ui/PlayerInfoUIAction;

    iget-object v4, v4, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 2295
    :goto_0
    instance-of v7, v1, Lcom/hz/actor/MyPet;

    if-eqz v7, :cond_1

    .line 2296
    move-object v7, v1

    check-cast v7, Lcom/hz/actor/MyPet;

    goto :goto_1

    .line 2297
    :cond_1
    instance-of v7, v1, Lcom/hz/actor/Mercenary;

    if-eqz v7, :cond_2

    .line 2298
    move-object v7, v1

    check-cast v7, Lcom/hz/actor/Mercenary;

    move-object v8, v7

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-eqz p4, :cond_4

    .line 2303
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v12

    if-ne v3, v11, :cond_3

    const/16 v13, 0x37

    .line 2307
    invoke-virtual {v0, v13}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v13

    .line 2308
    invoke-virtual {v12, v13}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    const/16 v13, 0x3a

    .line 2310
    invoke-virtual {v0, v13}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v13

    .line 2311
    invoke-virtual {v12, v13}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    const/16 v13, 0x3b

    .line 2313
    invoke-virtual {v0, v13}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v13

    .line 2314
    invoke-virtual {v12, v13}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    goto :goto_3

    .line 2318
    :cond_3
    invoke-virtual {v0, v9}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v13

    .line 2319
    invoke-virtual {v12, v13}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 2321
    invoke-virtual {v0, v10}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v13

    .line 2322
    invoke-virtual {v12, v13}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    const/4 v13, 0x5

    .line 2324
    invoke-virtual {v0, v13}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v13

    .line 2325
    invoke-virtual {v12, v13}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 2327
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const/4 v12, 0x0

    .line 2336
    const-string v13, ""

    if-eqz v2, :cond_9

    const/16 v14, 0x32

    .line 2339
    :try_start_1
    invoke-virtual {v0, v14}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v14

    check-cast v14, Lcom/hz/gui/GLabel;

    if-eqz v14, :cond_5

    .line 2341
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_5
    const/16 v5, 0x33

    .line 2345
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_6

    .line 2347
    invoke-virtual {v1, v12}, Lcom/hz/actor/Player;->getClientUid(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 2350
    :cond_6
    invoke-virtual {v0, v11}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    const/16 v14, 0xb1

    if-eqz v5, :cond_7

    .line 2352
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "(ID:"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Lcom/hz/actor/Player;->getClientUid(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_7
    const/16 v5, 0x5b

    .line 2356
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_8

    .line 2358
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getJob()B

    move-result v10

    invoke-static {v10}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_8
    const/16 v5, 0x5c

    .line 2362
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_9

    .line 2364
    invoke-static {v14}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getLevel2()B

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_9
    const/16 v5, 0x34

    .line 2369
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_a

    .line 2371
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_a
    const/16 v5, 0x9

    .line 2375
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v9

    check-cast v9, Lcom/hz/gui/GLabel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v10, 0x1d

    .line 2376
    const-string v11, "/"

    const/4 v14, 0x2

    if-eqz v9, :cond_b

    .line 2377
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_b
    const/16 v5, 0x8

    .line 2381
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v9

    check-cast v9, Lcom/hz/gui/GGameBar;

    if-eqz v9, :cond_c

    .line 2383
    invoke-virtual {v1, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v10

    invoke-virtual {v1, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v15

    invoke-virtual {v9, v10, v15}, Lcom/hz/gui/GGameBar;->setValue(II)V

    :cond_c
    const/16 v9, 0xb

    .line 2387
    invoke-virtual {v0, v9}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v9

    check-cast v9, Lcom/hz/gui/GLabel;

    const/16 v10, 0x1e

    if-eqz v9, :cond_d

    .line 2389
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_d
    const/16 v5, 0xa

    .line 2393
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v9

    check-cast v9, Lcom/hz/gui/GGameBar;

    if-eqz v9, :cond_e

    .line 2395
    invoke-virtual {v1, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v10

    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v15

    invoke-virtual {v9, v10, v15}, Lcom/hz/gui/GGameBar;->setValue(II)V

    :cond_e
    if-eqz v2, :cond_10

    const/16 v9, 0xd

    .line 2400
    invoke-virtual {v0, v9}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v9

    check-cast v9, Lcom/hz/gui/GLabel;

    if-eqz v9, :cond_f

    .line 2402
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_f
    const/16 v9, 0xc

    .line 2406
    invoke-virtual {v0, v9}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v9

    check-cast v9, Lcom/hz/gui/GGameBar;

    if-eqz v9, :cond_10

    const/4 v10, 0x1

    .line 2408
    invoke-virtual {v1, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v11

    invoke-virtual {v1, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v10

    invoke-virtual {v9, v11, v10}, Lcom/hz/gui/GGameBar;->setValue(II)V

    :cond_10
    const/4 v10, 0x6

    if-eqz v2, :cond_2e

    const/16 v11, 0xf

    .line 2415
    invoke-virtual {v0, v11}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v11

    check-cast v11, Lcom/hz/gui/GLabel;

    if-eqz v11, :cond_11

    .line 2417
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getJob()B

    move-result v14

    invoke-static {v14}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_11
    const/4 v11, 0x1

    if-ne v3, v11, :cond_2b

    const/16 v11, 0x42

    if-eqz v7, :cond_20

    .line 2425
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v15

    const/4 v12, 0x4

    if-ne v15, v12, :cond_12

    const/4 v12, 0x1

    goto :goto_4

    :cond_12
    const/4 v12, 0x0

    :goto_4
    const/16 v15, 0x3e

    .line 2431
    invoke-virtual {v0, v15}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v15

    check-cast v15, Lcom/hz/gui/GLabel;

    const/16 v9, 0x53

    if-eqz v15, :cond_13

    .line 2433
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/hz/actor/MyPet;->get(I)I

    move-result v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_13
    const/16 v5, 0x40

    .line 2437
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    const/16 v14, 0x52

    if-eqz v5, :cond_14

    .line 2439
    invoke-virtual {v7, v14}, Lcom/hz/actor/MyPet;->get(I)I

    move-result v15

    int-to-byte v15, v15

    const/4 v14, 0x1

    invoke-static {v15, v14}, Lcom/hz/core/Define;->getGradeString(BZ)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 2443
    :cond_14
    invoke-virtual {v0, v11}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_17

    if-eqz v12, :cond_16

    .line 2445
    iget-object v14, v7, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz v14, :cond_15

    iget-object v14, v7, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    sget-object v15, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v14, v15, :cond_16

    .line 2446
    :cond_15
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v15, v7, Lcom/hz/actor/MyPet;->petmaxage:B

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_5

    .line 2448
    :cond_16
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/hz/actor/MyPet;->getPetAge()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 2453
    :cond_17
    :goto_5
    invoke-virtual {v0, v10}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GGameBar;

    if-eqz v5, :cond_18

    .line 2455
    iget-short v14, v7, Lcom/hz/actor/MyPet;->cp:S

    const/16 v15, 0xa

    invoke-virtual {v5, v15, v14}, Lcom/hz/gui/GGameBar;->setValue(II)V

    :cond_18
    const/16 v5, 0x50

    .line 2459
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GGameBar;

    if-eqz v5, :cond_19

    .line 2461
    iget-byte v14, v7, Lcom/hz/actor/MyPet;->grow:B

    const/16 v15, 0x64

    invoke-virtual {v5, v15, v14}, Lcom/hz/gui/GGameBar;->setValue(II)V

    :cond_19
    const/16 v5, 0x51

    .line 2465
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GGameBar;

    if-eqz v5, :cond_1a

    .line 2467
    iget-byte v14, v7, Lcom/hz/actor/MyPet;->compre:B

    const/16 v15, 0x64

    invoke-virtual {v5, v15, v14}, Lcom/hz/gui/GGameBar;->setValue(II)V

    .line 2471
    :cond_1a
    invoke-virtual {v0, v9}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_1c

    .line 2473
    iget-byte v9, v7, Lcom/hz/actor/MyPet;->grow:B

    const/4 v14, -0x1

    if-ne v9, v14, :cond_1b

    if-eqz v12, :cond_1b

    const/4 v9, 0x1

    .line 2474
    invoke-virtual {v5, v9}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 2475
    const-string v9, "Ng\u1eabu nhi\u00ean"

    invoke-virtual {v5, v9}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/4 v9, -0x8

    const/4 v14, 0x0

    .line 2476
    invoke-virtual {v5, v9, v14}, Lcom/hz/gui/GLabel;->setOffsetXY(II)V

    goto :goto_6

    :cond_1b
    const/4 v14, 0x0

    .line 2478
    invoke-virtual {v5, v14}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_1c
    :goto_6
    const/16 v5, 0x54

    .line 2483
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_1e

    .line 2485
    iget-byte v9, v7, Lcom/hz/actor/MyPet;->compre:B

    const/4 v14, -0x1

    if-ne v9, v14, :cond_1d

    if-eqz v12, :cond_1d

    const/4 v9, 0x1

    .line 2486
    invoke-virtual {v5, v9}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 2487
    const-string v9, "Ng\u1eabu nhi\u00ean"

    invoke-virtual {v5, v9}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/4 v9, -0x8

    const/4 v12, 0x0

    .line 2488
    invoke-virtual {v5, v9, v12}, Lcom/hz/gui/GLabel;->setOffsetXY(II)V

    goto :goto_7

    :cond_1d
    const/4 v12, 0x0

    .line 2490
    invoke-virtual {v5, v12}, Lcom/hz/gui/GLabel;->setShow(Z)V

    goto :goto_7

    :cond_1e
    const/4 v14, -0x1

    :goto_7
    const/16 v5, 0x52

    .line 2495
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_21

    .line 2497
    invoke-virtual {v7}, Lcom/hz/actor/MyPet;->getVipLevel()B

    move-result v9

    if-lez v9, :cond_1f

    .line 2498
    invoke-virtual {v7}, Lcom/hz/actor/MyPet;->getVipLevel2()B

    move-result v7

    const/16 v9, 0x4000

    invoke-virtual {v5, v7, v9}, Lcom/hz/gui/GLabel;->setIconValue(BI)V

    goto :goto_8

    :cond_1f
    const/16 v7, 0x4000

    const/4 v9, 0x0

    .line 2500
    invoke-virtual {v5, v7, v9}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    goto :goto_8

    :cond_20
    const/4 v14, -0x1

    :cond_21
    :goto_8
    if-eqz v8, :cond_2f

    const/16 v5, 0x47

    .line 2509
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GTextArea;

    if-eqz v5, :cond_22

    .line 2511
    invoke-virtual {v8}, Lcom/hz/actor/Mercenary;->getInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    :cond_22
    const/16 v5, 0x4a

    .line 2515
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GGameBar;

    if-eqz v5, :cond_23

    .line 2517
    iget-byte v7, v8, Lcom/hz/actor/Mercenary;->strength:B

    const/16 v9, 0x64

    invoke-virtual {v5, v9, v7}, Lcom/hz/gui/GGameBar;->setValue(II)V

    :cond_23
    const/16 v5, 0x46

    .line 2521
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_24

    .line 2523
    iget-byte v7, v8, Lcom/hz/actor/Mercenary;->monstertype:B

    invoke-static {v7}, Lcom/hz/core/Define;->getMercenaryFightString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_24
    const/16 v5, 0x41

    .line 2527
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_25

    .line 2529
    iget-byte v7, v8, Lcom/hz/actor/Mercenary;->atkType:B

    invoke-static {v7}, Lcom/hz/core/Define;->getAtkTypeString(B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 2533
    :cond_25
    invoke-virtual {v0, v11}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_28

    .line 2534
    invoke-virtual {v8}, Lcom/hz/actor/Mercenary;->isFollower()Z

    move-result v7

    if-nez v7, :cond_28

    .line 2536
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v7

    if-eqz v7, :cond_26

    .line 2537
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v7

    goto :goto_9

    :cond_26
    move v7, v14

    :goto_9
    if-nez v7, :cond_27

    const/4 v7, 0x1

    goto :goto_a

    :cond_27
    const/4 v7, 0x0

    .line 2539
    :goto_a
    invoke-virtual {v8, v7}, Lcom/hz/actor/Mercenary;->getCoolDownTime(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_28
    const/16 v5, 0x49

    .line 2543
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GGameIcon;

    if-eqz v5, :cond_2a

    .line 2544
    invoke-virtual {v8}, Lcom/hz/actor/Mercenary;->isFollower()Z

    move-result v7

    if-nez v7, :cond_2a

    .line 2545
    invoke-virtual {v8}, Lcom/hz/actor/Mercenary;->getPet()Lcom/hz/actor/Model;

    move-result-object v7

    if-eqz v7, :cond_29

    const/4 v9, 0x0

    .line 2546
    invoke-virtual {v7, v9}, Lcom/hz/actor/Model;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v7

    goto :goto_b

    :cond_29
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v5, v7}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    :cond_2a
    if-eqz v5, :cond_2f

    .line 2551
    invoke-virtual {v5}, Lcom/hz/gui/GGameIcon;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v5

    if-eqz v5, :cond_2f

    .line 2552
    iget-object v7, v5, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v7, :cond_2f

    .line 2553
    invoke-virtual {v5}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    goto :goto_c

    :cond_2b
    const/4 v14, -0x1

    const/16 v5, 0xe

    .line 2560
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_2c

    .line 2562
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getRace()B

    move-result v7

    invoke-static {v7}, Lcom/hz/core/Define;->getRaceString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_2c
    const/16 v5, 0x10

    .line 2566
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_2d

    .line 2568
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getCountryRankStr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_2d
    const/16 v5, 0x11

    .line 2572
    invoke-virtual {v0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_2f

    .line 2574
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getCountryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_c

    :cond_2e
    const/4 v14, -0x1

    :cond_2f
    :goto_c
    if-nez v3, :cond_30

    .line 2580
    invoke-virtual {v0, v10}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_30

    .line 2582
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_30
    if-nez v3, :cond_39

    const/16 v3, 0x2c

    .line 2591
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_31

    .line 2593
    invoke-static {v6, v4}, Lcom/hz/ui/PlayerInfoUIAction;->isChangeAttValue([I[S)Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_31
    const/4 v3, 0x4

    .line 2596
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GWindow;

    move v9, v14

    const/4 v14, 0x0

    .line 2603
    :goto_d
    invoke-virtual {v5}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v3

    if-ge v14, v3, :cond_38

    .line 2604
    invoke-virtual {v5, v14}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    if-nez v3, :cond_32

    :goto_e
    const/16 v16, 0x2

    const/16 v17, 0x0

    goto/16 :goto_12

    .line 2608
    :cond_32
    instance-of v7, v3, Lcom/hz/gui/GLinePanel;

    if-nez v7, :cond_33

    goto :goto_e

    .line 2611
    :cond_33
    move-object v7, v3

    check-cast v7, Lcom/hz/gui/GLinePanel;

    .line 2612
    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_e

    .line 2642
    :pswitch_0
    const-string v3, "C\u1ea3m"

    .line 2643
    iget-short v11, v1, Lcom/hz/actor/Player;->wis:S

    const/4 v12, 0x4

    .line 2645
    aget-short v13, v4, v12

    .line 2646
    aget v16, v6, v12

    move v12, v13

    move/from16 v15, v16

    const/16 v13, 0xa

    goto :goto_f

    :pswitch_1
    const/4 v12, 0x4

    .line 2635
    const-string v3, "Tr\u00ed"

    .line 2636
    iget-short v11, v1, Lcom/hz/actor/Player;->ilt:S

    const/4 v13, 0x3

    .line 2638
    aget-short v16, v4, v13

    .line 2639
    aget v17, v6, v13

    move/from16 v12, v16

    move/from16 v15, v17

    const/16 v13, 0x9

    :goto_f
    const/16 v16, 0x2

    goto :goto_10

    :pswitch_2
    const/4 v12, 0x4

    const/4 v13, 0x3

    .line 2628
    const-string v3, "Nhanh"

    .line 2629
    iget-short v11, v1, Lcom/hz/actor/Player;->agi:S

    const/16 v16, 0x2

    .line 2631
    aget-short v17, v4, v16

    .line 2632
    aget v18, v6, v16

    move/from16 v12, v17

    move/from16 v15, v18

    const/16 v13, 0x8

    goto :goto_10

    :pswitch_3
    const/4 v12, 0x4

    const/4 v13, 0x3

    const/16 v16, 0x2

    .line 2621
    const-string v3, "Th\u1ec3"

    .line 2622
    iget-short v11, v1, Lcom/hz/actor/Player;->con:S

    const/16 v17, 0x1

    .line 2624
    aget-short v18, v4, v17

    .line 2625
    aget v19, v6, v17

    move/from16 v12, v18

    move/from16 v15, v19

    const/4 v13, 0x7

    :goto_10
    const/16 v17, 0x0

    goto :goto_11

    :pswitch_4
    const/4 v12, 0x4

    const/4 v13, 0x3

    const/16 v16, 0x2

    .line 2614
    const-string v3, "S\u1ee9c"

    .line 2615
    iget-short v11, v1, Lcom/hz/actor/Player;->str:S

    const/16 v17, 0x0

    .line 2617
    aget-short v18, v4, v17

    .line 2618
    aget v19, v6, v17

    move v13, v10

    move/from16 v12, v18

    move/from16 v15, v19

    .line 2652
    :goto_11
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    if-ne v2, v10, :cond_36

    const/16 v10, 0x2b

    .line 2654
    invoke-virtual {v7, v10}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v10

    check-cast v10, Lcom/hz/gui/GLabel;

    if-eqz v10, :cond_34

    .line 2656
    invoke-virtual {v10, v3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_34
    const/16 v3, 0x29

    .line 2658
    invoke-virtual {v7, v3}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v10

    check-cast v10, Lcom/hz/gui/GLabel;

    if-eqz v10, :cond_35

    .line 2660
    invoke-virtual {v1, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    invoke-static {v11, v3}, Lcom/hz/actor/Player;->getAttDesc(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 2662
    :cond_35
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v3}, Lcom/hz/gui/GLinePanel;->setObj(Ljava/lang/Object;)V

    :cond_36
    if-nez v14, :cond_37

    const/16 v3, 0x29

    .line 2666
    invoke-virtual {v7, v3}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_37

    .line 2668
    invoke-virtual {v3}, Lcom/hz/gui/GLabel;->getLabelColor()I

    move-result v9

    :cond_37
    const/16 v3, 0x2a

    .line 2671
    invoke-virtual {v7, v3}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    .line 2672
    invoke-static {v3, v15, v12, v9}, Lcom/hz/ui/PlayerInfoUIAction;->setText(Lcom/hz/gui/GLabel;III)V

    :goto_12
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x6

    goto/16 :goto_d

    :cond_38
    :goto_13
    const/4 v3, 0x1

    goto/16 :goto_14

    :cond_39
    const/16 v3, 0x18

    .line 2679
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_3a

    .line 2681
    iget-short v4, v1, Lcom/hz/actor/Player;->str:S

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-static {v4, v5}, Lcom/hz/actor/Player;->getAttDesc(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_3a
    const/16 v3, 0x19

    .line 2684
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_3b

    .line 2686
    iget-short v4, v1, Lcom/hz/actor/Player;->con:S

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v6

    invoke-static {v4, v6}, Lcom/hz/actor/Player;->getAttDesc(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_3b
    const/16 v3, 0x1a

    .line 2689
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_3c

    .line 2691
    iget-short v4, v1, Lcom/hz/actor/Player;->agi:S

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-static {v4, v5}, Lcom/hz/actor/Player;->getAttDesc(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_3c
    const/16 v3, 0x1b

    .line 2694
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_3d

    .line 2696
    iget-short v4, v1, Lcom/hz/actor/Player;->ilt:S

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-static {v4, v5}, Lcom/hz/actor/Player;->getAttDesc(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_3d
    const/16 v3, 0x1c

    .line 2699
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_38

    .line 2701
    iget-short v4, v1, Lcom/hz/actor/Player;->wis:S

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-static {v4, v5}, Lcom/hz/actor/Player;->getAttDesc(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    if-ne v2, v3, :cond_3f

    const/4 v2, 0x7

    .line 2708
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GGameIcon;

    if-eqz v0, :cond_3f

    if-eqz v8, :cond_3e

    .line 2710
    invoke-virtual {v8}, Lcom/hz/actor/Mercenary;->isFollower()Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_15

    .line 2713
    :cond_3e
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3f
    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final updatePlayerPhotoUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V
    .locals 10

    .line 1513
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/ui/UIObject;

    .line 1521
    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getPlayerCard()Lcom/hz/core/PlayerCard;

    move-result-object p2

    .line 1522
    iget-object p1, p1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast p1, Ljava/util/Vector;

    const/16 v0, 0xce6

    .line 1524
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    move v3, v2

    .line 1527
    :goto_0
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 1528
    invoke-virtual {v0, v3}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GContainer;

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_1

    .line 1534
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    .line 1535
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/Photo;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 1537
    :goto_1
    invoke-virtual {v4, v5}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    const/16 v6, 0xce9

    .line 1540
    invoke-virtual {v4, v6}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GLabel;

    const/16 v7, 0xce8

    .line 1543
    invoke-virtual {v4, v7}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v7

    check-cast v7, Lcom/hz/gui/GLabel;

    const/16 v8, 0x2b16

    .line 1546
    invoke-virtual {v4, v8}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v8

    check-cast v8, Lcom/hz/gui/GLabel;

    const/16 v9, 0x2b15

    .line 1548
    invoke-virtual {v4, v9}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_5

    if-eqz v7, :cond_2

    .line 1553
    invoke-virtual {v7, v2}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_2
    if-eqz v6, :cond_3

    .line 1557
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/hz/core/Photo;->getListInfo(Lcom/hz/core/Photo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 1558
    invoke-virtual {v6, v1}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 1561
    :cond_3
    invoke-virtual {v5}, Lcom/hz/core/Photo;->isUnCheck()Z

    move-result v5

    if-eqz v8, :cond_4

    xor-int/lit8 v6, v5, 0x1

    .line 1564
    invoke-virtual {v8, v6}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_4
    if-eqz v4, :cond_9

    xor-int/2addr v5, v1

    .line 1568
    invoke-virtual {v4, v5}, Lcom/hz/gui/GLabel;->setShow(Z)V

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    .line 1574
    invoke-virtual {v7, v1}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_6
    if-eqz v6, :cond_7

    .line 1578
    invoke-virtual {v6, v2}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_7
    if-eqz v8, :cond_8

    .line 1582
    invoke-virtual {v8, v2}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_8
    if-eqz v4, :cond_9

    .line 1586
    invoke-virtual {v4, v2}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_9
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 1592
    :cond_a
    iget-object p1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p1, :cond_b

    .line 1593
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    :cond_b
    const/16 p1, 0xcee

    .line 1598
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GTextArea;

    if-eqz p1, :cond_c

    .line 1599
    iget-object v0, p2, Lcom/hz/core/PlayerCard;->signature:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 1600
    iget-object v0, p2, Lcom/hz/core/PlayerCard;->signature:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    :cond_c
    const/16 p1, 0xcef

    .line 1604
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GWindow;

    if-eqz p1, :cond_e

    .line 1606
    iget-byte v0, p2, Lcom/hz/core/PlayerCard;->style:B

    if-lez v0, :cond_d

    .line 1607
    iget-byte v0, p2, Lcom/hz/core/PlayerCard;->style:B

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/hz/gui/GWindow;->setFocus(I)V

    goto :goto_3

    .line 1609
    :cond_d
    invoke-virtual {p1}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    :cond_e
    :goto_3
    const/16 p1, 0xcea

    .line 1614
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    if-eqz p1, :cond_f

    .line 1616
    iget-object v0, p2, Lcom/hz/core/PlayerCard;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_f
    const/16 p1, 0xcec

    .line 1620
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GLabel;

    if-eqz p0, :cond_10

    .line 1622
    iget-byte p1, p2, Lcom/hz/core/PlayerCard;->background:B

    invoke-static {p1}, Lcom/hz/core/PlayerCard;->getBgText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    return-void
.end method

.method public static updatePlayerSkillUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v8, ""

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x26

    .line 1792
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/hz/gui/GWindow;

    .line 1794
    iget v10, v9, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 1797
    invoke-virtual {v9}, Lcom/hz/gui/GWindow;->getScrollBar()Lcom/hz/gui/GScrollBar;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    .line 1798
    invoke-virtual {v9}, Lcom/hz/gui/GWindow;->getScrollBar()Lcom/hz/gui/GScrollBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/gui/GScrollBar;->getScrollPos()I

    move-result v1

    move v12, v1

    goto :goto_0

    :cond_1
    move v12, v11

    .line 1802
    :goto_0
    invoke-virtual {v9}, Lcom/hz/gui/GWindow;->clear()V

    const/4 v13, 0x1

    .line 1803
    invoke-virtual {v9, v13}, Lcom/hz/gui/GWindow;->setMinHeight(I)V

    if-nez v7, :cond_2

    return-void

    .line 1809
    :cond_2
    instance-of v1, v7, Lcom/hz/actor/MyPet;

    const/4 v14, 0x5

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v1

    if-ne v1, v14, :cond_3

    move v1, v13

    goto :goto_1

    :cond_3
    move v1, v11

    :goto_1
    const/16 v2, 0xc81

    .line 1815
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_4

    .line 1817
    const-string/jumbo v3, "\u0110i\u1ec3m skill:"

    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    xor-int/lit8 v3, v1, 0x1

    .line 1818
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_4
    const/16 v15, 0x15

    .line 1822
    invoke-virtual {v0, v15}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_5

    xor-int/lit8 v3, v1, 0x1

    .line 1824
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_5
    const/16 v2, 0xc83

    .line 1828
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_6

    xor-int/lit8 v3, v1, 0x1

    .line 1830
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_6
    const/16 v6, 0xc84

    .line 1834
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_7

    xor-int/lit8 v3, v1, 0x1

    .line 1836
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_7
    const/16 v2, 0xc82

    .line 1840
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    .line 1843
    invoke-virtual {v2, v13}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 1844
    const-string v1, "Skill c\u00f3 th\u1ec3 l\u0129nh ng\u1ed9"

    invoke-virtual {v2, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1846
    :cond_8
    invoke-virtual {v2, v11}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_9
    :goto_2
    const/16 v1, 0x20

    .line 1854
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v1

    .line 1857
    invoke-virtual {v1, v13}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/hz/gui/GLabel;

    const/4 v2, 0x2

    .line 1860
    invoke-virtual {v1, v2}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    const/4 v3, 0x3

    .line 1863
    invoke-virtual {v1, v3}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/hz/gui/GLabel;

    const/4 v3, 0x4

    .line 1866
    invoke-virtual {v1, v3}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/hz/gui/GLabel;

    const/16 v1, 0x27

    .line 1869
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/hz/gui/GContainer;

    .line 1872
    const-string v5, "B\u1ecb \u0111\u1ed9ng"

    const/16 v20, 0x1

    move-object v1, v2

    move-object/from16 v2, v19

    move-object v3, v9

    move-object/from16 v4, p1

    move/from16 v6, v20

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/PlayerInfoUIAction;->updateSkillList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V

    .line 1873
    const-string v5, "Ch\u1ee7 \u0111\u1ed9ng"

    const/4 v6, 0x3

    move-object/from16 v1, v16

    move-object/from16 v2, v19

    move-object v3, v9

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/PlayerInfoUIAction;->updateSkillList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V

    .line 1874
    const-string v5, "T\u1eeb \u0111\u1ed9ng ph\u00f3ng"

    const/4 v6, 0x2

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    move-object v3, v9

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/PlayerInfoUIAction;->updateSkillList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V

    .line 1875
    const-string v5, "Tr\u1eadn"

    const/4 v6, 0x4

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object v3, v9

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/PlayerInfoUIAction;->updateSkillList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V

    .line 1877
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->show()V

    move/from16 v1, p2

    if-eq v1, v13, :cond_b

    .line 1879
    iget-object v1, v7, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ne v1, v13, :cond_a

    goto :goto_3

    .line 1882
    :cond_a
    invoke-virtual {v9, v10}, Lcom/hz/gui/GWindow;->setPrevFocus(I)V

    neg-int v1, v12

    .line 1883
    invoke-virtual {v9, v11, v1}, Lcom/hz/gui/GWindow;->setChildrenOffset(II)V

    goto :goto_4

    .line 1880
    :cond_b
    :goto_3
    invoke-virtual {v9}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 1887
    :goto_4
    invoke-virtual {v0, v15}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GLabel;

    .line 1888
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 v1, 0xc84

    .line 1891
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GLabel;

    .line 1895
    iget-object v2, v7, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    if-eqz v2, :cond_e

    iget-object v2, v7, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_e

    move v0, v11

    .line 1896
    :goto_5
    iget-object v2, v7, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v11, v2, :cond_d

    .line 1897
    iget-object v2, v7, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Skill;

    if-eqz v2, :cond_c

    .line 1898
    invoke-virtual {v2}, Lcom/hz/core/Skill;->isAddSkill()Z

    move-result v3

    if-nez v3, :cond_c

    iget v2, v2, Lcom/hz/core/Skill;->id:I

    int-to-short v2, v2

    invoke-static {v2}, Lcom/hz/core/Define;->isPetTalentSkill(S)Z

    move-result v2

    if-nez v2, :cond_c

    add-int/lit8 v0, v0, 0x1

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_d
    move v11, v0

    goto :goto_6

    .line 1903
    :cond_e
    invoke-virtual {v9, v11}, Lcom/hz/gui/GWindow;->setShow(Z)V

    .line 1904
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->show()V

    .line 1908
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 1912
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_7
    return-void
.end method

.method private static final updatePlayerSocietyUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 p2, 0xc21

    .line 1643
    invoke-virtual {p0, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    const/16 v1, 0x24

    const/16 v2, 0x23

    if-nez v0, :cond_0

    const/16 v3, 0x1f

    .line 1647
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1649
    invoke-virtual {v3, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    .line 1650
    invoke-virtual {p0, p2}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    .line 1651
    invoke-virtual {v3, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    .line 1652
    invoke-virtual {v3, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    move-object v0, p2

    .line 1657
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 1659
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    .line 1662
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->clear()V

    const/16 v0, 0x7f

    .line 1664
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1668
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GContainer;

    .line 1671
    const-string v5, ""

    if-nez v0, :cond_2

    .line 1672
    new-instance v0, Ljava/lang/Integer;

    const/16 v6, 0x20

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v6, 0xb

    .line 1673
    invoke-static {v6}, Lcom/hz/actor/Player;->getMoneyText(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1672
    invoke-static {p2, v3, v0, v7, v6}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1674
    new-instance v0, Ljava/lang/Integer;

    const/16 v6, 0x21

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v6, 0xc

    .line 1675
    invoke-static {v6}, Lcom/hz/actor/Player;->getMoneyText(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1674
    invoke-static {p2, v3, v0, v7, v6}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    new-instance v0, Ljava/lang/Integer;

    const/16 v6, 0x22

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v6, 0xd

    .line 1677
    invoke-static {v6}, Lcom/hz/actor/Player;->getMoneyText(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1676
    invoke-static {p2, v3, v0, v7, v6}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1680
    :cond_2
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x44

    .line 1681
    invoke-virtual {p1, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1680
    const-string v6, "Vinh d\u1ef1"

    invoke-static {p2, v3, v0, v6, v2}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1682
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/hz/actor/Player;->arenaPoint:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Thi \u0111\u1ea5u"

    invoke-static {p2, v3, v0, v2, v1}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1684
    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/hz/actor/Player;->skyarenaPoint:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Khi\u00eau chi\u1ebfn"

    invoke-static {p2, v3, v0, v2, v1}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1687
    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/hz/actor/Player;->combatPoint:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "L\u1ef1c Chi\u1ebfn"

    invoke-static {p2, v3, v0, v2, v1}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1691
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLevel()B

    .line 1694
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getEnchantValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/10000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u0110i\u1ec3m Ph\u1ee5 Ma"

    invoke-static {p2, v3, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1696
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lcom/hz/actor/Player;->exp2:I

    .line 1697
    invoke-static {v1, v4}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/hz/actor/Player;->expMax2:I

    invoke-static {v1, v4}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1696
    const-string v1, "EXP Th\u1ea7n K\u00ec"

    invoke-static {p2, v3, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1700
    invoke-static {p1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v0

    const/16 v1, 0xb1

    const-string v2, "VIP"

    if-eqz v0, :cond_5

    .line 1702
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v0

    if-le v0, v4, :cond_3

    .line 1703
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    .line 1706
    :goto_1
    sget-boolean v1, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v1, :cond_4

    .line 1707
    const-string v1, "Ma To\u1ea3n"

    goto :goto_2

    :cond_4
    move-object v1, v2

    .line 1709
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 1711
    :cond_5
    sget-boolean v0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getSuperQqLevel()B

    move-result v0

    if-lez v0, :cond_7

    .line 1713
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getSuperQqLevel()B

    move-result v0

    const-string v6, "Si\u00eau Q"

    if-le v0, v4, :cond_6

    .line 1714
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getSuperQqLevel()B

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_3

    .line 1720
    :cond_7
    const-string v0, "Th\u01b0\u1eddng"

    :goto_3
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v1

    if-lez v1, :cond_8

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1722
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1725
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u0110\u1ecba v\u1ecb"

    invoke-static {p2, v3, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/60"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S\u1ed1 \u00f4 kho"

    invoke-static {p2, v3, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S\u1ed1 qu\u00e1i gi\u1ebft"

    invoke-static {p2, v3, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1729
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x13

    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PK th\u1eafng"

    invoke-static {p2, v3, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1730
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getPKWin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "T\u1ec9 l\u1ec7 PK th\u1eafng"

    invoke-static {p2, v3, v1, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    iget-object v0, p1, Lcom/hz/actor/Player;->partnerName:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Kh\u00f4ng"

    if-eqz v0, :cond_9

    move-object v0, v1

    goto :goto_4

    :cond_9
    iget-object v0, p1, Lcom/hz/actor/Player;->partnerName:Ljava/lang/String;

    :goto_4
    const-string v2, "B\u1ea1n \u0111\u1eddi"

    invoke-static {p2, v3, v2, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    const-string v0, "S\u01b0 \u0111\u1ed3"

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getMasterFlag()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v3, v0, v2}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1733
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v1

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v2, "Danh hi\u1ec7u"

    invoke-static {p2, v3, v2, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1734
    iget-object v0, p1, Lcom/hz/actor/Player;->helpCountry:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v1

    goto :goto_6

    :cond_b
    iget-object v0, p1, Lcom/hz/actor/Player;->helpCountry:Ljava/lang/String;

    :goto_6
    const-string v2, "Vi\u1ec7n qu\u00e2n"

    invoke-static {p2, v3, v2, v0}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    iget-object v0, p1, Lcom/hz/actor/Player;->lovePlayer:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v1, p1, Lcom/hz/actor/Player;->lovePlayer:Ljava/lang/String;

    :goto_7
    const-string p1, "Y\u00eau th\u1ea7m"

    invoke-static {p2, v3, p1, v1}, Lcom/hz/ui/PlayerInfoUIAction;->addPlayerAttributeToWindow(Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 1738
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->show()V

    return-void
.end method

.method public static updatePlayerTalentUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x7b0e

    .line 3688
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/hz/gui/GWindow;

    .line 3690
    iget v9, v8, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 3693
    invoke-virtual {v8}, Lcom/hz/gui/GWindow;->getScrollBar()Lcom/hz/gui/GScrollBar;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    .line 3694
    invoke-virtual {v8}, Lcom/hz/gui/GWindow;->getScrollBar()Lcom/hz/gui/GScrollBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/gui/GScrollBar;->getScrollPos()I

    move-result v1

    move v11, v1

    goto :goto_0

    :cond_1
    move v11, v10

    .line 3698
    :goto_0
    invoke-virtual {v8}, Lcom/hz/gui/GWindow;->clear()V

    if-nez v7, :cond_2

    return-void

    .line 3703
    :cond_2
    invoke-virtual {v8, v7}, Lcom/hz/gui/GWindow;->setObj(Ljava/lang/Object;)V

    const/16 v1, 0x7b0f

    .line 3705
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GLabel;

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    .line 3707
    invoke-virtual {v1, v12}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 3708
    const-string v2, "S\u1ed1 Thi\u00ean Ph\u00fa \u0111\u00e3 h\u1ecdc\uff1a"

    invoke-virtual {v1, v2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_3
    const/16 v1, 0x7b10

    .line 3712
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GLabel;

    if-eqz v1, :cond_4

    .line 3714
    invoke-virtual {v1, v12}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 3715
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 3718
    :cond_4
    iget-object v1, v7, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_7

    const/16 v1, 0x13b

    .line 3719
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v1

    .line 3721
    invoke-virtual {v1, v12}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    const/4 v3, 0x2

    .line 3722
    invoke-virtual {v1, v3}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/hz/gui/GLabel;

    const/4 v3, 0x3

    .line 3723
    invoke-virtual {v1, v3}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/hz/gui/GLabel;

    const/16 v1, 0x7b11

    .line 3724
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/hz/gui/GContainer;

    .line 3727
    const-string v5, "C\u00f4ng k\u00edch"

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v15

    move-object v3, v8

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/PlayerInfoUIAction;->updateTalentList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V

    .line 3728
    const-string v5, "Ph\u00f2ng th\u1ee7"

    const/4 v6, 0x1

    move-object v1, v13

    move-object v2, v15

    move-object v3, v8

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/PlayerInfoUIAction;->updateTalentList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V

    .line 3729
    const-string v5, "Th\u00f4ng d\u1ee5ng"

    const/4 v6, 0x2

    move-object v1, v14

    move-object v2, v15

    move-object v3, v8

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/PlayerInfoUIAction;->updateTalentList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V

    move/from16 v1, p2

    if-eq v1, v12, :cond_6

    .line 3731
    iget-object v1, v7, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ne v1, v12, :cond_5

    goto :goto_1

    .line 3734
    :cond_5
    invoke-virtual {v8, v9}, Lcom/hz/gui/GWindow;->setPrevFocus(I)V

    neg-int v1, v11

    .line 3735
    invoke-virtual {v8, v10, v1}, Lcom/hz/gui/GWindow;->setChildrenOffset(II)V

    goto :goto_2

    .line 3732
    :cond_6
    :goto_1
    invoke-virtual {v8}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    goto :goto_2

    .line 3738
    :cond_7
    invoke-virtual {v8, v10}, Lcom/hz/gui/GWindow;->setShow(Z)V

    .line 3741
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final updateRaidersPlayerBaseUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;ZZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x31a3

    .line 3258
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    .line 3260
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->getClientUid(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    invoke-virtual {v3, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 3263
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getListener()Lcom/hz/ui/UIListener;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3267
    instance-of v6, v3, Lcom/hz/ui/PlayerInfoUIAction;

    if-eqz v6, :cond_2

    .line 3268
    move-object v6, v3

    check-cast v6, Lcom/hz/ui/PlayerInfoUIAction;

    iget-object v6, v6, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    .line 3269
    check-cast v3, Lcom/hz/ui/PlayerInfoUIAction;

    iget-object v3, v3, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x2c

    .line 3278
    invoke-virtual {v0, v7}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v7

    check-cast v7, Lcom/hz/gui/GLabel;

    if-eqz v7, :cond_3

    .line 3280
    invoke-static {v6, v3}, Lcom/hz/ui/PlayerInfoUIAction;->isChangeAttValue([I[S)Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_3
    const/16 v7, 0x31a2

    .line 3283
    invoke-virtual {v0, v7}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v7

    check-cast v7, Lcom/hz/gui/GWindow;

    const/4 v8, 0x0

    const/4 v9, -0x1

    move v10, v8

    .line 3290
    :goto_2
    invoke-virtual {v7}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v11

    const/16 v13, 0x9

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v5, 0x8

    if-ge v10, v11, :cond_a

    .line 3291
    invoke-virtual {v7, v10}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v11

    if-nez v11, :cond_4

    goto/16 :goto_4

    .line 3295
    :cond_4
    instance-of v12, v11, Lcom/hz/gui/GLinePanel;

    if-nez v12, :cond_5

    goto/16 :goto_4

    .line 3298
    :cond_5
    move-object v12, v11

    check-cast v12, Lcom/hz/gui/GLinePanel;

    .line 3299
    invoke-virtual {v11}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_4

    .line 3329
    :pswitch_0
    const-string v5, "C\u1ea3m"

    .line 3330
    iget-short v11, v1, Lcom/hz/actor/Player;->wis:S

    const/4 v13, 0x4

    .line 3332
    aget-short v14, v3, v13

    .line 3333
    aget v13, v6, v13

    const/16 v15, 0xa

    goto :goto_3

    .line 3322
    :pswitch_1
    const-string v5, "Tr\u00ed"

    .line 3323
    iget-short v11, v1, Lcom/hz/actor/Player;->ilt:S

    .line 3325
    aget-short v15, v3, v14

    .line 3326
    aget v14, v6, v14

    move/from16 v16, v15

    move v15, v13

    move v13, v14

    move/from16 v14, v16

    goto :goto_3

    .line 3315
    :pswitch_2
    const-string v11, "Nhanh"

    .line 3316
    iget-short v13, v1, Lcom/hz/actor/Player;->agi:S

    .line 3318
    aget-short v14, v3, v15

    .line 3319
    aget v15, v6, v15

    move/from16 v16, v15

    move v15, v5

    move-object v5, v11

    move v11, v13

    move/from16 v13, v16

    goto :goto_3

    .line 3308
    :pswitch_3
    const-string v5, "Th\u1ec3"

    .line 3309
    iget-short v11, v1, Lcom/hz/actor/Player;->con:S

    .line 3311
    aget-short v14, v3, v4

    .line 3312
    aget v13, v6, v4

    const/4 v15, 0x7

    goto :goto_3

    .line 3301
    :pswitch_4
    const-string v5, "S\u1ee9c"

    .line 3302
    iget-short v11, v1, Lcom/hz/actor/Player;->str:S

    .line 3304
    aget-short v14, v3, v8

    .line 3305
    aget v13, v6, v8

    const/4 v15, 0x6

    :goto_3
    const/16 v8, 0x29

    if-ne v2, v4, :cond_8

    const/16 v4, 0x2b

    .line 3340
    invoke-virtual {v12, v4}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    if-eqz v4, :cond_6

    .line 3342
    invoke-virtual {v4, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 3344
    :cond_6
    invoke-virtual {v12, v8}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    if-eqz v4, :cond_7

    .line 3346
    invoke-virtual {v1, v15}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    invoke-static {v11, v5}, Lcom/hz/actor/Player;->getAttDesc(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 3348
    :cond_7
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12, v4}, Lcom/hz/gui/GLinePanel;->setObj(Ljava/lang/Object;)V

    :cond_8
    if-nez v10, :cond_9

    .line 3352
    invoke-virtual {v12, v8}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    if-eqz v4, :cond_9

    .line 3354
    invoke-virtual {v4}, Lcom/hz/gui/GLabel;->getLabelColor()I

    move-result v9

    :cond_9
    const/16 v4, 0x2a

    .line 3357
    invoke-virtual {v12, v4}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    .line 3358
    invoke-static {v4, v13, v14, v9}, Lcom/hz/ui/PlayerInfoUIAction;->setText(Lcom/hz/gui/GLabel;III)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v3, 0x1e

    .line 3361
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    if-nez v3, :cond_b

    return-void

    :cond_b
    if-nez v2, :cond_10

    .line 3372
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hz/gui/GContainer;->getJavaTopDraw(I)Ljava/lang/Object;

    move-result-object v0

    .line 3373
    instance-of v4, v0, Lcom/hz/core/MessageFrame;

    if-nez v4, :cond_c

    return-void

    .line 3376
    :cond_c
    check-cast v0, Lcom/hz/core/MessageFrame;

    .line 3378
    iget-object v4, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v4, :cond_d

    return-void

    .line 3382
    :cond_d
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/core/Item;

    .line 3384
    iget v3, v3, Lcom/hz/gui/GWindow;->focusIndex:I

    if-eq v3, v14, :cond_e

    if-eq v3, v5, :cond_e

    if-eq v3, v13, :cond_e

    const/16 v7, 0xa

    if-eq v3, v7, :cond_e

    const/16 v7, 0x11

    if-eq v3, v7, :cond_e

    const/4 v8, 0x1

    goto :goto_5

    :cond_e
    move v8, v2

    :goto_5
    if-nez v6, :cond_f

    const/4 v5, 0x0

    goto :goto_6

    .line 3387
    :cond_f
    invoke-virtual {v0, v5}, Lcom/hz/core/MessageFrame;->getAttribute(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v6, v1, v2, v3}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;

    move-result-object v5

    .line 3389
    :goto_6
    invoke-virtual {v0, v5, v4, v8, v15}, Lcom/hz/core/MessageFrame;->doUpdate(Ljava/lang/String;Lcom/hz/gui/GWidget;ZI)V

    .line 3390
    invoke-static {v5}, Lcom/hz/core/MessageFrame;->getTimeByStr(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final updateSkillList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    if-eqz v0, :cond_14

    if-nez v1, :cond_0

    goto/16 :goto_c

    .line 1932
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/hz/actor/Player;->getType()B

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_1

    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v3

    if-eq v1, v3, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    .line 1934
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/hz/actor/Player;->getType()B

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2

    sget-object v7, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v1, v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v5

    .line 1936
    :goto_1
    iget-object v9, v1, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-static {v9, v2}, Lcom/hz/actor/Player;->getSkillListByType(Ljava/util/Vector;B)Ljava/util/Vector;

    move-result-object v9

    if-ne v4, v2, :cond_3

    .line 1942
    iget-object v9, v1, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    :cond_3
    if-eqz v9, :cond_14

    .line 1945
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v10

    if-lez v10, :cond_14

    .line 1948
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v10

    check-cast v10, Lcom/hz/gui/GLabel;

    move-object/from16 v11, p4

    .line 1949
    invoke-virtual {v10, v11}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 1950
    invoke-virtual {v0, v10}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    move v10, v5

    .line 1953
    :goto_2
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v11

    if-ge v10, v11, :cond_14

    .line 1954
    invoke-virtual {v9, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hz/core/Skill;

    if-eqz v11, :cond_13

    .line 1955
    invoke-static {}, Lcom/hz/core/Talent;->getInstance()Lcom/hz/core/Talent;

    move-result-object v12

    iget v13, v11, Lcom/hz/core/Skill;->id:I

    invoke-virtual {v12, v13}, Lcom/hz/core/Talent;->CheakIsTalentSkill(I)Z

    move-result v12

    if-eqz v12, :cond_4

    goto/16 :goto_a

    .line 1959
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/hz/gui/GContainer;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v12

    check-cast v12, Lcom/hz/gui/GContainer;

    .line 1960
    invoke-virtual {v12, v11}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    .line 1962
    iget v13, v11, Lcom/hz/core/Skill;->id:I

    invoke-virtual {v1, v13}, Lcom/hz/actor/Player;->isAutoSkill(I)I

    move-result v13

    const/16 v14, 0xc1e

    .line 1965
    invoke-virtual {v12, v14}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v14

    check-cast v14, Lcom/hz/gui/GLabel;

    if-eqz v14, :cond_7

    .line 1969
    iget v15, v1, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    iget v8, v11, Lcom/hz/core/Skill;->id:I

    if-ne v15, v8, :cond_5

    const/16 v8, 0x9e

    .line 1970
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    .line 1975
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v11, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "("

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/hz/core/Skill;->getRealLevelInfo()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1985
    iget-boolean v15, v11, Lcom/hz/core/Skill;->isLearnByBook:Z

    if-eqz v15, :cond_6

    .line 1987
    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2605"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1990
    :cond_6
    invoke-virtual {v14, v8}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_7
    const/16 v4, 0xc1f

    .line 1994
    invoke-virtual {v12, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    const/16 v4, 0x2b0e

    .line 2000
    invoke-virtual {v12, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GIcon;

    if-eqz v4, :cond_a

    if-nez v3, :cond_8

    const/4 v8, 0x2

    if-ne v2, v8, :cond_8

    move v8, v6

    goto :goto_3

    :cond_8
    move v8, v5

    .line 2002
    :goto_3
    invoke-virtual {v4, v8}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-ltz v13, :cond_9

    move v8, v6

    goto :goto_4

    :cond_9
    move v8, v5

    .line 2003
    :goto_4
    invoke-virtual {v4, v8}, Lcom/hz/gui/GIcon;->setFocus(Z)V

    add-int/lit8 v13, v13, 0x1

    .line 2004
    invoke-virtual {v4, v13}, Lcom/hz/gui/GIcon;->setNumber(I)V

    .line 2005
    iput-boolean v6, v4, Lcom/hz/gui/GIcon;->isClear:Z

    if-eqz v7, :cond_a

    .line 2010
    invoke-virtual {v4, v5}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_a
    const/16 v4, 0x2b1f

    .line 2015
    invoke-virtual {v12, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GIcon;

    if-eqz v4, :cond_e

    const/4 v8, 0x4

    if-ne v2, v8, :cond_b

    .line 2019
    invoke-virtual {v4, v6}, Lcom/hz/gui/GIcon;->setShow(Z)V

    .line 2020
    iget-boolean v8, v11, Lcom/hz/core/Skill;->isDefault:Z

    invoke-virtual {v4, v8}, Lcom/hz/gui/GIcon;->setFocus(Z)V

    const/4 v8, 0x3

    goto :goto_7

    :cond_b
    const/4 v8, 0x3

    if-nez v3, :cond_c

    if-ne v2, v8, :cond_c

    move v13, v6

    goto :goto_5

    :cond_c
    move v13, v5

    .line 2023
    :goto_5
    invoke-virtual {v4, v13}, Lcom/hz/gui/GIcon;->setShow(Z)V

    .line 2024
    iget v13, v1, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    iget v11, v11, Lcom/hz/core/Skill;->id:I

    if-ne v13, v11, :cond_d

    move v11, v6

    goto :goto_6

    :cond_d
    move v11, v5

    :goto_6
    invoke-virtual {v4, v11}, Lcom/hz/gui/GIcon;->setFocus(Z)V

    :goto_7
    if-eqz v7, :cond_f

    .line 2033
    invoke-virtual {v4, v5}, Lcom/hz/gui/GIcon;->setShow(Z)V

    goto :goto_8

    :cond_e
    const/4 v8, 0x3

    :cond_f
    :goto_8
    const/16 v4, 0x2b0c

    .line 2038
    invoke-virtual {v12, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    if-eqz v4, :cond_11

    xor-int/lit8 v11, v3, 0x1

    .line 2040
    invoke-virtual {v4, v11}, Lcom/hz/gui/GLabel;->setShow(Z)V

    if-eqz v7, :cond_10

    .line 2044
    invoke-virtual {v4, v5}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_10
    const/4 v11, 0x4

    if-ne v2, v11, :cond_12

    .line 2049
    const-string v13, "Qu\u00ean"

    invoke-virtual {v4, v13}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 v11, 0x4

    .line 2053
    :cond_12
    :goto_9
    invoke-virtual {v0, v12}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    goto :goto_b

    :cond_13
    :goto_a
    move v11, v4

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move v4, v11

    goto/16 :goto_2

    :cond_14
    :goto_c
    return-void
.end method

.method private static final updateTalentList(Lcom/hz/gui/GLabel;Lcom/hz/gui/GContainer;Lcom/hz/gui/GWindow;Lcom/hz/actor/Player;Ljava/lang/String;B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_2

    .line 3763
    :cond_0
    iget-object p3, p3, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-static {p3, p5}, Lcom/hz/actor/Player;->getTalentListByType(Ljava/util/Vector;B)Ljava/util/Vector;

    move-result-object p3

    .line 3764
    invoke-static {p3}, Lcom/hz/core/Talent;->sortTalentlist(Ljava/util/Vector;)V

    if-eqz p3, :cond_3

    .line 3766
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result p5

    if-lez p5, :cond_3

    .line 3769
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GLabel;

    .line 3770
    invoke-virtual {p0, p4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 3771
    invoke-virtual {p2, p0}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    const/4 p0, 0x0

    .line 3774
    :goto_0
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result p4

    if-ge p0, p4, :cond_3

    .line 3775
    invoke-virtual {p3, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/hz/core/Talent;

    if-nez p4, :cond_1

    goto :goto_1

    .line 3780
    :cond_1
    invoke-virtual {p1}, Lcom/hz/gui/GContainer;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p5

    check-cast p5, Lcom/hz/gui/GContainer;

    .line 3781
    invoke-virtual {p5, p4}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    const/16 v0, 0x7b12

    .line 3784
    invoke-virtual {p5, v0}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_2

    .line 3787
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p4, Lcom/hz/core/Talent;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p4, p4, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ")"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 3788
    invoke-virtual {v0, p4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 3791
    :cond_2
    invoke-virtual {p2, p5}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public getChangeAttDesc(Ljava/lang/StringBuffer;ILjava/lang/String;)V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->basePlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0, p2}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    .line 227
    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1, p2}, Lcom/hz/actor/Player;->get(I)I

    move-result p2

    if-eq v0, p2, :cond_0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\uff1a"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method public getPlayerAttributeText(I)Ljava/lang/String;
    .locals 2

    .line 3011
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-direct {p0, v0}, Lcom/hz/ui/PlayerInfoUIAction;->initAttributeText(Lcom/hz/actor/Player;)V

    const/16 v0, 0x27

    if-lt p1, v0, :cond_0

    const/16 v0, 0x2c

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x7

    :cond_0
    if-ltz p1, :cond_2

    .line 3015
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->CHANGE_TEXT:[[Ljava/lang/String;

    array-length v0, v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 3018
    :cond_1
    invoke-static {p1}, Lcom/hz/ui/PlayerInfoUIAction;->getAttributeText(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->CHANGE_TEXT:[[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3016
    :cond_2
    :goto_0
    const-string p1, "Ch\u01b0a mi\u00eau t\u1ea3!"

    return-object p1
.end method

.method public getSocietyExplain(I)Ljava/lang/String;
    .locals 2

    .line 3135
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-direct {p0, v0}, Lcom/hz/ui/PlayerInfoUIAction;->initSocietyText(Lcom/hz/actor/Player;)V

    if-ltz p1, :cond_1

    .line 3137
    sget-object v0, Lcom/hz/ui/PlayerInfoUIAction;->SOCIETY_EXPLAIN:[Ljava/lang/String;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 3140
    :cond_0
    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->SOCIETY_CHANGE_TEXT:[[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3138
    :cond_1
    :goto_0
    const-string p1, "Ch\u01b0a mi\u00eau t\u1ea3!"

    return-object p1
.end method

.method init(Lcom/hz/actor/Player;Z)V
    .locals 4

    .line 87
    iput-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    const/4 v0, 0x5

    .line 90
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    .line 91
    new-array v2, v0, [I

    iput-object v2, p0, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    if-nez p1, :cond_0

    return-void

    .line 97
    :cond_0
    iget-short p1, p1, Lcom/hz/actor/Player;->str:S

    const/4 v2, 0x0

    aput-short p1, v1, v2

    .line 98
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-short v1, v1, Lcom/hz/actor/Player;->con:S

    const/4 v3, 0x1

    aput-short v1, p1, v3

    .line 99
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-short v1, v1, Lcom/hz/actor/Player;->agi:S

    const/4 v3, 0x2

    aput-short v1, p1, v3

    .line 100
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-short v1, v1, Lcom/hz/actor/Player;->ilt:S

    const/4 v3, 0x3

    aput-short v1, p1, v3

    .line 101
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget-short v1, v1, Lcom/hz/actor/Player;->wis:S

    const/4 v3, 0x4

    aput-short v1, p1, v3

    :goto_0
    if-ge v2, v0, :cond_1

    .line 104
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->buffAtt:[I

    iget-object v1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseAtt:[S

    aget-short v1, v1, v2

    aput v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 107
    :cond_1
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    iput p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseCP:I

    .line 108
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget p1, p1, Lcom/hz/actor/Player;->hp:I

    iput p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseHP:I

    .line 109
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    iget p1, p1, Lcom/hz/actor/Player;->mp:I

    iput p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->baseMP:I

    if-eqz p2, :cond_2

    .line 113
    iget-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->clonePlayer()Lcom/hz/actor/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->basePlayer:Lcom/hz/actor/Player;

    :cond_2
    return-void
.end method

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    .line 961
    iget-object v0, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 965
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe

    if-eq v0, v1, :cond_3

    const/16 v1, 0x34

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 980
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processRaidersPlayerInfoAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 972
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processPetMerInfoAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 976
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processTwiceSureAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 967
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/PlayerInfoUIAction;->processPlayerInfoAction(Lcom/hz/ui/UIHandler;I)V

    .line 984
    :goto_0
    invoke-static {p1}, Lcom/hz/core/SpriteGuide;->clearSriteGuide(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 0

    .line 988
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method setPlayer(Lcom/hz/actor/Player;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/hz/ui/PlayerInfoUIAction;->opePlayer:Lcom/hz/actor/Player;

    return-void
.end method
