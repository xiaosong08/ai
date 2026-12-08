.class public final synthetic Lz36;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:Z

.field public final synthetic l:Lni0;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Loo1;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lox3;ZLe28;Lxz5;Lgo1;Lw33;Lzo;Lks4;Lni0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz36;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz36;->j:Lox3;

    .line 8
    .line 9
    iput-boolean p2, p0, Lz36;->k:Z

    .line 10
    .line 11
    iput-object p3, p0, Lz36;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz36;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lz36;->p:Loo1;

    .line 16
    .line 17
    iput-object p6, p0, Lz36;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lz36;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lz36;->s:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lz36;->l:Lni0;

    .line 24
    .line 25
    iput p10, p0, Lz36;->m:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lp46;Lox3;ZLco1;Lrn1;Lo36;Ltc4;Lni0;Lni0;I)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lz36;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz36;->n:Ljava/lang/Object;

    iput-object p2, p0, Lz36;->j:Lox3;

    iput-boolean p3, p0, Lz36;->k:Z

    iput-object p4, p0, Lz36;->o:Ljava/lang/Object;

    iput-object p5, p0, Lz36;->p:Loo1;

    iput-object p6, p0, Lz36;->q:Ljava/lang/Object;

    iput-object p7, p0, Lz36;->r:Ljava/lang/Object;

    iput-object p8, p0, Lz36;->l:Lni0;

    iput-object p9, p0, Lz36;->s:Ljava/lang/Object;

    iput p10, p0, Lz36;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz36;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lz36;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Lz36;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lz36;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lz36;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lz36;->p:Loo1;

    .line 16
    .line 17
    iget-object v8, v0, Lz36;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lz36;->n:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v12, v9

    .line 25
    check-cast v12, Le28;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lxz5;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Lgo1;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lw33;

    .line 35
    .line 36
    move-object/from16 v16, v5

    .line 37
    .line 38
    check-cast v16, Lzo;

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    check-cast v17, Lks4;

    .line 43
    .line 44
    move-object/from16 v19, p1

    .line 45
    .line 46
    check-cast v19, Lek0;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v1, v3, 0x1

    .line 56
    .line 57
    invoke-static {v1}, Lax3;->i0(I)I

    .line 58
    .line 59
    .line 60
    move-result v20

    .line 61
    iget-object v10, v0, Lz36;->j:Lox3;

    .line 62
    .line 63
    iget-boolean v11, v0, Lz36;->k:Z

    .line 64
    .line 65
    iget-object v0, v0, Lz36;->l:Lni0;

    .line 66
    .line 67
    move-object/from16 v18, v0

    .line 68
    .line 69
    invoke-static/range {v10 .. v20}, Lip7;->g(Lox3;ZLe28;Lxz5;Lgo1;Lw33;Lzo;Lks4;Lni0;Lek0;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v21, v9

    .line 74
    .line 75
    check-cast v21, Lp46;

    .line 76
    .line 77
    move-object/from16 v24, v8

    .line 78
    .line 79
    check-cast v24, Lco1;

    .line 80
    .line 81
    move-object/from16 v25, v7

    .line 82
    .line 83
    check-cast v25, Lrn1;

    .line 84
    .line 85
    move-object/from16 v26, v6

    .line 86
    .line 87
    check-cast v26, Lo36;

    .line 88
    .line 89
    move-object/from16 v27, v5

    .line 90
    .line 91
    check-cast v27, Ltc4;

    .line 92
    .line 93
    move-object/from16 v29, v4

    .line 94
    .line 95
    check-cast v29, Lni0;

    .line 96
    .line 97
    move-object/from16 v30, p1

    .line 98
    .line 99
    check-cast v30, Lek0;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    or-int/lit8 v1, v3, 0x1

    .line 109
    .line 110
    invoke-static {v1}, Lax3;->i0(I)I

    .line 111
    .line 112
    .line 113
    move-result v31

    .line 114
    iget-object v1, v0, Lz36;->j:Lox3;

    .line 115
    .line 116
    iget-boolean v3, v0, Lz36;->k:Z

    .line 117
    .line 118
    iget-object v0, v0, Lz36;->l:Lni0;

    .line 119
    .line 120
    move-object/from16 v28, v0

    .line 121
    .line 122
    move-object/from16 v22, v1

    .line 123
    .line 124
    move/from16 v23, v3

    .line 125
    .line 126
    invoke-static/range {v21 .. v31}, Lo46;->b(Lp46;Lox3;ZLco1;Lrn1;Lo36;Ltc4;Lni0;Lni0;Lek0;I)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
