.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrn1;Ljava/lang/String;ZLrn1;Lni0;II)V
    .locals 1

    .line 25
    const/4 v0, 0x4

    iput-byte v0, p0, Lkg;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg;->k:Ljava/lang/Object;

    iput-object p2, p0, Lkg;->n:Ljava/lang/Object;

    iput-object p3, p0, Lkg;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Lkg;->j:Z

    iput-object p5, p0, Lkg;->p:Ljava/lang/Object;

    iput-object p6, p0, Lkg;->q:Ljava/lang/Object;

    iput p7, p0, Lkg;->l:I

    iput-byte p8, p0, Lkg;->m:B

    return-void
.end method

.method public synthetic constructor <init>(Lox3;Ljava/lang/String;ZLco1;Lee0;Ljava/lang/String;II)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lkg;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg;->n:Ljava/lang/Object;

    iput-object p2, p0, Lkg;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lkg;->j:Z

    iput-object p4, p0, Lkg;->o:Ljava/lang/Object;

    iput-object p5, p0, Lkg;->p:Ljava/lang/Object;

    iput-object p6, p0, Lkg;->q:Ljava/lang/Object;

    iput p7, p0, Lkg;->l:I

    iput-byte p8, p0, Lkg;->m:B

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lkg;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkg;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkg;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lkg;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lkg;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkg;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkg;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lkg;->l:I

    .line 20
    .line 21
    iput-byte p8, p0, Lkg;->m:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLi40;Ljava/lang/String;Ljava/util/List;Lrn1;Lho1;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lkg;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkg;->j:Z

    iput-object p2, p0, Lkg;->n:Ljava/lang/Object;

    iput-object p3, p0, Lkg;->k:Ljava/lang/Object;

    iput-object p4, p0, Lkg;->o:Ljava/lang/Object;

    iput-object p5, p0, Lkg;->p:Ljava/lang/Object;

    iput-object p6, p0, Lkg;->q:Ljava/lang/Object;

    iput p7, p0, Lkg;->l:I

    iput-byte p8, p0, Lkg;->m:B

    return-void
.end method

