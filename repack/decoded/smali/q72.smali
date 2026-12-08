.class public final Lq72;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lr72;


# direct methods
.method public synthetic constructor <init>(Lr72;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq72;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lq72;->o:Lr72;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq72;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lq72;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq72;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq72;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq72;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq72;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq72;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lq72;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq72;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lq72;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lq72;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lq72;->o:Lr72;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lq72;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lq72;-><init>(Lr72;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lq72;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lq72;-><init>(Lr72;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lq72;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lq72;-><init>(Lr72;Lbn0;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lq72;->m:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x1770

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    iget-object v10, v5, Lq72;->o:Lr72;

    .line 17
    .line 18
    sget-object v11, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v5, Lq72;->n:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-ne v0, v12, :cond_1

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    move-object v4, v11

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v10, Lr72;->N:Ljf;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const v4, 0x3ef851ec    # 0.485f

    .line 58
    .line 59
    .line 60
    cmpg-float v1, v1, v4

    .line 61
    .line 62
    const v4, 0x3dcccccd    # 0.1f

    .line 63
    .line 64
    .line 65
    const v8, 0x3f5eb852    # 0.87f

    .line 66
    .line 67
    .line 68
    if-gez v1, :cond_4

    .line 69
    .line 70
    move v1, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v1, v4

    .line 73
    :goto_1
    new-instance v13, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v13, v1}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lg45;->a:Lgq0;

    .line 79
    .line 80
    new-instance v1, Lyr2;

    .line 81
    .line 82
    new-instance v14, Lxr2;

    .line 83
    .line 84
    invoke-direct {v14}, Lxr2;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-short v2, v14, Lxr2;->a:S

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v15, 0xbb8

    .line 94
    .line 95
    invoke-virtual {v14, v8, v15}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v15, Lg45;->b:Lgq0;

    .line 100
    .line 101
    iput-object v15, v8, Lwr2;->b:Lq51;

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v14, v4, v2}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v14}, Lyr2;-><init>(Lxr2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v6, v7, v3}, Lji2;->w(Lu41;JI)Lq82;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v4, Lo72;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v4, v10, v1}, Lo72;-><init>(Lr72;B)V

    .line 121
    .line 122
    .line 123
    iput-boolean v12, v5, Lq72;->n:Z

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v6, 0x4

    .line 127
    move-object v1, v13

    .line 128
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v9, :cond_0

    .line 133
    .line 134
    move-object v4, v9

    .line 135
    :goto_2
    return-object v4

    .line 136
    :pswitch_0
    iget-boolean v0, v5, Lq72;->n:Z

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    if-ne v0, v12, :cond_6

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_3
    move-object v4, v11

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v10, Lr72;->M:Ljf;

    .line 155
    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/high16 v4, 0x43b40000    # 360.0f

    .line 170
    .line 171
    add-float/2addr v2, v4

    .line 172
    new-instance v4, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lg45;->a:Lgq0;

    .line 178
    .line 179
    new-instance v2, Lzr4;

    .line 180
    .line 181
    const/16 v8, 0x19

    .line 182
    .line 183
    invoke-direct {v2, v8}, Lzr4;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lji2;->x(Lco1;)Lyr2;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2, v6, v7, v3}, Lji2;->w(Lu41;JI)Lq82;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v3, v4

    .line 195
    new-instance v4, Lo72;

    .line 196
    .line 197
    invoke-direct {v4, v10, v1}, Lo72;-><init>(Lr72;B)V

    .line 198
    .line 199
    .line 200
    iput-boolean v12, v5, Lq72;->n:Z

    .line 201
    .line 202
    move-object v1, v3

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v6, 0x4

    .line 205
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v9, :cond_5

    .line 210
    .line 211
    move-object v4, v9

    .line 212
    :goto_4
    return-object v4

    .line 213
    :pswitch_1
    iget-boolean v0, v5, Lq72;->n:Z

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    if-ne v0, v12, :cond_a

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_5
    move-object v4, v11

    .line 223
    goto :goto_6

    .line 224
    :cond_a
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v10, Lr72;->L:Ljf;

    .line 232
    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const/high16 v8, 0x44870000    # 1080.0f

    .line 247
    .line 248
    add-float/2addr v4, v8

    .line 249
    new-instance v8, Ljava/lang/Float;

    .line 250
    .line 251
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Lg45;->a:Lgq0;

    .line 255
    .line 256
    sget-object v4, Ls51;->d:Lto;

    .line 257
    .line 258
    invoke-static {v2, v1, v4}, Lji2;->I(IILq51;)Lda7;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1, v6, v7, v3}, Lji2;->w(Lu41;JI)Lq82;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v4, Lo72;

    .line 267
    .line 268
    invoke-direct {v4, v10, v12}, Lo72;-><init>(Lr72;B)V

    .line 269
    .line 270
    .line 271
    iput-boolean v12, v5, Lq72;->n:Z

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v6, 0x4

    .line 275
    move-object v1, v8

    .line 276
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v9, :cond_9

    .line 281
    .line 282
    move-object v4, v9

    .line 283
    :goto_6
    return-object v4

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
