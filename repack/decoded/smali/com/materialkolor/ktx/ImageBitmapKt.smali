.class public final Lcom/materialkolor/ktx/ImageBitmapKt;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final access$rememberThemeColor_sW7UJKQ$lambda$2(Lqd4;J)V
    .locals 1

    .line 1
    new-instance v0, Lee0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lee0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final access$rememberThemeColors_8V94_ZQ$lambda$2(Lqd4;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final quantize(Lh65;Ld62;I)Ljava/util/Map;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh65;",
            "Ld62;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lbb;

    .line 12
    .line 13
    iget-object v2, v1, Lbb;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-int/2addr v4, v3

    .line 24
    new-array v6, v4, [I

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-static {v1}, Lki2;->g0(Ld62;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    move v1, v14

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v5, v1

    .line 58
    move v1, v13

    .line 59
    :goto_0
    const/4 v7, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    move v11, v8

    .line 63
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v15, Lzp;

    .line 72
    .line 73
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    move v2, v14

    .line 82
    :goto_1
    if-ge v2, v4, :cond_3

    .line 83
    .line 84
    aget v3, v6, v2

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    move v5, v13

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v13

    .line 105
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const v2, 0x8c61

    .line 120
    .line 121
    .line 122
    new-array v3, v2, [I

    .line 123
    .line 124
    iput-object v3, v15, Lzp;->i:Ljava/lang/Object;

    .line 125
    .line 126
    new-array v3, v2, [I

    .line 127
    .line 128
    iput-object v3, v15, Lzp;->j:Ljava/lang/Object;

    .line 129
    .line 130
    new-array v3, v2, [I

    .line 131
    .line 132
    iput-object v3, v15, Lzp;->k:Ljava/lang/Object;

    .line 133
    .line 134
    new-array v3, v2, [I

    .line 135
    .line 136
    iput-object v3, v15, Lzp;->l:Ljava/lang/Object;

    .line 137
    .line 138
    new-array v2, v2, [D

    .line 139
    .line 140
    iput-object v2, v15, Lzp;->m:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const-string v5, "moments"

    .line 155
    .line 156
    const-string v7, "weights"

    .line 157
    .line 158
    const-string v8, "momentsR"

    .line 159
    .line 160
    const-string v9, "momentsG"

    .line 161
    .line 162
    const-string v10, "momentsB"

    .line 163
    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    shr-int/lit8 v12, v11, 0x10

    .line 193
    .line 194
    and-int/lit16 v12, v12, 0xff

    .line 195
    .line 196
    const/16 p0, 0x0

    .line 197
    .line 198
    shr-int/lit8 v3, v11, 0x8

    .line 199
    .line 200
    and-int/lit16 v3, v3, 0xff

    .line 201
    .line 202
    and-int/lit16 v11, v11, 0xff

    .line 203
    .line 204
    shr-int/lit8 v16, v12, 0x3

    .line 205
    .line 206
    move/from16 p1, v14

    .line 207
    .line 208
    add-int/lit8 v14, v16, 0x1

    .line 209
    .line 210
    shr-int/lit8 v16, v3, 0x3

    .line 211
    .line 212
    move/from16 v24, v13

    .line 213
    .line 214
    add-int/lit8 v13, v16, 0x1

    .line 215
    .line 216
    shr-int/lit8 v16, v11, 0x3

    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    add-int/lit8 v1, v16, 0x1

    .line 221
    .line 222
    invoke-static {v14, v13, v1}, Lly3;->t(III)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iget-object v13, v15, Lzp;->i:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v13, [I

    .line 229
    .line 230
    if-eqz v13, :cond_8

    .line 231
    .line 232
    aget v7, v13, v1

    .line 233
    .line 234
    add-int/2addr v7, v2

    .line 235
    aput v7, v13, v1

    .line 236
    .line 237
    iget-object v7, v15, Lzp;->j:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, [I

    .line 240
    .line 241
    if-eqz v7, :cond_7

    .line 242
    .line 243
    aget v8, v7, v1

    .line 244
    .line 245
    mul-int v13, v12, v2

    .line 246
    .line 247
    add-int/2addr v13, v8

    .line 248
    aput v13, v7, v1

    .line 249
    .line 250
    iget-object v7, v15, Lzp;->k:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v7, [I

    .line 253
    .line 254
    if-eqz v7, :cond_6

    .line 255
    .line 256
    aget v8, v7, v1

    .line 257
    .line 258
    mul-int v9, v3, v2

    .line 259
    .line 260
    add-int/2addr v9, v8

    .line 261
    aput v9, v7, v1

    .line 262
    .line 263
    iget-object v7, v15, Lzp;->l:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v7, [I

    .line 266
    .line 267
    if-eqz v7, :cond_5

    .line 268
    .line 269
    aget v8, v7, v1

    .line 270
    .line 271
    mul-int v9, v11, v2

    .line 272
    .line 273
    add-int/2addr v9, v8

    .line 274
    aput v9, v7, v1

    .line 275
    .line 276
    iget-object v7, v15, Lzp;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v7, [D

    .line 279
    .line 280
    if-eqz v7, :cond_4

    .line 281
    .line 282
    aget-wide v8, v7, v1

    .line 283
    .line 284
    mul-int/2addr v12, v12

    .line 285
    mul-int/2addr v3, v3

    .line 286
    add-int/2addr v3, v12

    .line 287
    mul-int/2addr v11, v11

    .line 288
    add-int/2addr v11, v3

    .line 289
    mul-int/2addr v11, v2

    .line 290
    int-to-double v2, v11

    .line 291
    add-double/2addr v8, v2

    .line 292
    aput-wide v8, v7, v1

    .line 293
    .line 294
    move/from16 v14, p1

    .line 295
    .line 296
    move-object/from16 v1, v17

    .line 297
    .line 298
    move/from16 v13, v24

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_4
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_5
    invoke-static {v10}, Lki2;->f1(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_6
    invoke-static {v9}, Lki2;->f1(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :cond_7
    invoke-static {v8}, Lki2;->f1(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_8
    invoke-static {v7}, Lki2;->f1(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_9
    move/from16 v24, v13

    .line 323
    .line 324
    move/from16 p1, v14

    .line 325
    .line 326
    const/16 p0, 0x0

    .line 327
    .line 328
    move/from16 v1, v24

    .line 329
    .line 330
    :goto_4
    const/16 v11, 0x21

    .line 331
    .line 332
    if-ge v1, v11, :cond_16

    .line 333
    .line 334
    new-array v12, v11, [I

    .line 335
    .line 336
    new-array v13, v11, [I

    .line 337
    .line 338
    new-array v14, v11, [I

    .line 339
    .line 340
    const-wide/16 v25, 0x0

    .line 341
    .line 342
    new-array v2, v11, [I

    .line 343
    .line 344
    new-array v3, v11, [D

    .line 345
    .line 346
    move-object/from16 v16, v2

    .line 347
    .line 348
    move/from16 v2, v24

    .line 349
    .line 350
    :goto_5
    if-ge v2, v11, :cond_15

    .line 351
    .line 352
    move/from16 v17, p1

    .line 353
    .line 354
    move/from16 v18, v17

    .line 355
    .line 356
    move/from16 v19, v18

    .line 357
    .line 358
    move/from16 v20, v19

    .line 359
    .line 360
    move-object/from16 v21, v3

    .line 361
    .line 362
    move/from16 v3, v24

    .line 363
    .line 364
    move-wide/from16 v22, v25

    .line 365
    .line 366
    :goto_6
    if-ge v3, v11, :cond_14

    .line 367
    .line 368
    invoke-static {v1, v2, v3}, Lly3;->t(III)I

    .line 369
    .line 370
    .line 371
    move-result v27

    .line 372
    iget-object v11, v15, Lzp;->i:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v11, [I

    .line 375
    .line 376
    if-eqz v11, :cond_13

    .line 377
    .line 378
    aget v11, v11, v27

    .line 379
    .line 380
    add-int v17, v17, v11

    .line 381
    .line 382
    iget-object v11, v15, Lzp;->j:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v11, [I

    .line 385
    .line 386
    if-eqz v11, :cond_12

    .line 387
    .line 388
    aget v11, v11, v27

    .line 389
    .line 390
    add-int v18, v18, v11

    .line 391
    .line 392
    iget-object v11, v15, Lzp;->k:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v11, [I

    .line 395
    .line 396
    if-eqz v11, :cond_11

    .line 397
    .line 398
    aget v11, v11, v27

    .line 399
    .line 400
    add-int v19, v19, v11

    .line 401
    .line 402
    iget-object v11, v15, Lzp;->l:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v11, [I

    .line 405
    .line 406
    if-eqz v11, :cond_10

    .line 407
    .line 408
    aget v11, v11, v27

    .line 409
    .line 410
    add-int v20, v20, v11

    .line 411
    .line 412
    iget-object v11, v15, Lzp;->m:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v11, [D

    .line 415
    .line 416
    if-eqz v11, :cond_f

    .line 417
    .line 418
    aget-wide v29, v11, v27

    .line 419
    .line 420
    add-double v22, v22, v29

    .line 421
    .line 422
    aget v11, v12, v3

    .line 423
    .line 424
    add-int v11, v11, v17

    .line 425
    .line 426
    aput v11, v12, v3

    .line 427
    .line 428
    aget v11, v13, v3

    .line 429
    .line 430
    add-int v11, v11, v18

    .line 431
    .line 432
    aput v11, v13, v3

    .line 433
    .line 434
    aget v11, v14, v3

    .line 435
    .line 436
    add-int v11, v11, v19

    .line 437
    .line 438
    aput v11, v14, v3

    .line 439
    .line 440
    aget v11, v16, v3

    .line 441
    .line 442
    add-int v11, v11, v20

    .line 443
    .line 444
    aput v11, v16, v3

    .line 445
    .line 446
    aget-wide v29, v21, v3

    .line 447
    .line 448
    add-double v29, v29, v22

    .line 449
    .line 450
    aput-wide v29, v21, v3

    .line 451
    .line 452
    add-int/lit8 v11, v1, -0x1

    .line 453
    .line 454
    invoke-static {v11, v2, v3}, Lly3;->t(III)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    move/from16 v29, v1

    .line 459
    .line 460
    iget-object v1, v15, Lzp;->i:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, [I

    .line 463
    .line 464
    if-eqz v1, :cond_e

    .line 465
    .line 466
    aget v30, v1, v11

    .line 467
    .line 468
    aget v31, v12, v3

    .line 469
    .line 470
    add-int v30, v30, v31

    .line 471
    .line 472
    aput v30, v1, v27

    .line 473
    .line 474
    iget-object v1, v15, Lzp;->j:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, [I

    .line 477
    .line 478
    if-eqz v1, :cond_d

    .line 479
    .line 480
    aget v30, v1, v11

    .line 481
    .line 482
    aget v31, v13, v3

    .line 483
    .line 484
    add-int v30, v30, v31

    .line 485
    .line 486
    aput v30, v1, v27

    .line 487
    .line 488
    iget-object v1, v15, Lzp;->k:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, [I

    .line 491
    .line 492
    if-eqz v1, :cond_c

    .line 493
    .line 494
    aget v30, v1, v11

    .line 495
    .line 496
    aget v31, v14, v3

    .line 497
    .line 498
    add-int v30, v30, v31

    .line 499
    .line 500
    aput v30, v1, v27

    .line 501
    .line 502
    iget-object v1, v15, Lzp;->l:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, [I

    .line 505
    .line 506
    if-eqz v1, :cond_b

    .line 507
    .line 508
    aget v30, v1, v11

    .line 509
    .line 510
    aget v31, v16, v3

    .line 511
    .line 512
    add-int v30, v30, v31

    .line 513
    .line 514
    aput v30, v1, v27

    .line 515
    .line 516
    iget-object v1, v15, Lzp;->m:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, [D

    .line 519
    .line 520
    if-eqz v1, :cond_a

    .line 521
    .line 522
    aget-wide v30, v1, v11

    .line 523
    .line 524
    aget-wide v32, v21, v3

    .line 525
    .line 526
    add-double v30, v30, v32

    .line 527
    .line 528
    aput-wide v30, v1, v27

    .line 529
    .line 530
    add-int/lit8 v3, v3, 0x1

    .line 531
    .line 532
    move/from16 v1, v29

    .line 533
    .line 534
    const/16 v11, 0x21

    .line 535
    .line 536
    goto/16 :goto_6

    .line 537
    .line 538
    :cond_a
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p0

    .line 542
    :cond_b
    invoke-static {v10}, Lki2;->f1(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw p0

    .line 546
    :cond_c
    invoke-static {v9}, Lki2;->f1(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw p0

    .line 550
    :cond_d
    invoke-static {v8}, Lki2;->f1(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p0

    .line 554
    :cond_e
    invoke-static {v7}, Lki2;->f1(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw p0

    .line 558
    :cond_f
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw p0

    .line 562
    :cond_10
    invoke-static {v10}, Lki2;->f1(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw p0

    .line 566
    :cond_11
    invoke-static {v9}, Lki2;->f1(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw p0

    .line 570
    :cond_12
    invoke-static {v8}, Lki2;->f1(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw p0

    .line 574
    :cond_13
    invoke-static {v7}, Lki2;->f1(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p0

    .line 578
    :cond_14
    move/from16 v29, v1

    .line 579
    .line 580
    add-int/lit8 v2, v2, 0x1

    .line 581
    .line 582
    move-object/from16 v3, v21

    .line 583
    .line 584
    const/16 v11, 0x21

    .line 585
    .line 586
    goto/16 :goto_5

    .line 587
    .line 588
    :cond_15
    move/from16 v29, v1

    .line 589
    .line 590
    add-int/lit8 v1, v29, 0x1

    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :cond_16
    const-wide/16 v25, 0x0

    .line 595
    .line 596
    new-array v1, v0, [Lj65;

    .line 597
    .line 598
    iput-object v1, v15, Lzp;->n:Ljava/lang/Object;

    .line 599
    .line 600
    move/from16 v1, p1

    .line 601
    .line 602
    :goto_7
    const-string v2, "cubes"

    .line 603
    .line 604
    if-ge v1, v0, :cond_18

    .line 605
    .line 606
    iget-object v3, v15, Lzp;->n:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v3, [Lj65;

    .line 609
    .line 610
    if-eqz v3, :cond_17

    .line 611
    .line 612
    new-instance v2, Lj65;

    .line 613
    .line 614
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    aput-object v2, v3, v1

    .line 618
    .line 619
    add-int/lit8 v1, v1, 0x1

    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_17
    invoke-static {v2}, Lki2;->f1(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw p0

    .line 626
    :cond_18
    new-array v1, v0, [D

    .line 627
    .line 628
    iget-object v3, v15, Lzp;->n:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, [Lj65;

    .line 631
    .line 632
    if-eqz v3, :cond_57

    .line 633
    .line 634
    aget-object v3, v3, p1

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    const/16 v5, 0x20

    .line 640
    .line 641
    iput v5, v3, Lj65;->b:I

    .line 642
    .line 643
    iput v5, v3, Lj65;->d:I

    .line 644
    .line 645
    iput v5, v3, Lj65;->f:I

    .line 646
    .line 647
    move/from16 v3, p1

    .line 648
    .line 649
    move/from16 v5, v24

    .line 650
    .line 651
    :goto_8
    if-ge v5, v0, :cond_2e

    .line 652
    .line 653
    iget-object v12, v15, Lzp;->n:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v12, [Lj65;

    .line 656
    .line 657
    if-eqz v12, :cond_2d

    .line 658
    .line 659
    aget-object v13, v12, v3

    .line 660
    .line 661
    aget-object v12, v12, v5

    .line 662
    .line 663
    iget-object v14, v15, Lzp;->j:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v14, [I

    .line 666
    .line 667
    if-eqz v14, :cond_2c

    .line 668
    .line 669
    invoke-static {v13, v14}, Lly3;->W(Lj65;[I)I

    .line 670
    .line 671
    .line 672
    move-result v20

    .line 673
    iget-object v14, v15, Lzp;->k:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v14, [I

    .line 676
    .line 677
    if-eqz v14, :cond_2b

    .line 678
    .line 679
    invoke-static {v13, v14}, Lly3;->W(Lj65;[I)I

    .line 680
    .line 681
    .line 682
    move-result v21

    .line 683
    iget-object v14, v15, Lzp;->l:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v14, [I

    .line 686
    .line 687
    if-eqz v14, :cond_2a

    .line 688
    .line 689
    invoke-static {v13, v14}, Lly3;->W(Lj65;[I)I

    .line 690
    .line 691
    .line 692
    move-result v22

    .line 693
    iget-object v14, v15, Lzp;->i:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v14, [I

    .line 696
    .line 697
    if-eqz v14, :cond_29

    .line 698
    .line 699
    invoke-static {v13, v14}, Lly3;->W(Lj65;[I)I

    .line 700
    .line 701
    .line 702
    move-result v23

    .line 703
    iget v14, v13, Lj65;->a:I

    .line 704
    .line 705
    add-int/lit8 v18, v14, 0x1

    .line 706
    .line 707
    iget v14, v13, Lj65;->b:I

    .line 708
    .line 709
    sget-object v17, Lk65;->i:Lk65;

    .line 710
    .line 711
    move-object/from16 v16, v13

    .line 712
    .line 713
    move/from16 v19, v14

    .line 714
    .line 715
    invoke-virtual/range {v15 .. v23}, Lzp;->t(Lj65;Lk65;IIIIII)Ll65;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    move-object/from16 v28, v1

    .line 720
    .line 721
    move-object/from16 v11, v16

    .line 722
    .line 723
    move-object/from16 v14, v17

    .line 724
    .line 725
    iget v1, v13, Ll65;->a:I

    .line 726
    .line 727
    move-object/from16 v29, v2

    .line 728
    .line 729
    iget v2, v11, Lj65;->c:I

    .line 730
    .line 731
    add-int/lit8 v18, v2, 0x1

    .line 732
    .line 733
    iget v2, v11, Lj65;->d:I

    .line 734
    .line 735
    sget-object v17, Lk65;->j:Lk65;

    .line 736
    .line 737
    move/from16 v19, v2

    .line 738
    .line 739
    invoke-virtual/range {v15 .. v23}, Lzp;->t(Lj65;Lk65;IIIIII)Ll65;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    move/from16 v30, v3

    .line 744
    .line 745
    move/from16 v31, v5

    .line 746
    .line 747
    move-object/from16 v3, v16

    .line 748
    .line 749
    move-object/from16 v11, v17

    .line 750
    .line 751
    iget v5, v3, Lj65;->e:I

    .line 752
    .line 753
    add-int/lit8 v18, v5, 0x1

    .line 754
    .line 755
    iget v5, v3, Lj65;->f:I

    .line 756
    .line 757
    sget-object v17, Lk65;->k:Lk65;

    .line 758
    .line 759
    move/from16 v19, v5

    .line 760
    .line 761
    invoke-virtual/range {v15 .. v23}, Lzp;->t(Lj65;Lk65;IIIIII)Ll65;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    move-object/from16 v18, v7

    .line 766
    .line 767
    move-object/from16 v5, v16

    .line 768
    .line 769
    move-object/from16 v16, v6

    .line 770
    .line 771
    iget-wide v6, v13, Ll65;->b:D

    .line 772
    .line 773
    move-wide/from16 v19, v6

    .line 774
    .line 775
    iget-wide v6, v2, Ll65;->b:D

    .line 776
    .line 777
    move-wide/from16 v21, v6

    .line 778
    .line 779
    iget-wide v6, v3, Ll65;->b:D

    .line 780
    .line 781
    cmpl-double v13, v19, v21

    .line 782
    .line 783
    if-ltz v13, :cond_1a

    .line 784
    .line 785
    cmpl-double v13, v19, v6

    .line 786
    .line 787
    if-ltz v13, :cond_1a

    .line 788
    .line 789
    if-gez v1, :cond_19

    .line 790
    .line 791
    aput-wide v25, v28, v30

    .line 792
    .line 793
    add-int/lit8 v5, v31, -0x1

    .line 794
    .line 795
    goto/16 :goto_d

    .line 796
    .line 797
    :cond_19
    move-object/from16 v17, v14

    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_1a
    cmpl-double v13, v21, v19

    .line 801
    .line 802
    if-ltz v13, :cond_1b

    .line 803
    .line 804
    cmpl-double v6, v21, v6

    .line 805
    .line 806
    if-ltz v6, :cond_1b

    .line 807
    .line 808
    move-object/from16 v17, v11

    .line 809
    .line 810
    :cond_1b
    :goto_9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget v6, v5, Lj65;->b:I

    .line 814
    .line 815
    iput v6, v12, Lj65;->b:I

    .line 816
    .line 817
    iget v6, v5, Lj65;->d:I

    .line 818
    .line 819
    iput v6, v12, Lj65;->d:I

    .line 820
    .line 821
    iget v6, v5, Lj65;->f:I

    .line 822
    .line 823
    iput v6, v12, Lj65;->f:I

    .line 824
    .line 825
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-eqz v6, :cond_1e

    .line 830
    .line 831
    move/from16 v7, v24

    .line 832
    .line 833
    if-eq v6, v7, :cond_1d

    .line 834
    .line 835
    const/4 v1, 0x2

    .line 836
    if-ne v6, v1, :cond_1c

    .line 837
    .line 838
    iget v1, v3, Ll65;->a:I

    .line 839
    .line 840
    iput v1, v5, Lj65;->f:I

    .line 841
    .line 842
    iget v2, v5, Lj65;->a:I

    .line 843
    .line 844
    iput v2, v12, Lj65;->a:I

    .line 845
    .line 846
    iget v3, v5, Lj65;->c:I

    .line 847
    .line 848
    iput v3, v12, Lj65;->c:I

    .line 849
    .line 850
    iput v1, v12, Lj65;->e:I

    .line 851
    .line 852
    move/from16 v34, v2

    .line 853
    .line 854
    move v2, v1

    .line 855
    move/from16 v1, v34

    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_1c
    invoke-static {}, Lct2;->r()V

    .line 859
    .line 860
    .line 861
    return-object p0

    .line 862
    :cond_1d
    iget v3, v2, Ll65;->a:I

    .line 863
    .line 864
    iput v3, v5, Lj65;->d:I

    .line 865
    .line 866
    iget v1, v5, Lj65;->a:I

    .line 867
    .line 868
    iput v1, v12, Lj65;->a:I

    .line 869
    .line 870
    iput v3, v12, Lj65;->c:I

    .line 871
    .line 872
    iget v2, v5, Lj65;->e:I

    .line 873
    .line 874
    iput v2, v12, Lj65;->e:I

    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_1e
    iput v1, v5, Lj65;->b:I

    .line 878
    .line 879
    iput v1, v12, Lj65;->a:I

    .line 880
    .line 881
    iget v3, v5, Lj65;->c:I

    .line 882
    .line 883
    iput v3, v12, Lj65;->c:I

    .line 884
    .line 885
    iget v2, v5, Lj65;->e:I

    .line 886
    .line 887
    iput v2, v12, Lj65;->e:I

    .line 888
    .line 889
    :goto_a
    iget v6, v5, Lj65;->b:I

    .line 890
    .line 891
    iget v7, v5, Lj65;->a:I

    .line 892
    .line 893
    sub-int/2addr v6, v7

    .line 894
    iget v7, v5, Lj65;->d:I

    .line 895
    .line 896
    iget v11, v5, Lj65;->c:I

    .line 897
    .line 898
    sub-int/2addr v7, v11

    .line 899
    mul-int/2addr v7, v6

    .line 900
    iget v6, v5, Lj65;->f:I

    .line 901
    .line 902
    iget v11, v5, Lj65;->e:I

    .line 903
    .line 904
    sub-int/2addr v6, v11

    .line 905
    mul-int/2addr v6, v7

    .line 906
    iput v6, v5, Lj65;->g:I

    .line 907
    .line 908
    iget v5, v12, Lj65;->b:I

    .line 909
    .line 910
    sub-int/2addr v5, v1

    .line 911
    iget v1, v12, Lj65;->d:I

    .line 912
    .line 913
    sub-int/2addr v1, v3

    .line 914
    mul-int/2addr v1, v5

    .line 915
    iget v3, v12, Lj65;->f:I

    .line 916
    .line 917
    sub-int/2addr v3, v2

    .line 918
    mul-int/2addr v3, v1

    .line 919
    iput v3, v12, Lj65;->g:I

    .line 920
    .line 921
    iget-object v1, v15, Lzp;->n:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, [Lj65;

    .line 924
    .line 925
    if-eqz v1, :cond_28

    .line 926
    .line 927
    aget-object v1, v1, v30

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iget v1, v1, Lj65;->g:I

    .line 933
    .line 934
    const/4 v7, 0x1

    .line 935
    if-le v1, v7, :cond_20

    .line 936
    .line 937
    iget-object v1, v15, Lzp;->n:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, [Lj65;

    .line 940
    .line 941
    if-eqz v1, :cond_1f

    .line 942
    .line 943
    aget-object v1, v1, v30

    .line 944
    .line 945
    invoke-virtual {v15, v1}, Lzp;->B(Lj65;)D

    .line 946
    .line 947
    .line 948
    move-result-wide v1

    .line 949
    goto :goto_b

    .line 950
    :cond_1f
    invoke-static/range {v29 .. v29}, Lki2;->f1(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw p0

    .line 954
    :cond_20
    move-wide/from16 v1, v25

    .line 955
    .line 956
    :goto_b
    aput-wide v1, v28, v30

    .line 957
    .line 958
    iget-object v1, v15, Lzp;->n:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, [Lj65;

    .line 961
    .line 962
    if-eqz v1, :cond_27

    .line 963
    .line 964
    aget-object v1, v1, v31

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    iget v1, v1, Lj65;->g:I

    .line 970
    .line 971
    const/4 v7, 0x1

    .line 972
    if-le v1, v7, :cond_22

    .line 973
    .line 974
    iget-object v1, v15, Lzp;->n:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, [Lj65;

    .line 977
    .line 978
    if-eqz v1, :cond_21

    .line 979
    .line 980
    aget-object v1, v1, v31

    .line 981
    .line 982
    invoke-virtual {v15, v1}, Lzp;->B(Lj65;)D

    .line 983
    .line 984
    .line 985
    move-result-wide v1

    .line 986
    goto :goto_c

    .line 987
    :cond_21
    invoke-static/range {v29 .. v29}, Lki2;->f1(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw p0

    .line 991
    :cond_22
    move-wide/from16 v1, v25

    .line 992
    .line 993
    :goto_c
    aput-wide v1, v28, v31

    .line 994
    .line 995
    move/from16 v5, v31

    .line 996
    .line 997
    :goto_d
    aget-wide v1, v28, p1

    .line 998
    .line 999
    const/4 v7, 0x1

    .line 1000
    if-gt v7, v5, :cond_25

    .line 1001
    .line 1002
    move-wide v2, v1

    .line 1003
    const/4 v6, 0x1

    .line 1004
    move/from16 v1, p1

    .line 1005
    .line 1006
    :goto_e
    aget-wide v11, v28, v6

    .line 1007
    .line 1008
    cmpl-double v7, v11, v2

    .line 1009
    .line 1010
    if-lez v7, :cond_23

    .line 1011
    .line 1012
    move v1, v6

    .line 1013
    move-wide v2, v11

    .line 1014
    :cond_23
    if-eq v6, v5, :cond_24

    .line 1015
    .line 1016
    add-int/lit8 v6, v6, 0x1

    .line 1017
    .line 1018
    goto :goto_e

    .line 1019
    :cond_24
    move-wide/from16 v34, v2

    .line 1020
    .line 1021
    move v3, v1

    .line 1022
    move-wide/from16 v1, v34

    .line 1023
    .line 1024
    goto :goto_f

    .line 1025
    :cond_25
    move/from16 v3, p1

    .line 1026
    .line 1027
    :goto_f
    cmpg-double v1, v1, v25

    .line 1028
    .line 1029
    if-gtz v1, :cond_26

    .line 1030
    .line 1031
    const/16 v24, 0x1

    .line 1032
    .line 1033
    add-int/lit8 v5, v5, 0x1

    .line 1034
    .line 1035
    goto :goto_10

    .line 1036
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1037
    .line 1038
    move-object/from16 v6, v16

    .line 1039
    .line 1040
    move-object/from16 v7, v18

    .line 1041
    .line 1042
    move-object/from16 v1, v28

    .line 1043
    .line 1044
    move-object/from16 v2, v29

    .line 1045
    .line 1046
    const/16 v24, 0x1

    .line 1047
    .line 1048
    goto/16 :goto_8

    .line 1049
    .line 1050
    :cond_27
    invoke-static/range {v29 .. v29}, Lki2;->f1(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw p0

    .line 1054
    :cond_28
    invoke-static/range {v29 .. v29}, Lki2;->f1(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw p0

    .line 1058
    :cond_29
    move-object/from16 v18, v7

    .line 1059
    .line 1060
    invoke-static/range {v18 .. v18}, Lki2;->f1(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw p0

    .line 1064
    :cond_2a
    invoke-static {v10}, Lki2;->f1(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    throw p0

    .line 1068
    :cond_2b
    invoke-static {v9}, Lki2;->f1(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw p0

    .line 1072
    :cond_2c
    invoke-static {v8}, Lki2;->f1(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw p0

    .line 1076
    :cond_2d
    move-object/from16 v29, v2

    .line 1077
    .line 1078
    invoke-static/range {v29 .. v29}, Lki2;->f1(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw p0

    .line 1082
    :cond_2e
    move-object/from16 v29, v2

    .line 1083
    .line 1084
    move-object/from16 v16, v6

    .line 1085
    .line 1086
    move-object/from16 v18, v7

    .line 1087
    .line 1088
    move v5, v0

    .line 1089
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    move/from16 v2, p1

    .line 1095
    .line 1096
    :goto_11
    if-ge v2, v5, :cond_35

    .line 1097
    .line 1098
    iget-object v3, v15, Lzp;->n:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v3, [Lj65;

    .line 1101
    .line 1102
    if-eqz v3, :cond_34

    .line 1103
    .line 1104
    aget-object v3, v3, v2

    .line 1105
    .line 1106
    iget-object v6, v15, Lzp;->i:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v6, [I

    .line 1109
    .line 1110
    if-eqz v6, :cond_33

    .line 1111
    .line 1112
    invoke-static {v3, v6}, Lly3;->W(Lj65;[I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    if-lez v6, :cond_32

    .line 1117
    .line 1118
    iget-object v7, v15, Lzp;->j:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v7, [I

    .line 1121
    .line 1122
    if-eqz v7, :cond_31

    .line 1123
    .line 1124
    invoke-static {v3, v7}, Lly3;->W(Lj65;[I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v7

    .line 1128
    div-int/2addr v7, v6

    .line 1129
    iget-object v11, v15, Lzp;->k:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v11, [I

    .line 1132
    .line 1133
    if-eqz v11, :cond_30

    .line 1134
    .line 1135
    invoke-static {v3, v11}, Lly3;->W(Lj65;[I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v11

    .line 1139
    div-int/2addr v11, v6

    .line 1140
    iget-object v12, v15, Lzp;->l:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v12, [I

    .line 1143
    .line 1144
    if-eqz v12, :cond_2f

    .line 1145
    .line 1146
    invoke-static {v3, v12}, Lly3;->W(Lj65;[I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    div-int/2addr v3, v6

    .line 1151
    and-int/lit16 v6, v7, 0xff

    .line 1152
    .line 1153
    shl-int/lit8 v6, v6, 0x10

    .line 1154
    .line 1155
    const/high16 v7, -0x1000000

    .line 1156
    .line 1157
    or-int/2addr v6, v7

    .line 1158
    and-int/lit16 v7, v11, 0xff

    .line 1159
    .line 1160
    shl-int/lit8 v7, v7, 0x8

    .line 1161
    .line 1162
    or-int/2addr v6, v7

    .line 1163
    and-int/lit16 v3, v3, 0xff

    .line 1164
    .line 1165
    or-int/2addr v3, v6

    .line 1166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    goto :goto_12

    .line 1174
    :cond_2f
    invoke-static {v10}, Lki2;->f1(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw p0

    .line 1178
    :cond_30
    invoke-static {v9}, Lki2;->f1(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw p0

    .line 1182
    :cond_31
    invoke-static {v8}, Lki2;->f1(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw p0

    .line 1186
    :cond_32
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 1187
    .line 1188
    goto :goto_11

    .line 1189
    :cond_33
    invoke-static/range {v18 .. v18}, Lki2;->f1(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    throw p0

    .line 1193
    :cond_34
    invoke-static/range {v29 .. v29}, Lki2;->f1(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    throw p0

    .line 1197
    :cond_35
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1198
    .line 1199
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    move/from16 v5, p1

    .line 1207
    .line 1208
    :goto_13
    if-ge v5, v3, :cond_36

    .line 1209
    .line 1210
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    add-int/lit8 v5, v5, 0x1

    .line 1215
    .line 1216
    check-cast v6, Ljava/lang/Number;

    .line 1217
    .line 1218
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    goto :goto_13

    .line 1234
    :cond_36
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    new-array v3, v2, [I

    .line 1243
    .line 1244
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    move/from16 v5, p1

    .line 1249
    .line 1250
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    if-eqz v6, :cond_37

    .line 1255
    .line 1256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    check-cast v6, Ljava/lang/Number;

    .line 1261
    .line 1262
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v6

    .line 1266
    add-int/lit8 v7, v5, 0x1

    .line 1267
    .line 1268
    aput v6, v3, v5

    .line 1269
    .line 1270
    move v5, v7

    .line 1271
    goto :goto_14

    .line 1272
    :cond_37
    const v1, 0x42688

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1}, Lz24;->d(I)Lk78;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1280
    .line 1281
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    new-array v6, v4, [[D

    .line 1285
    .line 1286
    new-array v7, v4, [I

    .line 1287
    .line 1288
    move/from16 v8, p1

    .line 1289
    .line 1290
    move v9, v8

    .line 1291
    :goto_15
    const/4 v10, 0x3

    .line 1292
    if-ge v8, v4, :cond_39

    .line 1293
    .line 1294
    aget v11, v16, v8

    .line 1295
    .line 1296
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v12

    .line 1300
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v12

    .line 1304
    check-cast v12, Ljava/lang/Integer;

    .line 1305
    .line 1306
    if-nez v12, :cond_38

    .line 1307
    .line 1308
    invoke-static {v11}, Ljr0;->S(I)[D

    .line 1309
    .line 1310
    .line 1311
    move-result-object v12

    .line 1312
    aget-wide v13, v12, p1

    .line 1313
    .line 1314
    const/16 v24, 0x1

    .line 1315
    .line 1316
    aget-wide v17, v12, v24

    .line 1317
    .line 1318
    const/16 v27, 0x2

    .line 1319
    .line 1320
    aget-wide v19, v12, v27

    .line 1321
    .line 1322
    new-array v10, v10, [D

    .line 1323
    .line 1324
    aput-wide v13, v10, p1

    .line 1325
    .line 1326
    aput-wide v17, v10, v24

    .line 1327
    .line 1328
    aput-wide v19, v10, v27

    .line 1329
    .line 1330
    aput-object v10, v6, v9

    .line 1331
    .line 1332
    aput v11, v7, v9

    .line 1333
    .line 1334
    add-int/lit8 v9, v9, 0x1

    .line 1335
    .line 1336
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v10

    .line 1340
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    goto :goto_16

    .line 1348
    :cond_38
    const/16 v24, 0x1

    .line 1349
    .line 1350
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v10

    .line 1354
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1355
    .line 1356
    .line 1357
    move-result v11

    .line 1358
    add-int/lit8 v11, v11, 0x1

    .line 1359
    .line 1360
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v11

    .line 1364
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 1368
    .line 1369
    goto :goto_15

    .line 1370
    :cond_39
    new-array v4, v9, [I

    .line 1371
    .line 1372
    move/from16 v8, p1

    .line 1373
    .line 1374
    :goto_17
    if-ge v8, v9, :cond_3a

    .line 1375
    .line 1376
    aget v11, v7, v8

    .line 1377
    .line 1378
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v11

    .line 1386
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    check-cast v11, Ljava/lang/Number;

    .line 1390
    .line 1391
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1392
    .line 1393
    .line 1394
    move-result v11

    .line 1395
    aput v11, v4, v8

    .line 1396
    .line 1397
    add-int/lit8 v8, v8, 0x1

    .line 1398
    .line 1399
    goto :goto_17

    .line 1400
    :cond_3a
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-nez v2, :cond_3b

    .line 1405
    .line 1406
    goto :goto_18

    .line 1407
    :cond_3b
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    :goto_18
    new-array v5, v0, [[D

    .line 1412
    .line 1413
    move/from16 v7, p1

    .line 1414
    .line 1415
    :goto_19
    if-ge v7, v2, :cond_3c

    .line 1416
    .line 1417
    aget v8, v3, v7

    .line 1418
    .line 1419
    invoke-static {v8}, Ljr0;->S(I)[D

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    aget-wide v11, v8, p1

    .line 1424
    .line 1425
    const/16 v24, 0x1

    .line 1426
    .line 1427
    aget-wide v13, v8, v24

    .line 1428
    .line 1429
    const/16 v27, 0x2

    .line 1430
    .line 1431
    aget-wide v15, v8, v27

    .line 1432
    .line 1433
    new-array v8, v10, [D

    .line 1434
    .line 1435
    aput-wide v11, v8, p1

    .line 1436
    .line 1437
    aput-wide v13, v8, v24

    .line 1438
    .line 1439
    aput-wide v15, v8, v27

    .line 1440
    .line 1441
    aput-object v8, v5, v7

    .line 1442
    .line 1443
    add-int/lit8 v7, v7, 0x1

    .line 1444
    .line 1445
    goto :goto_19

    .line 1446
    :cond_3c
    new-array v2, v9, [I

    .line 1447
    .line 1448
    move/from16 v3, p1

    .line 1449
    .line 1450
    :goto_1a
    if-ge v3, v9, :cond_3d

    .line 1451
    .line 1452
    move/from16 v7, p1

    .line 1453
    .line 1454
    invoke-virtual {v1, v7, v0}, Lk75;->d(II)I

    .line 1455
    .line 1456
    .line 1457
    move-result v8

    .line 1458
    aput v8, v2, v3

    .line 1459
    .line 1460
    add-int/lit8 v3, v3, 0x1

    .line 1461
    .line 1462
    const/16 p1, 0x0

    .line 1463
    .line 1464
    goto :goto_1a

    .line 1465
    :cond_3d
    new-array v1, v0, [[I

    .line 1466
    .line 1467
    const/4 v3, 0x0

    .line 1468
    :goto_1b
    if-ge v3, v0, :cond_3e

    .line 1469
    .line 1470
    new-array v7, v0, [I

    .line 1471
    .line 1472
    aput-object v7, v1, v3

    .line 1473
    .line 1474
    add-int/lit8 v3, v3, 0x1

    .line 1475
    .line 1476
    goto :goto_1b

    .line 1477
    :cond_3e
    new-array v3, v0, [[Li65;

    .line 1478
    .line 1479
    const/4 v7, 0x0

    .line 1480
    :goto_1c
    if-ge v7, v0, :cond_40

    .line 1481
    .line 1482
    new-array v8, v0, [Li65;

    .line 1483
    .line 1484
    const/4 v11, 0x0

    .line 1485
    :goto_1d
    if-ge v11, v0, :cond_3f

    .line 1486
    .line 1487
    new-instance v12, Li65;

    .line 1488
    .line 1489
    invoke-direct {v12}, Li65;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    aput-object v12, v8, v11

    .line 1493
    .line 1494
    add-int/lit8 v11, v11, 0x1

    .line 1495
    .line 1496
    goto :goto_1d

    .line 1497
    :cond_3f
    aput-object v8, v3, v7

    .line 1498
    .line 1499
    add-int/lit8 v7, v7, 0x1

    .line 1500
    .line 1501
    goto :goto_1c

    .line 1502
    :cond_40
    const/4 v7, 0x0

    .line 1503
    :goto_1e
    if-ge v7, v0, :cond_42

    .line 1504
    .line 1505
    new-array v8, v0, [Li65;

    .line 1506
    .line 1507
    aput-object v8, v3, v7

    .line 1508
    .line 1509
    const/4 v8, 0x0

    .line 1510
    :goto_1f
    if-ge v8, v0, :cond_41

    .line 1511
    .line 1512
    aget-object v11, v3, v7

    .line 1513
    .line 1514
    new-instance v12, Li65;

    .line 1515
    .line 1516
    invoke-direct {v12}, Li65;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    aput-object v12, v11, v8

    .line 1520
    .line 1521
    add-int/lit8 v8, v8, 0x1

    .line 1522
    .line 1523
    goto :goto_1f

    .line 1524
    :cond_41
    add-int/lit8 v7, v7, 0x1

    .line 1525
    .line 1526
    goto :goto_1e

    .line 1527
    :cond_42
    new-array v7, v0, [I

    .line 1528
    .line 1529
    const/4 v8, 0x0

    .line 1530
    :goto_20
    const/16 v11, 0xa

    .line 1531
    .line 1532
    if-ge v8, v11, :cond_51

    .line 1533
    .line 1534
    const/4 v11, 0x0

    .line 1535
    :goto_21
    if-ge v11, v0, :cond_46

    .line 1536
    .line 1537
    add-int/lit8 v12, v11, 0x1

    .line 1538
    .line 1539
    move v13, v12

    .line 1540
    :goto_22
    if-ge v13, v0, :cond_43

    .line 1541
    .line 1542
    aget-object v14, v5, v11

    .line 1543
    .line 1544
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    aget-object v15, v5, v13

    .line 1548
    .line 1549
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v14, v15}, Lz24;->p([D[D)D

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v14

    .line 1556
    aget-object v16, v3, v13

    .line 1557
    .line 1558
    aget-object v10, v16, v11

    .line 1559
    .line 1560
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    iput-wide v14, v10, Li65;->j:D

    .line 1564
    .line 1565
    aget-object v10, v3, v13

    .line 1566
    .line 1567
    aget-object v10, v10, v11

    .line 1568
    .line 1569
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    iput v11, v10, Li65;->i:I

    .line 1573
    .line 1574
    aget-object v10, v3, v11

    .line 1575
    .line 1576
    aget-object v10, v10, v13

    .line 1577
    .line 1578
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    iput-wide v14, v10, Li65;->j:D

    .line 1582
    .line 1583
    aget-object v10, v3, v11

    .line 1584
    .line 1585
    aget-object v10, v10, v13

    .line 1586
    .line 1587
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    iput v13, v10, Li65;->i:I

    .line 1591
    .line 1592
    add-int/lit8 v13, v13, 0x1

    .line 1593
    .line 1594
    const/4 v10, 0x3

    .line 1595
    goto :goto_22

    .line 1596
    :cond_43
    aget-object v10, v3, v11

    .line 1597
    .line 1598
    array-length v13, v10

    .line 1599
    const/4 v14, 0x1

    .line 1600
    if-le v13, v14, :cond_44

    .line 1601
    .line 1602
    new-instance v13, Ldq4;

    .line 1603
    .line 1604
    invoke-direct {v13, v14}, Ldq4;-><init>(B)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v10, v13}, Lpp;->r0([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_44
    const/4 v10, 0x0

    .line 1611
    :goto_23
    if-ge v10, v0, :cond_45

    .line 1612
    .line 1613
    aget-object v13, v1, v11

    .line 1614
    .line 1615
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    aget-object v14, v3, v11

    .line 1619
    .line 1620
    aget-object v14, v14, v10

    .line 1621
    .line 1622
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    iget v14, v14, Li65;->i:I

    .line 1626
    .line 1627
    aput v14, v13, v10

    .line 1628
    .line 1629
    add-int/lit8 v10, v10, 0x1

    .line 1630
    .line 1631
    goto :goto_23

    .line 1632
    :cond_45
    move v11, v12

    .line 1633
    const/4 v10, 0x3

    .line 1634
    goto :goto_21

    .line 1635
    :cond_46
    const/4 v10, 0x0

    .line 1636
    const/4 v11, 0x0

    .line 1637
    :goto_24
    if-ge v10, v9, :cond_4c

    .line 1638
    .line 1639
    aget-object v12, v6, v10

    .line 1640
    .line 1641
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    aget v13, v2, v10

    .line 1645
    .line 1646
    aget-object v14, v5, v13

    .line 1647
    .line 1648
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v12, v14}, Lz24;->p([D[D)D

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v14

    .line 1655
    move-object/from16 v16, v1

    .line 1656
    .line 1657
    move-object/from16 v18, v2

    .line 1658
    .line 1659
    move-wide/from16 v19, v14

    .line 1660
    .line 1661
    const/4 v1, 0x0

    .line 1662
    const/4 v2, -0x1

    .line 1663
    :goto_25
    if-ge v1, v0, :cond_4a

    .line 1664
    .line 1665
    aget-object v21, v3, v13

    .line 1666
    .line 1667
    move/from16 v22, v1

    .line 1668
    .line 1669
    aget-object v1, v21, v22

    .line 1670
    .line 1671
    if-nez v1, :cond_47

    .line 1672
    .line 1673
    move-object/from16 v23, v3

    .line 1674
    .line 1675
    move-object/from16 v21, v4

    .line 1676
    .line 1677
    goto :goto_26

    .line 1678
    :cond_47
    move-object/from16 v23, v3

    .line 1679
    .line 1680
    move-object/from16 v21, v4

    .line 1681
    .line 1682
    iget-wide v3, v1, Li65;->j:D

    .line 1683
    .line 1684
    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    .line 1685
    .line 1686
    mul-double v25, v25, v14

    .line 1687
    .line 1688
    cmpl-double v1, v3, v25

    .line 1689
    .line 1690
    if-ltz v1, :cond_48

    .line 1691
    .line 1692
    goto :goto_26

    .line 1693
    :cond_48
    aget-object v1, v5, v22

    .line 1694
    .line 1695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v12, v1}, Lz24;->p([D[D)D

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v3

    .line 1702
    cmpg-double v1, v3, v19

    .line 1703
    .line 1704
    if-gez v1, :cond_49

    .line 1705
    .line 1706
    move-wide/from16 v19, v3

    .line 1707
    .line 1708
    move/from16 v2, v22

    .line 1709
    .line 1710
    :cond_49
    :goto_26
    add-int/lit8 v1, v22, 0x1

    .line 1711
    .line 1712
    move-object/from16 v4, v21

    .line 1713
    .line 1714
    move-object/from16 v3, v23

    .line 1715
    .line 1716
    goto :goto_25

    .line 1717
    :cond_4a
    move-object/from16 v23, v3

    .line 1718
    .line 1719
    move-object/from16 v21, v4

    .line 1720
    .line 1721
    const/4 v1, -0x1

    .line 1722
    if-eq v2, v1, :cond_4b

    .line 1723
    .line 1724
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v3

    .line 1728
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1729
    .line 1730
    .line 1731
    move-result-wide v12

    .line 1732
    sub-double/2addr v3, v12

    .line 1733
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v3

    .line 1737
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 1738
    .line 1739
    cmpl-double v1, v3, v12

    .line 1740
    .line 1741
    if-lez v1, :cond_4b

    .line 1742
    .line 1743
    add-int/lit8 v11, v11, 0x1

    .line 1744
    .line 1745
    aput v2, v18, v10

    .line 1746
    .line 1747
    :cond_4b
    add-int/lit8 v10, v10, 0x1

    .line 1748
    .line 1749
    move-object/from16 v1, v16

    .line 1750
    .line 1751
    move-object/from16 v2, v18

    .line 1752
    .line 1753
    move-object/from16 v4, v21

    .line 1754
    .line 1755
    move-object/from16 v3, v23

    .line 1756
    .line 1757
    goto :goto_24

    .line 1758
    :cond_4c
    move-object/from16 v16, v1

    .line 1759
    .line 1760
    move-object/from16 v18, v2

    .line 1761
    .line 1762
    move-object/from16 v23, v3

    .line 1763
    .line 1764
    move-object/from16 v21, v4

    .line 1765
    .line 1766
    if-nez v11, :cond_4d

    .line 1767
    .line 1768
    if-eqz v8, :cond_4d

    .line 1769
    .line 1770
    goto/16 :goto_2a

    .line 1771
    .line 1772
    :cond_4d
    new-array v1, v0, [D

    .line 1773
    .line 1774
    new-array v2, v0, [D

    .line 1775
    .line 1776
    new-array v3, v0, [D

    .line 1777
    .line 1778
    const/4 v4, 0x0

    .line 1779
    invoke-static {v7, v4, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 1780
    .line 1781
    .line 1782
    move v10, v4

    .line 1783
    :goto_27
    if-ge v10, v9, :cond_4e

    .line 1784
    .line 1785
    aget v11, v18, v10

    .line 1786
    .line 1787
    aget-object v12, v6, v10

    .line 1788
    .line 1789
    aget v13, v21, v10

    .line 1790
    .line 1791
    aget v14, v7, v11

    .line 1792
    .line 1793
    add-int/2addr v14, v13

    .line 1794
    aput v14, v7, v11

    .line 1795
    .line 1796
    aget-wide v14, v1, v11

    .line 1797
    .line 1798
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    aget-wide v19, v12, v4

    .line 1802
    .line 1803
    move-object v4, v1

    .line 1804
    move-object/from16 v22, v2

    .line 1805
    .line 1806
    int-to-double v1, v13

    .line 1807
    mul-double v19, v19, v1

    .line 1808
    .line 1809
    add-double v19, v19, v14

    .line 1810
    .line 1811
    aput-wide v19, v4, v11

    .line 1812
    .line 1813
    aget-wide v13, v22, v11

    .line 1814
    .line 1815
    const/16 v24, 0x1

    .line 1816
    .line 1817
    aget-wide v19, v12, v24

    .line 1818
    .line 1819
    mul-double v19, v19, v1

    .line 1820
    .line 1821
    add-double v19, v19, v13

    .line 1822
    .line 1823
    aput-wide v19, v22, v11

    .line 1824
    .line 1825
    aget-wide v13, v3, v11

    .line 1826
    .line 1827
    const/16 v27, 0x2

    .line 1828
    .line 1829
    aget-wide v19, v12, v27

    .line 1830
    .line 1831
    mul-double v19, v19, v1

    .line 1832
    .line 1833
    add-double v19, v19, v13

    .line 1834
    .line 1835
    aput-wide v19, v3, v11

    .line 1836
    .line 1837
    add-int/lit8 v10, v10, 0x1

    .line 1838
    .line 1839
    move-object v1, v4

    .line 1840
    move-object/from16 v2, v22

    .line 1841
    .line 1842
    const/4 v4, 0x0

    .line 1843
    goto :goto_27

    .line 1844
    :cond_4e
    move-object v4, v1

    .line 1845
    move-object/from16 v22, v2

    .line 1846
    .line 1847
    const/4 v1, 0x0

    .line 1848
    :goto_28
    if-ge v1, v0, :cond_50

    .line 1849
    .line 1850
    aget v2, v7, v1

    .line 1851
    .line 1852
    if-nez v2, :cond_4f

    .line 1853
    .line 1854
    const/4 v10, 0x3

    .line 1855
    new-array v2, v10, [D

    .line 1856
    .line 1857
    fill-array-data v2, :array_0

    .line 1858
    .line 1859
    .line 1860
    aput-object v2, v5, v1

    .line 1861
    .line 1862
    goto :goto_29

    .line 1863
    :cond_4f
    const/4 v10, 0x3

    .line 1864
    aget-wide v11, v4, v1

    .line 1865
    .line 1866
    int-to-double v13, v2

    .line 1867
    div-double/2addr v11, v13

    .line 1868
    aget-wide v19, v22, v1

    .line 1869
    .line 1870
    div-double v19, v19, v13

    .line 1871
    .line 1872
    aget-wide v25, v3, v1

    .line 1873
    .line 1874
    div-double v25, v25, v13

    .line 1875
    .line 1876
    aget-object v2, v5, v1

    .line 1877
    .line 1878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    const/4 v13, 0x0

    .line 1882
    aput-wide v11, v2, v13

    .line 1883
    .line 1884
    aget-object v2, v5, v1

    .line 1885
    .line 1886
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    const/16 v24, 0x1

    .line 1890
    .line 1891
    aput-wide v19, v2, v24

    .line 1892
    .line 1893
    aget-object v2, v5, v1

    .line 1894
    .line 1895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    const/16 v27, 0x2

    .line 1899
    .line 1900
    aput-wide v25, v2, v27

    .line 1901
    .line 1902
    :goto_29
    add-int/lit8 v1, v1, 0x1

    .line 1903
    .line 1904
    goto :goto_28

    .line 1905
    :cond_50
    const/4 v10, 0x3

    .line 1906
    add-int/lit8 v8, v8, 0x1

    .line 1907
    .line 1908
    move-object/from16 v1, v16

    .line 1909
    .line 1910
    move-object/from16 v2, v18

    .line 1911
    .line 1912
    move-object/from16 v4, v21

    .line 1913
    .line 1914
    move-object/from16 v3, v23

    .line 1915
    .line 1916
    goto/16 :goto_20

    .line 1917
    .line 1918
    :cond_51
    :goto_2a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1919
    .line 1920
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1921
    .line 1922
    .line 1923
    const/4 v2, 0x0

    .line 1924
    :goto_2b
    if-ge v2, v0, :cond_56

    .line 1925
    .line 1926
    aget v3, v7, v2

    .line 1927
    .line 1928
    if-nez v3, :cond_52

    .line 1929
    .line 1930
    const/4 v6, 0x0

    .line 1931
    const/16 v24, 0x1

    .line 1932
    .line 1933
    const/16 v27, 0x2

    .line 1934
    .line 1935
    goto :goto_2d

    .line 1936
    :cond_52
    aget-object v4, v5, v2

    .line 1937
    .line 1938
    if-eqz v4, :cond_53

    .line 1939
    .line 1940
    const/4 v13, 0x0

    .line 1941
    aget-wide v8, v4, v13

    .line 1942
    .line 1943
    const/16 v24, 0x1

    .line 1944
    .line 1945
    aget-wide v10, v4, v24

    .line 1946
    .line 1947
    const/16 v27, 0x2

    .line 1948
    .line 1949
    aget-wide v12, v4, v27

    .line 1950
    .line 1951
    sget-object v4, Ljr0;->g:[D

    .line 1952
    .line 1953
    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    .line 1954
    .line 1955
    add-double/2addr v8, v14

    .line 1956
    const-wide/high16 v14, 0x405d000000000000L    # 116.0

    .line 1957
    .line 1958
    div-double/2addr v8, v14

    .line 1959
    const-wide v14, 0x407f400000000000L    # 500.0

    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    div-double/2addr v10, v14

    .line 1965
    add-double/2addr v10, v8

    .line 1966
    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    .line 1967
    .line 1968
    div-double/2addr v12, v14

    .line 1969
    sub-double v12, v8, v12

    .line 1970
    .line 1971
    invoke-static {v10, v11}, Ljr0;->T(D)D

    .line 1972
    .line 1973
    .line 1974
    move-result-wide v10

    .line 1975
    invoke-static {v8, v9}, Ljr0;->T(D)D

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v8

    .line 1979
    invoke-static {v12, v13}, Ljr0;->T(D)D

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v12

    .line 1983
    const/4 v6, 0x0

    .line 1984
    aget-wide v14, v4, v6

    .line 1985
    .line 1986
    mul-double v16, v10, v14

    .line 1987
    .line 1988
    const/16 v24, 0x1

    .line 1989
    .line 1990
    aget-wide v10, v4, v24

    .line 1991
    .line 1992
    mul-double v18, v8, v10

    .line 1993
    .line 1994
    const/16 v27, 0x2

    .line 1995
    .line 1996
    aget-wide v8, v4, v27

    .line 1997
    .line 1998
    mul-double v20, v12, v8

    .line 1999
    .line 2000
    invoke-static/range {v16 .. v21}, Ljr0;->w(DDD)I

    .line 2001
    .line 2002
    .line 2003
    move-result v4

    .line 2004
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    goto :goto_2c

    .line 2009
    :cond_53
    const/4 v6, 0x0

    .line 2010
    const/16 v24, 0x1

    .line 2011
    .line 2012
    const/16 v27, 0x2

    .line 2013
    .line 2014
    move-object/from16 v4, p0

    .line 2015
    .line 2016
    :goto_2c
    if-eqz v4, :cond_55

    .line 2017
    .line 2018
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v8

    .line 2022
    if-eqz v8, :cond_54

    .line 2023
    .line 2024
    goto :goto_2d

    .line 2025
    :cond_54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    :cond_55
    :goto_2d
    add-int/lit8 v2, v2, 0x1

    .line 2033
    .line 2034
    goto :goto_2b

    .line 2035
    :cond_56
    return-object v1

    .line 2036
    :cond_57
    move-object/from16 v29, v2

    .line 2037
    .line 2038
    invoke-static/range {v29 .. v29}, Lki2;->f1(Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    throw p0

    .line 2042
    nop

    .line 2043
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final rememberThemeColor-sW7UJKQ(Ld62;JZILek0;II)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p7, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lom3;->b:Lm51;

    .line 9
    .line 10
    move-object p2, p5

    .line 11
    check-cast p2, Lap1;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Llm3;

    .line 18
    .line 19
    iget-object p1, p1, Llm3;->a:Lnf0;

    .line 20
    .line 21
    iget-wide p1, p1, Lnf0;->a:J

    .line 22
    .line 23
    :cond_0
    move-wide v2, p1

    .line 24
    and-int/lit8 p1, p7, 0x4

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move v4, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, p3

    .line 32
    :goto_0
    and-int/lit8 p1, p7, 0x8

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/16 p4, 0x80

    .line 37
    .line 38
    :cond_2
    move v5, p4

    .line 39
    check-cast p5, Lap1;

    .line 40
    .line 41
    invoke-virtual {p5}, Lap1;->O()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p3, Ldk0;->a:Lwo;

    .line 46
    .line 47
    if-ne p1, p3, :cond_3

    .line 48
    .line 49
    new-instance p1, Lee0;

    .line 50
    .line 51
    invoke-direct {p1, v2, v3}, Lee0;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p5, p1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v6, p1

    .line 62
    check-cast v6, Lqd4;

    .line 63
    .line 64
    new-instance p1, Lee0;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Lee0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    filled-new-array {p0, p1, p4, p7}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    and-int/lit8 p4, p6, 0xe

    .line 82
    .line 83
    xor-int/lit8 p4, p4, 0x6

    .line 84
    .line 85
    const/4 p7, 0x4

    .line 86
    const/4 v0, 0x0

    .line 87
    if-le p4, p7, :cond_4

    .line 88
    .line 89
    invoke-virtual {p5, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-nez p4, :cond_5

    .line 94
    .line 95
    :cond_4
    and-int/lit8 p4, p6, 0x6

    .line 96
    .line 97
    if-ne p4, p7, :cond_6

    .line 98
    .line 99
    :cond_5
    move p4, p2

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move p4, v0

    .line 102
    :goto_1
    and-int/lit8 p7, p6, 0x70

    .line 103
    .line 104
    xor-int/lit8 p7, p7, 0x30

    .line 105
    .line 106
    const/16 v1, 0x20

    .line 107
    .line 108
    if-le p7, v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p5, v2, v3}, Lap1;->f(J)Z

    .line 111
    .line 112
    .line 113
    move-result p7

    .line 114
    if-nez p7, :cond_8

    .line 115
    .line 116
    :cond_7
    and-int/lit8 p7, p6, 0x30

    .line 117
    .line 118
    if-ne p7, v1, :cond_9

    .line 119
    .line 120
    :cond_8
    move p7, p2

    .line 121
    goto :goto_2

    .line 122
    :cond_9
    move p7, v0

    .line 123
    :goto_2
    or-int/2addr p4, p7

    .line 124
    and-int/lit16 p7, p6, 0x380

    .line 125
    .line 126
    xor-int/lit16 p7, p7, 0x180

    .line 127
    .line 128
    const/16 v1, 0x100

    .line 129
    .line 130
    if-le p7, v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {p5, v4}, Lap1;->h(Z)Z

    .line 133
    .line 134
    .line 135
    move-result p7

    .line 136
    if-nez p7, :cond_b

    .line 137
    .line 138
    :cond_a
    and-int/lit16 p7, p6, 0x180

    .line 139
    .line 140
    if-ne p7, v1, :cond_c

    .line 141
    .line 142
    :cond_b
    move p7, p2

    .line 143
    goto :goto_3

    .line 144
    :cond_c
    move p7, v0

    .line 145
    :goto_3
    or-int/2addr p4, p7

    .line 146
    and-int/lit16 p7, p6, 0x1c00

    .line 147
    .line 148
    xor-int/lit16 p7, p7, 0xc00

    .line 149
    .line 150
    const/16 v1, 0x800

    .line 151
    .line 152
    if-le p7, v1, :cond_d

    .line 153
    .line 154
    invoke-virtual {p5, v5}, Lap1;->e(I)Z

    .line 155
    .line 156
    .line 157
    move-result p7

    .line 158
    if-nez p7, :cond_f

    .line 159
    .line 160
    :cond_d
    and-int/lit16 p6, p6, 0xc00

    .line 161
    .line 162
    if-ne p6, v1, :cond_e

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_e
    move p2, v0

    .line 166
    :cond_f
    :goto_4
    or-int/2addr p2, p4

    .line 167
    invoke-virtual {p5}, Lap1;->O()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    if-nez p2, :cond_10

    .line 172
    .line 173
    if-ne p4, p3, :cond_11

    .line 174
    .line 175
    :cond_10
    new-instance v0, Lf62;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v1, p0

    .line 179
    invoke-direct/range {v0 .. v7}, Lf62;-><init>(Ld62;JZILqd4;Lbn0;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p5, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object p4, v0

    .line 186
    :cond_11
    check-cast p4, Lgo1;

    .line 187
    .line 188
    invoke-static {p1, p4, p5}, Lfa7;->r([Ljava/lang/Object;Lgo1;Lek0;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lee0;

    .line 196
    .line 197
    iget-wide p0, p0, Lee0;->a:J

    .line 198
    .line 199
    return-wide p0
.end method

.method public static final rememberThemeColors-8V94_ZQ(Ld62;JIZILek0;II)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld62;",
            "JIZI",
            "Lek0;",
            "II)",
            "Ljava/util/List<",
            "Lee0;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v2, p8, 0x2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lom3;->b:Lm51;

    .line 13
    .line 14
    move-object/from16 v3, p6

    .line 15
    .line 16
    check-cast v3, Lap1;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Llm3;

    .line 23
    .line 24
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 25
    .line 26
    iget-wide v2, v2, Lnf0;->a:J

    .line 27
    .line 28
    move-wide v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide/from16 v3, p1

    .line 31
    .line 32
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x80

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v2, p3

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v5, p8, 0x8

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v5, p4

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v7, p8, 0x10

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move/from16 v7, p5

    .line 58
    .line 59
    :goto_3
    move-object/from16 v9, p6

    .line 60
    .line 61
    check-cast v9, Lap1;

    .line 62
    .line 63
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Ldk0;->a:Lwo;

    .line 68
    .line 69
    if-ne v10, v11, :cond_4

    .line 70
    .line 71
    new-instance v10, Lee0;

    .line 72
    .line 73
    invoke-direct {v10, v3, v4}, Lee0;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v10}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v9, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v10, Lqd4;

    .line 88
    .line 89
    new-instance v12, Lee0;

    .line 90
    .line 91
    invoke-direct {v12, v3, v4}, Lee0;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    filled-new-array {v1, v12, v13, v14}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    and-int/lit8 v13, v0, 0xe

    .line 107
    .line 108
    xor-int/lit8 v13, v13, 0x6

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    if-le v13, v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_6

    .line 118
    .line 119
    :cond_5
    and-int/lit8 v13, v0, 0x6

    .line 120
    .line 121
    if-ne v13, v8, :cond_7

    .line 122
    .line 123
    :cond_6
    move v8, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move v8, v14

    .line 126
    :goto_4
    and-int/lit16 v13, v0, 0x380

    .line 127
    .line 128
    xor-int/lit16 v13, v13, 0x180

    .line 129
    .line 130
    const/16 v15, 0x100

    .line 131
    .line 132
    if-le v13, v15, :cond_8

    .line 133
    .line 134
    invoke-virtual {v9, v2}, Lap1;->e(I)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_9

    .line 139
    .line 140
    :cond_8
    and-int/lit16 v13, v0, 0x180

    .line 141
    .line 142
    if-ne v13, v15, :cond_a

    .line 143
    .line 144
    :cond_9
    move v13, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    move v13, v14

    .line 147
    :goto_5
    or-int/2addr v8, v13

    .line 148
    and-int/lit8 v13, v0, 0x70

    .line 149
    .line 150
    xor-int/lit8 v13, v13, 0x30

    .line 151
    .line 152
    const/16 v15, 0x20

    .line 153
    .line 154
    if-le v13, v15, :cond_b

    .line 155
    .line 156
    invoke-virtual {v9, v3, v4}, Lap1;->f(J)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_c

    .line 161
    .line 162
    :cond_b
    and-int/lit8 v13, v0, 0x30

    .line 163
    .line 164
    if-ne v13, v15, :cond_d

    .line 165
    .line 166
    :cond_c
    move v13, v6

    .line 167
    goto :goto_6

    .line 168
    :cond_d
    move v13, v14

    .line 169
    :goto_6
    or-int/2addr v8, v13

    .line 170
    and-int/lit16 v13, v0, 0x1c00

    .line 171
    .line 172
    xor-int/lit16 v13, v13, 0xc00

    .line 173
    .line 174
    const/16 v15, 0x800

    .line 175
    .line 176
    if-le v13, v15, :cond_e

    .line 177
    .line 178
    invoke-virtual {v9, v5}, Lap1;->h(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_f

    .line 183
    .line 184
    :cond_e
    and-int/lit16 v13, v0, 0xc00

    .line 185
    .line 186
    if-ne v13, v15, :cond_10

    .line 187
    .line 188
    :cond_f
    move v13, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_10
    move v13, v14

    .line 191
    :goto_7
    or-int/2addr v8, v13

    .line 192
    const v13, 0xe000

    .line 193
    .line 194
    .line 195
    and-int/2addr v13, v0

    .line 196
    xor-int/lit16 v13, v13, 0x6000

    .line 197
    .line 198
    const/16 v15, 0x4000

    .line 199
    .line 200
    if-le v13, v15, :cond_11

    .line 201
    .line 202
    invoke-virtual {v9, v7}, Lap1;->e(I)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_13

    .line 207
    .line 208
    :cond_11
    and-int/lit16 v0, v0, 0x6000

    .line 209
    .line 210
    if-ne v0, v15, :cond_12

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_12
    move v6, v14

    .line 214
    :cond_13
    :goto_8
    or-int v0, v8, v6

    .line 215
    .line 216
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v0, :cond_15

    .line 221
    .line 222
    if-ne v6, v11, :cond_14

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_14
    move-object v7, v10

    .line 226
    goto :goto_a

    .line 227
    :cond_15
    :goto_9
    new-instance v0, Lg62;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    move v6, v7

    .line 231
    move-object v7, v10

    .line 232
    invoke-direct/range {v0 .. v8}, Lg62;-><init>(Ld62;IJZILqd4;Lbn0;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v6, v0

    .line 239
    :goto_a
    check-cast v6, Lgo1;

    .line 240
    .line 241
    invoke-static {v12, v6, v9}, Lfa7;->r([Ljava/lang/Object;Lgo1;Lek0;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/util/List;

    .line 249
    .line 250
    return-object v0
.end method

.method public static final themeColor-RPmYEkk(Ld62;JZI)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v6, 0x8

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-wide v2, p1

    .line 10
    move v4, p3

    .line 11
    move v1, p4

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU$default(Ld62;IJZIILjava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lee0;

    .line 21
    .line 22
    iget-wide p0, p0, Lee0;->a:J

    .line 23
    .line 24
    return-wide p0
.end method

.method public static synthetic themeColor-RPmYEkk$default(Ld62;JZIILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/16 p4, 0x80

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Ld62;JZI)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static final themeColorOrNull(Ld62;ZI)Lee0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh65;->a:Lh65;

    .line 5
    .line 6
    invoke-static {v0, p0, p2}, Lcom/materialkolor/ktx/ImageBitmapKt;->quantize(Lh65;Ld62;I)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p2, v0, p1}, Lax5;->x0(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    shl-long/2addr p0, p2

    .line 32
    new-instance p2, Lee0;

    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Lee0;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    return-object v0
.end method

.method public static synthetic themeColorOrNull$default(Ld62;ZIILjava/lang/Object;)Lee0;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x80

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColorOrNull(Ld62;ZI)Lee0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final themeColors-XO-JAsU(Ld62;IJZI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld62;",
            "IJZI)",
            "Ljava/util/List<",
            "Lee0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh65;->a:Lh65;

    .line 5
    .line 6
    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt;->quantize(Lh65;Ld62;I)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2, p3}, Ldc0;->X(J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p5, p1, p4}, Lax5;->x0(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 p2, 0xa

    .line 25
    .line 26
    invoke-static {p0, p2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x0

    .line 38
    :goto_0
    if-ge p3, p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    check-cast p4, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    int-to-long p4, p4

    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    shl-long/2addr p4, v0

    .line 56
    new-instance v0, Lee0;

    .line 57
    .line 58
    invoke-direct {v0, p4, p5}, Lee0;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object p1
.end method

.method public static themeColors-XO-JAsU$default(Ld62;IJZIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x80

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    const-wide p2, -0xbd7a0c00000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 17
    .line 18
    if-eqz p7, :cond_2

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 22
    .line 23
    if-eqz p6, :cond_3

    .line 24
    .line 25
    const/4 p5, 0x4

    .line 26
    :cond_3
    move p6, p4

    .line 27
    move p7, p5

    .line 28
    move-wide p4, p2

    .line 29
    move-object p2, p0

    .line 30
    move p3, p1

    .line 31
    invoke-static/range {p2 .. p7}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU(Ld62;IJZI)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
