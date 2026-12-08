.class public final synthetic Lq53;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgo1;

.field public final synthetic k:Z

.field public final synthetic l:Lgo1;

.field public final synthetic m:Lgo1;

.field public final synthetic n:Lni0;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lks4;


# direct methods
.method public synthetic constructor <init>(Lfp5;Ljava/lang/String;Lgo1;ZLgh2;Lgo1;Lgo1;Lgo1;Lxz5;Law6;Los4;Lni0;I)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput-byte v0, p0, Lq53;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq53;->p:Ljava/lang/Object;

    iput-object p2, p0, Lq53;->q:Ljava/lang/Object;

    iput-object p3, p0, Lq53;->j:Lgo1;

    iput-boolean p4, p0, Lq53;->k:Z

    iput-object p5, p0, Lq53;->r:Ljava/lang/Object;

    iput-object p6, p0, Lq53;->l:Lgo1;

    iput-object p7, p0, Lq53;->m:Lgo1;

    iput-object p8, p0, Lq53;->s:Ljava/lang/Object;

    iput-object p9, p0, Lq53;->t:Ljava/lang/Object;

    iput-object p10, p0, Lq53;->u:Ljava/lang/Object;

    iput-object p11, p0, Lq53;->v:Lks4;

    iput-object p12, p0, Lq53;->n:Lni0;

    iput p13, p0, Lq53;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lox3;ZLgo1;Lgo1;Lgo1;Lv6;Lm63;Lj53;Lm53;Lks4;Lni0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq53;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq53;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq53;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lq53;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lq53;->j:Lgo1;

    .line 14
    .line 15
    iput-object p5, p0, Lq53;->l:Lgo1;

    .line 16
    .line 17
    iput-object p6, p0, Lq53;->m:Lgo1;

    .line 18
    .line 19
    iput-object p7, p0, Lq53;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lq53;->s:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lq53;->t:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lq53;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lq53;->v:Lks4;

    .line 28
    .line 29
    iput-object p12, p0, Lq53;->n:Lni0;

    .line 30
    .line 31
    iput p13, p0, Lq53;->o:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq53;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lq53;->o:I

    .line 8
    .line 9
    iget-object v4, v0, Lq53;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lq53;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lq53;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lq53;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lq53;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lq53;->p:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lfp5;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Lgh2;

    .line 32
    .line 33
    move-object/from16 v17, v6

    .line 34
    .line 35
    check-cast v17, Lgo1;

    .line 36
    .line 37
    move-object/from16 v18, v5

    .line 38
    .line 39
    check-cast v18, Lxz5;

    .line 40
    .line 41
    move-object/from16 v19, v4

    .line 42
    .line 43
    check-cast v19, Law6;

    .line 44
    .line 45
    iget-object v1, v0, Lq53;->v:Lks4;

    .line 46
    .line 47
    move-object/from16 v20, v1

    .line 48
    .line 49
    check-cast v20, Los4;

    .line 50
    .line 51
    move-object/from16 v22, p1

    .line 52
    .line 53
    check-cast v22, Lek0;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Lax3;->i0(I)I

    .line 65
    .line 66
    .line 67
    move-result v23

    .line 68
    iget-object v12, v0, Lq53;->j:Lgo1;

    .line 69
    .line 70
    iget-boolean v13, v0, Lq53;->k:Z

    .line 71
    .line 72
    iget-object v15, v0, Lq53;->l:Lgo1;

    .line 73
    .line 74
    iget-object v1, v0, Lq53;->m:Lgo1;

    .line 75
    .line 76
    iget-object v0, v0, Lq53;->n:Lni0;

    .line 77
    .line 78
    move-object/from16 v21, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    invoke-virtual/range {v10 .. v23}, Lfp5;->e(Ljava/lang/String;Lgo1;ZLgh2;Lgo1;Lgo1;Lgo1;Lxz5;Law6;Los4;Lni0;Lek0;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v24, v9

    .line 87
    .line 88
    check-cast v24, Lrn1;

    .line 89
    .line 90
    move-object/from16 v25, v8

    .line 91
    .line 92
    check-cast v25, Lox3;

    .line 93
    .line 94
    move-object/from16 v30, v7

    .line 95
    .line 96
    check-cast v30, Lv6;

    .line 97
    .line 98
    move-object/from16 v31, v6

    .line 99
    .line 100
    check-cast v31, Lm63;

    .line 101
    .line 102
    move-object/from16 v32, v5

    .line 103
    .line 104
    check-cast v32, Lj53;

    .line 105
    .line 106
    move-object/from16 v33, v4

    .line 107
    .line 108
    check-cast v33, Lm53;

    .line 109
    .line 110
    move-object/from16 v36, p1

    .line 111
    .line 112
    check-cast v36, Lek0;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    or-int/lit8 v1, v3, 0x1

    .line 122
    .line 123
    invoke-static {v1}, Lax3;->i0(I)I

    .line 124
    .line 125
    .line 126
    move-result v37

    .line 127
    iget-boolean v1, v0, Lq53;->k:Z

    .line 128
    .line 129
    iget-object v3, v0, Lq53;->j:Lgo1;

    .line 130
    .line 131
    iget-object v4, v0, Lq53;->l:Lgo1;

    .line 132
    .line 133
    iget-object v5, v0, Lq53;->m:Lgo1;

    .line 134
    .line 135
    iget-object v6, v0, Lq53;->v:Lks4;

    .line 136
    .line 137
    iget-object v0, v0, Lq53;->n:Lni0;

    .line 138
    .line 139
    move-object/from16 v35, v0

    .line 140
    .line 141
    move/from16 v26, v1

    .line 142
    .line 143
    move-object/from16 v27, v3

    .line 144
    .line 145
    move-object/from16 v28, v4

    .line 146
    .line 147
    move-object/from16 v29, v5

    .line 148
    .line 149
    move-object/from16 v34, v6

    .line 150
    .line 151
    invoke-static/range {v24 .. v37}, Lf63;->f(Lrn1;Lox3;ZLgo1;Lgo1;Lgo1;Lv6;Lm63;Lj53;Lm53;Lks4;Lni0;Lek0;I)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
