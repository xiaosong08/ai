.class public abstract Lq41;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget v1, Lj41;->i:F

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xe

    .line 5
    .line 6
    sget-object v0, Llx3;->i:Llx3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/high16 v3, 0x41a00000    # 20.0f

    .line 15
    .line 16
    invoke-static {v2, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sput-object v2, Lq41;->a:Lox3;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-wide v2, Lj41;->b:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Lp11;->b(J)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v2, v3}, Lp11;->a(J)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1, v4, v2}, Lc36;->m(Lox3;FF)Lox3;

    .line 39
    .line 40
    .line 41
    sget v1, Lj41;->c:F

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    invoke-static {v0, v1, v1, v2, v3}, Lc36;->o(Lox3;FFFI)Lox3;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget v7, Lj41;->h:F

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0xb

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final a(Lm41;IZILi41;ZZZLco1;Lek0;III)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move/from16 v11, p10

    .line 16
    .line 17
    move/from16 v12, p12

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v13, p9

    .line 26
    .line 27
    check-cast v13, Lap1;

    .line 28
    .line 29
    const v4, -0x504a60ab

    .line 30
    .line 31
    .line 32
    invoke-virtual {v13, v4}, Lap1;->d0(I)Lek0;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v4, v11, 0x6

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x2

    .line 48
    :goto_0
    or-int/2addr v4, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v11

    .line 51
    :goto_1
    and-int/lit8 v8, v11, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v13, v2}, Lap1;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v8

    .line 67
    :cond_3
    and-int/lit16 v8, v11, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    invoke-virtual {v13, v3}, Lap1;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v8

    .line 83
    :cond_5
    and-int/lit16 v8, v11, 0xc00

    .line 84
    .line 85
    if-nez v8, :cond_7

    .line 86
    .line 87
    invoke-virtual {v13, v0}, Lap1;->e(I)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v8, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v4, v8

    .line 99
    :cond_7
    and-int/lit16 v8, v11, 0x6000

    .line 100
    .line 101
    if-nez v8, :cond_9

    .line 102
    .line 103
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v8, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v4, v8

    .line 115
    :cond_9
    const/high16 v8, 0x30000

    .line 116
    .line 117
    and-int/2addr v8, v11

    .line 118
    if-nez v8, :cond_b

    .line 119
    .line 120
    invoke-virtual {v13, v5}, Lap1;->h(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    const/high16 v8, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v8, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v4, v8

    .line 132
    :cond_b
    and-int/lit8 v8, v12, 0x40

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/high16 v16, 0x180000

    .line 136
    .line 137
    if-eqz v8, :cond_c

    .line 138
    .line 139
    or-int v4, v4, v16

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    and-int v8, v11, v16

    .line 143
    .line 144
    if-nez v8, :cond_e

    .line 145
    .line 146
    invoke-virtual {v13, v15}, Lap1;->h(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_d

    .line 151
    .line 152
    const/high16 v8, 0x100000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_d
    const/high16 v8, 0x80000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v4, v8

    .line 158
    :cond_e
    :goto_8
    const/high16 v8, 0xc00000

    .line 159
    .line 160
    or-int/2addr v4, v8

    .line 161
    const/high16 v8, 0x6000000

    .line 162
    .line 163
    and-int/2addr v8, v11

    .line 164
    if-nez v8, :cond_11

    .line 165
    .line 166
    and-int/lit16 v8, v12, 0x100

    .line 167
    .line 168
    if-nez v8, :cond_f

    .line 169
    .line 170
    move/from16 v8, p6

    .line 171
    .line 172
    invoke-virtual {v13, v8}, Lap1;->h(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_10

    .line 177
    .line 178
    const/high16 v16, 0x4000000

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_f
    move/from16 v8, p6

    .line 182
    .line 183
    :cond_10
    const/high16 v16, 0x2000000

    .line 184
    .line 185
    :goto_9
    or-int v4, v4, v16

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_11
    move/from16 v8, p6

    .line 189
    .line 190
    :goto_a
    const/high16 v16, 0x30000000

    .line 191
    .line 192
    and-int v16, v11, v16

    .line 193
    .line 194
    if-nez v16, :cond_14

    .line 195
    .line 196
    and-int/lit16 v14, v12, 0x200

    .line 197
    .line 198
    if-nez v14, :cond_12

    .line 199
    .line 200
    move/from16 v14, p7

    .line 201
    .line 202
    invoke-virtual {v13, v14}, Lap1;->h(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_13

    .line 207
    .line 208
    const/high16 v17, 0x20000000

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_12
    move/from16 v14, p7

    .line 212
    .line 213
    :cond_13
    const/high16 v17, 0x10000000

    .line 214
    .line 215
    :goto_b
    or-int v4, v4, v17

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_14
    move/from16 v14, p7

    .line 219
    .line 220
    :goto_c
    and-int/lit8 v17, p11, 0x6

    .line 221
    .line 222
    if-nez v17, :cond_16

    .line 223
    .line 224
    invoke-virtual {v13, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_15

    .line 229
    .line 230
    const/16 v17, 0x4

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_15
    const/16 v17, 0x2

    .line 234
    .line 235
    :goto_d
    or-int v17, p11, v17

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_16
    move/from16 v17, p11

    .line 239
    .line 240
    :goto_e
    const v18, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int v6, v4, v18

    .line 244
    .line 245
    const v15, 0x12492492

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x3

    .line 249
    if-ne v6, v15, :cond_18

    .line 250
    .line 251
    and-int/lit8 v6, v17, 0x3

    .line 252
    .line 253
    const/4 v15, 0x2

    .line 254
    if-eq v6, v15, :cond_17

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_17
    const/4 v6, 0x0

    .line 258
    goto :goto_10

    .line 259
    :cond_18
    :goto_f
    const/4 v6, 0x1

    .line 260
    :goto_10
    and-int/lit8 v15, v4, 0x1

    .line 261
    .line 262
    invoke-virtual {v13, v15, v6}, Lap1;->T(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_3b

    .line 267
    .line 268
    invoke-virtual {v13}, Lap1;->Y()V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v6, v11, 0x1

    .line 272
    .line 273
    const v15, -0x70000001

    .line 274
    .line 275
    .line 276
    const v17, -0xe000001

    .line 277
    .line 278
    .line 279
    if-eqz v6, :cond_1c

    .line 280
    .line 281
    invoke-virtual {v13}, Lap1;->A()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_19

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_19
    invoke-virtual {v13}, Lap1;->W()V

    .line 289
    .line 290
    .line 291
    and-int/lit16 v6, v12, 0x100

    .line 292
    .line 293
    if-eqz v6, :cond_1a

    .line 294
    .line 295
    and-int v4, v4, v17

    .line 296
    .line 297
    :cond_1a
    and-int/lit16 v6, v12, 0x200

    .line 298
    .line 299
    if-eqz v6, :cond_1b

    .line 300
    .line 301
    and-int/2addr v4, v15

    .line 302
    :cond_1b
    move/from16 v37, p7

    .line 303
    .line 304
    move/from16 v36, v8

    .line 305
    .line 306
    goto :goto_15

    .line 307
    :cond_1c
    :goto_11
    and-int/lit16 v6, v12, 0x100

    .line 308
    .line 309
    if-eqz v6, :cond_1e

    .line 310
    .line 311
    if-nez v0, :cond_1d

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    goto :goto_12

    .line 315
    :cond_1d
    const/4 v6, 0x0

    .line 316
    :goto_12
    and-int v4, v4, v17

    .line 317
    .line 318
    goto :goto_13

    .line 319
    :cond_1e
    move v6, v8

    .line 320
    :goto_13
    and-int/lit16 v8, v12, 0x200

    .line 321
    .line 322
    if-eqz v8, :cond_20

    .line 323
    .line 324
    add-int/lit8 v8, v2, -0x1

    .line 325
    .line 326
    if-ne v0, v8, :cond_1f

    .line 327
    .line 328
    const/4 v8, 0x1

    .line 329
    goto :goto_14

    .line 330
    :cond_1f
    const/4 v8, 0x0

    .line 331
    :goto_14
    and-int/2addr v4, v15

    .line 332
    move/from16 v36, v6

    .line 333
    .line 334
    move/from16 v37, v8

    .line 335
    .line 336
    goto :goto_15

    .line 337
    :cond_20
    move/from16 v37, p7

    .line 338
    .line 339
    move/from16 v36, v6

    .line 340
    .line 341
    :goto_15
    invoke-virtual {v13}, Lap1;->s()V

    .line 342
    .line 343
    .line 344
    if-eqz v36, :cond_21

    .line 345
    .line 346
    sget v6, Lj41;->f:F

    .line 347
    .line 348
    goto :goto_16

    .line 349
    :cond_21
    sget v6, Lj41;->g:F

    .line 350
    .line 351
    :goto_16
    if-eqz v37, :cond_22

    .line 352
    .line 353
    sget v8, Lj41;->f:F

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_22
    sget v8, Lj41;->g:F

    .line 357
    .line 358
    :goto_17
    if-eqz v3, :cond_23

    .line 359
    .line 360
    iget-wide v14, v9, Li41;->f:J

    .line 361
    .line 362
    goto :goto_18

    .line 363
    :cond_23
    iget-wide v14, v9, Li41;->c:J

    .line 364
    .line 365
    :goto_18
    new-instance v7, Lee0;

    .line 366
    .line 367
    invoke-direct {v7, v14, v15}, Lee0;-><init>(J)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v13}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v3, :cond_24

    .line 375
    .line 376
    const v14, -0x67345a20

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v14}, Lap1;->c0(I)V

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    invoke-virtual {v13, v14}, Lap1;->r(Z)V

    .line 384
    .line 385
    .line 386
    const-wide/16 v20, 0x0

    .line 387
    .line 388
    :goto_19
    move-wide/from16 v14, v20

    .line 389
    .line 390
    goto :goto_1a

    .line 391
    :cond_24
    const/4 v14, 0x0

    .line 392
    if-nez v5, :cond_25

    .line 393
    .line 394
    const v15, -0x67345331

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v15}, Lap1;->c0(I)V

    .line 398
    .line 399
    .line 400
    sget-object v15, Ltg0;->a:Lm51;

    .line 401
    .line 402
    invoke-virtual {v13, v15}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Lsg0;

    .line 407
    .line 408
    invoke-virtual {v15}, Lsg0;->d()J

    .line 409
    .line 410
    .line 411
    move-result-wide v20

    .line 412
    invoke-virtual {v13, v14}, Lap1;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_19

    .line 416
    :cond_25
    const v15, -0x67344bf5

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v15}, Lap1;->c0(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v14}, Lap1;->r(Z)V

    .line 423
    .line 424
    .line 425
    iget-wide v14, v9, Li41;->g:J

    .line 426
    .line 427
    :goto_1a
    if-nez v5, :cond_26

    .line 428
    .line 429
    const v2, -0x67343f51

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 433
    .line 434
    .line 435
    sget-object v2, Ltg0;->a:Lm51;

    .line 436
    .line 437
    invoke-virtual {v13, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lsg0;

    .line 442
    .line 443
    invoke-virtual {v2}, Lsg0;->d()J

    .line 444
    .line 445
    .line 446
    move-result-wide v20

    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-virtual {v13, v2}, Lap1;->r(Z)V

    .line 449
    .line 450
    .line 451
    move-wide/from16 v27, v20

    .line 452
    .line 453
    goto :goto_1c

    .line 454
    :cond_26
    const/4 v2, 0x0

    .line 455
    if-eqz v3, :cond_27

    .line 456
    .line 457
    const v3, -0x67343757

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v3}, Lap1;->c0(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v2}, Lap1;->r(Z)V

    .line 464
    .line 465
    .line 466
    iget-wide v2, v9, Li41;->d:J

    .line 467
    .line 468
    :goto_1b
    move-wide/from16 v27, v2

    .line 469
    .line 470
    goto :goto_1c

    .line 471
    :cond_27
    const v2, -0x673430df

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 475
    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    invoke-virtual {v13, v2}, Lap1;->r(Z)V

    .line 479
    .line 480
    .line 481
    iget-wide v2, v9, Li41;->a:J

    .line 482
    .line 483
    goto :goto_1b

    .line 484
    :goto_1c
    if-nez v5, :cond_28

    .line 485
    .line 486
    const v2, -0x67342531

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 490
    .line 491
    .line 492
    sget-object v2, Ltg0;->a:Lm51;

    .line 493
    .line 494
    invoke-virtual {v13, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lsg0;

    .line 499
    .line 500
    invoke-virtual {v2}, Lsg0;->d()J

    .line 501
    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-virtual {v13, v2}, Lap1;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_1d

    .line 508
    :cond_28
    const/4 v2, 0x0

    .line 509
    if-eqz p2, :cond_29

    .line 510
    .line 511
    const v3, -0x67341d37

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v3}, Lap1;->c0(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v2}, Lap1;->r(Z)V

    .line 518
    .line 519
    .line 520
    iget-wide v2, v9, Li41;->e:J

    .line 521
    .line 522
    goto :goto_1d

    .line 523
    :cond_29
    const v2, -0x673416bf

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 527
    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-virtual {v13, v2}, Lap1;->r(Z)V

    .line 531
    .line 532
    .line 533
    iget-wide v2, v9, Li41;->b:J

    .line 534
    .line 535
    :goto_1d
    const/high16 v2, 0x380000

    .line 536
    .line 537
    and-int/2addr v2, v4

    .line 538
    const/high16 v3, 0x100000

    .line 539
    .line 540
    if-ne v2, v3, :cond_2a

    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    goto :goto_1e

    .line 544
    :cond_2a
    const/4 v3, 0x0

    .line 545
    :goto_1e
    invoke-virtual {v13, v6}, Lap1;->d(F)Z

    .line 546
    .line 547
    .line 548
    move-result v20

    .line 549
    or-int v3, v3, v20

    .line 550
    .line 551
    invoke-virtual {v13, v8}, Lap1;->d(F)Z

    .line 552
    .line 553
    .line 554
    move-result v20

    .line 555
    or-int v3, v3, v20

    .line 556
    .line 557
    move/from16 p6, v3

    .line 558
    .line 559
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move/from16 v24, v8

    .line 564
    .line 565
    sget-object v8, Llx3;->i:Llx3;

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    move-wide/from16 v29, v14

    .line 569
    .line 570
    sget-object v14, Ldk0;->a:Lwo;

    .line 571
    .line 572
    if-nez p6, :cond_2b

    .line 573
    .line 574
    if-ne v3, v14, :cond_2c

    .line 575
    .line 576
    :cond_2b
    sget v3, Lj41;->e:F

    .line 577
    .line 578
    const/4 v15, 0x2

    .line 579
    invoke-static {v8, v3, v5, v15}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 580
    .line 581
    .line 582
    move-result-object v20

    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v25, 0x5

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    move/from16 v22, v6

    .line 590
    .line 591
    invoke-static/range {v20 .. v25}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_2c
    move-object v15, v3

    .line 599
    check-cast v15, Lox3;

    .line 600
    .line 601
    const/high16 v3, 0x100000

    .line 602
    .line 603
    if-ne v2, v3, :cond_2d

    .line 604
    .line 605
    const/4 v2, 0x1

    .line 606
    goto :goto_1f

    .line 607
    :cond_2d
    const/4 v2, 0x0

    .line 608
    :goto_1f
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-nez v2, :cond_2f

    .line 613
    .line 614
    if-ne v3, v14, :cond_2e

    .line 615
    .line 616
    goto :goto_20

    .line 617
    :cond_2e
    move-object v2, v3

    .line 618
    const/4 v3, 0x1

    .line 619
    goto :goto_21

    .line 620
    :cond_2f
    :goto_20
    sget v2, Lj41;->d:F

    .line 621
    .line 622
    const/4 v3, 0x1

    .line 623
    invoke-static {v8, v5, v2, v3}, Lc36;->r(Lox3;FFI)Lox3;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_21
    check-cast v2, Lox3;

    .line 631
    .line 632
    invoke-static {v10, v13}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    sget-object v6, Lt6;->t:Lvw;

    .line 637
    .line 638
    sget-object v9, Lr9;->h:Lwo;

    .line 639
    .line 640
    invoke-virtual {v13, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v17

    .line 644
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    if-nez v17, :cond_31

    .line 649
    .line 650
    if-ne v3, v14, :cond_30

    .line 651
    .line 652
    goto :goto_22

    .line 653
    :cond_30
    move-object/from16 p6, v6

    .line 654
    .line 655
    goto :goto_23

    .line 656
    :cond_31
    :goto_22
    new-instance v3, Lud;

    .line 657
    .line 658
    move-object/from16 p6, v6

    .line 659
    .line 660
    const/16 v6, 0x9

    .line 661
    .line 662
    invoke-direct {v3, v7, v6}, Lud;-><init>(Lqd4;B)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_23
    check-cast v3, Lco1;

    .line 669
    .line 670
    invoke-static {v8, v3}, Le26;->o(Lox3;Lco1;)Lox3;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    new-instance v6, Lqf5;

    .line 675
    .line 676
    const/4 v7, 0x3

    .line 677
    invoke-direct {v6, v7}, Lqf5;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    and-int/lit16 v4, v4, 0x1c00

    .line 685
    .line 686
    move-object/from16 p7, v3

    .line 687
    .line 688
    const/16 v3, 0x800

    .line 689
    .line 690
    if-ne v4, v3, :cond_32

    .line 691
    .line 692
    const/4 v3, 0x1

    .line 693
    goto :goto_24

    .line 694
    :cond_32
    const/4 v3, 0x0

    .line 695
    :goto_24
    or-int/2addr v3, v7

    .line 696
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    if-nez v3, :cond_33

    .line 701
    .line 702
    if-ne v4, v14, :cond_34

    .line 703
    .line 704
    :cond_33
    new-instance v4, Ln41;

    .line 705
    .line 706
    invoke-direct {v4, v0, v5}, Ln41;-><init>(ILqd4;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v13, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_34
    move-object v7, v4

    .line 713
    check-cast v7, Lrn1;

    .line 714
    .line 715
    move-object v3, v8

    .line 716
    const/16 v8, 0x8

    .line 717
    .line 718
    move/from16 v4, p2

    .line 719
    .line 720
    move/from16 v5, p5

    .line 721
    .line 722
    move-object/from16 v0, p6

    .line 723
    .line 724
    move-object v10, v3

    .line 725
    const/16 v19, 0x1

    .line 726
    .line 727
    move-object/from16 v3, p7

    .line 728
    .line 729
    invoke-static/range {v3 .. v8}, Lsv7;->L(Lox3;ZZLqf5;Lrn1;I)Lox3;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-interface {v3, v15}, Lox3;->g0(Lox3;)Lox3;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    const/16 v4, 0x36

    .line 738
    .line 739
    invoke-static {v9, v0, v13, v4}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    iget-wide v6, v13, Lap1;->U:J

    .line 744
    .line 745
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-static {v13, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    sget-object v8, Lyj0;->c:Lt6;

    .line 758
    .line 759
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v13}, Lap1;->f0()V

    .line 763
    .line 764
    .line 765
    iget-boolean v8, v13, Lap1;->T:Z

    .line 766
    .line 767
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 768
    .line 769
    if-eqz v8, :cond_35

    .line 770
    .line 771
    invoke-virtual {v13, v9}, Lap1;->l(Lrn1;)V

    .line 772
    .line 773
    .line 774
    goto :goto_25

    .line 775
    :cond_35
    invoke-virtual {v13}, Lap1;->o0()V

    .line 776
    .line 777
    .line 778
    :goto_25
    sget-object v8, Lt6;->J:Lej0;

    .line 779
    .line 780
    invoke-static {v13, v8, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    sget-object v5, Lt6;->I:Lej0;

    .line 784
    .line 785
    invoke-static {v13, v5, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    sget-object v7, Lt6;->K:Lej0;

    .line 793
    .line 794
    invoke-static {v13, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    sget-object v6, Lt6;->L:Lng0;

    .line 798
    .line 799
    invoke-static {v13, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 800
    .line 801
    .line 802
    sget-object v15, Lt6;->H:Lej0;

    .line 803
    .line 804
    invoke-static {v13, v15, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    sget-object v3, Lr9;->b:Luo;

    .line 808
    .line 809
    invoke-static {v3, v0, v13, v4}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    iget-wide v3, v13, Lap1;->U:J

    .line 814
    .line 815
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-static {v13, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v13}, Lap1;->f0()V

    .line 828
    .line 829
    .line 830
    iget-boolean v11, v13, Lap1;->T:Z

    .line 831
    .line 832
    if-eqz v11, :cond_36

    .line 833
    .line 834
    invoke-virtual {v13, v9}, Lap1;->l(Lrn1;)V

    .line 835
    .line 836
    .line 837
    goto :goto_26

    .line 838
    :cond_36
    invoke-virtual {v13}, Lap1;->o0()V

    .line 839
    .line 840
    .line 841
    :goto_26
    invoke-static {v13, v8, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v13, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v3, v13, v7, v13, v6}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v13, v15, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const v0, 0x48c90c98    # 411748.75f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 857
    .line 858
    .line 859
    const/4 v2, 0x0

    .line 860
    invoke-virtual {v13, v2}, Lap1;->r(Z)V

    .line 861
    .line 862
    .line 863
    sget-object v0, Lr9;->d:Lvo;

    .line 864
    .line 865
    sget-object v3, Lt6;->v:Luw;

    .line 866
    .line 867
    invoke-static {v0, v3, v13, v2}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iget-wide v3, v13, Lap1;->U:J

    .line 872
    .line 873
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-static {v13, v10}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    invoke-virtual {v13}, Lap1;->f0()V

    .line 886
    .line 887
    .line 888
    iget-boolean v11, v13, Lap1;->T:Z

    .line 889
    .line 890
    if-eqz v11, :cond_37

    .line 891
    .line 892
    invoke-virtual {v13, v9}, Lap1;->l(Lrn1;)V

    .line 893
    .line 894
    .line 895
    goto :goto_27

    .line 896
    :cond_37
    invoke-virtual {v13}, Lap1;->o0()V

    .line 897
    .line 898
    .line 899
    :goto_27
    invoke-static {v13, v8, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v13, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v3, v13, v7, v13, v6}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v13, v15, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-object v0, v1, Lm41;->a:Ljava/lang/String;

    .line 912
    .line 913
    sget-object v3, Lj17;->a:Lm51;

    .line 914
    .line 915
    invoke-virtual {v13, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Li17;

    .line 920
    .line 921
    invoke-virtual {v3}, Li17;->c()Lg17;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    iget-object v3, v3, Lg17;->a:Lg96;

    .line 926
    .line 927
    iget-wide v3, v3, Lg96;->c:J

    .line 928
    .line 929
    move/from16 v17, v19

    .line 930
    .line 931
    sget-object v19, Len1;->l:Len1;

    .line 932
    .line 933
    const/16 v34, 0x0

    .line 934
    .line 935
    const v35, 0x3ffaa

    .line 936
    .line 937
    .line 938
    move-object v5, v14

    .line 939
    const/4 v14, 0x0

    .line 940
    const/16 v20, 0x0

    .line 941
    .line 942
    const-wide/16 v21, 0x0

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    const/16 v24, 0x0

    .line 947
    .line 948
    const-wide/16 v25, 0x0

    .line 949
    .line 950
    move-wide/from16 v15, v27

    .line 951
    .line 952
    const/16 v27, 0x0

    .line 953
    .line 954
    const/16 v28, 0x0

    .line 955
    .line 956
    move-wide/from16 v6, v29

    .line 957
    .line 958
    const/16 v29, 0x0

    .line 959
    .line 960
    const/16 v30, 0x0

    .line 961
    .line 962
    const/16 v31, 0x0

    .line 963
    .line 964
    const/high16 v33, 0x180000

    .line 965
    .line 966
    move-object/from16 v32, v13

    .line 967
    .line 968
    move-object v13, v0

    .line 969
    move/from16 v0, v17

    .line 970
    .line 971
    move-wide/from16 v17, v3

    .line 972
    .line 973
    invoke-static/range {v13 .. v35}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v3, v32

    .line 977
    .line 978
    const v4, -0x28ed2c57

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3, v2}, Lap1;->r(Z)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v0}, Lap1;->r(Z)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v0}, Lap1;->r(Z)V

    .line 991
    .line 992
    .line 993
    const v4, 0x5d971618

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3, v6, v7}, Lap1;->f(J)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    if-nez v4, :cond_38

    .line 1008
    .line 1009
    if-ne v8, v5, :cond_39

    .line 1010
    .line 1011
    :cond_38
    new-instance v8, Lfx;

    .line 1012
    .line 1013
    const/4 v4, 0x5

    .line 1014
    invoke-direct {v8, v6, v7, v4}, Lfx;-><init>(JI)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_39
    move-object v6, v8

    .line 1021
    check-cast v6, Lfx;

    .line 1022
    .line 1023
    sget-object v4, Lt90;->b:Lo62;

    .line 1024
    .line 1025
    if-eqz v4, :cond_3a

    .line 1026
    .line 1027
    goto/16 :goto_28

    .line 1028
    .line 1029
    :cond_3a
    new-instance v13, Ln62;

    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    const/16 v23, 0xe0

    .line 1034
    .line 1035
    const-string v14, "Check"

    .line 1036
    .line 1037
    const/high16 v15, 0x41d00000    # 26.0f

    .line 1038
    .line 1039
    const/high16 v17, 0x42600000    # 56.0f

    .line 1040
    .line 1041
    const/high16 v18, 0x42600000    # 56.0f

    .line 1042
    .line 1043
    const-wide/16 v19, 0x0

    .line 1044
    .line 1045
    const/16 v21, 0x0

    .line 1046
    .line 1047
    move/from16 v16, v15

    .line 1048
    .line 1049
    invoke-direct/range {v13 .. v23}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v4, Lq86;

    .line 1053
    .line 1054
    const-wide/high16 v7, -0x100000000000000L

    .line 1055
    .line 1056
    invoke-direct {v4, v7, v8}, Lq86;-><init>(J)V

    .line 1057
    .line 1058
    .line 1059
    const v5, 0x423b44b6

    .line 1060
    .line 1061
    .line 1062
    const v7, 0x41913611

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v5, v7}, Lgy0;->i(FF)Lct1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    const v19, 0x4239692a

    .line 1070
    .line 1071
    .line 1072
    const v20, 0x41539375

    .line 1073
    .line 1074
    .line 1075
    const v15, 0x424032ca

    .line 1076
    .line 1077
    .line 1078
    const v16, 0x41854c98

    .line 1079
    .line 1080
    .line 1081
    const v17, 0x423f5de7

    .line 1082
    .line 1083
    .line 1084
    const v18, 0x41674c30

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 1088
    .line 1089
    .line 1090
    const v19, 0x4225b2e5

    .line 1091
    .line 1092
    .line 1093
    const v20, 0x415b01a3

    .line 1094
    .line 1095
    .line 1096
    const v15, 0x42337454

    .line 1097
    .line 1098
    .line 1099
    const v16, 0x413fdb23    # 11.991f

    .line 1100
    .line 1101
    .line 1102
    const v17, 0x422aa113

    .line 1103
    .line 1104
    .line 1105
    const v18, 0x41432eb2

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 1109
    .line 1110
    .line 1111
    const v8, 0x41b7a0c5

    .line 1112
    .line 1113
    .line 1114
    const v9, 0x4210032d

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v14, v8, v9}, Lct1;->m(FF)V

    .line 1118
    .line 1119
    .line 1120
    const v8, 0x41566944

    .line 1121
    .line 1122
    .line 1123
    const v9, 0x41d39a02

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v14, v8, v9}, Lct1;->m(FF)V

    .line 1127
    .line 1128
    .line 1129
    const v19, 0x410736e3    # 8.4509f

    .line 1130
    .line 1131
    .line 1132
    const v20, 0x41d39a02

    .line 1133
    .line 1134
    .line 1135
    const v15, 0x41408a72

    .line 1136
    .line 1137
    .line 1138
    const v16, 0x41c8aa99

    .line 1139
    .line 1140
    .line 1141
    const v17, 0x411d154d

    .line 1142
    .line 1143
    .line 1144
    const v18, 0x41c8aa99

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 1148
    .line 1149
    .line 1150
    const v20, 0x41fb32ff    # 31.3999f

    .line 1151
    .line 1152
    .line 1153
    const v15, 0x40e2b0f2

    .line 1154
    .line 1155
    .line 1156
    const v16, 0x41de8937    # 27.817f

    .line 1157
    .line 1158
    .line 1159
    const v17, 0x40e2b0f2

    .line 1160
    .line 1161
    .line 1162
    const v18, 0x41f043ca

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 1166
    .line 1167
    .line 1168
    const v8, 0x41a5a95f

    .line 1169
    .line 1170
    .line 1171
    const v9, 0x422ea076

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v14, v8, v9}, Lct1;->m(FF)V

    .line 1175
    .line 1176
    .line 1177
    const v19, 0x41c3bee0

    .line 1178
    .line 1179
    .line 1180
    const v20, 0x4231c09d

    .line 1181
    .line 1182
    .line 1183
    const v15, 0x41adcb5e

    .line 1184
    .line 1185
    .line 1186
    const v16, 0x4232b176

    .line 1187
    .line 1188
    .line 1189
    const v17, 0x41b9afb8

    .line 1190
    .line 1191
    .line 1192
    const v18, 0x4233bc36

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 1196
    .line 1197
    .line 1198
    const v19, 0x41cf5a86

    .line 1199
    .line 1200
    .line 1201
    const v20, 0x422d97c2

    .line 1202
    .line 1203
    .line 1204
    const v15, 0x41c82090

    .line 1205
    .line 1206
    .line 1207
    const v16, 0x4230ebba

    .line 1208
    .line 1209
    .line 1210
    const v17, 0x41cc26b5    # 25.5189f

    .line 1211
    .line 1212
    .line 1213
    const v18, 0x422f86f7

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v14 .. v20}, Lct1;->f(FFFFFF)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v14, v5, v7}, Lct1;->m(FF)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v14}, Lct1;->e()V

    .line 1223
    .line 1224
    .line 1225
    iget-object v14, v14, Lct1;->a:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    const/16 v24, 0x3800

    .line 1228
    .line 1229
    const/4 v15, 0x1

    .line 1230
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1231
    .line 1232
    const/16 v18, 0x0

    .line 1233
    .line 1234
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1235
    .line 1236
    const/16 v20, 0x0

    .line 1237
    .line 1238
    const/high16 v23, 0x40800000    # 4.0f

    .line 1239
    .line 1240
    move-object/from16 v16, v4

    .line 1241
    .line 1242
    invoke-static/range {v13 .. v24}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v13}, Ln62;->c()Lo62;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    sput-object v4, Lt90;->b:Lo62;

    .line 1250
    .line 1251
    :goto_28
    const/4 v5, 0x0

    .line 1252
    const/16 v8, 0x1b0

    .line 1253
    .line 1254
    move-object v7, v3

    .line 1255
    move-object v3, v4

    .line 1256
    move-object v4, v5

    .line 1257
    sget-object v5, Lq41;->a:Lox3;

    .line 1258
    .line 1259
    invoke-static/range {v3 .. v8}, Lkd0;->j(Lo62;Ljava/lang/String;Lox3;Lfx;Lek0;I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7, v2}, Lap1;->r(Z)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 1266
    .line 1267
    .line 1268
    move/from16 v8, v37

    .line 1269
    .line 1270
    goto :goto_29

    .line 1271
    :cond_3b
    move-object v7, v13

    .line 1272
    invoke-virtual {v7}, Lap1;->W()V

    .line 1273
    .line 1274
    .line 1275
    move/from16 v36, v8

    .line 1276
    .line 1277
    move/from16 v8, p7

    .line 1278
    .line 1279
    :goto_29
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v13

    .line 1283
    if-eqz v13, :cond_3c

    .line 1284
    .line 1285
    new-instance v0, Lp41;

    .line 1286
    .line 1287
    move/from16 v2, p1

    .line 1288
    .line 1289
    move/from16 v3, p2

    .line 1290
    .line 1291
    move/from16 v4, p3

    .line 1292
    .line 1293
    move-object/from16 v5, p4

    .line 1294
    .line 1295
    move/from16 v6, p5

    .line 1296
    .line 1297
    move-object/from16 v9, p8

    .line 1298
    .line 1299
    move/from16 v10, p10

    .line 1300
    .line 1301
    move/from16 v11, p11

    .line 1302
    .line 1303
    move/from16 v7, v36

    .line 1304
    .line 1305
    invoke-direct/range {v0 .. v12}, Lp41;-><init>(Lm41;IZILi41;ZZZLco1;III)V

    .line 1306
    .line 1307
    .line 1308
    iput-object v0, v13, Lm85;->d:Lgo1;

    .line 1309
    .line 1310
    :cond_3c
    return-void
.end method

.method public static final b(Ljava/lang/String;IZILco1;Lap1;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v9}, Lj41;->a(Lek0;)Li41;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v9, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v9, v5}, Lap1;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    or-int/2addr v0, v1

    .line 23
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Ldk0;->a:Lwo;

    .line 30
    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v1, Lm41;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 v2, 0x7c

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, p0, v3, v0, v2}, Lm41;-><init>(Ljava/lang/String;ZLq00;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    check-cast v0, Lm41;

    .line 47
    .line 48
    const p0, 0x3ffff0

    .line 49
    .line 50
    .line 51
    and-int v10, p6, p0

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v12, 0x380

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    move v1, p1

    .line 59
    move v2, p2

    .line 60
    move/from16 v3, p3

    .line 61
    .line 62
    move-object/from16 v8, p4

    .line 63
    .line 64
    invoke-static/range {v0 .. v12}, Lq41;->a(Lm41;IZILi41;ZZZLco1;Lek0;III)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
