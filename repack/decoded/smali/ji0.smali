.class public final synthetic Lji0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lni0;

.field public final synthetic m:Lox3;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Z

.field public final synthetic p:Lks4;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILxo;Lni0;Lrn1;Lgo1;Lln3;Lox3;Lks4;Lht5;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lji0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p11, p0, Lji0;->j:Z

    .line 8
    .line 9
    iput-object p5, p0, Lji0;->k:Lrn1;

    .line 10
    .line 11
    iput-object p4, p0, Lji0;->l:Lni0;

    .line 12
    .line 13
    iput-object p8, p0, Lji0;->m:Lox3;

    .line 14
    .line 15
    iput-object p6, p0, Lji0;->n:Lgo1;

    .line 16
    .line 17
    iput-boolean p12, p0, Lji0;->o:Z

    .line 18
    .line 19
    iput-object p10, p0, Lji0;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p7, p0, Lji0;->t:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lji0;->u:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p9, p0, Lji0;->p:Lks4;

    .line 26
    .line 27
    iput p1, p0, Lji0;->q:I

    .line 28
    .line 29
    iput p2, p0, Lji0;->r:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lni0;II)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Lji0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji0;->m:Lox3;

    iput-object p2, p0, Lji0;->n:Lgo1;

    iput-object p3, p0, Lji0;->s:Ljava/lang/Object;

    iput-object p4, p0, Lji0;->p:Lks4;

    iput-object p5, p0, Lji0;->k:Lrn1;

    iput-object p6, p0, Lji0;->t:Ljava/lang/Object;

    iput-boolean p7, p0, Lji0;->j:Z

    iput-boolean p8, p0, Lji0;->o:Z

    iput-object p9, p0, Lji0;->u:Ljava/lang/Object;

    iput-object p10, p0, Lji0;->l:Lni0;

    iput p11, p0, Lji0;->q:I

    iput p12, p0, Lji0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lji0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lji0;->r:I

    .line 8
    .line 9
    iget v4, v0, Lji0;->q:I

    .line 10
    .line 11
    iget-object v5, v0, Lji0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lji0;->t:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lji0;->s:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v18, v7

    .line 21
    .line 22
    check-cast v18, Lht5;

    .line 23
    .line 24
    move-object v15, v6

    .line 25
    check-cast v15, Lln3;

    .line 26
    .line 27
    move-object v10, v5

    .line 28
    check-cast v10, Lxo;

    .line 29
    .line 30
    move-object/from16 v12, p1

    .line 31
    .line 32
    check-cast v12, Lek0;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v1, v4, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Lax3;->i0(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v3}, Lax3;->i0(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget-object v11, v0, Lji0;->l:Lni0;

    .line 52
    .line 53
    iget-object v13, v0, Lji0;->k:Lrn1;

    .line 54
    .line 55
    iget-object v14, v0, Lji0;->n:Lgo1;

    .line 56
    .line 57
    iget-object v1, v0, Lji0;->m:Lox3;

    .line 58
    .line 59
    iget-object v3, v0, Lji0;->p:Lks4;

    .line 60
    .line 61
    iget-boolean v4, v0, Lji0;->j:Z

    .line 62
    .line 63
    iget-boolean v0, v0, Lji0;->o:Z

    .line 64
    .line 65
    move/from16 v20, v0

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    move/from16 v19, v4

    .line 72
    .line 73
    invoke-static/range {v8 .. v20}, Lsn3;->c(IILxo;Lni0;Lek0;Lrn1;Lgo1;Lln3;Lox3;Lks4;Lht5;ZZ)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v21, v7

    .line 78
    .line 79
    check-cast v21, Lho1;

    .line 80
    .line 81
    move-object/from16 v24, v6

    .line 82
    .line 83
    check-cast v24, Lqf5;

    .line 84
    .line 85
    move-object/from16 v27, v5

    .line 86
    .line 87
    check-cast v27, Ltc4;

    .line 88
    .line 89
    move-object/from16 v29, p1

    .line 90
    .line 91
    check-cast v29, Lek0;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v1, v4, 0x1

    .line 101
    .line 102
    invoke-static {v1}, Lax3;->i0(I)I

    .line 103
    .line 104
    .line 105
    move-result v30

    .line 106
    invoke-static {v3}, Lax3;->i0(I)I

    .line 107
    .line 108
    .line 109
    move-result v31

    .line 110
    iget-object v1, v0, Lji0;->m:Lox3;

    .line 111
    .line 112
    iget-object v3, v0, Lji0;->n:Lgo1;

    .line 113
    .line 114
    iget-object v4, v0, Lji0;->p:Lks4;

    .line 115
    .line 116
    iget-object v5, v0, Lji0;->k:Lrn1;

    .line 117
    .line 118
    iget-boolean v6, v0, Lji0;->j:Z

    .line 119
    .line 120
    iget-boolean v7, v0, Lji0;->o:Z

    .line 121
    .line 122
    iget-object v0, v0, Lji0;->l:Lni0;

    .line 123
    .line 124
    move-object/from16 v28, v0

    .line 125
    .line 126
    move-object/from16 v19, v1

    .line 127
    .line 128
    move-object/from16 v20, v3

    .line 129
    .line 130
    move-object/from16 v22, v4

    .line 131
    .line 132
    move-object/from16 v23, v5

    .line 133
    .line 134
    move/from16 v25, v6

    .line 135
    .line 136
    move/from16 v26, v7

    .line 137
    .line 138
    invoke-static/range {v19 .. v31}, Lmb0;->b(Lox3;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lni0;Lek0;II)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
