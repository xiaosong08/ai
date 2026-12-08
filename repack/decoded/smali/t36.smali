.class public final synthetic Lt36;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lp46;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lgo1;

.field public final synthetic q:Lho1;


# direct methods
.method public synthetic constructor <init>(Lp46;JJJJFFLgo1;Lho1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt36;->i:Lp46;

    .line 5
    .line 6
    iput-wide p2, p0, Lt36;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Lt36;->k:J

    .line 9
    .line 10
    iput-wide p6, p0, Lt36;->l:J

    .line 11
    .line 12
    iput-wide p8, p0, Lt36;->m:J

    .line 13
    .line 14
    iput p10, p0, Lt36;->n:F

    .line 15
    .line 16
    iput p11, p0, Lt36;->o:F

    .line 17
    .line 18
    iput-object p12, p0, Lt36;->p:Lgo1;

    .line 19
    .line 20
    iput-object p13, p0, Lt36;->q:Lho1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx31;

    .line 6
    .line 7
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    invoke-static {v2, v2}, Lm11;->b(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lt36;->i:Lp46;

    .line 14
    .line 15
    const-wide v11, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lp46;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lx31;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    shr-long/2addr v2, v13

    .line 37
    long-to-int v2, v2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    div-float/2addr v2, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v1}, Lx31;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    and-long/2addr v2, v11

    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v1, v2}, Lhu0;->P(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_1
    invoke-virtual {v4}, Lp46;->c()F

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lp46;->c()F

    .line 63
    .line 64
    .line 65
    iget-object v3, v4, Lp46;->l:Lwu4;

    .line 66
    .line 67
    invoke-virtual {v3}, Lwu4;->g()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v1, v3}, Lhu0;->m1(I)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v6, v4, Lp46;->m:Lwu4;

    .line 76
    .line 77
    invoke-virtual {v6}, Lwu4;->g()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v1, v6}, Lhu0;->m1(I)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sget-object v7, Lw36;->a:Lw36;

    .line 86
    .line 87
    iget-object v14, v4, Lp46;->g:[F

    .line 88
    .line 89
    invoke-virtual {v4}, Lp46;->c()F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iget v8, v0, Lt36;->n:F

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    add-float/2addr v8, v15

    .line 97
    add-float/2addr v8, v15

    .line 98
    invoke-interface {v1, v2}, Lhu0;->p1(F)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v4, v4, Lp46;->n:Lbq4;

    .line 103
    .line 104
    sget-object v9, Lbq4;->i:Lbq4;

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x1

    .line 109
    .line 110
    if-ne v4, v9, :cond_2

    .line 111
    .line 112
    move/from16 v18, v17

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move/from16 v18, v16

    .line 116
    .line 117
    :goto_2
    invoke-interface {v1}, Lx31;->getLayoutDirection()Lox2;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lox2;->j:Lox2;

    .line 122
    .line 123
    if-ne v9, v10, :cond_3

    .line 124
    .line 125
    move/from16 v19, v17

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move/from16 v19, v16

    .line 129
    .line 130
    :goto_3
    if-eqz v19, :cond_4

    .line 131
    .line 132
    if-nez v18, :cond_4

    .line 133
    .line 134
    move/from16 v20, v17

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v20, v16

    .line 138
    .line 139
    :goto_4
    invoke-interface {v1, v2}, Lhu0;->P(F)F

    .line 140
    .line 141
    .line 142
    move-result v21

    .line 143
    invoke-interface {v1}, Lx31;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    if-eqz v18, :cond_5

    .line 148
    .line 149
    and-long/2addr v9, v11

    .line 150
    :goto_5
    long-to-int v2, v9

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    shr-long/2addr v9, v13

    .line 157
    goto :goto_5

    .line 158
    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    array-length v9, v14

    .line 162
    const/4 v10, 0x0

    .line 163
    if-nez v9, :cond_6

    .line 164
    .line 165
    move-object v9, v10

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    aget v9, v14, v16

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    :goto_7
    invoke-static {v15, v9}, Lki2;->e0(FLjava/lang/Float;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_8

    .line 178
    .line 179
    invoke-static {v14}, Lpp;->m0([F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v15, v9}, Lki2;->e0(FLjava/lang/Float;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_7
    move/from16 v9, v16

    .line 191
    .line 192
    :goto_8
    move/from16 p1, v5

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_8
    :goto_9
    move/from16 v9, v17

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :goto_a
    array-length v5, v14

    .line 199
    if-nez v5, :cond_9

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_9
    aget v5, v14, v16

    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    :goto_b
    invoke-static {v7, v10}, Lki2;->e0(FLjava/lang/Float;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_b

    .line 213
    .line 214
    invoke-static {v14}, Lpp;->m0([F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v7, v5}, Lki2;->e0(FLjava/lang/Float;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_a

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_a
    move/from16 v5, v16

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_b
    :goto_c
    move/from16 v5, v17

    .line 229
    .line 230
    :goto_d
    array-length v10, v14

    .line 231
    if-nez v10, :cond_c

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_c
    if-nez v5, :cond_d

    .line 235
    .line 236
    sub-float v5, v2, v15

    .line 237
    .line 238
    mul-float v10, v21, p1

    .line 239
    .line 240
    sub-float/2addr v5, v10

    .line 241
    mul-float/2addr v5, v7

    .line 242
    add-float/2addr v5, v15

    .line 243
    add-float v5, v5, v21

    .line 244
    .line 245
    :goto_e
    move/from16 v22, v5

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_d
    :goto_f
    invoke-static {v2, v15, v7, v15}, Lme1;->c(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    goto :goto_e

    .line 253
    :goto_10
    array-length v5, v14

    .line 254
    iget v5, v0, Lt36;->o:F

    .line 255
    .line 256
    invoke-interface {v1, v5}, Lhu0;->P(F)F

    .line 257
    .line 258
    .line 259
    move-result v23

    .line 260
    if-eqz v18, :cond_10

    .line 261
    .line 262
    invoke-static {v15, v15}, Lm11;->a(FF)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-lez v3, :cond_e

    .line 267
    .line 268
    invoke-interface {v1, v15}, Lhu0;->P(F)F

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v15}, Lhu0;->P(F)F

    .line 272
    .line 273
    .line 274
    :cond_e
    invoke-static {v8, v15}, Lm11;->a(FF)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-lez v3, :cond_f

    .line 279
    .line 280
    invoke-interface {v1, v6}, Lhu0;->P(F)F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    div-float v3, v3, p1

    .line 285
    .line 286
    invoke-interface {v1, v8}, Lhu0;->P(F)F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    :goto_11
    add-float/2addr v5, v3

    .line 291
    move/from16 v24, v5

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_f
    move/from16 v24, v15

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_10
    invoke-static {v15, v15}, Lm11;->a(FF)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-lez v5, :cond_11

    .line 302
    .line 303
    invoke-interface {v1, v15}, Lhu0;->P(F)F

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v15}, Lhu0;->P(F)F

    .line 307
    .line 308
    .line 309
    :cond_11
    invoke-static {v8, v15}, Lm11;->a(FF)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-lez v5, :cond_f

    .line 314
    .line 315
    invoke-interface {v1, v3}, Lhu0;->P(F)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    div-float v3, v3, p1

    .line 320
    .line 321
    invoke-interface {v1, v8}, Lhu0;->P(F)F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    goto :goto_11

    .line 326
    :goto_12
    invoke-interface {v1}, Lx31;->I0()J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    if-eqz v18, :cond_12

    .line 331
    .line 332
    and-long/2addr v5, v11

    .line 333
    :goto_13
    long-to-int v3, v5

    .line 334
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    goto :goto_14

    .line 338
    :cond_12
    shr-long/2addr v5, v13

    .line 339
    goto :goto_13

    .line 340
    :goto_14
    sub-float v3, v2, v24

    .line 341
    .line 342
    sub-float v3, v3, v21

    .line 343
    .line 344
    cmpg-float v3, v22, v3

    .line 345
    .line 346
    iget-object v5, v0, Lt36;->p:Lgo1;

    .line 347
    .line 348
    if-gez v3, :cond_1b

    .line 349
    .line 350
    if-eqz v20, :cond_13

    .line 351
    .line 352
    move/from16 v9, v21

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :cond_13
    move/from16 v9, v23

    .line 356
    .line 357
    :goto_15
    if-eqz v20, :cond_14

    .line 358
    .line 359
    move/from16 v10, v23

    .line 360
    .line 361
    goto :goto_16

    .line 362
    :cond_14
    move/from16 v10, v21

    .line 363
    .line 364
    :goto_16
    add-float v3, v22, v24

    .line 365
    .line 366
    sub-float v6, v2, v3

    .line 367
    .line 368
    if-eqz v18, :cond_15

    .line 369
    .line 370
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    int-to-long v7, v7

    .line 375
    move-wide/from16 v25, v11

    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    :goto_17
    int-to-long v11, v11

    .line 382
    shl-long/2addr v7, v13

    .line 383
    and-long v11, v11, v25

    .line 384
    .line 385
    or-long/2addr v7, v11

    .line 386
    goto :goto_18

    .line 387
    :cond_15
    move-wide/from16 v25, v11

    .line 388
    .line 389
    if-eqz v19, :cond_16

    .line 390
    .line 391
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    int-to-long v7, v7

    .line 396
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    goto :goto_17

    .line 401
    :cond_16
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    int-to-long v7, v7

    .line 406
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    goto :goto_17

    .line 411
    :goto_18
    if-eqz v18, :cond_17

    .line 412
    .line 413
    invoke-interface {v1}, Lx31;->a()J

    .line 414
    .line 415
    .line 416
    move-result-wide v11

    .line 417
    shr-long/2addr v11, v13

    .line 418
    long-to-int v3, v11

    .line 419
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    int-to-long v11, v3

    .line 428
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    move/from16 p1, v13

    .line 433
    .line 434
    move-object/from16 v27, v14

    .line 435
    .line 436
    :goto_19
    int-to-long v13, v3

    .line 437
    shl-long v11, v11, p1

    .line 438
    .line 439
    and-long v13, v13, v25

    .line 440
    .line 441
    or-long/2addr v11, v13

    .line 442
    move v6, v2

    .line 443
    move-object v2, v4

    .line 444
    move-wide v3, v7

    .line 445
    goto :goto_1a

    .line 446
    :cond_17
    move/from16 p1, v13

    .line 447
    .line 448
    move-object/from16 v27, v14

    .line 449
    .line 450
    if-eqz v19, :cond_18

    .line 451
    .line 452
    invoke-interface {v1}, Lx31;->a()J

    .line 453
    .line 454
    .line 455
    move-result-wide v11

    .line 456
    shr-long v11, v11, p1

    .line 457
    .line 458
    long-to-int v6, v11

    .line 459
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    sub-float/2addr v6, v3

    .line 464
    invoke-interface {v1}, Lx31;->a()J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    and-long v11, v11, v25

    .line 469
    .line 470
    long-to-int v3, v11

    .line 471
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    int-to-long v11, v6

    .line 480
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    goto :goto_19

    .line 485
    :cond_18
    invoke-interface {v1}, Lx31;->a()J

    .line 486
    .line 487
    .line 488
    move-result-wide v11

    .line 489
    and-long v11, v11, v25

    .line 490
    .line 491
    long-to-int v3, v11

    .line 492
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    int-to-long v11, v6

    .line 501
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    goto :goto_19

    .line 506
    :goto_1a
    iget-wide v7, v0, Lt36;->j:J

    .line 507
    .line 508
    move-wide/from16 v28, v11

    .line 509
    .line 510
    move-object v12, v5

    .line 511
    move v11, v6

    .line 512
    move-wide/from16 v5, v28

    .line 513
    .line 514
    invoke-static/range {v1 .. v10}, Lw36;->e(Lx31;Lbq4;JJJFF)V

    .line 515
    .line 516
    .line 517
    if-eqz v18, :cond_19

    .line 518
    .line 519
    invoke-interface {v1}, Lx31;->I0()J

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    shr-long v3, v3, p1

    .line 524
    .line 525
    long-to-int v3, v3

    .line 526
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    sub-float v4, v11, v21

    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    int-to-long v5, v3

    .line 537
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    :goto_1b
    int-to-long v3, v3

    .line 542
    shl-long v5, v5, p1

    .line 543
    .line 544
    and-long v3, v3, v25

    .line 545
    .line 546
    or-long/2addr v3, v5

    .line 547
    goto :goto_1c

    .line 548
    :cond_19
    if-eqz v19, :cond_1a

    .line 549
    .line 550
    invoke-interface {v1}, Lx31;->I0()J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    and-long v3, v3, v25

    .line 555
    .line 556
    long-to-int v3, v3

    .line 557
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    int-to-long v4, v4

    .line 566
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    int-to-long v6, v3

    .line 571
    shl-long v3, v4, p1

    .line 572
    .line 573
    and-long v5, v6, v25

    .line 574
    .line 575
    or-long/2addr v3, v5

    .line 576
    goto :goto_1c

    .line 577
    :cond_1a
    sub-float v3, v11, v21

    .line 578
    .line 579
    invoke-interface {v1}, Lx31;->I0()J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    and-long v4, v4, v25

    .line 584
    .line 585
    long-to-int v4, v4

    .line 586
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    int-to-long v5, v3

    .line 595
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    goto :goto_1b

    .line 600
    :goto_1c
    if-eqz v12, :cond_1c

    .line 601
    .line 602
    new-instance v5, Lgn4;

    .line 603
    .line 604
    invoke-direct {v5, v3, v4}, Lgn4;-><init>(J)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v12, v1, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_1d

    .line 611
    :cond_1b
    move-wide/from16 v25, v11

    .line 612
    .line 613
    move/from16 p1, v13

    .line 614
    .line 615
    move-object/from16 v27, v14

    .line 616
    .line 617
    move v11, v2

    .line 618
    move-object v2, v4

    .line 619
    move-object v12, v5

    .line 620
    :cond_1c
    :goto_1d
    sub-float v13, v22, v24

    .line 621
    .line 622
    if-nez v20, :cond_1d

    .line 623
    .line 624
    move/from16 v9, v21

    .line 625
    .line 626
    goto :goto_1e

    .line 627
    :cond_1d
    move/from16 v9, v23

    .line 628
    .line 629
    :goto_1e
    if-eqz v20, :cond_1e

    .line 630
    .line 631
    move/from16 v10, v21

    .line 632
    .line 633
    goto :goto_1f

    .line 634
    :cond_1e
    move/from16 v10, v23

    .line 635
    .line 636
    :goto_1f
    if-eqz v20, :cond_1f

    .line 637
    .line 638
    move v3, v13

    .line 639
    goto :goto_20

    .line 640
    :cond_1f
    sub-float v3, v13, v15

    .line 641
    .line 642
    :goto_20
    cmpl-float v4, v3, v9

    .line 643
    .line 644
    if-lez v4, :cond_24

    .line 645
    .line 646
    if-eqz v18, :cond_20

    .line 647
    .line 648
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    int-to-long v4, v4

    .line 653
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    :goto_21
    int-to-long v6, v6

    .line 658
    shl-long v4, v4, p1

    .line 659
    .line 660
    and-long v6, v6, v25

    .line 661
    .line 662
    or-long/2addr v4, v6

    .line 663
    goto :goto_22

    .line 664
    :cond_20
    if-eqz v19, :cond_21

    .line 665
    .line 666
    invoke-interface {v1}, Lx31;->a()J

    .line 667
    .line 668
    .line 669
    move-result-wide v4

    .line 670
    shr-long v4, v4, p1

    .line 671
    .line 672
    long-to-int v4, v4

    .line 673
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    sub-float/2addr v4, v13

    .line 678
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    int-to-long v4, v4

    .line 683
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    goto :goto_21

    .line 688
    :cond_21
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    int-to-long v4, v4

    .line 693
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    goto :goto_21

    .line 698
    :goto_22
    if-eqz v18, :cond_22

    .line 699
    .line 700
    invoke-interface {v1}, Lx31;->a()J

    .line 701
    .line 702
    .line 703
    move-result-wide v6

    .line 704
    shr-long v6, v6, p1

    .line 705
    .line 706
    long-to-int v6, v6

    .line 707
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    int-to-long v6, v6

    .line 716
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    move-object v8, v1

    .line 721
    move-object v14, v2

    .line 722
    int-to-long v1, v3

    .line 723
    shl-long v6, v6, p1

    .line 724
    .line 725
    and-long v1, v1, v25

    .line 726
    .line 727
    or-long/2addr v1, v6

    .line 728
    :goto_23
    move-object v3, v8

    .line 729
    goto :goto_25

    .line 730
    :cond_22
    move-object v8, v1

    .line 731
    move-object v14, v2

    .line 732
    if-eqz v19, :cond_23

    .line 733
    .line 734
    invoke-interface {v8}, Lx31;->a()J

    .line 735
    .line 736
    .line 737
    move-result-wide v1

    .line 738
    and-long v1, v1, v25

    .line 739
    .line 740
    long-to-int v1, v1

    .line 741
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-long v2, v2

    .line 750
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    :goto_24
    int-to-long v6, v1

    .line 755
    shl-long v1, v2, p1

    .line 756
    .line 757
    and-long v6, v6, v25

    .line 758
    .line 759
    or-long/2addr v1, v6

    .line 760
    goto :goto_23

    .line 761
    :cond_23
    invoke-interface {v8}, Lx31;->a()J

    .line 762
    .line 763
    .line 764
    move-result-wide v1

    .line 765
    and-long v1, v1, v25

    .line 766
    .line 767
    long-to-int v1, v1

    .line 768
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    int-to-long v2, v2

    .line 777
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    goto :goto_24

    .line 782
    :goto_25
    iget-wide v7, v0, Lt36;->k:J

    .line 783
    .line 784
    move-wide/from16 v28, v1

    .line 785
    .line 786
    move-object v1, v3

    .line 787
    move-wide v3, v4

    .line 788
    move-wide/from16 v5, v28

    .line 789
    .line 790
    move-object v2, v14

    .line 791
    invoke-static/range {v1 .. v10}, Lw36;->e(Lx31;Lbq4;JJJFF)V

    .line 792
    .line 793
    .line 794
    :cond_24
    add-float v2, v15, v21

    .line 795
    .line 796
    sub-float v3, v11, v21

    .line 797
    .line 798
    sub-float v4, v22, v24

    .line 799
    .line 800
    add-float v22, v22, v24

    .line 801
    .line 802
    move-object/from16 v5, v27

    .line 803
    .line 804
    array-length v6, v5

    .line 805
    move/from16 v7, v16

    .line 806
    .line 807
    move v8, v7

    .line 808
    :goto_26
    if-ge v7, v6, :cond_2a

    .line 809
    .line 810
    aget v9, v5, v7

    .line 811
    .line 812
    add-int/lit8 v16, v8, 0x1

    .line 813
    .line 814
    if-eqz v12, :cond_25

    .line 815
    .line 816
    array-length v10, v5

    .line 817
    add-int/lit8 v10, v10, -0x1

    .line 818
    .line 819
    if-ne v8, v10, :cond_25

    .line 820
    .line 821
    :goto_27
    move v14, v2

    .line 822
    move/from16 v20, v3

    .line 823
    .line 824
    goto/16 :goto_2c

    .line 825
    .line 826
    :cond_25
    invoke-static {v2, v3, v9}, Lmb0;->E(FFF)F

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    cmpl-float v9, v8, v4

    .line 831
    .line 832
    if-ltz v9, :cond_26

    .line 833
    .line 834
    cmpg-float v9, v8, v22

    .line 835
    .line 836
    if-gtz v9, :cond_26

    .line 837
    .line 838
    goto :goto_27

    .line 839
    :cond_26
    if-eqz v18, :cond_27

    .line 840
    .line 841
    invoke-interface {v1}, Lx31;->I0()J

    .line 842
    .line 843
    .line 844
    move-result-wide v9

    .line 845
    shr-long v9, v9, p1

    .line 846
    .line 847
    long-to-int v9, v9

    .line 848
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    int-to-long v9, v9

    .line 857
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 858
    .line 859
    .line 860
    move-result v11

    .line 861
    move v14, v2

    .line 862
    move/from16 v20, v3

    .line 863
    .line 864
    int-to-long v2, v11

    .line 865
    :goto_28
    shl-long v9, v9, p1

    .line 866
    .line 867
    and-long v2, v2, v25

    .line 868
    .line 869
    or-long/2addr v2, v9

    .line 870
    goto :goto_2a

    .line 871
    :cond_27
    move v14, v2

    .line 872
    move/from16 v20, v3

    .line 873
    .line 874
    if-eqz v19, :cond_28

    .line 875
    .line 876
    invoke-interface {v1}, Lx31;->a()J

    .line 877
    .line 878
    .line 879
    move-result-wide v2

    .line 880
    shr-long v2, v2, p1

    .line 881
    .line 882
    long-to-int v2, v2

    .line 883
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    sub-float/2addr v2, v8

    .line 888
    invoke-interface {v1}, Lx31;->I0()J

    .line 889
    .line 890
    .line 891
    move-result-wide v9

    .line 892
    and-long v9, v9, v25

    .line 893
    .line 894
    long-to-int v3, v9

    .line 895
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    int-to-long v9, v2

    .line 904
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    :goto_29
    int-to-long v2, v2

    .line 909
    goto :goto_28

    .line 910
    :cond_28
    invoke-interface {v1}, Lx31;->I0()J

    .line 911
    .line 912
    .line 913
    move-result-wide v2

    .line 914
    and-long v2, v2, v25

    .line 915
    .line 916
    long-to-int v2, v2

    .line 917
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    int-to-long v9, v3

    .line 926
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    goto :goto_29

    .line 931
    :goto_2a
    new-instance v9, Lgn4;

    .line 932
    .line 933
    invoke-direct {v9, v2, v3}, Lgn4;-><init>(J)V

    .line 934
    .line 935
    .line 936
    cmpl-float v2, v8, v15

    .line 937
    .line 938
    if-ltz v2, :cond_29

    .line 939
    .line 940
    cmpg-float v2, v8, v13

    .line 941
    .line 942
    if-gtz v2, :cond_29

    .line 943
    .line 944
    iget-wide v2, v0, Lt36;->m:J

    .line 945
    .line 946
    goto :goto_2b

    .line 947
    :cond_29
    iget-wide v2, v0, Lt36;->l:J

    .line 948
    .line 949
    :goto_2b
    new-instance v8, Lee0;

    .line 950
    .line 951
    invoke-direct {v8, v2, v3}, Lee0;-><init>(J)V

    .line 952
    .line 953
    .line 954
    iget-object v2, v0, Lt36;->q:Lho1;

    .line 955
    .line 956
    invoke-interface {v2, v1, v9, v8}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    :goto_2c
    add-int/lit8 v7, v7, 0x1

    .line 960
    .line 961
    move v2, v14

    .line 962
    move/from16 v8, v16

    .line 963
    .line 964
    move/from16 v3, v20

    .line 965
    .line 966
    goto/16 :goto_26

    .line 967
    .line 968
    :cond_2a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 969
    .line 970
    return-object v0
.end method
