.class public abstract Lg45;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lgq0;

.field public static final b:Lgq0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgq0;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lgq0;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lg45;->a:Lgq0;

    .line 17
    .line 18
    new-instance v0, Lgq0;

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v4, v2}, Lgq0;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lg45;->b:Lgq0;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lox3;JFIFLek0;II)V
    .locals 19

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v10, p7

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    check-cast v11, Lap1;

    .line 8
    .line 9
    const v0, 0x13db87c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p8, 0x2

    .line 16
    .line 17
    move-wide/from16 v2, p1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v11, v2, v3}, Lap1;->f(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v0, v10

    .line 33
    and-int/lit16 v5, v10, 0x180

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v11, v4}, Lap1;->d(F)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    :cond_2
    const v5, 0x36400

    .line 50
    .line 51
    .line 52
    or-int/2addr v0, v5

    .line 53
    const v5, 0x12493

    .line 54
    .line 55
    .line 56
    and-int/2addr v5, v0

    .line 57
    const v7, 0x12492

    .line 58
    .line 59
    .line 60
    if-eq v5, v7, :cond_3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v5, 0x0

    .line 65
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v11, v7, v5}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_e

    .line 72
    .line 73
    invoke-virtual {v11}, Lap1;->Y()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v5, v10, 0x1

    .line 77
    .line 78
    const/16 v7, 0x19

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    invoke-virtual {v11}, Lap1;->A()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v11}, Lap1;->W()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v5, p8, 0x2

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    and-int/lit8 v0, v0, -0x71

    .line 97
    .line 98
    :cond_5
    and-int/lit16 v0, v0, -0x1c01

    .line 99
    .line 100
    move/from16 v16, p4

    .line 101
    .line 102
    move/from16 v5, p5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_3
    and-int/lit8 v5, p8, 0x2

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    invoke-static {v7, v11}, Lrf0;->e(ILek0;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    and-int/lit8 v0, v0, -0x71

    .line 114
    .line 115
    :cond_7
    and-int/lit16 v0, v0, -0x1c01

    .line 116
    .line 117
    const/high16 v5, 0x40800000    # 4.0f

    .line 118
    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    :goto_4
    invoke-virtual {v11}, Lap1;->s()V

    .line 122
    .line 123
    .line 124
    sget-object v9, Lxk0;->i:Lm51;

    .line 125
    .line 126
    invoke-virtual {v11, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lhu0;

    .line 131
    .line 132
    new-instance v13, Lwc6;

    .line 133
    .line 134
    invoke-interface {v9, v4}, Lhu0;->P(F)F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x1a

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-direct/range {v13 .. v18}, Lwc6;-><init>(FFIII)V

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Lbb0;->T(Lek0;)Lt82;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v14, Ls51;->d:Lto;

    .line 151
    .line 152
    const/16 v15, 0x1770

    .line 153
    .line 154
    const/4 v12, 0x2

    .line 155
    invoke-static {v15, v12, v14}, Lji2;->I(IILq51;)Lda7;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    move-wide/from16 v17, v2

    .line 160
    .line 161
    const-wide/16 v1, 0x0

    .line 162
    .line 163
    const/4 v3, 0x6

    .line 164
    invoke-static {v12, v1, v2, v3}, Lji2;->w(Lu41;JI)Lq82;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v14, 0x0

    .line 169
    const/high16 v6, 0x44870000    # 1080.0f

    .line 170
    .line 171
    invoke-static {v9, v14, v6, v12, v11}, Lbb0;->t(Lt82;FFLq82;Lek0;)Lr82;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-instance v12, Lzr4;

    .line 176
    .line 177
    invoke-direct {v12, v7}, Lzr4;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Lji2;->x(Lco1;)Lyr2;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7, v1, v2, v3}, Lji2;->w(Lu41;JI)Lq82;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/high16 v12, 0x43b40000    # 360.0f

    .line 189
    .line 190
    invoke-static {v9, v14, v12, v7, v11}, Lbb0;->t(Lt82;FFLq82;Lek0;)Lr82;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    new-instance v12, Lyr2;

    .line 195
    .line 196
    new-instance v14, Lxr2;

    .line 197
    .line 198
    invoke-direct {v14}, Lxr2;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-short v15, v14, Lxr2;->a:S

    .line 202
    .line 203
    const p2, 0x3f5eb852    # 0.87f

    .line 204
    .line 205
    .line 206
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const/16 v1, 0xbb8

    .line 211
    .line 212
    invoke-virtual {v14, v8, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Lg45;->b:Lgq0;

    .line 217
    .line 218
    iput-object v2, v1, Lwr2;->b:Lq51;

    .line 219
    .line 220
    const v1, 0x3dcccccd    # 0.1f

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v14, v2, v15}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 228
    .line 229
    .line 230
    invoke-direct {v12, v14}, Lyr2;-><init>(Lxr2;)V

    .line 231
    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    invoke-static {v12, v14, v15, v3}, Lji2;->w(Lu41;JI)Lq82;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move/from16 v3, p2

    .line 240
    .line 241
    invoke-static {v9, v1, v3, v2, v11}, Lbb0;->t(Lt82;FFLq82;Lek0;)Lr82;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Lzr4;

    .line 246
    .line 247
    const/16 v3, 0x1a

    .line 248
    .line 249
    invoke-direct {v2, v3}, Lzr4;-><init>(B)V

    .line 250
    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    move-object/from16 v12, p0

    .line 254
    .line 255
    invoke-static {v12, v3, v2}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/high16 v8, 0x42200000    # 40.0f

    .line 260
    .line 261
    invoke-static {v2, v8}, Lc36;->l(Lox3;F)Lox3;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    and-int/lit16 v8, v0, 0x380

    .line 270
    .line 271
    const/16 v9, 0x100

    .line 272
    .line 273
    if-ne v8, v9, :cond_8

    .line 274
    .line 275
    move v8, v3

    .line 276
    goto :goto_5

    .line 277
    :cond_8
    const/4 v8, 0x0

    .line 278
    :goto_5
    or-int/2addr v2, v8

    .line 279
    invoke-virtual {v11, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    or-int/2addr v2, v8

    .line 284
    invoke-virtual {v11, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    or-int/2addr v2, v8

    .line 289
    const-wide/16 v8, 0x0

    .line 290
    .line 291
    invoke-virtual {v11, v8, v9}, Lap1;->f(J)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    or-int/2addr v2, v8

    .line 296
    invoke-virtual {v11, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    or-int/2addr v2, v8

    .line 301
    and-int/lit8 v8, v0, 0x70

    .line 302
    .line 303
    xor-int/lit8 v8, v8, 0x30

    .line 304
    .line 305
    const/16 v9, 0x20

    .line 306
    .line 307
    move-wide/from16 v3, v17

    .line 308
    .line 309
    if-le v8, v9, :cond_9

    .line 310
    .line 311
    invoke-virtual {v11, v3, v4}, Lap1;->f(J)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-nez v8, :cond_a

    .line 316
    .line 317
    :cond_9
    and-int/lit8 v0, v0, 0x30

    .line 318
    .line 319
    if-ne v0, v9, :cond_b

    .line 320
    .line 321
    :cond_a
    const/4 v8, 0x1

    .line 322
    goto :goto_6

    .line 323
    :cond_b
    const/4 v8, 0x0

    .line 324
    :goto_6
    or-int v0, v2, v8

    .line 325
    .line 326
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    sget-object v0, Ldk0;->a:Lwo;

    .line 333
    .line 334
    if-ne v2, v0, :cond_c

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    move-wide v8, v3

    .line 338
    move v3, v5

    .line 339
    goto :goto_8

    .line 340
    :cond_d
    :goto_7
    new-instance v0, La45;

    .line 341
    .line 342
    move-wide v8, v3

    .line 343
    move v3, v5

    .line 344
    move-object v5, v6

    .line 345
    move-object v6, v7

    .line 346
    move-object v7, v13

    .line 347
    move/from16 v2, v16

    .line 348
    .line 349
    move/from16 v4, p3

    .line 350
    .line 351
    invoke-direct/range {v0 .. v9}, La45;-><init>(Lr82;IFFLr82;Lr82;Lwc6;J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v2, v0

    .line 358
    :goto_8
    check-cast v2, Lco1;

    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-static {v14, v2, v11, v0}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 362
    .line 363
    .line 364
    move v6, v3

    .line 365
    move-wide v2, v8

    .line 366
    move/from16 v5, v16

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_e
    move-object/from16 v12, p0

    .line 370
    .line 371
    invoke-virtual {v11}, Lap1;->W()V

    .line 372
    .line 373
    .line 374
    move/from16 v5, p4

    .line 375
    .line 376
    move/from16 v6, p5

    .line 377
    .line 378
    :goto_9
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-eqz v9, :cond_f

    .line 383
    .line 384
    new-instance v0, Lc45;

    .line 385
    .line 386
    move/from16 v4, p3

    .line 387
    .line 388
    move/from16 v8, p8

    .line 389
    .line 390
    move v7, v10

    .line 391
    move-object v1, v12

    .line 392
    invoke-direct/range {v0 .. v8}, Lc45;-><init>(Lox3;JFIFII)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 396
    .line 397
    :cond_f
    return-void
.end method

.method public static final b(Lrn1;Lox3;JFJIFLek0;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    const v2, -0x6b38c90b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p10, v2

    .line 24
    .line 25
    const v4, 0x1b2080

    .line 26
    .line 27
    .line 28
    or-int/2addr v2, v4

    .line 29
    const v4, 0x92493

    .line 30
    .line 31
    .line 32
    and-int/2addr v4, v2

    .line 33
    const v5, 0x92492

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    move v4, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v6

    .line 43
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v5, v4}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_b

    .line 50
    .line 51
    invoke-virtual {v0}, Lap1;->Y()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v4, p10, 0x1

    .line 55
    .line 56
    const v5, -0xe381

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lap1;->A()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v0}, Lap1;->W()V

    .line 69
    .line 70
    .line 71
    and-int/2addr v2, v5

    .line 72
    move-wide/from16 v8, p2

    .line 73
    .line 74
    move-wide/from16 v10, p5

    .line 75
    .line 76
    move/from16 v14, p7

    .line 77
    .line 78
    move/from16 v4, p8

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    const/16 v4, 0x19

    .line 82
    .line 83
    invoke-static {v4, v0}, Lrf0;->e(ILek0;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const/16 v4, 0x1f

    .line 88
    .line 89
    invoke-static {v4, v0}, Lrf0;->e(ILek0;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    and-int/2addr v2, v5

    .line 94
    const/high16 v4, 0x40800000    # 4.0f

    .line 95
    .line 96
    move v14, v7

    .line 97
    :goto_3
    invoke-virtual {v0}, Lap1;->s()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v2, v2, 0xe

    .line 101
    .line 102
    if-ne v2, v3, :cond_4

    .line 103
    .line 104
    move v2, v7

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move v2, v6

    .line 107
    :goto_4
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v5, Ldk0;->a:Lwo;

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    if-ne v3, v5, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v3, Lgj;

    .line 118
    .line 119
    const/16 v2, 0xf

    .line 120
    .line 121
    invoke-direct {v3, v1, v2}, Lgj;-><init>(Lrn1;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v3, Lrn1;

    .line 128
    .line 129
    sget-object v2, Lxk0;->i:Lm51;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lhu0;

    .line 136
    .line 137
    new-instance v12, Lwc6;

    .line 138
    .line 139
    move/from16 v13, p4

    .line 140
    .line 141
    invoke-interface {v2, v13}, Lhu0;->P(F)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x1a

    .line 148
    .line 149
    move v15, v14

    .line 150
    const/4 v14, 0x0

    .line 151
    move v13, v2

    .line 152
    invoke-direct/range {v12 .. v17}, Lwc6;-><init>(FFIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    if-ne v13, v5, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v13, Lhj;

    .line 168
    .line 169
    const/16 v2, 0xc

    .line 170
    .line 171
    invoke-direct {v13, v3, v2}, Lhj;-><init>(Lrn1;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    check-cast v13, Lco1;

    .line 178
    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    invoke-static {v2, v7, v13}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const/high16 v13, 0x42200000    # 40.0f

    .line 186
    .line 187
    invoke-static {v7, v13}, Lc36;->l(Lox3;F)Lox3;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v0, v10, v11}, Lap1;->f(J)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    or-int/2addr v13, v14

    .line 200
    invoke-virtual {v0, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    or-int/2addr v13, v14

    .line 205
    invoke-virtual {v0, v8, v9}, Lap1;->f(J)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    or-int/2addr v13, v14

    .line 210
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-nez v13, :cond_9

    .line 215
    .line 216
    if-ne v14, v5, :cond_a

    .line 217
    .line 218
    :cond_9
    move-object/from16 v19, v12

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    move-wide/from16 v20, v8

    .line 222
    .line 223
    move-wide/from16 v17, v10

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :goto_5
    new-instance v12, Lx35;

    .line 227
    .line 228
    move/from16 v16, p4

    .line 229
    .line 230
    move-object v13, v3

    .line 231
    move-wide/from16 v20, v8

    .line 232
    .line 233
    move-wide/from16 v17, v10

    .line 234
    .line 235
    move v14, v15

    .line 236
    move v15, v4

    .line 237
    invoke-direct/range {v12 .. v21}, Lx35;-><init>(Lrn1;IFFJLwc6;J)V

    .line 238
    .line 239
    .line 240
    move v15, v14

    .line 241
    invoke-virtual {v0, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v14, v12

    .line 245
    :goto_6
    check-cast v14, Lco1;

    .line 246
    .line 247
    invoke-static {v7, v14, v0, v6}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 248
    .line 249
    .line 250
    move v9, v4

    .line 251
    move v8, v15

    .line 252
    move-wide/from16 v6, v17

    .line 253
    .line 254
    move-wide/from16 v3, v20

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_b
    move-object/from16 v2, p1

    .line 258
    .line 259
    invoke-virtual {v0}, Lap1;->W()V

    .line 260
    .line 261
    .line 262
    move-wide/from16 v3, p2

    .line 263
    .line 264
    move-wide/from16 v6, p5

    .line 265
    .line 266
    move/from16 v8, p7

    .line 267
    .line 268
    move/from16 v9, p8

    .line 269
    .line 270
    :goto_7
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-eqz v11, :cond_c

    .line 275
    .line 276
    new-instance v0, Ly35;

    .line 277
    .line 278
    move/from16 v5, p4

    .line 279
    .line 280
    move/from16 v10, p10

    .line 281
    .line 282
    invoke-direct/range {v0 .. v10}, Ly35;-><init>(Lrn1;Lox3;JFJIFI)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v11, Lm85;->d:Lgo1;

    .line 286
    .line 287
    :cond_c
    return-void
.end method

.method public static final c(Lox3;JJIFLek0;I)V
    .locals 26

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    check-cast v4, Lap1;

    .line 17
    .line 18
    const v5, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lap1;->d0(I)Lek0;

    .line 22
    .line 23
    .line 24
    or-int/lit16 v5, v8, 0x6c90

    .line 25
    .line 26
    and-int/lit16 v6, v5, 0x2493

    .line 27
    .line 28
    const/16 v7, 0x2492

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    move v6, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v9

    .line 37
    :goto_0
    and-int/2addr v5, v10

    .line 38
    invoke-virtual {v4, v5, v6}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    invoke-virtual {v4}, Lap1;->Y()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v5, v8, 0x1

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lap1;->A()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v4}, Lap1;->W()V

    .line 59
    .line 60
    .line 61
    move-wide/from16 v11, p1

    .line 62
    .line 63
    move-wide/from16 v13, p3

    .line 64
    .line 65
    move/from16 v16, p5

    .line 66
    .line 67
    move/from16 v17, p6

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    const/16 v5, 0x19

    .line 71
    .line 72
    invoke-static {v5, v4}, Lrf0;->e(ILek0;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    const/16 v5, 0x1f

    .line 77
    .line 78
    invoke-static {v5, v4}, Lrf0;->e(ILek0;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    move/from16 v16, v10

    .line 83
    .line 84
    const/high16 v17, 0x40800000    # 4.0f

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v4}, Lap1;->s()V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lbb0;->T(Lek0;)Lt82;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v7, Lyr2;

    .line 94
    .line 95
    new-instance v15, Lxr2;

    .line 96
    .line 97
    invoke-direct {v15}, Lxr2;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x6d6

    .line 101
    .line 102
    iput-short v6, v15, Lxr2;->a:S

    .line 103
    .line 104
    invoke-virtual {v15, v3, v9}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v9, Lg45;->a:Lgq0;

    .line 109
    .line 110
    iput-object v9, v10, Lwr2;->b:Lq51;

    .line 111
    .line 112
    const/16 v10, 0x3e8

    .line 113
    .line 114
    invoke-virtual {v15, v1, v10}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 115
    .line 116
    .line 117
    invoke-direct {v7, v15}, Lyr2;-><init>(Lxr2;)V

    .line 118
    .line 119
    .line 120
    move-object v15, v1

    .line 121
    const-wide/16 v0, 0x0

    .line 122
    .line 123
    const/4 v10, 0x6

    .line 124
    invoke-static {v7, v0, v1, v10}, Lji2;->w(Lu41;JI)Lq82;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/high16 v0, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v5, v2, v0, v7, v4}, Lbb0;->t(Lt82;FFLq82;Lek0;)Lr82;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v7, Lyr2;

    .line 135
    .line 136
    new-instance v0, Lxr2;

    .line 137
    .line 138
    invoke-direct {v0}, Lxr2;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-short v6, v0, Lxr2;->a:S

    .line 142
    .line 143
    const/16 v6, 0xfa

    .line 144
    .line 145
    invoke-virtual {v0, v3, v6}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v9, v6, Lwr2;->b:Lq51;

    .line 150
    .line 151
    const/16 v6, 0x4e2

    .line 152
    .line 153
    invoke-virtual {v0, v15, v6}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 154
    .line 155
    .line 156
    invoke-direct {v7, v0}, Lyr2;-><init>(Lxr2;)V

    .line 157
    .line 158
    .line 159
    move-wide/from16 v22, v11

    .line 160
    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    invoke-static {v7, v11, v12, v10}, Lji2;->w(Lu41;JI)Lq82;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v5, v2, v6, v0, v4}, Lbb0;->t(Lt82;FFLq82;Lek0;)Lr82;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v7, Lyr2;

    .line 174
    .line 175
    new-instance v11, Lxr2;

    .line 176
    .line 177
    invoke-direct {v11}, Lxr2;-><init>()V

    .line 178
    .line 179
    .line 180
    const/16 v12, 0x6d6

    .line 181
    .line 182
    iput-short v12, v11, Lxr2;->a:S

    .line 183
    .line 184
    const/16 v12, 0x28a

    .line 185
    .line 186
    invoke-virtual {v11, v3, v12}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iput-object v9, v12, Lwr2;->b:Lq51;

    .line 191
    .line 192
    const/16 v12, 0x5dc

    .line 193
    .line 194
    invoke-virtual {v11, v15, v12}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 195
    .line 196
    .line 197
    invoke-direct {v7, v11}, Lyr2;-><init>(Lxr2;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v11, 0x0

    .line 201
    .line 202
    invoke-static {v7, v11, v12, v10}, Lji2;->w(Lu41;JI)Lq82;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/high16 v6, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v5, v2, v6, v7, v4}, Lbb0;->t(Lt82;FFLq82;Lek0;)Lr82;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v2, Lyr2;

    .line 213
    .line 214
    new-instance v6, Lxr2;

    .line 215
    .line 216
    invoke-direct {v6}, Lxr2;-><init>()V

    .line 217
    .line 218
    .line 219
    const/16 v10, 0x6d6

    .line 220
    .line 221
    iput-short v10, v6, Lxr2;->a:S

    .line 222
    .line 223
    const/16 v11, 0x384

    .line 224
    .line 225
    invoke-virtual {v6, v3, v11}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v9, v3, Lwr2;->b:Lq51;

    .line 230
    .line 231
    invoke-virtual {v6, v15, v10}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, v6}, Lyr2;-><init>(Lxr2;)V

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x6

    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    invoke-static {v2, v11, v12, v3}, Lji2;->w(Lu41;JI)Lq82;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/4 v3, 0x0

    .line 245
    const/high16 v6, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v5, v3, v6, v2, v4}, Lbb0;->t(Lt82;FFLq82;Lek0;)Lr82;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v3, Lp3;->b:Lox3;

    .line 252
    .line 253
    move-object/from16 v5, p0

    .line 254
    .line 255
    invoke-interface {v5, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v6, Lzr4;

    .line 260
    .line 261
    const/16 v9, 0x1a

    .line 262
    .line 263
    invoke-direct {v6, v9}, Lzr4;-><init>(B)V

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x1

    .line 267
    invoke-static {v3, v9, v6}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/high16 v6, 0x43700000    # 240.0f

    .line 272
    .line 273
    const/high16 v9, 0x40800000    # 4.0f

    .line 274
    .line 275
    invoke-static {v3, v6, v9}, Lc36;->m(Lox3;FF)Lox3;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v4, v13, v14}, Lap1;->f(J)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    or-int/2addr v6, v9

    .line 288
    invoke-virtual {v4, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    or-int/2addr v6, v9

    .line 293
    move-wide/from16 v11, v22

    .line 294
    .line 295
    invoke-virtual {v4, v11, v12}, Lap1;->f(J)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    or-int/2addr v6, v9

    .line 300
    invoke-virtual {v4, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    or-int/2addr v6, v9

    .line 305
    invoke-virtual {v4, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    or-int/2addr v6, v9

    .line 310
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-nez v6, :cond_4

    .line 315
    .line 316
    sget-object v6, Ldk0;->a:Lwo;

    .line 317
    .line 318
    if-ne v9, v6, :cond_3

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_3
    move-wide/from16 v22, v11

    .line 322
    .line 323
    move-wide/from16 v19, v13

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_4
    :goto_3
    new-instance v15, Ld45;

    .line 327
    .line 328
    move-object/from16 v21, v0

    .line 329
    .line 330
    move-object/from16 v18, v1

    .line 331
    .line 332
    move-object/from16 v25, v2

    .line 333
    .line 334
    move-object/from16 v24, v7

    .line 335
    .line 336
    move-wide/from16 v22, v11

    .line 337
    .line 338
    move-wide/from16 v19, v13

    .line 339
    .line 340
    invoke-direct/range {v15 .. v25}, Ld45;-><init>(IFLr82;JLr82;JLr82;Lr82;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v9, v15

    .line 347
    :goto_4
    check-cast v9, Lco1;

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    invoke-static {v3, v9, v4, v0}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 351
    .line 352
    .line 353
    move-object v0, v4

    .line 354
    move/from16 v6, v16

    .line 355
    .line 356
    move/from16 v7, v17

    .line 357
    .line 358
    move-wide/from16 v4, v19

    .line 359
    .line 360
    move-wide/from16 v2, v22

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_5
    move-object/from16 v5, p0

    .line 364
    .line 365
    invoke-virtual {v4}, Lap1;->W()V

    .line 366
    .line 367
    .line 368
    move-wide/from16 v2, p1

    .line 369
    .line 370
    move/from16 v6, p5

    .line 371
    .line 372
    move/from16 v7, p6

    .line 373
    .line 374
    move-object v0, v4

    .line 375
    move-wide/from16 v4, p3

    .line 376
    .line 377
    :goto_5
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-eqz v9, :cond_6

    .line 382
    .line 383
    new-instance v0, Le45;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    invoke-direct/range {v0 .. v8}, Le45;-><init>(Lox3;JJIFI)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 391
    .line 392
    :cond_6
    return-void
.end method

.method public static final d(Lx31;FFJLwc6;)V
    .locals 13

    .line 1
    move-object/from16 v11, p5

    .line 2
    .line 3
    iget v0, v11, Lwc6;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lx31;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v0, v5

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-long v5, v3

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long v4, v5, v4

    .line 51
    .line 52
    and-long/2addr v2, v7

    .line 53
    or-long v8, v4, v2

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v12, 0x340

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move v3, p1

    .line 60
    move v4, p2

    .line 61
    move-wide v6, v0

    .line 62
    move-object v0, p0

    .line 63
    move-wide/from16 v1, p3

    .line 64
    .line 65
    invoke-static/range {v0 .. v12}, Lx31;->z(Lx31;JFFZJJFLy31;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final e(Lx31;FFJFI)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Lx31;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lx31;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lx31;->getLayoutDirection()Lox2;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lox2;->i:Lox2;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x1f0

    .line 100
    .line 101
    move-object/from16 v11, p0

    .line 102
    .line 103
    move-wide/from16 v12, p3

    .line 104
    .line 105
    move/from16 v18, p5

    .line 106
    .line 107
    invoke-static/range {v11 .. v20}, Lx31;->v0(Lx31;JJJFII)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    div-float v1, p5, v3

    .line 112
    .line 113
    sub-float/2addr v0, v1

    .line 114
    cmpg-float v3, v9, v1

    .line 115
    .line 116
    if-gez v3, :cond_5

    .line 117
    .line 118
    move v9, v1

    .line 119
    :cond_5
    cmpl-float v3, v9, v0

    .line 120
    .line 121
    if-lez v3, :cond_6

    .line 122
    .line 123
    move v9, v0

    .line 124
    :cond_6
    cmpg-float v3, v8, v1

    .line 125
    .line 126
    if-gez v3, :cond_7

    .line 127
    .line 128
    move v8, v1

    .line 129
    :cond_7
    cmpl-float v1, v8, v0

    .line 130
    .line 131
    if-lez v1, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move v0, v8

    .line 135
    :goto_4
    sub-float v1, p2, p1

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    cmpl-float v1, v1, v3

    .line 143
    .line 144
    if-lez v1, :cond_9

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-long v7, v1

    .line 151
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v9, v1

    .line 156
    shl-long/2addr v7, v2

    .line 157
    and-long/2addr v9, v5

    .line 158
    or-long/2addr v7, v9

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v0, v0

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-long v3, v3

    .line 169
    shl-long/2addr v0, v2

    .line 170
    and-long v2, v3, v5

    .line 171
    .line 172
    or-long v5, v0, v2

    .line 173
    .line 174
    const/16 v9, 0x1e0

    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move-wide/from16 v1, p3

    .line 179
    .line 180
    move-wide v3, v7

    .line 181
    move/from16 v7, p5

    .line 182
    .line 183
    move/from16 v8, p6

    .line 184
    .line 185
    invoke-static/range {v0 .. v9}, Lx31;->v0(Lx31;JJJFII)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method
