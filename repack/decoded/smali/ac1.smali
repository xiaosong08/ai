.class public final synthetic Lac1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lco1;

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lac1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lac1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lac1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lac1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lac1;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lac1;->j:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lac1;->k:Z

    .line 18
    .line 19
    iput-object p7, p0, Lac1;->l:Lco1;

    .line 20
    .line 21
    iput p8, p0, Lac1;->m:I

    .line 22
    .line 23
    iput-byte p9, p0, Lac1;->n:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLco1;Lox3;Lgo1;ZLdn6;Ltc4;II)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lac1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lac1;->j:Z

    iput-object p2, p0, Lac1;->l:Lco1;

    iput-object p3, p0, Lac1;->p:Ljava/lang/Object;

    iput-object p4, p0, Lac1;->o:Ljava/lang/Object;

    iput-boolean p5, p0, Lac1;->k:Z

    iput-object p6, p0, Lac1;->q:Ljava/lang/Object;

    iput-object p7, p0, Lac1;->r:Ljava/lang/Object;

    iput p8, p0, Lac1;->m:I

    iput-byte p9, p0, Lac1;->n:B

    return-void
.end method

.method public synthetic constructor <init>(ZLco1;Ls67;Lox3;ZLn67;Lni0;II)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lac1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lac1;->j:Z

    iput-object p2, p0, Lac1;->l:Lco1;

    iput-object p3, p0, Lac1;->o:Ljava/lang/Object;

    iput-object p4, p0, Lac1;->p:Ljava/lang/Object;

    iput-boolean p5, p0, Lac1;->k:Z

    iput-object p6, p0, Lac1;->q:Ljava/lang/Object;

    iput-object p7, p0, Lac1;->r:Ljava/lang/Object;

    iput p8, p0, Lac1;->m:I

    iput-byte p9, p0, Lac1;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lac1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lac1;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Lac1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lac1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lac1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lac1;->p:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v7

    .line 21
    check-cast v10, Lox3;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Lgo1;

    .line 25
    .line 26
    move-object v13, v5

    .line 27
    check-cast v13, Ldn6;

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Ltc4;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Lek0;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lax3;->i0(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-boolean v8, v0, Lac1;->j:Z

    .line 50
    .line 51
    iget-object v9, v0, Lac1;->l:Lco1;

    .line 52
    .line 53
    iget-boolean v12, v0, Lac1;->k:Z

    .line 54
    .line 55
    iget-byte v0, v0, Lac1;->n:B

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v8 .. v17}, Lg30;->i(ZLco1;Lox3;Lgo1;ZLdn6;Ltc4;Lek0;II)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v17, v6

    .line 64
    .line 65
    check-cast v17, Lo62;

    .line 66
    .line 67
    move-object/from16 v18, v7

    .line 68
    .line 69
    check-cast v18, Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v19, v5

    .line 72
    .line 73
    check-cast v19, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v20, v4

    .line 76
    .line 77
    check-cast v20, Lj53;

    .line 78
    .line 79
    move-object/from16 v24, p1

    .line 80
    .line 81
    check-cast v24, Lek0;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lax3;->i0(I)I

    .line 93
    .line 94
    .line 95
    move-result v25

    .line 96
    iget-boolean v1, v0, Lac1;->j:Z

    .line 97
    .line 98
    iget-boolean v3, v0, Lac1;->k:Z

    .line 99
    .line 100
    iget-object v4, v0, Lac1;->l:Lco1;

    .line 101
    .line 102
    iget-byte v0, v0, Lac1;->n:B

    .line 103
    .line 104
    move/from16 v26, v0

    .line 105
    .line 106
    move/from16 v21, v1

    .line 107
    .line 108
    move/from16 v22, v3

    .line 109
    .line 110
    move-object/from16 v23, v4

    .line 111
    .line 112
    invoke-static/range {v17 .. v26}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_1
    check-cast v6, Ls67;

    .line 117
    .line 118
    move-object v8, v7

    .line 119
    check-cast v8, Lox3;

    .line 120
    .line 121
    move-object v10, v5

    .line 122
    check-cast v10, Ln67;

    .line 123
    .line 124
    move-object v11, v4

    .line 125
    check-cast v11, Lni0;

    .line 126
    .line 127
    move-object/from16 v12, p1

    .line 128
    .line 129
    check-cast v12, Lek0;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/lit8 v1, v3, 0x1

    .line 139
    .line 140
    invoke-static {v1}, Lax3;->i0(I)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    iget-boolean v5, v0, Lac1;->j:Z

    .line 145
    .line 146
    move-object v7, v6

    .line 147
    iget-object v6, v0, Lac1;->l:Lco1;

    .line 148
    .line 149
    iget-boolean v9, v0, Lac1;->k:Z

    .line 150
    .line 151
    iget-byte v14, v0, Lac1;->n:B

    .line 152
    .line 153
    invoke-static/range {v5 .. v14}, Lcb0;->b(ZLco1;Ls67;Lox3;ZLn67;Lni0;Lek0;II)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
