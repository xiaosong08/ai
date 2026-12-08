.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Liv0;


# direct methods
.method public synthetic constructor <init>(Liv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lht;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lht;->j:Liv0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lht;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lht;->j:Liv0;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p1

    .line 14
    .line 15
    check-cast v9, Lhy2;

    .line 16
    .line 17
    iget-object v1, v0, Liv0;->H:Ljf;

    .line 18
    .line 19
    iget-object v10, v0, Liv0;->J:Lj43;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    iget-object v11, v9, Lhy2;->i:Lx80;

    .line 36
    .line 37
    invoke-interface {v11}, Lx31;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    iget v13, v0, Liv0;->D:F

    .line 42
    .line 43
    iget-object v14, v9, Lhy2;->i:Lx80;

    .line 44
    .line 45
    invoke-virtual {v9, v13}, Lhy2;->P(F)F

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-virtual {v0}, Liv0;->K1()[F

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    cmpl-float v16, v1, v4

    .line 54
    .line 55
    if-lez v16, :cond_1

    .line 56
    .line 57
    const/high16 v16, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iget-object v8, v0, Liv0;->F:Lvu4;

    .line 60
    .line 61
    invoke-virtual {v8}, Lvu4;->g()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_1
    const/16 v17, 0x2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/high16 v16, 0x3f800000    # 1.0f

    .line 69
    .line 70
    move v8, v4

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    iget v3, v0, Liv0;->C:F

    .line 73
    .line 74
    invoke-virtual {v9, v3}, Lhy2;->P(F)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v7, v0, Liv0;->A:Lwc6;

    .line 79
    .line 80
    const/16 v19, 0x1

    .line 81
    .line 82
    iget-object v5, v0, Liv0;->B:Lwc6;

    .line 83
    .line 84
    iget-object v6, v10, Lj43;->k:Lac;

    .line 85
    .line 86
    move/from16 v20, v4

    .line 87
    .line 88
    iget-object v4, v10, Lj43;->l:Lzb;

    .line 89
    .line 90
    move-object/from16 v21, v2

    .line 91
    .line 92
    iget-object v2, v10, Lj43;->d:[F

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    array-length v2, v15

    .line 97
    new-array v2, v2, [F

    .line 98
    .line 99
    iput-object v2, v10, Lj43;->d:[F

    .line 100
    .line 101
    array-length v2, v15

    .line 102
    div-int/lit8 v2, v2, 0x2

    .line 103
    .line 104
    move-object/from16 p0, v9

    .line 105
    .line 106
    new-array v9, v2, [Lzb;

    .line 107
    .line 108
    move-object/from16 v22, v0

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    :goto_3
    if-ge v0, v2, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lbc;->a()Lzb;

    .line 114
    .line 115
    .line 116
    move-result-object v23

    .line 117
    aput-object v23, v9, v0

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    iput-object v9, v10, Lj43;->m:[Lzb;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    move-object/from16 v22, v0

    .line 126
    .line 127
    move-object/from16 p0, v9

    .line 128
    .line 129
    :goto_4
    iget-object v0, v10, Lj43;->j:Lzb;

    .line 130
    .line 131
    move/from16 p1, v8

    .line 132
    .line 133
    iget-wide v8, v10, Lj43;->c:J

    .line 134
    .line 135
    invoke-static {v8, v9, v11, v12}, Lw26;->a(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-wide v23, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget v2, v10, Lj43;->a:F

    .line 147
    .line 148
    cmpg-float v2, v2, v13

    .line 149
    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    iget-object v2, v10, Lj43;->g:Lwc6;

    .line 153
    .line 154
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    iget-object v2, v10, Lj43;->h:Lwc6;

    .line 161
    .line 162
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    iget v2, v10, Lj43;->e:F

    .line 169
    .line 170
    cmpg-float v2, v2, v3

    .line 171
    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    iget v2, v10, Lj43;->b:F

    .line 175
    .line 176
    cmpg-float v2, v2, v20

    .line 177
    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_4
    cmpg-float v25, v1, v20

    .line 182
    .line 183
    if-nez v25, :cond_6

    .line 184
    .line 185
    :goto_5
    if-nez v2, :cond_5

    .line 186
    .line 187
    cmpg-float v2, v1, v20

    .line 188
    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_5
    const/high16 v2, 0x40000000    # 2.0f

    .line 193
    .line 194
    const/16 v25, 0x20

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_6
    :goto_6
    move-object/from16 v31, v14

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    const/16 v25, 0x20

    .line 201
    .line 202
    const/high16 v26, 0x40000000    # 2.0f

    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :goto_7
    and-long v8, v11, v23

    .line 207
    .line 208
    long-to-int v8, v8

    .line 209
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    move/from16 v26, v2

    .line 214
    .line 215
    move v9, v3

    .line 216
    shr-long v2, v11, v25

    .line 217
    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget v3, v7, Lwc6;->c:I

    .line 224
    .line 225
    move/from16 v27, v3

    .line 226
    .line 227
    iget v3, v7, Lwc6;->a:F

    .line 228
    .line 229
    if-nez v27, :cond_7

    .line 230
    .line 231
    move/from16 v27, v3

    .line 232
    .line 233
    iget v3, v5, Lwc6;->c:I

    .line 234
    .line 235
    if-nez v3, :cond_8

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_7
    move/from16 v27, v3

    .line 239
    .line 240
    :cond_8
    cmpl-float v3, v8, v2

    .line 241
    .line 242
    if-lez v3, :cond_9

    .line 243
    .line 244
    :goto_8
    move/from16 v28, v8

    .line 245
    .line 246
    move/from16 v3, v20

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_9
    div-float v3, v27, v26

    .line 250
    .line 251
    move/from16 v28, v8

    .line 252
    .line 253
    iget v8, v5, Lwc6;->a:F

    .line 254
    .line 255
    div-float v8, v8, v26

    .line 256
    .line 257
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    :goto_9
    iput v3, v10, Lj43;->n:F

    .line 262
    .line 263
    invoke-virtual {v0}, Lzb;->j()V

    .line 264
    .line 265
    .line 266
    move/from16 v3, v20

    .line 267
    .line 268
    invoke-virtual {v0, v3, v3}, Lzb;->g(FF)V

    .line 269
    .line 270
    .line 271
    cmpg-float v8, v1, v3

    .line 272
    .line 273
    if-nez v8, :cond_a

    .line 274
    .line 275
    invoke-virtual {v0, v2, v3}, Lzb;->f(FF)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v31, v14

    .line 279
    .line 280
    move v14, v3

    .line 281
    :goto_a
    move/from16 v30, v9

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_a
    div-float v8, v13, v26

    .line 285
    .line 286
    div-float v20, v8, v26

    .line 287
    .line 288
    sub-float v27, v28, v27

    .line 289
    .line 290
    mul-float v29, v13, v26

    .line 291
    .line 292
    add-float v29, v29, v2

    .line 293
    .line 294
    move v3, v8

    .line 295
    move/from16 v2, v20

    .line 296
    .line 297
    move/from16 v20, v3

    .line 298
    .line 299
    move/from16 v8, v27

    .line 300
    .line 301
    :goto_b
    cmpg-float v30, v3, v29

    .line 302
    .line 303
    if-gtz v30, :cond_b

    .line 304
    .line 305
    move/from16 v30, v9

    .line 306
    .line 307
    iget-object v9, v0, Lzb;->a:Landroid/graphics/Path;

    .line 308
    .line 309
    move-object/from16 v31, v14

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    invoke-virtual {v9, v2, v8, v3, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 313
    .line 314
    .line 315
    add-float v3, v3, v20

    .line 316
    .line 317
    add-float v2, v2, v20

    .line 318
    .line 319
    const/high16 v9, -0x40800000    # -1.0f

    .line 320
    .line 321
    mul-float/2addr v8, v9

    .line 322
    move/from16 v9, v30

    .line 323
    .line 324
    move-object/from16 v14, v31

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_b
    move-object/from16 v31, v14

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    goto :goto_a

    .line 331
    :goto_c
    div-float v8, v28, v26

    .line 332
    .line 333
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    int-to-long v2, v2

    .line 338
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    int-to-long v8, v8

    .line 343
    shl-long v2, v2, v25

    .line 344
    .line 345
    and-long v8, v8, v23

    .line 346
    .line 347
    or-long/2addr v2, v8

    .line 348
    invoke-virtual {v0, v2, v3}, Lzb;->m(J)V

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-virtual {v6, v0, v2}, Lac;->b(Lzb;Z)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v6, Lac;->a:Landroid/graphics/PathMeasure;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v0}, Lzb;->e()Lxa5;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget v3, v0, Lxa5;->c:F

    .line 366
    .line 367
    iget v0, v0, Lxa5;->a:F

    .line 368
    .line 369
    sub-float/2addr v3, v0

    .line 370
    const v0, 0x322bcc77    # 1.0E-8f

    .line 371
    .line 372
    .line 373
    add-float/2addr v3, v0

    .line 374
    div-float/2addr v2, v3

    .line 375
    iput v2, v10, Lj43;->i:F

    .line 376
    .line 377
    iput-wide v11, v10, Lj43;->c:J

    .line 378
    .line 379
    iput v13, v10, Lj43;->a:F

    .line 380
    .line 381
    iput-object v7, v10, Lj43;->g:Lwc6;

    .line 382
    .line 383
    iput-object v5, v10, Lj43;->h:Lwc6;

    .line 384
    .line 385
    move/from16 v9, v30

    .line 386
    .line 387
    iput v9, v10, Lj43;->e:F

    .line 388
    .line 389
    move/from16 v2, v19

    .line 390
    .line 391
    :goto_d
    iget-wide v7, v10, Lj43;->c:J

    .line 392
    .line 393
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static {v7, v8, v11, v12}, Lw26;->a(JJ)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_20

    .line 403
    .line 404
    iget-object v0, v10, Lj43;->m:[Lzb;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    array-length v0, v0

    .line 410
    array-length v3, v15

    .line 411
    div-int/lit8 v3, v3, 0x2

    .line 412
    .line 413
    if-ne v0, v3, :cond_1f

    .line 414
    .line 415
    if-nez v2, :cond_c

    .line 416
    .line 417
    iget-object v0, v10, Lj43;->d:[F

    .line 418
    .line 419
    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([F[F)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    iget v0, v10, Lj43;->b:F

    .line 426
    .line 427
    cmpg-float v0, v0, v1

    .line 428
    .line 429
    if-nez v0, :cond_c

    .line 430
    .line 431
    iget v0, v10, Lj43;->f:F

    .line 432
    .line 433
    cmpg-float v0, v0, p1

    .line 434
    .line 435
    if-nez v0, :cond_c

    .line 436
    .line 437
    goto/16 :goto_19

    .line 438
    .line 439
    :cond_c
    iget-wide v2, v10, Lj43;->c:J

    .line 440
    .line 441
    shr-long v2, v2, v25

    .line 442
    .line 443
    long-to-int v0, v2

    .line 444
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    iget-wide v2, v10, Lj43;->c:J

    .line 449
    .line 450
    and-long v2, v2, v23

    .line 451
    .line 452
    long-to-int v2, v2

    .line 453
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    div-float v2, v2, v26

    .line 458
    .line 459
    iget v3, v10, Lj43;->e:F

    .line 460
    .line 461
    iget v5, v10, Lj43;->n:F

    .line 462
    .line 463
    sub-float v5, v0, v5

    .line 464
    .line 465
    invoke-virtual {v4}, Lzb;->j()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5, v2}, Lzb;->g(FF)V

    .line 469
    .line 470
    .line 471
    iget-object v7, v10, Lj43;->m:[Lzb;

    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    array-length v7, v7

    .line 477
    move v8, v3

    .line 478
    move v9, v5

    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    :goto_e
    if-ge v3, v7, :cond_1b

    .line 482
    .line 483
    iget-object v11, v10, Lj43;->m:[Lzb;

    .line 484
    .line 485
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    aget-object v11, v11, v3

    .line 489
    .line 490
    invoke-virtual {v11}, Lzb;->j()V

    .line 491
    .line 492
    .line 493
    mul-int/lit8 v11, v3, 0x2

    .line 494
    .line 495
    aget v12, v15, v11

    .line 496
    .line 497
    add-int/lit8 v11, v11, 0x1

    .line 498
    .line 499
    aget v11, v15, v11

    .line 500
    .line 501
    mul-float v13, v12, v0

    .line 502
    .line 503
    mul-float v14, v11, v0

    .line 504
    .line 505
    if-nez v3, :cond_f

    .line 506
    .line 507
    iget v5, v10, Lj43;->n:F

    .line 508
    .line 509
    cmpg-float v8, v14, v5

    .line 510
    .line 511
    if-gez v8, :cond_d

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    goto :goto_f

    .line 515
    :cond_d
    sub-float v5, v14, v5

    .line 516
    .line 517
    iget v8, v10, Lj43;->e:F

    .line 518
    .line 519
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    :goto_f
    iget v8, v10, Lj43;->n:F

    .line 524
    .line 525
    cmpl-float v8, v14, v8

    .line 526
    .line 527
    if-ltz v8, :cond_e

    .line 528
    .line 529
    move/from16 v8, v19

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_e
    const/4 v8, 0x0

    .line 533
    :goto_10
    move/from16 v17, v8

    .line 534
    .line 535
    move v8, v5

    .line 536
    move/from16 v5, v17

    .line 537
    .line 538
    :cond_f
    move/from16 v17, v0

    .line 539
    .line 540
    iget v0, v10, Lj43;->n:F

    .line 541
    .line 542
    sub-float v18, v17, v0

    .line 543
    .line 544
    cmpg-float v23, v14, v0

    .line 545
    .line 546
    if-gez v23, :cond_10

    .line 547
    .line 548
    move/from16 v23, v0

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_10
    move/from16 v23, v14

    .line 552
    .line 553
    :goto_11
    cmpl-float v24, v23, v18

    .line 554
    .line 555
    if-lez v24, :cond_11

    .line 556
    .line 557
    move/from16 v23, v18

    .line 558
    .line 559
    :cond_11
    cmpg-float v24, v13, v0

    .line 560
    .line 561
    if-gez v24, :cond_12

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_12
    move v0, v13

    .line 565
    :goto_12
    cmpl-float v24, v0, v18

    .line 566
    .line 567
    if-lez v24, :cond_13

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_13
    move/from16 v18, v0

    .line 571
    .line 572
    :goto_13
    sub-float/2addr v11, v12

    .line 573
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    cmpl-float v0, v0, v20

    .line 580
    .line 581
    if-lez v0, :cond_17

    .line 582
    .line 583
    cmpg-float v0, v1, v20

    .line 584
    .line 585
    if-nez v0, :cond_14

    .line 586
    .line 587
    const/4 v0, 0x0

    .line 588
    goto :goto_14

    .line 589
    :cond_14
    iget v0, v10, Lj43;->a:F

    .line 590
    .line 591
    mul-float v0, v0, p1

    .line 592
    .line 593
    :goto_14
    add-float v11, v18, v0

    .line 594
    .line 595
    iget v12, v10, Lj43;->i:F

    .line 596
    .line 597
    mul-float/2addr v11, v12

    .line 598
    add-float v24, v23, v0

    .line 599
    .line 600
    mul-float v12, v12, v24

    .line 601
    .line 602
    move/from16 v24, v3

    .line 603
    .line 604
    iget-object v3, v10, Lj43;->m:[Lzb;

    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    aget-object v3, v3, v24

    .line 610
    .line 611
    invoke-virtual {v6, v11, v12, v3}, Lac;->a(FFLzb;)Z

    .line 612
    .line 613
    .line 614
    iget-object v3, v10, Lj43;->m:[Lzb;

    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    aget-object v3, v3, v24

    .line 620
    .line 621
    invoke-static {}, Lqm3;->a()[F

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    cmpl-float v12, v0, v20

    .line 628
    .line 629
    if-lez v12, :cond_15

    .line 630
    .line 631
    neg-float v0, v0

    .line 632
    goto :goto_15

    .line 633
    :cond_15
    const/4 v0, 0x0

    .line 634
    :goto_15
    sub-float v12, v16, v1

    .line 635
    .line 636
    mul-float/2addr v12, v2

    .line 637
    invoke-static {v11, v0, v12}, Lqm3;->i([FFF)V

    .line 638
    .line 639
    .line 640
    cmpg-float v0, v1, v16

    .line 641
    .line 642
    if-nez v0, :cond_16

    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_16
    const/4 v0, 0x5

    .line 646
    const/4 v12, 0x0

    .line 647
    invoke-static {v11, v12, v1, v0}, Lqm3;->g([FFFI)V

    .line 648
    .line 649
    .line 650
    :goto_16
    invoke-virtual {v3, v11}, Lzb;->l([F)V

    .line 651
    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_17
    move/from16 v24, v3

    .line 655
    .line 656
    :goto_17
    if-eqz v5, :cond_18

    .line 657
    .line 658
    iget v0, v10, Lj43;->n:F

    .line 659
    .line 660
    mul-float v0, v0, v26

    .line 661
    .line 662
    add-float/2addr v0, v8

    .line 663
    goto :goto_18

    .line 664
    :cond_18
    move v0, v8

    .line 665
    :goto_18
    add-float v3, v23, v0

    .line 666
    .line 667
    cmpl-float v11, v9, v3

    .line 668
    .line 669
    if-lez v11, :cond_19

    .line 670
    .line 671
    iget v11, v10, Lj43;->n:F

    .line 672
    .line 673
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v4, v3, v2}, Lzb;->f(FF)V

    .line 678
    .line 679
    .line 680
    :cond_19
    cmpl-float v3, v14, v13

    .line 681
    .line 682
    if-lez v3, :cond_1a

    .line 683
    .line 684
    iget v3, v10, Lj43;->n:F

    .line 685
    .line 686
    sub-float v0, v18, v0

    .line 687
    .line 688
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v4, v0, v2}, Lzb;->g(FF)V

    .line 693
    .line 694
    .line 695
    move v9, v0

    .line 696
    :cond_1a
    add-int/lit8 v3, v24, 0x1

    .line 697
    .line 698
    move/from16 v0, v17

    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :cond_1b
    iget v0, v10, Lj43;->n:F

    .line 703
    .line 704
    cmpl-float v3, v9, v0

    .line 705
    .line 706
    if-lez v3, :cond_1c

    .line 707
    .line 708
    invoke-virtual {v4, v0, v2}, Lzb;->f(FF)V

    .line 709
    .line 710
    .line 711
    :cond_1c
    iget-object v0, v10, Lj43;->d:[F

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    const/16 v2, 0xe

    .line 717
    .line 718
    invoke-static {v15, v0, v2}, Lpp;->T([F[FI)V

    .line 719
    .line 720
    .line 721
    iput v1, v10, Lj43;->b:F

    .line 722
    .line 723
    move/from16 v8, p1

    .line 724
    .line 725
    iput v8, v10, Lj43;->f:F

    .line 726
    .line 727
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lhy2;->getLayoutDirection()Lox2;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    sget-object v1, Lox2;->i:Lox2;

    .line 732
    .line 733
    if-ne v0, v1, :cond_1d

    .line 734
    .line 735
    const/4 v0, 0x0

    .line 736
    goto :goto_1a

    .line 737
    :cond_1d
    const/high16 v0, 0x43340000    # 180.0f

    .line 738
    .line 739
    :goto_1a
    invoke-interface/range {v31 .. v31}, Lx31;->I0()J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    move-object/from16 v3, v31

    .line 744
    .line 745
    iget-object v5, v3, Lx80;->j:Ljk;

    .line 746
    .line 747
    invoke-virtual {v5}, Ljk;->F()J

    .line 748
    .line 749
    .line 750
    move-result-wide v6

    .line 751
    invoke-virtual {v5}, Ljk;->z()Lv80;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-interface {v8}, Lv80;->b()V

    .line 756
    .line 757
    .line 758
    :try_start_0
    iget-object v8, v5, Ljk;->i:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v8, Ln3;

    .line 761
    .line 762
    invoke-virtual {v8, v1, v2, v0}, Ln3;->N(JF)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v0, v22

    .line 766
    .line 767
    iget-wide v11, v0, Liv0;->z:J

    .line 768
    .line 769
    iget-object v14, v0, Liv0;->B:Lwc6;

    .line 770
    .line 771
    const/16 v15, 0x34

    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    move-object/from16 v9, p0

    .line 775
    .line 776
    move-object/from16 v31, v3

    .line 777
    .line 778
    move-object v1, v10

    .line 779
    move-object v10, v4

    .line 780
    invoke-static/range {v9 .. v15}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v1, Lj43;->m:[Lzb;

    .line 784
    .line 785
    if-eqz v2, :cond_1e

    .line 786
    .line 787
    array-length v3, v2

    .line 788
    const/4 v4, 0x0

    .line 789
    :goto_1b
    if-ge v4, v3, :cond_1e

    .line 790
    .line 791
    aget-object v10, v2, v4

    .line 792
    .line 793
    iget-wide v11, v0, Liv0;->y:J

    .line 794
    .line 795
    iget-object v14, v0, Liv0;->A:Lwc6;

    .line 796
    .line 797
    const/16 v15, 0x34

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    invoke-static/range {v9 .. v15}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 801
    .line 802
    .line 803
    add-int/lit8 v4, v4, 0x1

    .line 804
    .line 805
    goto :goto_1b

    .line 806
    :catchall_0
    move-exception v0

    .line 807
    goto :goto_1c

    .line 808
    :cond_1e
    invoke-virtual {v0}, Liv0;->K1()[F

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    aget v10, v2, v19

    .line 813
    .line 814
    invoke-interface/range {v31 .. v31}, Lx31;->a()J

    .line 815
    .line 816
    .line 817
    move-result-wide v11

    .line 818
    iget v13, v0, Liv0;->M:F

    .line 819
    .line 820
    iget v14, v1, Lj43;->n:F

    .line 821
    .line 822
    iget-object v15, v0, Liv0;->B:Lwc6;

    .line 823
    .line 824
    iget-wide v0, v0, Liv0;->y:J

    .line 825
    .line 826
    move-wide/from16 v16, v0

    .line 827
    .line 828
    invoke-static/range {v9 .. v17}, Ljv2;->C(Lhy2;FJFFLwc6;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 829
    .line 830
    .line 831
    invoke-static {v5, v6, v7}, Lme1;->u(Ljk;J)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v2, v21

    .line 835
    .line 836
    goto :goto_1e

    .line 837
    :goto_1c
    invoke-static {v5, v6, v7}, Lme1;->u(Ljk;J)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_1f
    move-object v1, v10

    .line 842
    array-length v0, v15

    .line 843
    div-int/lit8 v0, v0, 0x2

    .line 844
    .line 845
    iget-object v1, v1, Lj43;->m:[Lzb;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    array-length v1, v1

    .line 851
    const-string v2, " pairs, while there are "

    .line 852
    .line 853
    const-string v3, " expected progress paths."

    .line 854
    .line 855
    const-string v4, "the given progress fraction pairs do not match the expected number of progress paths to draw. updateDrawPaths called with "

    .line 856
    .line 857
    invoke-static {v0, v1, v4, v2, v3}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1d
    const/4 v2, 0x0

    .line 865
    goto :goto_1e

    .line 866
    :cond_20
    const-string v0, "updateDrawPaths was called before updateFullPaths"

    .line 867
    .line 868
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    goto :goto_1d

    .line 872
    :goto_1e
    return-object v2

    .line 873
    :pswitch_0
    const/high16 v16, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const/16 v17, 0x2

    .line 876
    .line 877
    const/16 v19, 0x1

    .line 878
    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Lv70;

    .line 882
    .line 883
    iget-object v2, v0, Liv0;->K:Lrn1;

    .line 884
    .line 885
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Ljava/lang/Number;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    const/16 v20, 0x0

    .line 896
    .line 897
    cmpg-float v2, v3, v20

    .line 898
    .line 899
    if-gez v2, :cond_21

    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    :cond_21
    cmpl-float v2, v3, v16

    .line 903
    .line 904
    if-lez v2, :cond_22

    .line 905
    .line 906
    move/from16 v3, v16

    .line 907
    .line 908
    :cond_22
    iget-object v2, v0, Liv0;->L:Lco1;

    .line 909
    .line 910
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Ljava/lang/Number;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    const/16 v20, 0x0

    .line 925
    .line 926
    cmpg-float v3, v2, v20

    .line 927
    .line 928
    if-gez v3, :cond_23

    .line 929
    .line 930
    move/from16 v4, v20

    .line 931
    .line 932
    goto :goto_1f

    .line 933
    :cond_23
    move v4, v2

    .line 934
    :goto_1f
    cmpl-float v2, v4, v16

    .line 935
    .line 936
    if-lez v2, :cond_24

    .line 937
    .line 938
    move/from16 v8, v16

    .line 939
    .line 940
    goto :goto_20

    .line 941
    :cond_24
    move v8, v4

    .line 942
    :goto_20
    iget-object v2, v0, Liv0;->H:Ljf;

    .line 943
    .line 944
    if-nez v2, :cond_25

    .line 945
    .line 946
    const v2, 0x3c23d70a    # 0.01f

    .line 947
    .line 948
    .line 949
    invoke-static {v8, v2}, Ljv2;->b(FF)Ljf;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iput-object v2, v0, Liv0;->H:Ljf;

    .line 954
    .line 955
    :cond_25
    iget-boolean v3, v0, Lnx3;->v:Z

    .line 956
    .line 957
    if-eqz v3, :cond_28

    .line 958
    .line 959
    iget-object v3, v2, Ljf;->f:Lzu4;

    .line 960
    .line 961
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Ljava/lang/Number;

    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    cmpg-float v3, v3, v8

    .line 972
    .line 973
    if-nez v3, :cond_26

    .line 974
    .line 975
    goto :goto_21

    .line 976
    :cond_26
    iget-object v3, v0, Liv0;->I:Lz96;

    .line 977
    .line 978
    if-eqz v3, :cond_27

    .line 979
    .line 980
    invoke-virtual {v3}, Lmm2;->b0()Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    move/from16 v4, v19

    .line 985
    .line 986
    if-ne v3, v4, :cond_28

    .line 987
    .line 988
    :cond_27
    invoke-virtual {v0}, Lnx3;->v1()Lfp0;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    new-instance v4, Lgt;

    .line 993
    .line 994
    const/4 v5, 0x0

    .line 995
    const/4 v6, 0x0

    .line 996
    invoke-direct {v4, v2, v8, v6, v5}, Lgt;-><init>(Ljava/lang/Object;FLbn0;B)V

    .line 997
    .line 998
    .line 999
    const/4 v2, 0x3

    .line 1000
    invoke-static {v3, v6, v6, v4, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    iput-object v2, v0, Liv0;->I:Lz96;

    .line 1005
    .line 1006
    :cond_28
    :goto_21
    new-instance v2, Lht;

    .line 1007
    .line 1008
    move/from16 v3, v17

    .line 1009
    .line 1010
    invoke-direct {v2, v0, v3}, Lht;-><init>(Liv0;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v2}, Lv70;->b(Lco1;)Lw31;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    return-object v0

    .line 1018
    :pswitch_1
    move-object/from16 v21, v2

    .line 1019
    .line 1020
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    move-object/from16 v1, p1

    .line 1023
    .line 1024
    check-cast v1, Ljf;

    .line 1025
    .line 1026
    iget-object v0, v0, Liv0;->F:Lvu4;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Ljava/lang/Number;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    rem-float v1, v1, v16

    .line 1039
    .line 1040
    invoke-virtual {v0, v1}, Lvu4;->h(F)V

    .line 1041
    .line 1042
    .line 1043
    return-object v21

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
