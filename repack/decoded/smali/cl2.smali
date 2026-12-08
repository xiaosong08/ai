.class public final Lcl2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Z

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcl2;->m:B

    .line 18
    iput-boolean p1, p0, Lcl2;->o:Z

    iput-object p2, p0, Lcl2;->r:Ljava/lang/Object;

    iput-object p3, p0, Lcl2;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ZLnz2;Lpf1;Lqr1;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcl2;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lcl2;->o:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcl2;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcl2;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcl2;->r:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLyu3;Lbn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcl2;->m:B

    .line 17
    iput-boolean p1, p0, Lcl2;->o:Z

    iput-object p2, p0, Lcl2;->r:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcl2;->m:B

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
    invoke-virtual {p0, p2, p1}, Lcl2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcl2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcl2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcl2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcl2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcl2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcl2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcl2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcl2;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lcl2;->m:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lcl2;->o:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcl2;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcl2;

    .line 11
    .line 12
    check-cast v1, Lyu3;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lcl2;-><init>(ZLyu3;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lcl2;

    .line 19
    .line 20
    iget-object p2, p0, Lcl2;->p:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p2

    .line 23
    check-cast v4, Lnz2;

    .line 24
    .line 25
    iget-object p2, p0, Lcl2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p2

    .line 28
    check-cast v5, Lpf1;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lqr1;

    .line 32
    .line 33
    iget-boolean v3, p0, Lcl2;->o:Z

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    invoke-direct/range {v2 .. v7}, Lcl2;-><init>(ZLnz2;Lpf1;Lqr1;Lbn0;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    move-object v7, p1

    .line 41
    new-instance p1, Lcl2;

    .line 42
    .line 43
    check-cast v1, Landroid/content/Context;

    .line 44
    .line 45
    iget-object p0, p0, Lcl2;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lqd4;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1, p0, v7}, Lcl2;-><init>(ZLandroid/content/Context;Lqd4;Lbn0;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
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
    iget-byte v0, v5, Lcl2;->m:B

    .line 4
    .line 5
    sget-object v7, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-boolean v1, v5, Lcl2;->o:Z

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    iget-object v3, v5, Lcl2;->r:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v3, Lyu3;

    .line 22
    .line 23
    iget-byte v0, v5, Lcl2;->n:B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    if-ne v0, v6, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v9

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-object v0, v5, Lcl2;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lqv3;

    .line 45
    .line 46
    iget-object v1, v5, Lcl2;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lyu3;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-boolean v0, v3, Lyu3;->K:Z

    .line 60
    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    iget-object v0, v3, Lyu3;->A:Lqv3;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-boolean v1, v3, Lyu3;->H:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lqv3;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v5, Lcl2;->p:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v0, v5, Lcl2;->q:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v4, v5, Lcl2;->n:B

    .line 78
    .line 79
    invoke-virtual {v3, v1, v5}, Lyu3;->G(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v8, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v1, v3

    .line 87
    :goto_0
    move-object v10, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v10, v3

    .line 90
    :goto_1
    iget-boolean v1, v10, Lyu3;->I:Z

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    iget-boolean v1, v10, Lyu3;->K:Z

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iget-object v11, v10, Lyu3;->D:Lhu3;

    .line 99
    .line 100
    iget-object v12, v0, Lqv3;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v13, v0, Lqv3;->b:Ln48;

    .line 103
    .line 104
    iget-object v14, v0, Lqv3;->c:Ln48;

    .line 105
    .line 106
    iget-object v0, v10, Lyu3;->F:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual/range {v10 .. v15}, Lyu3;->F(Lkb2;Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v3}, Lyu3;->C()Lvz1;

    .line 116
    .line 117
    .line 118
    :cond_6
    iput-object v9, v5, Lcl2;->p:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v9, v5, Lcl2;->q:Ljava/lang/Object;

    .line 121
    .line 122
    iput-byte v6, v5, Lcl2;->n:B

    .line 123
    .line 124
    invoke-virtual {v3}, Lyu3;->y()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v8, :cond_7

    .line 129
    .line 130
    :goto_2
    move-object v0, v8

    .line 131
    :cond_7
    :goto_3
    return-object v0

    .line 132
    :pswitch_0
    iget-object v0, v5, Lcl2;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lnz2;

    .line 135
    .line 136
    iget-object v10, v0, Lnz2;->i:Lzu4;

    .line 137
    .line 138
    iget-object v11, v0, Lnz2;->q:Ljf;

    .line 139
    .line 140
    iget-byte v12, v5, Lcl2;->n:B

    .line 141
    .line 142
    if-eqz v12, :cond_a

    .line 143
    .line 144
    if-eq v12, v4, :cond_9

    .line 145
    .line 146
    if-ne v12, v6, :cond_8

    .line 147
    .line 148
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v7, v9

    .line 160
    goto :goto_7

    .line 161
    :cond_9
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    :try_start_2
    new-instance v1, Ljava/lang/Float;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 174
    .line 175
    .line 176
    iput-byte v4, v5, Lcl2;->n:B

    .line 177
    .line 178
    invoke-virtual {v11, v5, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v8, :cond_b

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 186
    .line 187
    const/high16 v2, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v5, Lcl2;->q:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lpf1;

    .line 195
    .line 196
    check-cast v3, Lqr1;

    .line 197
    .line 198
    new-instance v4, Lmz2;

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-direct {v4, v3, v0, v9}, Lmz2;-><init>(Lqr1;Lnz2;B)V

    .line 202
    .line 203
    .line 204
    iput-byte v6, v5, Lcl2;->n:B

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v6, 0x4

    .line 208
    move-object v0, v11

    .line 209
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v8, :cond_c

    .line 214
    .line 215
    :goto_5
    move-object v7, v8

    .line 216
    goto :goto_7

    .line 217
    :cond_c
    :goto_6
    check-cast v0, Lrg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v10, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_7
    return-object v7

    .line 225
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v10, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :pswitch_1
    iget-byte v0, v5, Lcl2;->n:B

    .line 232
    .line 233
    if-eqz v0, :cond_f

    .line 234
    .line 235
    if-eq v0, v4, :cond_e

    .line 236
    .line 237
    if-ne v0, v6, :cond_d

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_d
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v7, v9

    .line 244
    goto :goto_c

    .line 245
    :cond_e
    iget-object v0, v5, Lcl2;->p:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lqd4;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_f
    :goto_9
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    if-eqz v1, :cond_12

    .line 259
    .line 260
    iget-object v0, v5, Lcl2;->q:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lqd4;

    .line 263
    .line 264
    sget-object v2, Lmz0;->a:Lts0;

    .line 265
    .line 266
    sget-object v2, Lhs0;->k:Lhs0;

    .line 267
    .line 268
    new-instance v10, Lxp0;

    .line 269
    .line 270
    move-object v11, v3

    .line 271
    check-cast v11, Landroid/content/Context;

    .line 272
    .line 273
    const/4 v12, 0x3

    .line 274
    invoke-direct {v10, v11, v9, v12}, Lxp0;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v5, Lcl2;->p:Ljava/lang/Object;

    .line 278
    .line 279
    iput-byte v4, v5, Lcl2;->n:B

    .line 280
    .line 281
    invoke-static {v2, v10, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v2, v8, :cond_11

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_11
    :goto_a
    check-cast v2, Lpl2;

    .line 289
    .line 290
    invoke-interface {v0, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v9, v5, Lcl2;->p:Ljava/lang/Object;

    .line 294
    .line 295
    iput-byte v6, v5, Lcl2;->n:B

    .line 296
    .line 297
    const-wide/16 v10, 0x190

    .line 298
    .line 299
    invoke-static {v10, v11, v5}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v8, :cond_10

    .line 304
    .line 305
    :goto_b
    move-object v7, v8

    .line 306
    :cond_12
    :goto_c
    return-object v7

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
