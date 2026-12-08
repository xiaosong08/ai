.class public final synthetic Lpj4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lni0;

.field public final synthetic l:Lxz5;

.field public final synthetic m:Lg17;

.field public final synthetic n:Lg17;

.field public final synthetic o:Lks4;

.field public final synthetic p:Lmj4;

.field public final synthetic q:Lox3;

.field public final synthetic r:Z

.field public final synthetic s:Lni0;

.field public final synthetic t:I

.field public final synthetic u:Ltc4;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ZLrn1;Lni0;Lxz5;Lg17;Lg17;Lks4;Lmj4;Lox3;ZLni0;ILtc4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpj4;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpj4;->j:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Lpj4;->k:Lni0;

    .line 9
    .line 10
    iput-object p4, p0, Lpj4;->l:Lxz5;

    .line 11
    .line 12
    iput-object p5, p0, Lpj4;->m:Lg17;

    .line 13
    .line 14
    iput-object p6, p0, Lpj4;->n:Lg17;

    .line 15
    .line 16
    iput-object p7, p0, Lpj4;->o:Lks4;

    .line 17
    .line 18
    iput-object p8, p0, Lpj4;->p:Lmj4;

    .line 19
    .line 20
    iput-object p9, p0, Lpj4;->q:Lox3;

    .line 21
    .line 22
    iput-boolean p10, p0, Lpj4;->r:Z

    .line 23
    .line 24
    iput-object p11, p0, Lpj4;->s:Lni0;

    .line 25
    .line 26
    iput p12, p0, Lpj4;->t:I

    .line 27
    .line 28
    iput-object p13, p0, Lpj4;->u:Ltc4;

    .line 29
    .line 30
    iput p14, p0, Lpj4;->v:I

    .line 31
    .line 32
    iput p15, p0, Lpj4;->w:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lek0;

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
    iget v1, v0, Lpj4;->v:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lpj4;->w:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-boolean v1, v0, Lpj4;->i:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lpj4;->j:Lrn1;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lpj4;->k:Lni0;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lpj4;->l:Lxz5;

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lpj4;->m:Lg17;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lpj4;->n:Lg17;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lpj4;->o:Lks4;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lpj4;->p:Lmj4;

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lpj4;->q:Lox3;

    .line 53
    .line 54
    move v10, v9

    .line 55
    iget-boolean v9, v0, Lpj4;->r:Z

    .line 56
    .line 57
    move v11, v10

    .line 58
    iget-object v10, v0, Lpj4;->s:Lni0;

    .line 59
    .line 60
    move v12, v11

    .line 61
    iget v11, v0, Lpj4;->t:I

    .line 62
    .line 63
    iget-object v0, v0, Lpj4;->u:Ltc4;

    .line 64
    .line 65
    move/from16 v16, v12

    .line 66
    .line 67
    move-object v12, v0

    .line 68
    move/from16 v0, v16

    .line 69
    .line 70
    invoke-static/range {v0 .. v15}, Lax3;->a(ZLrn1;Lni0;Lxz5;Lg17;Lg17;Lks4;Lmj4;Lox3;ZLni0;ILtc4;Lek0;II)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ldu7;->a:Ldu7;

    .line 74
    .line 75
    return-object v0
.end method
