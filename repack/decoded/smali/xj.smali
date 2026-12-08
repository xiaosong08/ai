.class public abstract Lxj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lgq0;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3e19999a    # 0.15f

    .line 5
    .line 6
    .line 7
    const v3, 0x3f4ccccd    # 0.8f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v3, v2}, Lgq0;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxj;->a:Lgq0;

    .line 14
    .line 15
    const/high16 v0, 0x41400000    # 12.0f

    .line 16
    .line 17
    sput v0, Lxj;->b:F

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V
    .locals 34

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v1, 0x41d2955f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    move-object/from16 v15, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v11

    .line 34
    :goto_1
    or-int/lit16 v4, v1, 0x1b0

    .line 35
    .line 36
    and-int/lit8 v5, v13, 0x8

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    or-int/lit16 v4, v1, 0xdb0

    .line 41
    .line 42
    :cond_2
    move-object/from16 v1, p2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit16 v1, v11, 0xc00

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const/16 v6, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v6

    .line 63
    :goto_3
    and-int/lit8 v6, v13, 0x10

    .line 64
    .line 65
    if-eqz v6, :cond_6

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x6000

    .line 68
    .line 69
    :cond_5
    move-object/from16 v7, p3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v7, v11, 0x6000

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    const/16 v8, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v8, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v8

    .line 90
    :goto_5
    const/high16 v8, 0x5b0000

    .line 91
    .line 92
    or-int/2addr v4, v8

    .line 93
    and-int/lit16 v8, v13, 0x100

    .line 94
    .line 95
    if-nez v8, :cond_8

    .line 96
    .line 97
    move-object/from16 v8, p7

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    const/high16 v9, 0x4000000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object/from16 v8, p7

    .line 109
    .line 110
    :cond_9
    const/high16 v9, 0x2000000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v4, v9

    .line 113
    move-object/from16 v9, p8

    .line 114
    .line 115
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/high16 v10, 0x20000000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v10, 0x10000000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v10

    .line 127
    and-int/lit16 v10, v13, 0x400

    .line 128
    .line 129
    if-eqz v10, :cond_b

    .line 130
    .line 131
    or-int/lit8 v2, p12, 0x6

    .line 132
    .line 133
    move-object/from16 v12, p9

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    and-int/lit8 v12, p12, 0x6

    .line 137
    .line 138
    if-nez v12, :cond_d

    .line 139
    .line 140
    move-object/from16 v12, p9

    .line 141
    .line 142
    invoke-virtual {v0, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_c

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    const/4 v2, 0x2

    .line 150
    :goto_8
    or-int v2, p12, v2

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_d
    move-object/from16 v12, p9

    .line 154
    .line 155
    move/from16 v2, p12

    .line 156
    .line 157
    :goto_9
    const v14, 0x12492493

    .line 158
    .line 159
    .line 160
    and-int/2addr v14, v4

    .line 161
    const v3, 0x12492492

    .line 162
    .line 163
    .line 164
    if-ne v14, v3, :cond_f

    .line 165
    .line 166
    and-int/lit8 v3, v2, 0x3

    .line 167
    .line 168
    const/4 v14, 0x2

    .line 169
    if-eq v3, v14, :cond_e

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_e
    const/4 v3, 0x0

    .line 173
    goto :goto_b

    .line 174
    :cond_f
    :goto_a
    const/4 v3, 0x1

    .line 175
    :goto_b
    and-int/lit8 v14, v4, 0x1

    .line 176
    .line 177
    invoke-virtual {v0, v14, v3}, Lap1;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_1b

    .line 182
    .line 183
    invoke-virtual {v0}, Lap1;->Y()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v3, v11, 0x1

    .line 187
    .line 188
    const v14, -0xfc00001

    .line 189
    .line 190
    .line 191
    const v16, -0x1c00001

    .line 192
    .line 193
    .line 194
    if-eqz v3, :cond_12

    .line 195
    .line 196
    invoke-virtual {v0}, Lap1;->A()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_10

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_10
    invoke-virtual {v0}, Lap1;->W()V

    .line 204
    .line 205
    .line 206
    and-int v3, v4, v16

    .line 207
    .line 208
    and-int/lit16 v5, v13, 0x100

    .line 209
    .line 210
    if-eqz v5, :cond_11

    .line 211
    .line 212
    and-int v3, v4, v14

    .line 213
    .line 214
    :cond_11
    move-object/from16 v14, p1

    .line 215
    .line 216
    move-object/from16 v23, p4

    .line 217
    .line 218
    move/from16 v6, p5

    .line 219
    .line 220
    move-object/from16 v24, v1

    .line 221
    .line 222
    move-object/from16 v25, v7

    .line 223
    .line 224
    move-object/from16 v28, v8

    .line 225
    .line 226
    move-object/from16 v30, v12

    .line 227
    .line 228
    move/from16 v7, p6

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_12
    :goto_c
    if-eqz v5, :cond_13

    .line 232
    .line 233
    sget-object v1, Le26;->h:Lni0;

    .line 234
    .line 235
    :cond_13
    if-eqz v6, :cond_14

    .line 236
    .line 237
    sget-object v3, Le26;->i:Lni0;

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_14
    move-object v3, v7

    .line 241
    :goto_d
    sget-object v5, Lt6;->v:Luw;

    .line 242
    .line 243
    sget v6, Lu77;->c:F

    .line 244
    .line 245
    sget v7, Lu77;->d:F

    .line 246
    .line 247
    and-int v16, v4, v16

    .line 248
    .line 249
    move/from16 p10, v14

    .line 250
    .line 251
    and-int/lit16 v14, v13, 0x100

    .line 252
    .line 253
    if-eqz v14, :cond_15

    .line 254
    .line 255
    invoke-static {v0}, Lz24;->D(Lek0;)Lau7;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    new-instance v14, Lw33;

    .line 260
    .line 261
    move-object/from16 p1, v1

    .line 262
    .line 263
    const/16 v1, 0x1f

    .line 264
    .line 265
    invoke-direct {v14, v8, v1}, Lw33;-><init>(Lv28;I)V

    .line 266
    .line 267
    .line 268
    and-int v1, v4, p10

    .line 269
    .line 270
    move/from16 v16, v1

    .line 271
    .line 272
    move-object v8, v14

    .line 273
    goto :goto_e

    .line 274
    :cond_15
    move-object/from16 p1, v1

    .line 275
    .line 276
    :goto_e
    sget-object v1, Llx3;->i:Llx3;

    .line 277
    .line 278
    if-eqz v10, :cond_16

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    move-object/from16 v24, p1

    .line 282
    .line 283
    move-object v14, v1

    .line 284
    move-object/from16 v25, v3

    .line 285
    .line 286
    move-object/from16 v30, v4

    .line 287
    .line 288
    move-object/from16 v23, v5

    .line 289
    .line 290
    move-object/from16 v28, v8

    .line 291
    .line 292
    :goto_f
    move/from16 v3, v16

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_16
    move-object/from16 v24, p1

    .line 296
    .line 297
    move-object v14, v1

    .line 298
    move-object/from16 v25, v3

    .line 299
    .line 300
    move-object/from16 v23, v5

    .line 301
    .line 302
    move-object/from16 v28, v8

    .line 303
    .line 304
    move-object/from16 v30, v12

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :goto_10
    invoke-virtual {v0}, Lap1;->s()V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x5

    .line 311
    invoke-static {v1, v0}, Lr9;->F(ILek0;)Lg17;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    const/16 v1, 0xc

    .line 316
    .line 317
    invoke-static {v1, v0}, Lr9;->F(ILek0;)Lg17;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    sget-object v19, Le26;->j:Lni0;

    .line 322
    .line 323
    const/16 v1, 0xd

    .line 324
    .line 325
    invoke-static {v1, v0}, Lr9;->F(ILek0;)Lg17;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    sget-object v21, Le26;->k:Lni0;

    .line 330
    .line 331
    const/16 v1, 0xa

    .line 332
    .line 333
    invoke-static {v1, v0}, Lr9;->F(ILek0;)Lg17;

    .line 334
    .line 335
    .line 336
    move-result-object v22

    .line 337
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 338
    .line 339
    invoke-static {v6, v1}, Lm11;->b(FF)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 344
    .line 345
    if-nez v4, :cond_18

    .line 346
    .line 347
    invoke-static {v6, v5}, Lm11;->b(FF)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_17

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_17
    move/from16 v26, v6

    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_18
    :goto_11
    sget v4, Lu77;->c:F

    .line 358
    .line 359
    move/from16 v26, v4

    .line 360
    .line 361
    :goto_12
    invoke-static {v7, v1}, Lm11;->b(FF)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_1a

    .line 366
    .line 367
    invoke-static {v7, v5}, Lm11;->b(FF)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_19

    .line 372
    .line 373
    goto :goto_13

    .line 374
    :cond_19
    move/from16 v27, v7

    .line 375
    .line 376
    goto :goto_14

    .line 377
    :cond_1a
    :goto_13
    sget v1, Lu77;->d:F

    .line 378
    .line 379
    move/from16 v27, v1

    .line 380
    .line 381
    :goto_14
    shl-int/lit8 v1, v3, 0x3

    .line 382
    .line 383
    and-int/lit8 v1, v1, 0x70

    .line 384
    .line 385
    const/4 v4, 0x6

    .line 386
    or-int/2addr v1, v4

    .line 387
    shl-int/lit8 v5, v3, 0xc

    .line 388
    .line 389
    const v8, 0xe000

    .line 390
    .line 391
    .line 392
    and-int/2addr v5, v8

    .line 393
    or-int v32, v1, v5

    .line 394
    .line 395
    shr-int/lit8 v1, v3, 0x6

    .line 396
    .line 397
    and-int/lit8 v5, v1, 0x70

    .line 398
    .line 399
    or-int/2addr v4, v5

    .line 400
    and-int/lit16 v1, v1, 0x380

    .line 401
    .line 402
    or-int/2addr v1, v4

    .line 403
    shr-int/lit8 v3, v3, 0x9

    .line 404
    .line 405
    const/high16 v4, 0x70000

    .line 406
    .line 407
    and-int/2addr v4, v3

    .line 408
    or-int/2addr v1, v4

    .line 409
    const/high16 v4, 0x380000

    .line 410
    .line 411
    and-int/2addr v3, v4

    .line 412
    or-int/2addr v1, v3

    .line 413
    shl-int/lit8 v2, v2, 0x15

    .line 414
    .line 415
    const/high16 v3, 0x1c00000

    .line 416
    .line 417
    and-int/2addr v2, v3

    .line 418
    or-int v33, v1, v2

    .line 419
    .line 420
    move-object/from16 v17, p0

    .line 421
    .line 422
    move-object/from16 v31, v0

    .line 423
    .line 424
    move-object/from16 v29, v9

    .line 425
    .line 426
    invoke-static/range {v14 .. v33}, Lxj;->e(Lox3;Lni0;Lg17;Lni0;Lg17;Lgo1;Lg17;Lgo1;Lg17;Lu6;Lgo1;Lho1;FFLv28;Lt77;Ljb1;Lek0;II)V

    .line 427
    .line 428
    .line 429
    move-object v2, v14

    .line 430
    move-object/from16 v5, v23

    .line 431
    .line 432
    move-object/from16 v3, v24

    .line 433
    .line 434
    move-object/from16 v4, v25

    .line 435
    .line 436
    move-object/from16 v8, v28

    .line 437
    .line 438
    move-object/from16 v10, v30

    .line 439
    .line 440
    goto :goto_15

    .line 441
    :cond_1b
    move-object/from16 v31, v0

    .line 442
    .line 443
    invoke-virtual/range {v31 .. v31}, Lap1;->W()V

    .line 444
    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move-object/from16 v5, p4

    .line 449
    .line 450
    move/from16 v6, p5

    .line 451
    .line 452
    move-object v3, v1

    .line 453
    move-object v4, v7

    .line 454
    move-object v10, v12

    .line 455
    move/from16 v7, p6

    .line 456
    .line 457
    :goto_15
    invoke-virtual/range {v31 .. v31}, Lap1;->u()Lm85;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    if-eqz v14, :cond_1c

    .line 462
    .line 463
    new-instance v0, Lkj;

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v9, p8

    .line 468
    .line 469
    move/from16 v12, p12

    .line 470
    .line 471
    invoke-direct/range {v0 .. v13}, Lkj;-><init>(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;III)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v14, Lm85;->d:Lgo1;

    .line 475
    .line 476
    :cond_1c
    return-void
.end method

.method public static final b(Lox3;Lni0;Lg17;Lg17;Lni0;Lho1;FLks4;Lv28;Lt77;Lek0;II)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    move/from16 v12, p12

    .line 12
    .line 13
    sget-object v0, Lt6;->v:Luw;

    .line 14
    .line 15
    move-object/from16 v2, p10

    .line 16
    .line 17
    check-cast v2, Lap1;

    .line 18
    .line 19
    const v3, 0x29f527d8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v11, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v11

    .line 41
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    move-object/from16 v7, p1

    .line 46
    .line 47
    invoke-virtual {v2, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    if-eqz v14, :cond_2

    .line 52
    .line 53
    const/16 v14, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v14, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v14

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v7, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v14, v11, 0x180

    .line 63
    .line 64
    if-nez v14, :cond_5

    .line 65
    .line 66
    move-object/from16 v14, p2

    .line 67
    .line 68
    invoke-virtual {v2, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-eqz v16, :cond_4

    .line 73
    .line 74
    const/16 v16, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v16, 0x80

    .line 78
    .line 79
    :goto_4
    or-int v3, v3, v16

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-object/from16 v14, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit16 v5, v11, 0xc00

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    invoke-virtual {v2, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v3, v5

    .line 101
    :cond_7
    and-int/lit16 v5, v11, 0x6000

    .line 102
    .line 103
    if-nez v5, :cond_9

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    if-eqz v18, :cond_8

    .line 112
    .line 113
    const/16 v18, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/16 v18, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int v3, v3, v18

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object/from16 v5, p3

    .line 122
    .line 123
    :goto_8
    const/high16 v18, 0x30000

    .line 124
    .line 125
    and-int v18, v11, v18

    .line 126
    .line 127
    if-nez v18, :cond_b

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_a

    .line 134
    .line 135
    const/high16 v18, 0x20000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_a
    const/high16 v18, 0x10000

    .line 139
    .line 140
    :goto_9
    or-int v3, v3, v18

    .line 141
    .line 142
    :cond_b
    const/high16 v18, 0x180000

    .line 143
    .line 144
    and-int v18, v11, v18

    .line 145
    .line 146
    move-object/from16 v8, p4

    .line 147
    .line 148
    if-nez v18, :cond_d

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_c

    .line 155
    .line 156
    const/high16 v18, 0x100000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    const/high16 v18, 0x80000

    .line 160
    .line 161
    :goto_a
    or-int v3, v3, v18

    .line 162
    .line 163
    :cond_d
    const/high16 v18, 0xc00000

    .line 164
    .line 165
    and-int v18, v11, v18

    .line 166
    .line 167
    if-nez v18, :cond_f

    .line 168
    .line 169
    invoke-virtual {v2, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_e

    .line 174
    .line 175
    const/high16 v18, 0x800000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_e
    const/high16 v18, 0x400000

    .line 179
    .line 180
    :goto_b
    or-int v3, v3, v18

    .line 181
    .line 182
    :cond_f
    const/high16 v18, 0x6000000

    .line 183
    .line 184
    and-int v18, v11, v18

    .line 185
    .line 186
    move/from16 v4, p6

    .line 187
    .line 188
    if-nez v18, :cond_11

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lap1;->d(F)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-eqz v18, :cond_10

    .line 195
    .line 196
    const/high16 v18, 0x4000000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_10
    const/high16 v18, 0x2000000

    .line 200
    .line 201
    :goto_c
    or-int v3, v3, v18

    .line 202
    .line 203
    :cond_11
    const/high16 v18, 0x30000000

    .line 204
    .line 205
    and-int v18, v11, v18

    .line 206
    .line 207
    move-object/from16 v13, p7

    .line 208
    .line 209
    if-nez v18, :cond_13

    .line 210
    .line 211
    invoke-virtual {v2, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    if-eqz v19, :cond_12

    .line 216
    .line 217
    const/high16 v19, 0x20000000

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_12
    const/high16 v19, 0x10000000

    .line 221
    .line 222
    :goto_d
    or-int v3, v3, v19

    .line 223
    .line 224
    :cond_13
    and-int/lit8 v19, v12, 0x6

    .line 225
    .line 226
    if-nez v19, :cond_15

    .line 227
    .line 228
    invoke-virtual {v2, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_14

    .line 233
    .line 234
    const/16 v16, 0x4

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_14
    const/16 v16, 0x2

    .line 238
    .line 239
    :goto_e
    or-int v16, v12, v16

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_15
    move/from16 v16, v12

    .line 243
    .line 244
    :goto_f
    and-int/lit8 v19, v12, 0x30

    .line 245
    .line 246
    if-nez v19, :cond_17

    .line 247
    .line 248
    invoke-virtual {v2, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    if-eqz v19, :cond_16

    .line 253
    .line 254
    const/16 v17, 0x20

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_16
    const/16 v17, 0x10

    .line 258
    .line 259
    :goto_10
    or-int v16, v16, v17

    .line 260
    .line 261
    :cond_17
    and-int/lit16 v15, v12, 0x180

    .line 262
    .line 263
    if-nez v15, :cond_19

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    invoke-virtual {v2, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_18

    .line 271
    .line 272
    const/16 v15, 0x100

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_18
    const/16 v15, 0x80

    .line 276
    .line 277
    :goto_11
    or-int v16, v16, v15

    .line 278
    .line 279
    :cond_19
    move/from16 v15, v16

    .line 280
    .line 281
    const v16, 0x12492493

    .line 282
    .line 283
    .line 284
    move-object/from16 v29, v0

    .line 285
    .line 286
    and-int v0, v3, v16

    .line 287
    .line 288
    move/from16 p10, v3

    .line 289
    .line 290
    const v3, 0x12492492

    .line 291
    .line 292
    .line 293
    if-ne v0, v3, :cond_1b

    .line 294
    .line 295
    and-int/lit16 v0, v15, 0x93

    .line 296
    .line 297
    const/16 v3, 0x92

    .line 298
    .line 299
    if-eq v0, v3, :cond_1a

    .line 300
    .line 301
    goto :goto_12

    .line 302
    :cond_1a
    const/4 v0, 0x0

    .line 303
    goto :goto_13

    .line 304
    :cond_1b
    :goto_12
    const/4 v0, 0x1

    .line 305
    :goto_13
    and-int/lit8 v3, p10, 0x1

    .line 306
    .line 307
    invoke-virtual {v2, v3, v0}, Lap1;->T(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_2a

    .line 312
    .line 313
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->isNaN(F)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_29

    .line 318
    .line 319
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    const v3, 0x7fffffff

    .line 324
    .line 325
    .line 326
    and-int/2addr v0, v3

    .line 327
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 328
    .line 329
    if-ge v0, v3, :cond_29

    .line 330
    .line 331
    and-int/lit8 v0, v15, 0x70

    .line 332
    .line 333
    const/16 v3, 0x20

    .line 334
    .line 335
    if-ne v0, v3, :cond_1c

    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    goto :goto_14

    .line 339
    :cond_1c
    const/4 v0, 0x0

    .line 340
    :goto_14
    and-int/lit16 v3, v15, 0x380

    .line 341
    .line 342
    const/16 v15, 0x100

    .line 343
    .line 344
    if-ne v3, v15, :cond_1d

    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    goto :goto_15

    .line 348
    :cond_1d
    const/4 v15, 0x0

    .line 349
    :goto_15
    or-int/2addr v0, v15

    .line 350
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    sget-object v4, Ldk0;->a:Lwo;

    .line 355
    .line 356
    if-nez v0, :cond_1e

    .line 357
    .line 358
    if-ne v15, v4, :cond_1f

    .line 359
    .line 360
    :cond_1e
    new-instance v0, Ltj;

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-direct {v0, v10, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, La86;->b(Lrn1;)Lru0;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-virtual {v2, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_1f
    check-cast v15, Lha6;

    .line 374
    .line 375
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lee0;

    .line 380
    .line 381
    iget-wide v7, v0, Lee0;->a:J

    .line 382
    .line 383
    const/4 v0, 0x3

    .line 384
    invoke-static {v0, v2}, Lj34;->Z0(ILek0;)Lpf1;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0xc

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    move-object/from16 v17, v2

    .line 395
    .line 396
    move-wide v13, v7

    .line 397
    invoke-static/range {v13 .. v19}, Lr26;->a(JLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v7, v17

    .line 402
    .line 403
    new-instance v8, Lnj;

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-direct {v8, v6, v15}, Lnj;-><init>(Lho1;B)V

    .line 407
    .line 408
    .line 409
    const v13, 0x48de92af

    .line 410
    .line 411
    .line 412
    invoke-static {v13, v8, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 413
    .line 414
    .line 415
    move-result-object v33

    .line 416
    const v8, -0x57d15116

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v8}, Lap1;->c0(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v15}, Lap1;->r(Z)V

    .line 423
    .line 424
    .line 425
    sget-object v8, Llx3;->i:Llx3;

    .line 426
    .line 427
    invoke-interface {v1, v8}, Lox3;->g0(Lox3;)Lox3;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-virtual {v7, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    move/from16 v16, v0

    .line 436
    .line 437
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-nez v14, :cond_20

    .line 442
    .line 443
    if-ne v0, v4, :cond_21

    .line 444
    .line 445
    :cond_20
    new-instance v0, Loj;

    .line 446
    .line 447
    invoke-direct {v0, v2, v15}, Loj;-><init>(Lha6;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_21
    check-cast v0, Lco1;

    .line 454
    .line 455
    invoke-static {v13, v0}, Le26;->o(Lox3;Lco1;)Lox3;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-ne v2, v4, :cond_22

    .line 464
    .line 465
    new-instance v2, Lpe;

    .line 466
    .line 467
    const/16 v13, 0xd

    .line 468
    .line 469
    invoke-direct {v2, v13}, Lpe;-><init>(B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_22
    check-cast v2, Lco1;

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    invoke-static {v0, v15, v2}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-ne v2, v4, :cond_23

    .line 487
    .line 488
    sget-object v2, Lsj;->b:Lsj;

    .line 489
    .line 490
    invoke-virtual {v7, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_23
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 494
    .line 495
    sget-object v13, Ldu7;->a:Ldu7;

    .line 496
    .line 497
    invoke-static {v0, v13, v2}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sget-object v2, Lt6;->j:Lww;

    .line 502
    .line 503
    invoke-static {v2, v15}, Ly30;->c(Lw6;Z)Lvm3;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-wide v13, v7, Lap1;->U:J

    .line 508
    .line 509
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    invoke-static {v7, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v17, Lyj0;->c:Lt6;

    .line 522
    .line 523
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7}, Lap1;->f0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v15, v7, Lap1;->T:Z

    .line 530
    .line 531
    if-eqz v15, :cond_24

    .line 532
    .line 533
    sget-object v15, Lfy2;->a0:Lqn2;

    .line 534
    .line 535
    invoke-virtual {v7, v15}, Lap1;->l(Lrn1;)V

    .line 536
    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_24
    invoke-virtual {v7}, Lap1;->o0()V

    .line 540
    .line 541
    .line 542
    :goto_16
    sget-object v15, Lt6;->J:Lej0;

    .line 543
    .line 544
    invoke-static {v7, v15, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Lt6;->I:Lej0;

    .line 548
    .line 549
    invoke-static {v7, v2, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-object v13, Lt6;->K:Lej0;

    .line 557
    .line 558
    invoke-static {v7, v13, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Lt6;->L:Lng0;

    .line 562
    .line 563
    invoke-static {v7, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 564
    .line 565
    .line 566
    sget-object v2, Lt6;->H:Lej0;

    .line 567
    .line 568
    invoke-static {v7, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v8, v9}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lfd0;->v(Lox3;)Lox3;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    const/16 v15, 0x100

    .line 580
    .line 581
    if-ne v3, v15, :cond_25

    .line 582
    .line 583
    const/16 v21, 0x1

    .line 584
    .line 585
    goto :goto_17

    .line 586
    :cond_25
    const/16 v21, 0x0

    .line 587
    .line 588
    :goto_17
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-nez v21, :cond_26

    .line 593
    .line 594
    if-ne v0, v4, :cond_27

    .line 595
    .line 596
    :cond_26
    new-instance v0, Lij;

    .line 597
    .line 598
    const/4 v2, 0x1

    .line 599
    invoke-direct {v0, v2}, Lij;-><init>(B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_27
    move-object v14, v0

    .line 606
    check-cast v14, Lni1;

    .line 607
    .line 608
    iget-wide v2, v10, Lt77;->c:J

    .line 609
    .line 610
    iget-wide v0, v10, Lt77;->d:J

    .line 611
    .line 612
    move-wide/from16 v17, v0

    .line 613
    .line 614
    iget-wide v0, v10, Lt77;->e:J

    .line 615
    .line 616
    move-wide/from16 v21, v0

    .line 617
    .line 618
    iget-wide v0, v10, Lt77;->f:J

    .line 619
    .line 620
    sget-object v28, Lr9;->f:Lwo;

    .line 621
    .line 622
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-ne v8, v4, :cond_28

    .line 627
    .line 628
    new-instance v8, Lg0;

    .line 629
    .line 630
    const/16 v4, 0x15

    .line 631
    .line 632
    invoke-direct {v8, v4}, Lg0;-><init>(B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_28
    move-object/from16 v27, v8

    .line 639
    .line 640
    check-cast v27, Lrn1;

    .line 641
    .line 642
    shl-int/lit8 v4, p10, 0xf

    .line 643
    .line 644
    const/high16 v8, 0x7ff80000

    .line 645
    .line 646
    and-int v37, v4, v8

    .line 647
    .line 648
    shr-int/lit8 v4, p10, 0x9

    .line 649
    .line 650
    and-int/lit16 v4, v4, 0x380

    .line 651
    .line 652
    const v8, 0x186c36

    .line 653
    .line 654
    .line 655
    or-int/2addr v4, v8

    .line 656
    shr-int/lit8 v8, p10, 0x3

    .line 657
    .line 658
    const/high16 v15, 0x70000

    .line 659
    .line 660
    and-int/2addr v15, v8

    .line 661
    or-int/2addr v4, v15

    .line 662
    const/high16 v15, 0x1c00000

    .line 663
    .line 664
    and-int/2addr v15, v8

    .line 665
    or-int/2addr v4, v15

    .line 666
    const/high16 v15, 0xe000000

    .line 667
    .line 668
    and-int/2addr v8, v15

    .line 669
    or-int v38, v4, v8

    .line 670
    .line 671
    const/16 v30, 0x0

    .line 672
    .line 673
    const/16 v31, 0x0

    .line 674
    .line 675
    move-object/from16 v23, p1

    .line 676
    .line 677
    move-object/from16 v24, p2

    .line 678
    .line 679
    move-object/from16 v32, p4

    .line 680
    .line 681
    move/from16 v34, p6

    .line 682
    .line 683
    move-object/from16 v35, p7

    .line 684
    .line 685
    move-wide/from16 v19, v0

    .line 686
    .line 687
    move-wide v15, v2

    .line 688
    move-object/from16 v26, v5

    .line 689
    .line 690
    move-object/from16 v36, v7

    .line 691
    .line 692
    const/16 v25, 0x0

    .line 693
    .line 694
    invoke-static/range {v13 .. v38}, Lxj;->d(Lox3;Lni1;JJJJLni0;Lg17;Lgo1;Lg17;Lrn1;Lzo;Lu6;IZLgo1;Lni0;FLks4;Lek0;II)V

    .line 695
    .line 696
    .line 697
    const/4 v2, 0x1

    .line 698
    invoke-virtual {v7, v2}, Lap1;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_29
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 703
    .line 704
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_2a
    move-object v7, v2

    .line 709
    invoke-virtual {v7}, Lap1;->W()V

    .line 710
    .line 711
    .line 712
    :goto_18
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    if-eqz v13, :cond_2b

    .line 717
    .line 718
    new-instance v0, Lpj;

    .line 719
    .line 720
    move-object/from16 v1, p0

    .line 721
    .line 722
    move-object/from16 v2, p1

    .line 723
    .line 724
    move-object/from16 v3, p2

    .line 725
    .line 726
    move-object/from16 v4, p3

    .line 727
    .line 728
    move-object/from16 v5, p4

    .line 729
    .line 730
    move/from16 v7, p6

    .line 731
    .line 732
    move-object/from16 v8, p7

    .line 733
    .line 734
    invoke-direct/range {v0 .. v12}, Lpj;-><init>(Lox3;Lni0;Lg17;Lg17;Lni0;Lho1;FLks4;Lv28;Lt77;II)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v13, Lm85;->d:Lgo1;

    .line 738
    .line 739
    :cond_2b
    return-void
.end method

.method public static final c(Lni0;Lox3;Lni0;Lho1;FLv28;Lt77;Lks4;Lek0;II)V
    .locals 23

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    const v1, 0x275fc769

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v9, 0x30

    .line 14
    .line 15
    and-int/lit8 v2, p10, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    or-int/lit16 v1, v9, 0xc30

    .line 20
    .line 21
    :cond_0
    move-object/from16 v3, p3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    and-int/lit16 v3, v9, 0xc00

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x800

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v4, 0x400

    .line 40
    .line 41
    :goto_0
    or-int/2addr v1, v4

    .line 42
    :goto_1
    const v4, 0x16000

    .line 43
    .line 44
    .line 45
    or-int/2addr v1, v4

    .line 46
    and-int/lit8 v4, p10, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object/from16 v4, p6

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    const/high16 v5, 0x100000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object/from16 v4, p6

    .line 62
    .line 63
    :cond_4
    const/high16 v5, 0x80000

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v5

    .line 66
    const/high16 v5, 0x6c00000

    .line 67
    .line 68
    or-int/2addr v1, v5

    .line 69
    const v5, 0x2492493

    .line 70
    .line 71
    .line 72
    and-int/2addr v5, v1

    .line 73
    const v6, 0x2492492

    .line 74
    .line 75
    .line 76
    if-eq v5, v6, :cond_5

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/4 v5, 0x0

    .line 81
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v6, v5}, Lap1;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_d

    .line 88
    .line 89
    invoke-virtual {v0}, Lap1;->Y()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v5, v9, 0x1

    .line 93
    .line 94
    const v6, -0x3f0001

    .line 95
    .line 96
    .line 97
    const v7, -0x70001

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lap1;->A()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-virtual {v0}, Lap1;->W()V

    .line 110
    .line 111
    .line 112
    and-int v2, v1, v7

    .line 113
    .line 114
    and-int/lit8 v5, p10, 0x40

    .line 115
    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    and-int v2, v1, v6

    .line 119
    .line 120
    :cond_7
    move-object/from16 v10, p1

    .line 121
    .line 122
    move-object/from16 v18, p5

    .line 123
    .line 124
    move-object/from16 v17, p7

    .line 125
    .line 126
    move-object v15, v3

    .line 127
    move-object/from16 v19, v4

    .line 128
    .line 129
    move/from16 v3, p4

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    .line 133
    .line 134
    sget-object v2, Le26;->g:Lni0;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    move-object v2, v3

    .line 138
    :goto_5
    sget v3, Lu77;->b:F

    .line 139
    .line 140
    invoke-static {v0}, Lz24;->D(Lek0;)Lau7;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v8, Lw33;

    .line 145
    .line 146
    const/16 v10, 0x1f

    .line 147
    .line 148
    invoke-direct {v8, v5, v10}, Lw33;-><init>(Lv28;I)V

    .line 149
    .line 150
    .line 151
    and-int v5, v1, v7

    .line 152
    .line 153
    and-int/lit8 v7, p10, 0x40

    .line 154
    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    sget-object v4, Lom3;->b:Lm51;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Llm3;

    .line 164
    .line 165
    iget-object v4, v4, Llm3;->a:Lnf0;

    .line 166
    .line 167
    invoke-static {v4}, Lu77;->b(Lnf0;)Lt77;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    and-int/2addr v1, v6

    .line 172
    move v5, v1

    .line 173
    :cond_a
    sget-object v1, Lu77;->a:Los4;

    .line 174
    .line 175
    sget-object v6, Llx3;->i:Llx3;

    .line 176
    .line 177
    move-object/from16 v17, v1

    .line 178
    .line 179
    move-object v15, v2

    .line 180
    move-object/from16 v19, v4

    .line 181
    .line 182
    move v2, v5

    .line 183
    move-object v10, v6

    .line 184
    move-object/from16 v18, v8

    .line 185
    .line 186
    :goto_6
    invoke-virtual {v0}, Lap1;->s()V

    .line 187
    .line 188
    .line 189
    const/16 v1, 0xc

    .line 190
    .line 191
    invoke-static {v1, v0}, Lr9;->F(ILek0;)Lg17;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget-object v13, Lg17;->d:Lg17;

    .line 196
    .line 197
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 198
    .line 199
    invoke-static {v3, v1}, Lm11;->b(FF)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 206
    .line 207
    invoke-static {v3, v1}, Lm11;->b(FF)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    move/from16 v16, v3

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    :goto_7
    sget v1, Lu77;->b:F

    .line 218
    .line 219
    move/from16 v16, v1

    .line 220
    .line 221
    :goto_8
    shl-int/lit8 v1, v2, 0xc

    .line 222
    .line 223
    const/high16 v4, 0x1c00000

    .line 224
    .line 225
    and-int/2addr v1, v4

    .line 226
    const v4, 0x301b6c36

    .line 227
    .line 228
    .line 229
    or-int v21, v1, v4

    .line 230
    .line 231
    shr-int/lit8 v1, v2, 0xf

    .line 232
    .line 233
    and-int/lit16 v1, v1, 0x3fe

    .line 234
    .line 235
    move-object/from16 v11, p0

    .line 236
    .line 237
    move-object/from16 v14, p2

    .line 238
    .line 239
    move-object/from16 v20, v0

    .line 240
    .line 241
    move/from16 v22, v1

    .line 242
    .line 243
    invoke-static/range {v10 .. v22}, Lxj;->b(Lox3;Lni0;Lg17;Lg17;Lni0;Lho1;FLks4;Lv28;Lt77;Lek0;II)V

    .line 244
    .line 245
    .line 246
    move v5, v3

    .line 247
    move-object v2, v10

    .line 248
    move-object v4, v15

    .line 249
    move-object/from16 v8, v17

    .line 250
    .line 251
    move-object/from16 v6, v18

    .line 252
    .line 253
    move-object/from16 v7, v19

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_d
    move-object/from16 v20, v0

    .line 257
    .line 258
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move/from16 v5, p4

    .line 264
    .line 265
    move-object/from16 v6, p5

    .line 266
    .line 267
    move-object/from16 v8, p7

    .line 268
    .line 269
    move-object v7, v4

    .line 270
    move-object v4, v3

    .line 271
    :goto_9
    invoke-virtual/range {v20 .. v20}, Lap1;->u()Lm85;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-eqz v11, :cond_e

    .line 276
    .line 277
    new-instance v0, Lqj;

    .line 278
    .line 279
    move-object/from16 v1, p0

    .line 280
    .line 281
    move-object/from16 v3, p2

    .line 282
    .line 283
    move/from16 v10, p10

    .line 284
    .line 285
    invoke-direct/range {v0 .. v10}, Lqj;-><init>(Lni0;Lox3;Lni0;Lho1;FLv28;Lt77;Lks4;II)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v11, Lm85;->d:Lgo1;

    .line 289
    .line 290
    :cond_e
    return-void
.end method

.method public static final d(Lox3;Lni1;JJJJLni0;Lg17;Lgo1;Lg17;Lrn1;Lzo;Lu6;IZLgo1;Lni0;FLks4;Lek0;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p8

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v5, p16

    move/from16 v0, p18

    move-object/from16 v14, p19

    move-object/from16 v3, p20

    move/from16 v4, p24

    move/from16 v6, p25

    .line 1
    move-object/from16 v7, p23

    check-cast v7, Lap1;

    const v8, 0xe474a75

    invoke-virtual {v7, v8}, Lap1;->d0(I)Lek0;

    and-int/lit8 v8, v4, 0x6

    move/from16 p23, v8

    if-nez p23, :cond_1

    invoke-virtual {v7, v1}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v4, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v4

    :goto_1
    and-int/lit8 v18, v4, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_4

    and-int/lit8 v18, v4, 0x40

    if-nez v18, :cond_2

    invoke-virtual {v7, v2}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v2}, Lap1;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_2
    if-eqz v18, :cond_3

    const/16 v18, 0x20

    goto :goto_3

    :cond_3
    move/from16 v18, v19

    :goto_3
    or-int v17, v17, v18

    :cond_4
    and-int/lit16 v8, v4, 0x180

    const/16 v20, 0x80

    move/from16 v21, v8

    if-nez v21, :cond_6

    invoke-virtual {v7, v9, v10}, Lap1;->f(J)Z

    move-result v21

    if-eqz v21, :cond_5

    const/16 v21, 0x100

    goto :goto_4

    :cond_5
    move/from16 v21, v20

    :goto_4
    or-int v17, v17, v21

    :cond_6
    and-int/lit16 v8, v4, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v8

    move-wide/from16 v8, p4

    if-nez v23, :cond_8

    invoke-virtual {v7, v8, v9}, Lap1;->f(J)Z

    move-result v23

    if-eqz v23, :cond_7

    const/16 v23, 0x800

    goto :goto_5

    :cond_7
    move/from16 v23, v22

    :goto_5
    or-int v17, v17, v23

    :cond_8
    and-int/lit16 v10, v4, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v10, :cond_a

    move-wide/from16 v9, p6

    invoke-virtual {v7, v9, v10}, Lap1;->f(J)Z

    move-result v8

    if-eqz v8, :cond_9

    move/from16 v8, v25

    goto :goto_6

    :cond_9
    move/from16 v8, v24

    :goto_6
    or-int v17, v17, v8

    goto :goto_7

    :cond_a
    move-wide/from16 v9, p6

    :goto_7
    const/high16 v8, 0x30000

    and-int v26, v4, v8

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_c

    invoke-virtual {v7, v11, v12}, Lap1;->f(J)Z

    move-result v26

    if-eqz v26, :cond_b

    move/from16 v26, v28

    goto :goto_8

    :cond_b
    move/from16 v26, v27

    :goto_8
    or-int v17, v17, v26

    :cond_c
    const/high16 v26, 0x180000

    and-int v29, v4, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move-object/from16 v9, p10

    if-nez v29, :cond_e

    invoke-virtual {v7, v9}, Lap1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    move/from16 v10, v31

    goto :goto_9

    :cond_d
    move/from16 v10, v30

    :goto_9
    or-int v17, v17, v10

    :cond_e
    const/high16 v10, 0xc00000

    and-int v29, v4, v10

    const/high16 v32, 0x400000

    move/from16 v33, v8

    if-nez v29, :cond_10

    move/from16 v29, v10

    move-object/from16 v10, p11

    invoke-virtual {v7, v10}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_f

    const/high16 v34, 0x800000

    goto :goto_a

    :cond_f
    move/from16 v34, v32

    :goto_a
    or-int v17, v17, v34

    goto :goto_b

    :cond_10
    move/from16 v29, v10

    move-object/from16 v10, p11

    :goto_b
    const/high16 v34, 0x6000000

    and-int v35, v4, v34

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    if-nez v35, :cond_12

    invoke-virtual {v7, v13}, Lap1;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_11

    move/from16 v35, v37

    goto :goto_c

    :cond_11
    move/from16 v35, v36

    :goto_c
    or-int v17, v17, v35

    :cond_12
    const/high16 v35, 0x30000000

    and-int v35, v4, v35

    move-object/from16 v8, p13

    if-nez v35, :cond_14

    invoke-virtual {v7, v8}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_13

    const/high16 v38, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v38, 0x10000000

    :goto_d
    or-int v17, v17, v38

    :cond_14
    and-int/lit8 v38, v6, 0x6

    if-nez v38, :cond_16

    invoke-virtual {v7, v15}, Lap1;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    const/16 v38, 0x4

    goto :goto_e

    :cond_15
    const/16 v38, 0x2

    :goto_e
    or-int v38, v6, v38

    goto :goto_f

    :cond_16
    move/from16 v38, v6

    :goto_f
    and-int/lit8 v39, v6, 0x30

    move-object/from16 v4, p15

    if-nez v39, :cond_18

    invoke-virtual {v7, v4}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    const/16 v19, 0x20

    :cond_17
    or-int v38, v38, v19

    :cond_18
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1a

    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v20, 0x100

    :cond_19
    or-int v38, v38, v20

    :cond_1a
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_1c

    move/from16 v4, p17

    invoke-virtual {v7, v4}, Lap1;->e(I)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/16 v22, 0x800

    :cond_1b
    or-int v38, v38, v22

    goto :goto_10

    :cond_1c
    move/from16 v4, p17

    :goto_10
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_1e

    invoke-virtual {v7, v0}, Lap1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    move/from16 v24, v25

    :cond_1d
    or-int v38, v38, v24

    :cond_1e
    and-int v4, v6, v33

    if-nez v4, :cond_20

    invoke-virtual {v7, v14}, Lap1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move/from16 v27, v28

    :cond_1f
    or-int v38, v38, v27

    :cond_20
    and-int v4, v6, v26

    if-nez v4, :cond_22

    invoke-virtual {v7, v3}, Lap1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move/from16 v30, v31

    :cond_21
    or-int v38, v38, v30

    :cond_22
    and-int v4, v6, v29

    if-nez v4, :cond_24

    move/from16 v4, p21

    invoke-virtual {v7, v4}, Lap1;->d(F)Z

    move-result v19

    if-eqz v19, :cond_23

    const/high16 v32, 0x800000

    :cond_23
    or-int v38, v38, v32

    goto :goto_11

    :cond_24
    move/from16 v4, p21

    :goto_11
    and-int v19, v6, v34

    move-object/from16 v0, p22

    if-nez v19, :cond_26

    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    move/from16 v36, v37

    :cond_25
    or-int v38, v38, v36

    :cond_26
    move/from16 v0, v38

    const v19, 0x12492493

    and-int v3, v17, v19

    const v4, 0x12492492

    if-ne v3, v4, :cond_28

    const v3, 0x2492493

    and-int/2addr v3, v0

    const v4, 0x2492492

    if-eq v3, v4, :cond_27

    goto :goto_12

    :cond_27
    const/4 v3, 0x0

    goto :goto_13

    :cond_28
    :goto_12
    const/4 v3, 0x1

    :goto_13
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v7, v4, v3}, Lap1;->T(IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    and-int/lit8 v3, v17, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_2a

    and-int/lit8 v3, v17, 0x40

    if-eqz v3, :cond_29

    .line 2
    invoke-virtual {v7, v2}, Lap1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_14

    :cond_29
    const/4 v3, 0x0

    goto :goto_15

    :cond_2a
    :goto_14
    const/4 v3, 0x1

    :goto_15
    and-int/lit8 v4, v0, 0x70

    const/16 v9, 0x20

    if-ne v4, v9, :cond_2b

    const/4 v4, 0x1

    goto :goto_16

    :cond_2b
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v3, v4

    and-int/lit16 v9, v0, 0x380

    const/16 v4, 0x100

    if-ne v9, v4, :cond_2c

    const/4 v4, 0x1

    goto :goto_17

    :cond_2c
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x1c00

    move/from16 v18, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_18

    :cond_2d
    const/4 v0, 0x0

    :goto_18
    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int v3, v18, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_2e

    const/4 v3, 0x1

    goto :goto_19

    :cond_2e
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v0, v3

    .line 3
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Ldk0;->a:Lwo;

    if-nez v0, :cond_30

    if-ne v3, v4, :cond_2f

    goto :goto_1a

    :cond_2f
    move-object/from16 v40, v4

    move-object v8, v5

    move/from16 v16, v9

    const/4 v10, 0x2

    move-object v9, v7

    goto :goto_1b

    .line 5
    :cond_30
    :goto_1a
    new-instance v2, Le87;

    move-object/from16 v3, p1

    move/from16 v6, p17

    move-object/from16 v8, p22

    move-object/from16 v40, v4

    move/from16 v16, v9

    const/4 v10, 0x2

    move-object/from16 v4, p15

    move-object v9, v7

    move/from16 v7, p21

    .line 6
    invoke-direct/range {v2 .. v8}, Le87;-><init>(Lni1;Lzo;Lu6;IFLks4;)V

    move-object v8, v5

    .line 7
    invoke-virtual {v9, v2}, Lap1;->l0(Ljava/lang/Object;)V

    move-object v3, v2

    .line 8
    :goto_1b
    check-cast v3, Le87;

    .line 9
    iget-wide v4, v9, Lap1;->U:J

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 11
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    move-result-object v4

    .line 12
    invoke-static {v9, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    move-result-object v5

    .line 13
    sget-object v6, Lyj0;->c:Lt6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v9}, Lap1;->f0()V

    .line 15
    iget-boolean v6, v9, Lap1;->T:Z

    .line 16
    sget-object v7, Lfy2;->a0:Lqn2;

    if-eqz v6, :cond_31

    .line 17
    invoke-virtual {v9, v7}, Lap1;->l(Lrn1;)V

    goto :goto_1c

    .line 18
    :cond_31
    invoke-virtual {v9}, Lap1;->o0()V

    .line 19
    :goto_1c
    sget-object v6, Lt6;->J:Lej0;

    .line 20
    invoke-static {v9, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 21
    sget-object v3, Lt6;->I:Lej0;

    .line 22
    invoke-static {v9, v3, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 24
    sget-object v4, Lt6;->K:Lej0;

    .line 25
    invoke-static {v9, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 26
    sget-object v2, Lt6;->L:Lng0;

    .line 27
    invoke-static {v9, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 28
    sget-object v10, Lt6;->H:Lej0;

    .line 29
    invoke-static {v9, v10, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 30
    const-string v5, "navigationIcon"

    sget-object v1, Llx3;->i:Llx3;

    invoke-static {v1, v5}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lyh3;->H(Lox3;FFFFI)Lox3;

    move-result-object v5

    .line 31
    sget-object v13, Lt6;->j:Lww;

    const/4 v0, 0x0

    .line 32
    invoke-static {v13, v0}, Ly30;->c(Lw6;Z)Lvm3;

    move-result-object v11

    move-object/from16 p23, v13

    .line 33
    iget-wide v12, v9, Lap1;->U:J

    .line 34
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 35
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    move-result-object v12

    .line 36
    invoke-static {v9, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    move-result-object v5

    .line 37
    invoke-virtual {v9}, Lap1;->f0()V

    .line 38
    iget-boolean v13, v9, Lap1;->T:Z

    if-eqz v13, :cond_32

    .line 39
    invoke-virtual {v9, v7}, Lap1;->l(Lrn1;)V

    goto :goto_1d

    .line 40
    :cond_32
    invoke-virtual {v9}, Lap1;->o0()V

    .line 41
    :goto_1d
    invoke-static {v9, v6, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 42
    invoke-static {v9, v3, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 43
    invoke-static {v0, v9, v4, v9, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 44
    invoke-static {v9, v10, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 45
    sget-object v0, Ljm0;->a:Lm51;

    move-wide/from16 v11, p2

    .line 46
    invoke-static {v11, v12, v0}, Lme1;->i(JLm51;)Ls45;

    move-result-object v5

    shr-int/lit8 v13, v18, 0xc

    and-int/lit8 v13, v13, 0x70

    const/16 v22, 0x8

    or-int v13, v22, v13

    .line 47
    invoke-static {v5, v14, v9, v13}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    const/4 v5, 0x1

    .line 48
    invoke-virtual {v9, v5}, Lap1;->r(Z)V

    .line 49
    const-string v5, "title"

    if-eqz p12, :cond_3a

    const v13, 0x184a0ba9

    invoke-virtual {v9, v13}, Lap1;->c0(I)V

    .line 50
    invoke-static {v1, v5}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    move-result-object v5

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 51
    invoke-static {v5, v11, v13, v12}, Lyh3;->F(Lox3;FFI)Lox3;

    move-result-object v5

    if-eqz p18, :cond_34

    const v11, 0x184dbadc

    .line 52
    invoke-virtual {v9, v11}, Lap1;->c0(I)V

    .line 53
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v40

    if-ne v11, v12, :cond_33

    .line 54
    new-instance v11, Lpe;

    const/16 v13, 0xa

    invoke-direct {v11, v13}, Lpe;-><init>(B)V

    .line 55
    invoke-virtual {v9, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 56
    :cond_33
    check-cast v11, Lco1;

    invoke-static {v1, v11}, Liv5;->a(Lox3;Lco1;)Lox3;

    move-result-object v11

    const/4 v13, 0x0

    .line 57
    invoke-virtual {v9, v13}, Lap1;->r(Z)V

    goto :goto_1e

    :cond_34
    move-object/from16 v12, v40

    const v11, 0x184f66ce

    .line 58
    invoke-virtual {v9, v11}, Lap1;->c0(I)V

    .line 59
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_35

    .line 60
    new-instance v11, Lpe;

    const/16 v13, 0xb

    invoke-direct {v11, v13}, Lpe;-><init>(B)V

    .line 61
    invoke-virtual {v9, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 62
    :cond_35
    check-cast v11, Lco1;

    const/4 v13, 0x0

    .line 63
    invoke-static {v1, v13, v11}, Liv5;->b(Lox3;ZLco1;)Lox3;

    move-result-object v11

    .line 64
    invoke-virtual {v9, v13}, Lap1;->r(Z)V

    .line 65
    :goto_1e
    invoke-interface {v5, v11}, Lox3;->g0(Lox3;)Lox3;

    move-result-object v5

    and-int/lit8 v11, v18, 0xe

    const/4 v13, 0x4

    if-ne v11, v13, :cond_36

    const/4 v11, 0x1

    goto :goto_1f

    :cond_36
    const/4 v11, 0x0

    .line 66
    :goto_1f
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_37

    if-ne v13, v12, :cond_38

    .line 67
    :cond_37
    new-instance v13, Lhj;

    const/4 v11, 0x1

    invoke-direct {v13, v15, v11}, Lhj;-><init>(Lrn1;B)V

    .line 68
    invoke-virtual {v9, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 69
    :cond_38
    check-cast v13, Lco1;

    invoke-static {v5, v13}, Ljv2;->G(Lox3;Lco1;)Lox3;

    move-result-object v5

    .line 70
    sget-object v11, Lr9;->d:Lvo;

    shr-int/lit8 v12, v16, 0x3

    and-int/lit8 v12, v12, 0x70

    .line 71
    invoke-static {v11, v8, v9, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    move-result-object v11

    .line 72
    iget-wide v12, v9, Lap1;->U:J

    .line 73
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 74
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    move-result-object v13

    .line 75
    invoke-static {v9, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    move-result-object v5

    .line 76
    invoke-virtual {v9}, Lap1;->f0()V

    .line 77
    iget-boolean v8, v9, Lap1;->T:Z

    if-eqz v8, :cond_39

    .line 78
    invoke-virtual {v9, v7}, Lap1;->l(Lrn1;)V

    goto :goto_20

    .line 79
    :cond_39
    invoke-virtual {v9}, Lap1;->o0()V

    .line 80
    :goto_20
    invoke-static {v9, v6, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 81
    invoke-static {v9, v3, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 82
    invoke-static {v12, v9, v4, v9, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 83
    invoke-static {v9, v10, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    shr-int/lit8 v5, v17, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v8, v17, 0x12

    and-int/lit8 v11, v8, 0x70

    or-int/2addr v5, v11

    shr-int/lit8 v11, v17, 0xc

    and-int/lit16 v12, v11, 0x380

    or-int/2addr v5, v12

    move-object v12, v9

    move-object v9, v6

    move-object v6, v12

    move-object/from16 v41, v2

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v42, v7

    move-wide/from16 v2, p4

    move-object/from16 v4, p11

    move v7, v5

    move-object/from16 v5, p10

    .line 84
    invoke-static/range {v2 .. v7}, Lrw3;->d(JLg17;Lgo1;Lek0;I)V

    and-int/lit8 v2, v11, 0xe

    shr-int/lit8 v3, v17, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v8, 0x380

    or-int v7, v2, v3

    move-wide/from16 v2, p6

    move-object/from16 v5, p12

    move-object/from16 v4, p13

    .line 85
    invoke-static/range {v2 .. v7}, Lrw3;->d(JLg17;Lgo1;Lek0;I)V

    const/4 v11, 0x1

    .line 86
    invoke-virtual {v6, v11}, Lap1;->r(Z)V

    const/4 v2, 0x0

    .line 87
    invoke-virtual {v6, v2}, Lap1;->r(Z)V

    move-object v8, v12

    move-object v11, v13

    move-object/from16 v14, v41

    move-object/from16 v13, v42

    move-object/from16 v12, p23

    goto/16 :goto_24

    :cond_3a
    move-object v8, v9

    move-object v9, v6

    move-object v6, v8

    move-object/from16 v41, v2

    move-object v8, v3

    move-object v11, v4

    move-object/from16 v42, v7

    move-object/from16 v12, v40

    const/4 v13, 0x4

    const v2, 0x185bcbb4

    .line 88
    invoke-virtual {v6, v2}, Lap1;->c0(I)V

    .line 89
    invoke-static {v1, v5}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x2

    .line 90
    invoke-static {v2, v4, v3, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    move-result-object v2

    const/16 v3, 0xc

    if-eqz p18, :cond_3c

    const v4, -0x17fce22b

    .line 91
    invoke-virtual {v6, v4}, Lap1;->c0(I)V

    .line 92
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_3b

    .line 93
    new-instance v4, Lpe;

    invoke-direct {v4, v3}, Lpe;-><init>(B)V

    .line 94
    invoke-virtual {v6, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 95
    :cond_3b
    check-cast v4, Lco1;

    invoke-static {v1, v4}, Liv5;->a(Lox3;Lco1;)Lox3;

    move-result-object v4

    const/4 v5, 0x0

    .line 96
    invoke-virtual {v6, v5}, Lap1;->r(Z)V

    goto :goto_21

    :cond_3c
    const/4 v5, 0x0

    const v4, -0x17fcda9a

    .line 97
    invoke-virtual {v6, v4}, Lap1;->c0(I)V

    .line 98
    invoke-virtual {v6, v5}, Lap1;->r(Z)V

    move-object v4, v1

    .line 99
    :goto_21
    invoke-interface {v2, v4}, Lox3;->g0(Lox3;)Lox3;

    move-result-object v2

    and-int/lit8 v4, v18, 0xe

    if-ne v4, v13, :cond_3d

    const/4 v4, 0x1

    goto :goto_22

    :cond_3d
    const/4 v4, 0x0

    .line 100
    :goto_22
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3e

    if-ne v5, v12, :cond_3f

    .line 101
    :cond_3e
    new-instance v5, Lhj;

    const/4 v12, 0x2

    invoke-direct {v5, v15, v12}, Lhj;-><init>(Lrn1;B)V

    .line 102
    invoke-virtual {v6, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 103
    :cond_3f
    check-cast v5, Lco1;

    invoke-static {v2, v5}, Ljv2;->G(Lox3;Lco1;)Lox3;

    move-result-object v2

    move-object/from16 v12, p23

    const/4 v13, 0x0

    .line 104
    invoke-static {v12, v13}, Ly30;->c(Lw6;Z)Lvm3;

    move-result-object v4

    move/from16 p23, v3

    move-object v5, v4

    .line 105
    iget-wide v3, v6, Lap1;->U:J

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 107
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    move-result-object v4

    .line 108
    invoke-static {v6, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    move-result-object v2

    .line 109
    invoke-virtual {v6}, Lap1;->f0()V

    .line 110
    iget-boolean v7, v6, Lap1;->T:Z

    if-eqz v7, :cond_40

    move-object/from16 v13, v42

    .line 111
    invoke-virtual {v6, v13}, Lap1;->l(Lrn1;)V

    goto :goto_23

    :cond_40
    move-object/from16 v13, v42

    .line 112
    invoke-virtual {v6}, Lap1;->o0()V

    .line 113
    :goto_23
    invoke-static {v6, v9, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    invoke-static {v6, v8, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    move-object/from16 v4, v41

    .line 115
    invoke-static {v3, v6, v11, v6, v4}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 116
    invoke-static {v6, v10, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v3, v17, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v17, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int v7, v2, v3

    move-wide/from16 v2, p4

    move-object/from16 v5, p10

    move-object v14, v4

    move-object/from16 v4, p11

    .line 117
    invoke-static/range {v2 .. v7}, Lrw3;->d(JLg17;Lgo1;Lek0;I)V

    const/4 v5, 0x1

    .line 118
    invoke-virtual {v6, v5}, Lap1;->r(Z)V

    const/4 v2, 0x0

    .line 119
    invoke-virtual {v6, v2}, Lap1;->r(Z)V

    .line 120
    :goto_24
    const-string v3, "actionIcons"

    invoke-static {v1, v3}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x40800000    # 4.0f

    invoke-static/range {v23 .. v28}, Lyh3;->H(Lox3;FFFFI)Lox3;

    move-result-object v1

    .line 121
    invoke-static {v12, v2}, Ly30;->c(Lw6;Z)Lvm3;

    move-result-object v2

    .line 122
    iget-wide v3, v6, Lap1;->U:J

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 124
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    move-result-object v4

    .line 125
    invoke-static {v6, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    move-result-object v1

    .line 126
    invoke-virtual {v6}, Lap1;->f0()V

    .line 127
    iget-boolean v5, v6, Lap1;->T:Z

    if-eqz v5, :cond_41

    .line 128
    invoke-virtual {v6, v13}, Lap1;->l(Lrn1;)V

    goto :goto_25

    .line 129
    :cond_41
    invoke-virtual {v6}, Lap1;->o0()V

    .line 130
    :goto_25
    invoke-static {v6, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 131
    invoke-static {v6, v8, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 132
    invoke-static {v3, v6, v11, v6, v14}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 133
    invoke-static {v6, v10, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 134
    new-instance v1, Lee0;

    move-wide/from16 v9, p8

    invoke-direct {v1, v9, v10}, Lee0;-><init>(J)V

    .line 135
    invoke-virtual {v0, v1}, Lm51;->a(Ljava/lang/Object;)Ls45;

    move-result-object v0

    shr-int/lit8 v1, v18, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int v1, v22, v1

    move-object/from16 v3, p20

    .line 136
    invoke-static {v0, v3, v6, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    const/4 v11, 0x1

    .line 137
    invoke-virtual {v6, v11}, Lap1;->r(Z)V

    .line 138
    invoke-virtual {v6, v11}, Lap1;->r(Z)V

    goto :goto_26

    :cond_42
    move-object/from16 v3, p20

    move-object v6, v7

    move-wide v9, v11

    .line 139
    invoke-virtual {v6}, Lap1;->W()V

    .line 140
    :goto_26
    invoke-virtual {v6}, Lap1;->u()Lm85;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Llj;

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v43, v1

    move-object/from16 v21, v3

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v25}, Llj;-><init>(Lox3;Lni1;JJJJLni0;Lg17;Lgo1;Lg17;Lrn1;Lzo;Lu6;IZLgo1;Lni0;FLks4;II)V

    move-object/from16 v1, v43

    .line 141
    iput-object v0, v1, Lm85;->d:Lgo1;

    :cond_43
    return-void
.end method

.method public static final e(Lox3;Lni0;Lg17;Lni0;Lg17;Lgo1;Lg17;Lgo1;Lg17;Lu6;Lgo1;Lho1;FFLv28;Lt77;Ljb1;Lek0;II)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p11

    .line 4
    .line 5
    move/from16 v13, p12

    .line 6
    .line 7
    move/from16 v0, p13

    .line 8
    .line 9
    move-object/from16 v2, p14

    .line 10
    .line 11
    move-object/from16 v3, p15

    .line 12
    .line 13
    move-object/from16 v4, p16

    .line 14
    .line 15
    move/from16 v5, p18

    .line 16
    .line 17
    move/from16 v6, p19

    .line 18
    .line 19
    move-object/from16 v7, p17

    .line 20
    .line 21
    check-cast v7, Lap1;

    .line 22
    .line 23
    const v8, 0x411959b6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Lap1;->d0(I)Lek0;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v8, v5, 0x6

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v5

    .line 45
    :goto_1
    and-int/lit8 v11, v5, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    move-object/from16 v11, p1

    .line 50
    .line 51
    invoke-virtual {v7, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    if-eqz v16, :cond_2

    .line 56
    .line 57
    const/16 v16, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v16, 0x10

    .line 61
    .line 62
    :goto_2
    or-int v8, v8, v16

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v11, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v10, v5, 0x180

    .line 68
    .line 69
    const/16 v16, 0x80

    .line 70
    .line 71
    const/16 v17, 0x100

    .line 72
    .line 73
    if-nez v10, :cond_5

    .line 74
    .line 75
    move-object/from16 v10, p2

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    if-eqz v18, :cond_4

    .line 82
    .line 83
    move/from16 v18, v17

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move/from16 v18, v16

    .line 87
    .line 88
    :goto_4
    or-int v8, v8, v18

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object/from16 v10, p2

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v14, v5, 0xc00

    .line 94
    .line 95
    const/high16 v15, 0x41e00000    # 28.0f

    .line 96
    .line 97
    const/16 v20, 0x400

    .line 98
    .line 99
    const/16 v21, 0x800

    .line 100
    .line 101
    if-nez v14, :cond_7

    .line 102
    .line 103
    invoke-virtual {v7, v15}, Lap1;->d(F)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_6

    .line 108
    .line 109
    move/from16 v14, v21

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move/from16 v14, v20

    .line 113
    .line 114
    :goto_6
    or-int/2addr v8, v14

    .line 115
    :cond_7
    and-int/lit16 v14, v5, 0x6000

    .line 116
    .line 117
    const/16 v22, 0x2000

    .line 118
    .line 119
    const/16 v23, 0x4000

    .line 120
    .line 121
    if-nez v14, :cond_9

    .line 122
    .line 123
    move-object/from16 v14, p3

    .line 124
    .line 125
    invoke-virtual {v7, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v24

    .line 129
    if-eqz v24, :cond_8

    .line 130
    .line 131
    move/from16 v24, v23

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    move/from16 v24, v22

    .line 135
    .line 136
    :goto_7
    or-int v8, v8, v24

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move-object/from16 v14, p3

    .line 140
    .line 141
    :goto_8
    const/high16 v24, 0x30000

    .line 142
    .line 143
    and-int v25, v5, v24

    .line 144
    .line 145
    const/high16 v26, 0x10000

    .line 146
    .line 147
    const/high16 v27, 0x20000

    .line 148
    .line 149
    move-object/from16 v9, p4

    .line 150
    .line 151
    if-nez v25, :cond_b

    .line 152
    .line 153
    invoke-virtual {v7, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v28

    .line 157
    if-eqz v28, :cond_a

    .line 158
    .line 159
    move/from16 v28, v27

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_a
    move/from16 v28, v26

    .line 163
    .line 164
    :goto_9
    or-int v8, v8, v28

    .line 165
    .line 166
    :cond_b
    const/high16 v28, 0x180000

    .line 167
    .line 168
    and-int v29, v5, v28

    .line 169
    .line 170
    const/high16 v30, 0x80000

    .line 171
    .line 172
    move-object/from16 v15, p5

    .line 173
    .line 174
    if-nez v29, :cond_d

    .line 175
    .line 176
    invoke-virtual {v7, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v32

    .line 180
    if-eqz v32, :cond_c

    .line 181
    .line 182
    const/high16 v32, 0x100000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_c
    move/from16 v32, v30

    .line 186
    .line 187
    :goto_a
    or-int v8, v8, v32

    .line 188
    .line 189
    :cond_d
    const/high16 v32, 0xc00000

    .line 190
    .line 191
    and-int v33, v5, v32

    .line 192
    .line 193
    const/high16 v34, 0x400000

    .line 194
    .line 195
    move-object/from16 v5, p6

    .line 196
    .line 197
    if-nez v33, :cond_f

    .line 198
    .line 199
    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v33

    .line 203
    if-eqz v33, :cond_e

    .line 204
    .line 205
    const/high16 v33, 0x800000

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_e
    move/from16 v33, v34

    .line 209
    .line 210
    :goto_b
    or-int v8, v8, v33

    .line 211
    .line 212
    :cond_f
    const/high16 v33, 0x6000000

    .line 213
    .line 214
    and-int v33, p18, v33

    .line 215
    .line 216
    move-object/from16 v5, p7

    .line 217
    .line 218
    if-nez v33, :cond_11

    .line 219
    .line 220
    invoke-virtual {v7, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v33

    .line 224
    if-eqz v33, :cond_10

    .line 225
    .line 226
    const/high16 v33, 0x4000000

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    const/high16 v33, 0x2000000

    .line 230
    .line 231
    :goto_c
    or-int v8, v8, v33

    .line 232
    .line 233
    :cond_11
    const/high16 v33, 0x30000000

    .line 234
    .line 235
    and-int v33, p18, v33

    .line 236
    .line 237
    move-object/from16 v5, p8

    .line 238
    .line 239
    if-nez v33, :cond_13

    .line 240
    .line 241
    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v33

    .line 245
    if-eqz v33, :cond_12

    .line 246
    .line 247
    const/high16 v33, 0x20000000

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_12
    const/high16 v33, 0x10000000

    .line 251
    .line 252
    :goto_d
    or-int v8, v8, v33

    .line 253
    .line 254
    :cond_13
    and-int/lit8 v33, v6, 0x6

    .line 255
    .line 256
    move-object/from16 v5, p9

    .line 257
    .line 258
    if-nez v33, :cond_15

    .line 259
    .line 260
    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v33

    .line 264
    if-eqz v33, :cond_14

    .line 265
    .line 266
    const/16 v33, 0x4

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_14
    const/16 v33, 0x2

    .line 270
    .line 271
    :goto_e
    or-int v33, v6, v33

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_15
    move/from16 v33, v6

    .line 275
    .line 276
    :goto_f
    and-int/lit8 v35, v6, 0x30

    .line 277
    .line 278
    move-object/from16 v5, p10

    .line 279
    .line 280
    if-nez v35, :cond_17

    .line 281
    .line 282
    invoke-virtual {v7, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v35

    .line 286
    if-eqz v35, :cond_16

    .line 287
    .line 288
    const/16 v18, 0x20

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_16
    const/16 v18, 0x10

    .line 292
    .line 293
    :goto_10
    or-int v33, v33, v18

    .line 294
    .line 295
    :cond_17
    and-int/lit16 v5, v6, 0x180

    .line 296
    .line 297
    if-nez v5, :cond_19

    .line 298
    .line 299
    invoke-virtual {v7, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_18

    .line 304
    .line 305
    move/from16 v16, v17

    .line 306
    .line 307
    :cond_18
    or-int v33, v33, v16

    .line 308
    .line 309
    :cond_19
    and-int/lit16 v5, v6, 0xc00

    .line 310
    .line 311
    if-nez v5, :cond_1b

    .line 312
    .line 313
    invoke-virtual {v7, v13}, Lap1;->d(F)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_1a

    .line 318
    .line 319
    move/from16 v20, v21

    .line 320
    .line 321
    :cond_1a
    or-int v33, v33, v20

    .line 322
    .line 323
    :cond_1b
    and-int/lit16 v5, v6, 0x6000

    .line 324
    .line 325
    if-nez v5, :cond_1d

    .line 326
    .line 327
    invoke-virtual {v7, v0}, Lap1;->d(F)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_1c

    .line 332
    .line 333
    move/from16 v22, v23

    .line 334
    .line 335
    :cond_1c
    or-int v33, v33, v22

    .line 336
    .line 337
    :cond_1d
    and-int v5, v6, v24

    .line 338
    .line 339
    if-nez v5, :cond_1f

    .line 340
    .line 341
    invoke-virtual {v7, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_1e

    .line 346
    .line 347
    move/from16 v26, v27

    .line 348
    .line 349
    :cond_1e
    or-int v33, v33, v26

    .line 350
    .line 351
    :cond_1f
    and-int v5, v6, v28

    .line 352
    .line 353
    if-nez v5, :cond_21

    .line 354
    .line 355
    invoke-virtual {v7, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_20

    .line 360
    .line 361
    const/high16 v30, 0x100000

    .line 362
    .line 363
    :cond_20
    or-int v33, v33, v30

    .line 364
    .line 365
    :cond_21
    and-int v5, v6, v32

    .line 366
    .line 367
    if-nez v5, :cond_23

    .line 368
    .line 369
    invoke-virtual {v7, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_22

    .line 374
    .line 375
    const/high16 v34, 0x800000

    .line 376
    .line 377
    :cond_22
    or-int v33, v33, v34

    .line 378
    .line 379
    :cond_23
    const v5, 0x12492493

    .line 380
    .line 381
    .line 382
    and-int/2addr v5, v8

    .line 383
    const v6, 0x12492492

    .line 384
    .line 385
    .line 386
    move/from16 p17, v8

    .line 387
    .line 388
    if-ne v5, v6, :cond_25

    .line 389
    .line 390
    const v5, 0x492493

    .line 391
    .line 392
    .line 393
    and-int v5, v33, v5

    .line 394
    .line 395
    const v6, 0x492492

    .line 396
    .line 397
    .line 398
    if-eq v5, v6, :cond_24

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_24
    const/4 v5, 0x0

    .line 402
    goto :goto_12

    .line 403
    :cond_25
    :goto_11
    const/4 v5, 0x1

    .line 404
    :goto_12
    and-int/lit8 v6, p17, 0x1

    .line 405
    .line 406
    invoke-virtual {v7, v6, v5}, Lap1;->T(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_48

    .line 411
    .line 412
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_47

    .line 417
    .line 418
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    const v6, 0x7fffffff

    .line 423
    .line 424
    .line 425
    and-int/2addr v5, v6

    .line 426
    move/from16 v16, v6

    .line 427
    .line 428
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 429
    .line 430
    if-ge v5, v6, :cond_47

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_46

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    and-int v5, v5, v16

    .line 443
    .line 444
    if-ge v5, v6, :cond_46

    .line 445
    .line 446
    invoke-static {v0, v13}, Lm11;->a(FF)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-ltz v5, :cond_45

    .line 451
    .line 452
    sget-object v5, Lxk0;->i:Lm51;

    .line 453
    .line 454
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lhu0;

    .line 459
    .line 460
    const/high16 v6, 0x41e00000    # 28.0f

    .line 461
    .line 462
    invoke-interface {v5, v6}, Lhu0;->x0(F)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const/high16 v16, 0x1c00000

    .line 467
    .line 468
    and-int v6, v33, v16

    .line 469
    .line 470
    const/high16 v8, 0x800000

    .line 471
    .line 472
    if-ne v6, v8, :cond_26

    .line 473
    .line 474
    const/4 v8, 0x1

    .line 475
    goto :goto_13

    .line 476
    :cond_26
    const/4 v8, 0x0

    .line 477
    :goto_13
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move/from16 v40, v5

    .line 482
    .line 483
    sget-object v5, Ldk0;->a:Lwo;

    .line 484
    .line 485
    if-nez v8, :cond_27

    .line 486
    .line 487
    if-ne v0, v5, :cond_28

    .line 488
    .line 489
    :cond_27
    new-instance v0, Ln4;

    .line 490
    .line 491
    const/4 v8, 0x6

    .line 492
    invoke-direct {v0, v4, v8}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_28
    check-cast v0, Lrn1;

    .line 499
    .line 500
    const/high16 v8, 0x380000

    .line 501
    .line 502
    and-int v8, v33, v8

    .line 503
    .line 504
    const/high16 v9, 0x100000

    .line 505
    .line 506
    if-ne v8, v9, :cond_29

    .line 507
    .line 508
    const/4 v8, 0x1

    .line 509
    goto :goto_14

    .line 510
    :cond_29
    const/4 v8, 0x0

    .line 511
    :goto_14
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    or-int/2addr v8, v9

    .line 516
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    if-nez v8, :cond_2a

    .line 521
    .line 522
    if-ne v9, v5, :cond_2b

    .line 523
    .line 524
    :cond_2a
    new-instance v9, Luj;

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    invoke-direct {v9, v3, v0, v8}, Luj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_2b
    check-cast v9, Lrn1;

    .line 534
    .line 535
    new-instance v8, Lnj;

    .line 536
    .line 537
    const/4 v10, 0x1

    .line 538
    invoke-direct {v8, v12, v10}, Lnj;-><init>(Lho1;B)V

    .line 539
    .line 540
    .line 541
    const v10, 0x47ea40cd

    .line 542
    .line 543
    .line 544
    invoke-static {v10, v8, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    move-object/from16 v17, v8

    .line 553
    .line 554
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-nez v10, :cond_2c

    .line 559
    .line 560
    if-ne v8, v5, :cond_2d

    .line 561
    .line 562
    :cond_2c
    new-instance v8, Lgj;

    .line 563
    .line 564
    const/4 v10, 0x1

    .line 565
    invoke-direct {v8, v0, v10}, Lgj;-><init>(Lrn1;B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_2d
    move-object/from16 v27, v8

    .line 572
    .line 573
    check-cast v27, Lrn1;

    .line 574
    .line 575
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    if-nez v8, :cond_2e

    .line 584
    .line 585
    if-ne v10, v5, :cond_2f

    .line 586
    .line 587
    :cond_2e
    new-instance v10, Lgj;

    .line 588
    .line 589
    const/4 v8, 0x2

    .line 590
    invoke-direct {v10, v0, v8}, Lgj;-><init>(Lrn1;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_2f
    check-cast v10, Lrn1;

    .line 597
    .line 598
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    move/from16 v18, v8

    .line 603
    .line 604
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    if-nez v18, :cond_31

    .line 609
    .line 610
    if-ne v8, v5, :cond_30

    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_30
    move-object/from16 v41, v10

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_31
    :goto_15
    new-instance v8, Lgj;

    .line 617
    .line 618
    move-object/from16 v41, v10

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    invoke-direct {v8, v0, v10}, Lgj;-><init>(Lrn1;B)V

    .line 622
    .line 623
    .line 624
    invoke-static {v8}, La86;->b(Lrn1;)Lru0;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-virtual {v7, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :goto_16
    check-cast v8, Lha6;

    .line 632
    .line 633
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    const/16 v39, 0x1

    .line 644
    .line 645
    xor-int/lit8 v0, v0, 0x1

    .line 646
    .line 647
    sget-object v42, Llx3;->i:Llx3;

    .line 648
    .line 649
    if-eqz v4, :cond_38

    .line 650
    .line 651
    const v10, -0x5ac72ffa

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v10}, Lap1;->c0(I)V

    .line 655
    .line 656
    .line 657
    const/high16 v10, 0x800000

    .line 658
    .line 659
    if-ne v6, v10, :cond_32

    .line 660
    .line 661
    const/4 v10, 0x1

    .line 662
    :goto_17
    move/from16 v52, v0

    .line 663
    .line 664
    goto :goto_18

    .line 665
    :cond_32
    const/4 v10, 0x0

    .line 666
    goto :goto_17

    .line 667
    :goto_18
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-nez v10, :cond_33

    .line 672
    .line 673
    if-ne v0, v5, :cond_34

    .line 674
    .line 675
    :cond_33
    new-instance v0, Lx0;

    .line 676
    .line 677
    const/16 v10, 0xb

    .line 678
    .line 679
    invoke-direct {v0, v4, v10}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_34
    check-cast v0, Lco1;

    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    invoke-static {v0, v7, v10}, Lh31;->b(Lco1;Lek0;I)Lk31;

    .line 689
    .line 690
    .line 691
    move-result-object v43

    .line 692
    const/high16 v10, 0x800000

    .line 693
    .line 694
    if-ne v6, v10, :cond_35

    .line 695
    .line 696
    const/4 v0, 0x1

    .line 697
    goto :goto_19

    .line 698
    :cond_35
    const/4 v0, 0x0

    .line 699
    :goto_19
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    if-nez v0, :cond_36

    .line 704
    .line 705
    if-ne v10, v5, :cond_37

    .line 706
    .line 707
    :cond_36
    new-instance v10, Lvj;

    .line 708
    .line 709
    const/4 v0, 0x0

    .line 710
    invoke-direct {v10, v4, v0}, Lvj;-><init>(Ljb1;Lbn0;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_37
    move-object/from16 v49, v10

    .line 717
    .line 718
    check-cast v49, Lho1;

    .line 719
    .line 720
    const/16 v50, 0x0

    .line 721
    .line 722
    const/16 v51, 0xbc

    .line 723
    .line 724
    sget-object v44, Lbq4;->i:Lbq4;

    .line 725
    .line 726
    const/16 v45, 0x0

    .line 727
    .line 728
    const/16 v46, 0x0

    .line 729
    .line 730
    const/16 v47, 0x0

    .line 731
    .line 732
    const/16 v48, 0x0

    .line 733
    .line 734
    invoke-static/range {v42 .. v51}, Lh31;->a(Lox3;Lk31;Lbq4;ZLtc4;ZLho1;Lho1;ZI)Lox3;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    move-object/from16 v18, v0

    .line 739
    .line 740
    move-object/from16 v10, v42

    .line 741
    .line 742
    const/4 v0, 0x0

    .line 743
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v54, v18

    .line 747
    .line 748
    move-object/from16 v18, v8

    .line 749
    .line 750
    move-object/from16 v8, v54

    .line 751
    .line 752
    goto :goto_1a

    .line 753
    :cond_38
    move/from16 v52, v0

    .line 754
    .line 755
    move-object/from16 v18, v8

    .line 756
    .line 757
    move-object/from16 v10, v42

    .line 758
    .line 759
    const/4 v0, 0x0

    .line 760
    const v8, -0x5abf5594

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7, v8}, Lap1;->c0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 767
    .line 768
    .line 769
    move-object v8, v10

    .line 770
    :goto_1a
    invoke-interface {v1, v8}, Lox3;->g0(Lox3;)Lox3;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-virtual {v7, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v19

    .line 778
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-nez v19, :cond_39

    .line 783
    .line 784
    if-ne v0, v5, :cond_3a

    .line 785
    .line 786
    :cond_39
    new-instance v0, Lhj;

    .line 787
    .line 788
    const/4 v1, 0x0

    .line 789
    invoke-direct {v0, v9, v1}, Lhj;-><init>(Lrn1;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_3a
    check-cast v0, Lco1;

    .line 796
    .line 797
    invoke-static {v8, v0}, Le26;->o(Lox3;Lco1;)Lox3;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-ne v1, v5, :cond_3b

    .line 806
    .line 807
    new-instance v1, Lpe;

    .line 808
    .line 809
    const/16 v8, 0x9

    .line 810
    .line 811
    invoke-direct {v1, v8}, Lpe;-><init>(B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_3b
    check-cast v1, Lco1;

    .line 818
    .line 819
    const/4 v8, 0x0

    .line 820
    invoke-static {v0, v8, v1}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-ne v1, v5, :cond_3c

    .line 829
    .line 830
    sget-object v1, Lsj;->c:Lsj;

    .line 831
    .line 832
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_3c
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 836
    .line 837
    sget-object v9, Ldu7;->a:Ldu7;

    .line 838
    .line 839
    invoke-static {v0, v9, v1}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    sget-object v1, Lt6;->j:Lww;

    .line 844
    .line 845
    invoke-static {v1, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    iget-wide v8, v7, Lap1;->U:J

    .line 850
    .line 851
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    invoke-static {v7, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    sget-object v19, Lyj0;->c:Lt6;

    .line 864
    .line 865
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7}, Lap1;->f0()V

    .line 869
    .line 870
    .line 871
    move/from16 v19, v8

    .line 872
    .line 873
    iget-boolean v8, v7, Lap1;->T:Z

    .line 874
    .line 875
    move/from16 v20, v8

    .line 876
    .line 877
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 878
    .line 879
    if-eqz v20, :cond_3d

    .line 880
    .line 881
    invoke-virtual {v7, v8}, Lap1;->l(Lrn1;)V

    .line 882
    .line 883
    .line 884
    goto :goto_1b

    .line 885
    :cond_3d
    invoke-virtual {v7}, Lap1;->o0()V

    .line 886
    .line 887
    .line 888
    :goto_1b
    sget-object v11, Lt6;->J:Lej0;

    .line 889
    .line 890
    invoke-static {v7, v11, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    sget-object v1, Lt6;->I:Lej0;

    .line 894
    .line 895
    invoke-static {v7, v1, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    sget-object v12, Lt6;->K:Lej0;

    .line 903
    .line 904
    invoke-static {v7, v12, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    sget-object v9, Lt6;->L:Lng0;

    .line 908
    .line 909
    invoke-static {v7, v9}, Lbr7;->f(Lek0;Lng0;)V

    .line 910
    .line 911
    .line 912
    sget-object v13, Lt6;->H:Lej0;

    .line 913
    .line 914
    invoke-static {v7, v13, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    sget-object v0, Lr9;->d:Lvo;

    .line 918
    .line 919
    sget-object v14, Lt6;->v:Luw;

    .line 920
    .line 921
    const/4 v15, 0x0

    .line 922
    invoke-static {v0, v14, v7, v15}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    iget-wide v14, v7, Lap1;->U:J

    .line 927
    .line 928
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 929
    .line 930
    .line 931
    move-result v14

    .line 932
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    move/from16 v42, v6

    .line 937
    .line 938
    invoke-static {v7, v10}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v7}, Lap1;->f0()V

    .line 943
    .line 944
    .line 945
    iget-boolean v4, v7, Lap1;->T:Z

    .line 946
    .line 947
    if-eqz v4, :cond_3e

    .line 948
    .line 949
    invoke-virtual {v7, v8}, Lap1;->l(Lrn1;)V

    .line 950
    .line 951
    .line 952
    goto :goto_1c

    .line 953
    :cond_3e
    invoke-virtual {v7}, Lap1;->o0()V

    .line 954
    .line 955
    .line 956
    :goto_1c
    invoke-static {v7, v11, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v7, v1, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v14, v7, v12, v7, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v7, v13, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v10, v2}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v0}, Lfd0;->v(Lox3;)Lox3;

    .line 973
    .line 974
    .line 975
    move-result-object v13

    .line 976
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    if-ne v0, v5, :cond_3f

    .line 981
    .line 982
    new-instance v0, Lij;

    .line 983
    .line 984
    const/4 v8, 0x0

    .line 985
    invoke-direct {v0, v8}, Lij;-><init>(B)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_3f
    move-object v14, v0

    .line 992
    check-cast v14, Lni1;

    .line 993
    .line 994
    iget-wide v0, v3, Lt77;->c:J

    .line 995
    .line 996
    iget-wide v8, v3, Lt77;->d:J

    .line 997
    .line 998
    iget-wide v11, v3, Lt77;->e:J

    .line 999
    .line 1000
    move-wide/from16 v19, v0

    .line 1001
    .line 1002
    iget-wide v0, v3, Lt77;->f:J

    .line 1003
    .line 1004
    sget-object v28, Lr9;->f:Lwo;

    .line 1005
    .line 1006
    invoke-interface/range {v18 .. v18}, Lha6;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    check-cast v4, Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v31

    .line 1016
    sget-object v35, Lu77;->a:Los4;

    .line 1017
    .line 1018
    shl-int/lit8 v4, p17, 0x6

    .line 1019
    .line 1020
    const/high16 v6, 0x1f80000

    .line 1021
    .line 1022
    and-int v15, v4, v6

    .line 1023
    .line 1024
    const/high16 v43, 0xe000000

    .line 1025
    .line 1026
    and-int v18, p17, v43

    .line 1027
    .line 1028
    or-int v15, v15, v18

    .line 1029
    .line 1030
    const/high16 v44, 0x70000000

    .line 1031
    .line 1032
    and-int v18, p17, v44

    .line 1033
    .line 1034
    or-int v37, v15, v18

    .line 1035
    .line 1036
    shl-int/lit8 v15, v33, 0x6

    .line 1037
    .line 1038
    and-int/lit16 v15, v15, 0x380

    .line 1039
    .line 1040
    const v18, 0x6180c30

    .line 1041
    .line 1042
    .line 1043
    or-int v18, v15, v18

    .line 1044
    .line 1045
    shl-int/lit8 v21, v33, 0xc

    .line 1046
    .line 1047
    const/high16 v22, 0x70000

    .line 1048
    .line 1049
    and-int v22, v21, v22

    .line 1050
    .line 1051
    or-int v18, v18, v22

    .line 1052
    .line 1053
    and-int v16, v21, v16

    .line 1054
    .line 1055
    or-int v38, v18, v16

    .line 1056
    .line 1057
    const/16 v30, 0x0

    .line 1058
    .line 1059
    move-wide/from16 v21, v0

    .line 1060
    .line 1061
    move v0, v15

    .line 1062
    move-wide/from16 v15, v19

    .line 1063
    .line 1064
    move-wide/from16 v19, v21

    .line 1065
    .line 1066
    move-object/from16 v23, p3

    .line 1067
    .line 1068
    move-object/from16 v24, p4

    .line 1069
    .line 1070
    move-object/from16 v25, p7

    .line 1071
    .line 1072
    move-object/from16 v26, p8

    .line 1073
    .line 1074
    move-object/from16 v29, p9

    .line 1075
    .line 1076
    move-object/from16 v32, p10

    .line 1077
    .line 1078
    move/from16 v34, p12

    .line 1079
    .line 1080
    move-object/from16 v36, v7

    .line 1081
    .line 1082
    move-wide/from16 v21, v11

    .line 1083
    .line 1084
    move-object/from16 v33, v17

    .line 1085
    .line 1086
    move-wide/from16 v17, v8

    .line 1087
    .line 1088
    invoke-static/range {v13 .. v38}, Lxj;->d(Lox3;Lni1;JJJJLni0;Lg17;Lgo1;Lg17;Lrn1;Lzo;Lu6;IZLgo1;Lni0;FLks4;Lek0;II)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v1, v36

    .line 1092
    .line 1093
    new-instance v7, Lw33;

    .line 1094
    .line 1095
    const/16 v8, 0xf

    .line 1096
    .line 1097
    invoke-direct {v7, v2, v8}, Lw33;-><init>(Lv28;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v10, v7}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    invoke-static {v7}, Lfd0;->v(Lox3;)Lox3;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    move-object/from16 v9, p16

    .line 1109
    .line 1110
    if-eqz p16, :cond_41

    .line 1111
    .line 1112
    iget-object v10, v9, Ljb1;->a:Lg87;

    .line 1113
    .line 1114
    if-eqz v10, :cond_41

    .line 1115
    .line 1116
    new-instance v11, Lmj;

    .line 1117
    .line 1118
    const/4 v15, 0x0

    .line 1119
    invoke-direct {v11, v10, v15}, Lmj;-><init>(Lg87;B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v7, v11}, Lr9;->M(Lox3;Lco1;)Lox3;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    if-nez v10, :cond_40

    .line 1127
    .line 1128
    goto :goto_1e

    .line 1129
    :cond_40
    move-object v13, v10

    .line 1130
    :goto_1d
    move/from16 v7, v42

    .line 1131
    .line 1132
    const/high16 v10, 0x800000

    .line 1133
    .line 1134
    goto :goto_1f

    .line 1135
    :cond_41
    :goto_1e
    move-object v13, v7

    .line 1136
    goto :goto_1d

    .line 1137
    :goto_1f
    if-ne v7, v10, :cond_42

    .line 1138
    .line 1139
    const/4 v7, 0x1

    .line 1140
    goto :goto_20

    .line 1141
    :cond_42
    const/4 v7, 0x0

    .line 1142
    :goto_20
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    if-nez v7, :cond_43

    .line 1147
    .line 1148
    if-ne v10, v5, :cond_44

    .line 1149
    .line 1150
    :cond_43
    new-instance v10, Ljj;

    .line 1151
    .line 1152
    const/4 v15, 0x0

    .line 1153
    invoke-direct {v10, v9, v15}, Ljj;-><init>(Ljava/lang/Object;B)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_44
    move-object v14, v10

    .line 1160
    check-cast v14, Lni1;

    .line 1161
    .line 1162
    iget-wide v10, v3, Lt77;->c:J

    .line 1163
    .line 1164
    move v5, v6

    .line 1165
    iget-wide v6, v3, Lt77;->d:J

    .line 1166
    .line 1167
    move v12, v5

    .line 1168
    move-wide/from16 v17, v6

    .line 1169
    .line 1170
    iget-wide v5, v3, Lt77;->e:J

    .line 1171
    .line 1172
    move v7, v8

    .line 1173
    iget-wide v8, v3, Lt77;->f:J

    .line 1174
    .line 1175
    sget-object v28, Lr9;->e:Lvo;

    .line 1176
    .line 1177
    sub-float v15, p13, p12

    .line 1178
    .line 1179
    const/16 v16, 0x0

    .line 1180
    .line 1181
    add-float v34, v15, v16

    .line 1182
    .line 1183
    sget-object v32, Le26;->l:Lni0;

    .line 1184
    .line 1185
    sget-object v33, Le26;->m:Lni0;

    .line 1186
    .line 1187
    shl-int/lit8 v7, p17, 0xf

    .line 1188
    .line 1189
    and-int/2addr v7, v12

    .line 1190
    and-int v12, v4, v43

    .line 1191
    .line 1192
    or-int/2addr v7, v12

    .line 1193
    and-int v4, v4, v44

    .line 1194
    .line 1195
    or-int v37, v7, v4

    .line 1196
    .line 1197
    const v4, 0x61b0030

    .line 1198
    .line 1199
    .line 1200
    or-int v38, v0, v4

    .line 1201
    .line 1202
    move-object/from16 v23, p1

    .line 1203
    .line 1204
    move-object/from16 v24, p2

    .line 1205
    .line 1206
    move-object/from16 v25, p5

    .line 1207
    .line 1208
    move-object/from16 v26, p6

    .line 1209
    .line 1210
    move-object/from16 v29, p9

    .line 1211
    .line 1212
    move-object/from16 v36, v1

    .line 1213
    .line 1214
    move-wide/from16 v21, v5

    .line 1215
    .line 1216
    move-wide/from16 v19, v8

    .line 1217
    .line 1218
    move-wide v15, v10

    .line 1219
    move/from16 v30, v40

    .line 1220
    .line 1221
    move-object/from16 v27, v41

    .line 1222
    .line 1223
    move/from16 v31, v52

    .line 1224
    .line 1225
    invoke-static/range {v13 .. v38}, Lxj;->d(Lox3;Lni1;JJJJLni0;Lg17;Lgo1;Lg17;Lrn1;Lzo;Lu6;IZLgo1;Lni0;FLks4;Lek0;II)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v10, 0x1

    .line 1229
    invoke-virtual {v1, v10}, Lap1;->r(Z)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v10}, Lap1;->r(Z)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_21

    .line 1236
    :cond_45
    const-string v0, "The expandedHeight is expected to be greater or equal to the collapsedHeight"

    .line 1237
    .line 1238
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :cond_46
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 1243
    .line 1244
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :cond_47
    const-string v0, "The collapsedHeight is expected to be specified and finite"

    .line 1249
    .line 1250
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    return-void

    .line 1254
    :cond_48
    move-object v1, v7

    .line 1255
    invoke-virtual {v1}, Lap1;->W()V

    .line 1256
    .line 1257
    .line 1258
    :goto_21
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v0, :cond_49

    .line 1263
    .line 1264
    move-object v1, v0

    .line 1265
    new-instance v0, Lrj;

    .line 1266
    .line 1267
    move-object/from16 v4, p3

    .line 1268
    .line 1269
    move-object/from16 v5, p4

    .line 1270
    .line 1271
    move-object/from16 v6, p5

    .line 1272
    .line 1273
    move-object/from16 v7, p6

    .line 1274
    .line 1275
    move-object/from16 v8, p7

    .line 1276
    .line 1277
    move-object/from16 v9, p8

    .line 1278
    .line 1279
    move-object/from16 v10, p9

    .line 1280
    .line 1281
    move-object/from16 v11, p10

    .line 1282
    .line 1283
    move-object/from16 v12, p11

    .line 1284
    .line 1285
    move/from16 v13, p12

    .line 1286
    .line 1287
    move/from16 v14, p13

    .line 1288
    .line 1289
    move-object/from16 v17, p16

    .line 1290
    .line 1291
    move/from16 v18, p18

    .line 1292
    .line 1293
    move/from16 v19, p19

    .line 1294
    .line 1295
    move-object/from16 v53, v1

    .line 1296
    .line 1297
    move-object v15, v2

    .line 1298
    move-object/from16 v16, v3

    .line 1299
    .line 1300
    move-object/from16 v1, p0

    .line 1301
    .line 1302
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    move-object/from16 v3, p2

    .line 1305
    .line 1306
    invoke-direct/range {v0 .. v19}, Lrj;-><init>(Lox3;Lni0;Lg17;Lni0;Lg17;Lgo1;Lg17;Lgo1;Lg17;Lu6;Lgo1;Lho1;FFLv28;Lt77;Ljb1;II)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v1, v53

    .line 1310
    .line 1311
    iput-object v0, v1, Lm85;->d:Lgo1;

    .line 1312
    .line 1313
    :cond_49
    return-void
.end method

.method public static final f(Lek0;)Lg87;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lg87;->d:Ldo5;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lap1;

    .line 8
    .line 9
    const v4, -0x800001

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lap1;->d(F)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, Lap1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v4, v5}, Lap1;->d(F)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    or-int/2addr v3, v4

    .line 25
    move-object v4, p0

    .line 26
    check-cast v4, Lap1;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lap1;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    or-int/2addr v3, v4

    .line 33
    check-cast p0, Lap1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Ldk0;->a:Lwo;

    .line 42
    .line 43
    if-ne v4, v3, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v4, Lg0;

    .line 46
    .line 47
    const/16 v3, 0x14

    .line 48
    .line 49
    invoke-direct {v4, v3}, Lg0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v4, Lrn1;

    .line 56
    .line 57
    invoke-static {v1, v2, v4, p0, v0}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lg87;

    .line 62
    .line 63
    return-object p0
.end method

.method public static final g(Lg87;FLlr0;Ltg;Lcn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lwj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwj;

    .line 7
    .line 8
    iget v1, v0, Lwj;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwj;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwj;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Lcn0;-><init>(Lbn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lwj;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lwj;->p:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    sget-object v9, Lgp0;->i:Lgp0;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eq v0, v3, :cond_2

    .line 40
    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v6, Lwj;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lbb5;

    .line 46
    .line 47
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    iget-object p0, v6, Lwj;->n:Lbb5;

    .line 59
    .line 60
    iget-object p3, v6, Lwj;->m:Ltg;

    .line 61
    .line 62
    iget-object p1, v6, Lwj;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lg87;

    .line 65
    .line 66
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p4, p0

    .line 70
    move-object p0, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lg87;->a()F

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    const v0, 0x3c23d70a    # 0.01f

    .line 80
    .line 81
    .line 82
    cmpg-float p4, p4, v0

    .line 83
    .line 84
    if-ltz p4, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lg87;->a()F

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    cmpg-float p4, p4, v0

    .line 93
    .line 94
    if-nez p4, :cond_4

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_4
    new-instance p4, Lbb5;

    .line 99
    .line 100
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput p1, p4, Lbb5;->i:F

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    cmpl-float v0, v4, v0

    .line 112
    .line 113
    if-lez v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Lbb5;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const/16 v4, 0x1c

    .line 121
    .line 122
    invoke-static {v8, p1, v4}, Lki2;->G(FFI)Lug;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v4, Lc5;

    .line 127
    .line 128
    const/4 v5, 0x4

    .line 129
    invoke-direct {v4, v0, p0, p4, v5}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v6, Lwj;->l:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p3, v6, Lwj;->m:Ltg;

    .line 135
    .line 136
    iput-object p4, v6, Lwj;->n:Lbb5;

    .line 137
    .line 138
    iput v3, v6, Lwj;->p:I

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-static {p1, p2, v0, v4, v6}, Lw74;->r(Lug;Llr0;ZLco1;Lcn0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v9, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    :goto_2
    if-eqz p3, :cond_8

    .line 149
    .line 150
    iget-object p1, p0, Lg87;->c:Lvu4;

    .line 151
    .line 152
    iget-object p2, p0, Lg87;->c:Lvu4;

    .line 153
    .line 154
    invoke-virtual {p1}, Lvu4;->g()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    cmpg-float p1, p1, v8

    .line 159
    .line 160
    if-gez p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p2}, Lvu4;->g()F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget v0, p0, Lg87;->a:F

    .line 167
    .line 168
    cmpl-float p1, p1, v0

    .line 169
    .line 170
    if-lez p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {p2}, Lvu4;->g()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/16 p2, 0x1e

    .line 177
    .line 178
    invoke-static {p1, v8, p2}, Lki2;->G(FFI)Lug;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0}, Lg87;->a()F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    const/high16 v0, 0x3f000000    # 0.5f

    .line 187
    .line 188
    cmpg-float p2, p2, v0

    .line 189
    .line 190
    if-gez p2, :cond_6

    .line 191
    .line 192
    move p2, v8

    .line 193
    :goto_3
    move v0, v2

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget p2, p0, Lg87;->a:F

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_4
    new-instance v2, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lmj;

    .line 204
    .line 205
    invoke-direct {v5, p0, v3}, Lmj;-><init>(Lg87;B)V

    .line 206
    .line 207
    .line 208
    iput-object p4, v6, Lwj;->l:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v1, v6, Lwj;->m:Ltg;

    .line 211
    .line 212
    iput-object v1, v6, Lwj;->n:Lbb5;

    .line 213
    .line 214
    iput v0, v6, Lwj;->p:I

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v7, 0x4

    .line 218
    move-object v1, p1

    .line 219
    move-object v3, p3

    .line 220
    invoke-static/range {v1 .. v7}, Lw74;->t(Lug;Ljava/lang/Float;Ltg;ZLco1;Lcn0;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v9, :cond_7

    .line 225
    .line 226
    :goto_5
    return-object v9

    .line 227
    :cond_7
    move-object p0, p4

    .line 228
    :goto_6
    move-object p4, p0

    .line 229
    :cond_8
    iget p0, p4, Lbb5;->i:F

    .line 230
    .line 231
    invoke-static {v8, p0}, Loq7;->b(FF)J

    .line 232
    .line 233
    .line 234
    move-result-wide p0

    .line 235
    new-instance p2, Ltw7;

    .line 236
    .line 237
    invoke-direct {p2, p0, p1}, Ltw7;-><init>(J)V

    .line 238
    .line 239
    .line 240
    return-object p2

    .line 241
    :cond_9
    :goto_7
    new-instance p0, Ltw7;

    .line 242
    .line 243
    const-wide/16 p1, 0x0

    .line 244
    .line 245
    invoke-direct {p0, p1, p2}, Ltw7;-><init>(J)V

    .line 246
    .line 247
    .line 248
    return-object p0
.end method
