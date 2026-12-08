.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:C

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lco1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lg17;

.field public final synthetic o:Lur2;

.field public final synthetic p:Lsr2;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:B

.field public final synthetic t:Lds5;

.field public final synthetic u:Lco1;

.field public final synthetic v:Ltc4;

.field public final synthetic w:Ll50;

.field public final synthetic x:Lho1;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lco1;Lox3;ZZLg17;Lur2;Lsr2;ZIILds5;Lco1;Ltc4;Ll50;Lho1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llv;->j:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Llv;->k:Lox3;

    .line 9
    .line 10
    iput-boolean p4, p0, Llv;->l:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Llv;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Llv;->n:Lg17;

    .line 15
    .line 16
    iput-object p7, p0, Llv;->o:Lur2;

    .line 17
    .line 18
    iput-object p8, p0, Llv;->p:Lsr2;

    .line 19
    .line 20
    iput-boolean p9, p0, Llv;->q:Z

    .line 21
    .line 22
    iput p10, p0, Llv;->r:I

    .line 23
    .line 24
    iput-byte p11, p0, Llv;->s:B

    .line 25
    .line 26
    iput-object p12, p0, Llv;->t:Lds5;

    .line 27
    .line 28
    iput-object p13, p0, Llv;->u:Lco1;

    .line 29
    .line 30
    iput-object p14, p0, Llv;->v:Ltc4;

    .line 31
    .line 32
    iput-object p15, p0, Llv;->w:Ll50;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Llv;->x:Lho1;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Llv;->y:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Llv;->z:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-char p1, p0, Llv;->A:C

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lek0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Llv;->y:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Llv;->z:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Llv;->i:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Llv;->j:Lco1;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Llv;->k:Lox3;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Llv;->l:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Llv;->m:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Llv;->n:Lg17;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Llv;->o:Lur2;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Llv;->p:Lsr2;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Llv;->q:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Llv;->r:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-byte v10, v0, Llv;->s:B

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Llv;->t:Lds5;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Llv;->u:Lco1;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Llv;->v:Ltc4;

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Llv;->w:Ll50;

    .line 71
    .line 72
    move-object/from16 v19, v15

    .line 73
    .line 74
    iget-object v15, v0, Llv;->x:Lho1;

    .line 75
    .line 76
    iget-char v0, v0, Llv;->A:C

    .line 77
    .line 78
    move-object/from16 v20, v19

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, Lr9;->i(Ljava/lang/String;Lco1;Lox3;ZZLg17;Lur2;Lsr2;ZIILds5;Lco1;Ltc4;Ll50;Lho1;Lek0;III)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ldu7;->a:Ldu7;

    .line 88
    .line 89
    return-object v0
.end method
