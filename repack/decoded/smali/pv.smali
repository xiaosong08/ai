.class public final synthetic Lpv;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lgw6;

.field public final synthetic j:Ltc4;

.field public final synthetic k:Lzx6;

.field public final synthetic l:Lg17;

.field public final synthetic m:Lm07;

.field public final synthetic n:Z

.field public final synthetic o:Lzy6;

.field public final synthetic p:Ly87;

.field public final synthetic q:Lkz6;

.field public final synthetic r:Ll50;

.field public final synthetic s:Z

.field public final synthetic t:Lwp5;

.field public final synthetic u:Lbq4;

.field public final synthetic v:Lk77;

.field public final synthetic w:Lcz4;

.field public final synthetic x:Lgo1;

.field public final synthetic y:Lur2;


# direct methods
.method public synthetic constructor <init>(Lgw6;Ltc4;Lzx6;Lg17;Lm07;ZLzy6;Ly87;Lkz6;Ll50;ZLwp5;Lbq4;Lk77;Lcz4;Lgo1;Lur2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv;->i:Lgw6;

    .line 5
    .line 6
    iput-object p2, p0, Lpv;->j:Ltc4;

    .line 7
    .line 8
    iput-object p3, p0, Lpv;->k:Lzx6;

    .line 9
    .line 10
    iput-object p4, p0, Lpv;->l:Lg17;

    .line 11
    .line 12
    iput-object p5, p0, Lpv;->m:Lm07;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpv;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lpv;->o:Lzy6;

    .line 17
    .line 18
    iput-object p8, p0, Lpv;->p:Ly87;

    .line 19
    .line 20
    iput-object p9, p0, Lpv;->q:Lkz6;

    .line 21
    .line 22
    iput-object p10, p0, Lpv;->r:Ll50;

    .line 23
    .line 24
    iput-boolean p11, p0, Lpv;->s:Z

    .line 25
    .line 26
    iput-object p12, p0, Lpv;->t:Lwp5;

    .line 27
    .line 28
    iput-object p13, p0, Lpv;->u:Lbq4;

    .line 29
    .line 30
    iput-object p14, p0, Lpv;->v:Lk77;

    .line 31
    .line 32
    iput-object p15, p0, Lpv;->w:Lcz4;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lpv;->x:Lgo1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lpv;->y:Lur2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lap1;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lpv;->i:Lgw6;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lt6;->A:Lt6;

    .line 38
    .line 39
    :cond_1
    new-instance v3, Liv;

    .line 40
    .line 41
    iget-object v4, v0, Lpv;->j:Ltc4;

    .line 42
    .line 43
    iget-object v5, v0, Lpv;->k:Lzx6;

    .line 44
    .line 45
    iget-object v6, v0, Lpv;->l:Lg17;

    .line 46
    .line 47
    iget-object v7, v0, Lpv;->m:Lm07;

    .line 48
    .line 49
    iget-boolean v8, v0, Lpv;->n:Z

    .line 50
    .line 51
    iget-object v9, v0, Lpv;->o:Lzy6;

    .line 52
    .line 53
    iget-object v10, v0, Lpv;->p:Ly87;

    .line 54
    .line 55
    iget-object v11, v0, Lpv;->q:Lkz6;

    .line 56
    .line 57
    iget-object v12, v0, Lpv;->r:Ll50;

    .line 58
    .line 59
    iget-boolean v13, v0, Lpv;->s:Z

    .line 60
    .line 61
    iget-object v14, v0, Lpv;->t:Lwp5;

    .line 62
    .line 63
    iget-object v15, v0, Lpv;->u:Lbq4;

    .line 64
    .line 65
    move-object/from16 p1, v3

    .line 66
    .line 67
    iget-object v3, v0, Lpv;->v:Lk77;

    .line 68
    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    iget-object v3, v0, Lpv;->w:Lcz4;

    .line 72
    .line 73
    move-object/from16 v17, v3

    .line 74
    .line 75
    iget-object v3, v0, Lpv;->x:Lgo1;

    .line 76
    .line 77
    iget-object v0, v0, Lpv;->y:Lur2;

    .line 78
    .line 79
    move-object/from16 v19, v0

    .line 80
    .line 81
    move-object/from16 v18, v3

    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    invoke-direct/range {v3 .. v19}, Liv;-><init>(Ltc4;Lzx6;Lg17;Lm07;ZLzy6;Ly87;Lkz6;Ll50;ZLwp5;Lbq4;Lk77;Lcz4;Lgo1;Lur2;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x755f253e

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-interface {v2, v0, v1, v3}, Lgw6;->d(Lni0;Lek0;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v1}, Lap1;->W()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 104
    .line 105
    return-object v0
.end method