.method public synthetic constructor <init>(ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;II)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lkg;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkg;->j:Z

    iput-object p2, p0, Lkg;->n:Ljava/lang/Object;

    iput-object p3, p0, Lkg;->o:Ljava/lang/Object;

    iput-object p4, p0, Lkg;->p:Ljava/lang/Object;

    iput-object p5, p0, Lkg;->k:Ljava/lang/Object;

    iput-object p6, p0, Lkg;->q:Ljava/lang/Object;

    iput p7, p0, Lkg;->l:I

    iput-byte p8, p0, Lkg;->m:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkg;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lkg;->l:I

    .line 8
    .line 9
    iget-object v4, v0, Lkg;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkg;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkg;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lkg;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lkg;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lrn1;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Lrn1;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lni0;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Lek0;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lax3;->i0(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-boolean v12, v0, Lkg;->j:Z

    .line 55
    .line 56
    iget-byte v0, v0, Lkg;->m:B

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    invoke-static/range {v9 .. v17}, Lb27;->d(Ljava/lang/String;Lrn1;Ljava/lang/String;ZLrn1;Lni0;Lek0;II)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v17, v6

    .line 65
    .line 66
    check-cast v17, Lrn1;

    .line 67
    .line 68
    move-object/from16 v18, v7

    .line 69
    .line 70
    check-cast v18, Lox3;

    .line 71
    .line 72
    move-object/from16 v20, v5

    .line 73
    .line 74
    check-cast v20, Lo52;

    .line 75
    .line 76
    move-object/from16 v21, v8

    .line 77
    .line 78
    check-cast v21, Lxz5;

    .line 79
    .line 80
    move-object/from16 v22, v4

    .line 81
    .line 82
    check-cast v22, Lgo1;

    .line 83
    .line 84
    move-object/from16 v23, p1

    .line 85
    .line 86
    check-cast v23, Lek0;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v1, v3, 0x1

    .line 96
    .line 97
    invoke-static {v1}, Lax3;->i0(I)I

    .line 98
    .line 99
    .line 100
    move-result v24

    .line 101
    iget-boolean v1, v0, Lkg;->j:Z

    .line 102
    .line 103
    iget-byte v0, v0, Lkg;->m:B

    .line 104
    .line 105
    move/from16 v25, v0

    .line 106
    .line 107
    move/from16 v19, v1

    .line 108
    .line 109
    invoke-static/range {v17 .. v25}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_1
    check-cast v7, Lox3;

    .line 114
    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    check-cast v6, Lco1;

    .line 118
    .line 119
    check-cast v5, Lee0;

    .line 120
    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v9, p1

    .line 124
    .line 125
    check-cast v9, Lek0;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    or-int/lit8 v1, v3, 0x1

    .line 135
    .line 136
    invoke-static {v1}, Lax3;->i0(I)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    move-object v3, v7

    .line 141
    move-object v7, v5

    .line 142
    iget-boolean v5, v0, Lkg;->j:Z

    .line 143
    .line 144
    iget-byte v11, v0, Lkg;->m:B

    .line 145
    .line 146
    move-object/from16 v26, v8

    .line 147
    .line 148
    move-object v8, v4

    .line 149
    move-object/from16 v4, v26

    .line 150
    .line 151
    invoke-static/range {v3 .. v11}, Lyq1;->a(Lox3;Ljava/lang/String;ZLco1;Lee0;Ljava/lang/String;Lek0;II)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_2
    move-object v13, v7

    .line 156
    check-cast v13, Li40;

    .line 157
    .line 158
    move-object v14, v8

    .line 159
    check-cast v14, Ljava/lang/String;

    .line 160
    .line 161
    move-object v15, v6

    .line 162
    check-cast v15, Ljava/util/List;

    .line 163
    .line 164
    move-object/from16 v16, v5

    .line 165
    .line 166
    check-cast v16, Lrn1;

    .line 167
    .line 168
    move-object/from16 v17, v4

    .line 169
    .line 170
    check-cast v17, Lho1;

    .line 171
    .line 172
    move-object/from16 v18, p1

    .line 173
    .line 174
    check-cast v18, Lek0;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    or-int/lit8 v1, v3, 0x1

    .line 184
    .line 185
    invoke-static {v1}, Lax3;->i0(I)I

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    iget-boolean v12, v0, Lkg;->j:Z

    .line 190
    .line 191
    iget-byte v0, v0, Lkg;->m:B

    .line 192
    .line 193
    move/from16 v20, v0

    .line 194
    .line 195
    invoke-static/range {v12 .. v20}, Lgj3;->h(ZLi40;Ljava/lang/String;Ljava/util/List;Lrn1;Lho1;Lek0;II)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :pswitch_3
    check-cast v7, Lox3;

    .line 200
    .line 201
    check-cast v6, Lh81;

    .line 202
    .line 203
    check-cast v5, Leb1;

    .line 204
    .line 205
    check-cast v8, Ljava/lang/String;

    .line 206
    .line 207
    check-cast v4, Lni0;

    .line 208
    .line 209
    move-object/from16 v9, p1

    .line 210
    .line 211
    check-cast v9, Lek0;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    or-int/lit8 v1, v3, 0x1

    .line 221
    .line 222
    invoke-static {v1}, Lax3;->i0(I)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    iget-boolean v3, v0, Lkg;->j:Z

    .line 227
    .line 228
    iget-byte v11, v0, Lkg;->m:B

    .line 229
    .line 230
    move-object/from16 v26, v8

    .line 231
    .line 232
    move-object v8, v4

    .line 233
    move-object v4, v7

    .line 234
    move-object/from16 v7, v26

    .line 235
    .line 236
    move-object/from16 v26, v6

    .line 237
    .line 238
    move-object v6, v5

    .line 239
    move-object/from16 v5, v26

    .line 240
    .line 241
    invoke-static/range {v3 .. v11}, Lpm3;->e(ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
