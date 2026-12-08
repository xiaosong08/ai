.class public final Ls60;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Ljf;

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Lfh2;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljf;FZLjava/lang/Object;Lfh2;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ls60;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Ls60;->o:Ljf;

    .line 4
    .line 5
    iput p2, p0, Ls60;->p:F

    .line 6
    .line 7
    iput-boolean p3, p0, Ls60;->q:Z

    .line 8
    .line 9
    iput-object p4, p0, Ls60;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ls60;->r:Lfh2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls60;->m:B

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
    invoke-virtual {p0, p2, p1}, Ls60;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls60;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls60;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls60;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls60;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls60;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls60;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte p2, p0, Ls60;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ls60;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls60;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lp67;

    .line 12
    .line 13
    iget-object v6, p0, Ls60;->r:Lfh2;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v2, p0, Ls60;->o:Ljf;

    .line 17
    .line 18
    iget v3, p0, Ls60;->p:F

    .line 19
    .line 20
    iget-boolean v4, p0, Ls60;->q:Z

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v1 .. v8}, Ls60;-><init>(Ljf;FZLjava/lang/Object;Lfh2;Lbn0;B)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v8, p1

    .line 28
    new-instance v2, Ls60;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Ld90;

    .line 32
    .line 33
    iget-object v7, p0, Ls60;->r:Lfh2;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    iget-object v3, p0, Ls60;->o:Ljf;

    .line 37
    .line 38
    iget v4, p0, Ls60;->p:F

    .line 39
    .line 40
    iget-boolean v5, p0, Ls60;->q:Z

    .line 41
    .line 42
    invoke-direct/range {v2 .. v9}, Ls60;-><init>(Ljf;FZLjava/lang/Object;Lfh2;Lbn0;B)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    move-object v8, p1

    .line 47
    new-instance v2, Ls60;

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Lt60;

    .line 51
    .line 52
    iget-object v7, p0, Ls60;->r:Lfh2;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    iget-object v3, p0, Ls60;->o:Ljf;

    .line 56
    .line 57
    iget v4, p0, Ls60;->p:F

    .line 58
    .line 59
    iget-boolean v5, p0, Ls60;->q:Z

    .line 60
    .line 61
    invoke-direct/range {v2 .. v9}, Ls60;-><init>(Ljf;FZLjava/lang/Object;Lfh2;Lbn0;B)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls60;->m:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v4, v0, Ls60;->r:Lfh2;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    iget-boolean v7, v0, Ls60;->q:Z

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Lgp0;->i:Lgp0;

    .line 18
    .line 19
    iget-object v10, v0, Ls60;->o:Ljf;

    .line 20
    .line 21
    iget v11, v0, Ls60;->p:F

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-byte v1, v0, Ls60;->n:B

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v12, :cond_1

    .line 35
    .line 36
    if-ne v1, v13, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v15

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v10, Ljf;->f:Lzu4;

    .line 52
    .line 53
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lm11;

    .line 58
    .line 59
    iget v1, v1, Lm11;->i:F

    .line 60
    .line 61
    invoke-static {v1, v11}, Lm11;->b(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    new-instance v1, Lm11;

    .line 70
    .line 71
    invoke-direct {v1, v11}, Lm11;-><init>(F)V

    .line 72
    .line 73
    .line 74
    iput-byte v12, v0, Ls60;->n:B

    .line 75
    .line 76
    invoke-virtual {v10, v0, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v9, :cond_7

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v1, v10, Ljf;->f:Lzu4;

    .line 84
    .line 85
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lm11;

    .line 90
    .line 91
    iget v1, v1, Lm11;->i:F

    .line 92
    .line 93
    invoke-static {v1, v14}, Lm11;->b(FF)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    new-instance v15, Lx15;

    .line 100
    .line 101
    invoke-direct {v15, v5, v6}, Lx15;-><init>(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v1, v2}, Lm11;->b(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    new-instance v15, Lg22;

    .line 112
    .line 113
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {v1, v14}, Lm11;->b(FF)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    new-instance v15, Ljl1;

    .line 124
    .line 125
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_1
    iput-byte v13, v0, Ls60;->n:B

    .line 129
    .line 130
    invoke-static {v10, v11, v15, v4, v0}, Lq61;->a(Ljf;FLfh2;Lfh2;Lcn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v9, :cond_7

    .line 135
    .line 136
    :goto_2
    move-object v3, v9

    .line 137
    :cond_7
    :goto_3
    return-object v3

    .line 138
    :pswitch_0
    iget-object v1, v0, Ls60;->s:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ld90;

    .line 141
    .line 142
    iget-byte v2, v0, Ls60;->n:B

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    if-eq v2, v12, :cond_9

    .line 147
    .line 148
    if-ne v2, v13, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v3, v15

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_9
    :goto_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v10, Ljf;->f:Lzu4;

    .line 165
    .line 166
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lm11;

    .line 171
    .line 172
    iget v2, v2, Lm11;->i:F

    .line 173
    .line 174
    invoke-static {v2, v11}, Lm11;->b(FF)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_10

    .line 179
    .line 180
    if-nez v7, :cond_b

    .line 181
    .line 182
    new-instance v1, Lm11;

    .line 183
    .line 184
    invoke-direct {v1, v11}, Lm11;-><init>(F)V

    .line 185
    .line 186
    .line 187
    iput-byte v12, v0, Ls60;->n:B

    .line 188
    .line 189
    invoke-virtual {v10, v0, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v9, :cond_10

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_b
    iget-object v2, v10, Ljf;->f:Lzu4;

    .line 197
    .line 198
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lm11;

    .line 203
    .line 204
    iget v2, v2, Lm11;->i:F

    .line 205
    .line 206
    invoke-static {v2, v14}, Lm11;->b(FF)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_c

    .line 211
    .line 212
    new-instance v15, Lx15;

    .line 213
    .line 214
    invoke-direct {v15, v5, v6}, Lx15;-><init>(J)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    iget v5, v1, Ld90;->a:F

    .line 219
    .line 220
    invoke-static {v2, v5}, Lm11;->b(FF)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_d

    .line 225
    .line 226
    new-instance v15, Lg22;

    .line 227
    .line 228
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_d
    invoke-static {v2, v14}, Lm11;->b(FF)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_e

    .line 237
    .line 238
    new-instance v15, Ljl1;

    .line 239
    .line 240
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    iget v1, v1, Ld90;->b:F

    .line 245
    .line 246
    invoke-static {v2, v1}, Lm11;->b(FF)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_f

    .line 251
    .line 252
    new-instance v15, Lz21;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    :cond_f
    :goto_5
    iput-byte v13, v0, Ls60;->n:B

    .line 258
    .line 259
    invoke-static {v10, v11, v15, v4, v0}, Lq61;->a(Ljf;FLfh2;Lfh2;Lcn0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v9, :cond_10

    .line 264
    .line 265
    :goto_6
    move-object v3, v9

    .line 266
    :cond_10
    :goto_7
    return-object v3

    .line 267
    :pswitch_1
    iget-byte v1, v0, Ls60;->n:B

    .line 268
    .line 269
    if-eqz v1, :cond_13

    .line 270
    .line 271
    if-eq v1, v12, :cond_12

    .line 272
    .line 273
    if-ne v1, v13, :cond_11

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_11
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v3, v15

    .line 280
    goto :goto_b

    .line 281
    :cond_12
    :goto_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_13
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v10, Ljf;->f:Lzu4;

    .line 289
    .line 290
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lm11;

    .line 295
    .line 296
    iget v1, v1, Lm11;->i:F

    .line 297
    .line 298
    invoke-static {v1, v11}, Lm11;->b(FF)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_18

    .line 303
    .line 304
    if-nez v7, :cond_14

    .line 305
    .line 306
    new-instance v1, Lm11;

    .line 307
    .line 308
    invoke-direct {v1, v11}, Lm11;-><init>(F)V

    .line 309
    .line 310
    .line 311
    iput-byte v12, v0, Ls60;->n:B

    .line 312
    .line 313
    invoke-virtual {v10, v0, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v9, :cond_18

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_14
    iget-object v1, v10, Ljf;->f:Lzu4;

    .line 321
    .line 322
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lm11;

    .line 327
    .line 328
    iget v1, v1, Lm11;->i:F

    .line 329
    .line 330
    invoke-static {v1, v14}, Lm11;->b(FF)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_15

    .line 335
    .line 336
    new-instance v15, Lx15;

    .line 337
    .line 338
    invoke-direct {v15, v5, v6}, Lx15;-><init>(J)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_15
    invoke-static {v1, v2}, Lm11;->b(FF)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_16

    .line 347
    .line 348
    new-instance v15, Lg22;

    .line 349
    .line 350
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_16
    invoke-static {v1, v14}, Lm11;->b(FF)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_17

    .line 359
    .line 360
    new-instance v15, Ljl1;

    .line 361
    .line 362
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    :cond_17
    :goto_9
    iput-byte v13, v0, Ls60;->n:B

    .line 366
    .line 367
    invoke-static {v10, v11, v15, v4, v0}, Lq61;->a(Ljf;FLfh2;Lfh2;Lcn0;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v9, :cond_18

    .line 372
    .line 373
    :goto_a
    move-object v3, v9

    .line 374
    :cond_18
    :goto_b
    return-object v3

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
