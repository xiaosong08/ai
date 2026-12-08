.class public final synthetic Lzy2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Lks4;

.field public final synthetic n:I

.field public final synthetic o:S

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILxo;Lni0;Lrn1;Lgo1;Lln3;Lox3;Lks4;Lht5;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzy2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p11, p0, Lzy2;->j:Z

    .line 8
    .line 9
    iput-object p5, p0, Lzy2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lzy2;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lzy2;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lzy2;->k:Lox3;

    .line 16
    .line 17
    iput-object p6, p0, Lzy2;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p12, p0, Lzy2;->l:Z

    .line 20
    .line 21
    iput-object p10, p0, Lzy2;->t:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lzy2;->u:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p9, p0, Lzy2;->m:Lks4;

    .line 26
    .line 27
    iput p1, p0, Lzy2;->n:I

    .line 28
    .line 29
    iput-short p2, p0, Lzy2;->o:S

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;II)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Lzy2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy2;->k:Lox3;

    iput-object p2, p0, Lzy2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lzy2;->m:Lks4;

    iput-boolean p4, p0, Lzy2;->j:Z

    iput-object p5, p0, Lzy2;->q:Ljava/lang/Object;

    iput-object p6, p0, Lzy2;->r:Ljava/lang/Object;

    iput-object p7, p0, Lzy2;->s:Ljava/lang/Object;

    iput-boolean p8, p0, Lzy2;->l:Z

    iput-object p9, p0, Lzy2;->t:Ljava/lang/Object;

    iput-object p10, p0, Lzy2;->u:Ljava/lang/Object;

    iput p11, p0, Lzy2;->n:I

    iput-short p12, p0, Lzy2;->o:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzy2;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lzy2;->n:I

    .line 8
    .line 9
    iget-object v4, v0, Lzy2;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzy2;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzy2;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lzy2;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lzy2;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lzy2;->p:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v15, v9

    .line 25
    check-cast v15, Lrn1;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lni0;

    .line 29
    .line 30
    move-object/from16 v17, v7

    .line 31
    .line 32
    check-cast v17, Lln3;

    .line 33
    .line 34
    move-object/from16 v16, v6

    .line 35
    .line 36
    check-cast v16, Lgo1;

    .line 37
    .line 38
    move-object/from16 v20, v5

    .line 39
    .line 40
    check-cast v20, Lht5;

    .line 41
    .line 42
    move-object v12, v4

    .line 43
    check-cast v12, Lxo;

    .line 44
    .line 45
    move-object/from16 v14, p1

    .line 46
    .line 47
    check-cast v14, Lek0;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lax3;->i0(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-short v11, v0, Lzy2;->o:S

    .line 63
    .line 64
    iget-object v1, v0, Lzy2;->k:Lox3;

    .line 65
    .line 66
    iget-object v3, v0, Lzy2;->m:Lks4;

    .line 67
    .line 68
    iget-boolean v4, v0, Lzy2;->j:Z

    .line 69
    .line 70
    iget-boolean v0, v0, Lzy2;->l:Z

    .line 71
    .line 72
    move/from16 v22, v0

    .line 73
    .line 74
    move-object/from16 v18, v1

    .line 75
    .line 76
    move-object/from16 v19, v3

    .line 77
    .line 78
    move/from16 v21, v4

    .line 79
    .line 80
    invoke-static/range {v10 .. v22}, Lsn3;->g(IILxo;Lni0;Lek0;Lrn1;Lgo1;Lln3;Lox3;Lks4;Lht5;ZZ)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v22, v9

    .line 85
    .line 86
    check-cast v22, Lh13;

    .line 87
    .line 88
    move-object/from16 v25, v8

    .line 89
    .line 90
    check-cast v25, Lzo;

    .line 91
    .line 92
    move-object/from16 v26, v7

    .line 93
    .line 94
    check-cast v26, Lu6;

    .line 95
    .line 96
    move-object/from16 v27, v6

    .line 97
    .line 98
    check-cast v27, Lbi1;

    .line 99
    .line 100
    move-object/from16 v29, v5

    .line 101
    .line 102
    check-cast v29, Llr4;

    .line 103
    .line 104
    move-object/from16 v30, v4

    .line 105
    .line 106
    check-cast v30, Lco1;

    .line 107
    .line 108
    move-object/from16 v31, p1

    .line 109
    .line 110
    check-cast v31, Lek0;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    or-int/lit8 v1, v3, 0x1

    .line 120
    .line 121
    invoke-static {v1}, Lax3;->i0(I)I

    .line 122
    .line 123
    .line 124
    move-result v32

    .line 125
    iget-object v1, v0, Lzy2;->k:Lox3;

    .line 126
    .line 127
    iget-object v3, v0, Lzy2;->m:Lks4;

    .line 128
    .line 129
    iget-boolean v4, v0, Lzy2;->j:Z

    .line 130
    .line 131
    iget-boolean v5, v0, Lzy2;->l:Z

    .line 132
    .line 133
    iget-short v0, v0, Lzy2;->o:S

    .line 134
    .line 135
    move/from16 v33, v0

    .line 136
    .line 137
    move-object/from16 v21, v1

    .line 138
    .line 139
    move-object/from16 v23, v3

    .line 140
    .line 141
    move/from16 v24, v4

    .line 142
    .line 143
    move/from16 v28, v5

    .line 144
    .line 145
    invoke-static/range {v21 .. v33}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
