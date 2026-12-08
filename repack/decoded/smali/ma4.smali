.class public final Lma4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldk5;Ldk5;)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldb1;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldb1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-static {v0, v2}, Lpc0;->K(Ldb1;Ldk5;)Lbn3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ldb1;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ldb1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    invoke-static {v2, v1}, Lpc0;->K(Ldb1;Ldk5;)Lbn3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lbn3;->k:Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, v1, Lbn3;->k:Ljava/util/List;

    .line 37
    .line 38
    sget-object v4, Lpd1;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ltb0;->p()Lg53;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    if-ge v7, v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lj45;

    .line 63
    .line 64
    iget-object v8, v8, Lj45;->b:Lod1;

    .line 65
    .line 66
    instance-of v8, v8, Lmd1;

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v8}, Lg53;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v4}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {}, Ltb0;->p()Lg53;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move v7, v6

    .line 93
    :goto_1
    if-ge v7, v5, :cond_3

    .line 94
    .line 95
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lj45;

    .line 100
    .line 101
    iget-object v8, v8, Lj45;->b:Lod1;

    .line 102
    .line 103
    instance-of v8, v8, Lmd1;

    .line 104
    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v4, v8}, Lg53;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v4}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ltb0;->p()Lg53;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v2, v6}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_4
    move-object v7, v2

    .line 136
    check-cast v7, Liv1;

    .line 137
    .line 138
    invoke-virtual {v7}, Liv1;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    invoke-virtual {v7}, Liv1;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lj45;

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    :goto_2
    move-object v9, v8

    .line 155
    check-cast v9, Liv1;

    .line 156
    .line 157
    invoke-virtual {v9}, Liv1;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_4

    .line 162
    .line 163
    invoke-virtual {v9}, Liv1;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lj45;

    .line 168
    .line 169
    iget-object v10, v7, Lj45;->b:Lod1;

    .line 170
    .line 171
    iget-object v11, v9, Lj45;->b:Lod1;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    instance-of v12, v10, Lmd1;

    .line 180
    .line 181
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 182
    .line 183
    .line 184
    if-eqz v12, :cond_5

    .line 185
    .line 186
    instance-of v12, v11, Lmd1;

    .line 187
    .line 188
    if-eqz v12, :cond_5

    .line 189
    .line 190
    move-object v12, v10

    .line 191
    check-cast v12, Lmd1;

    .line 192
    .line 193
    iget-boolean v12, v12, Lmd1;->b:Z

    .line 194
    .line 195
    move-object v14, v11

    .line 196
    check-cast v14, Lmd1;

    .line 197
    .line 198
    iget-boolean v14, v14, Lmd1;->b:Z

    .line 199
    .line 200
    if-eq v12, v14, :cond_5

    .line 201
    .line 202
    move v10, v13

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-static {v10}, Lpd1;->a(Lod1;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v14

    .line 208
    invoke-static {v11}, Lpd1;->a(Lod1;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    invoke-static {v14, v15, v10, v11}, Lx24;->V(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-static {v10, v11}, Lx24;->O(J)F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-static {v10, v11}, Lx24;->O(J)F

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    mul-float/2addr v14, v12

    .line 225
    invoke-static {v10, v11}, Lx24;->P(J)F

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-static {v10, v11}, Lx24;->P(J)F

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    mul-float/2addr v10, v12

    .line 234
    add-float/2addr v10, v14

    .line 235
    :goto_3
    cmpg-float v11, v10, v13

    .line 236
    .line 237
    if-nez v11, :cond_6

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    new-instance v11, La01;

    .line 241
    .line 242
    invoke-direct {v11, v10, v7, v9}, La01;-><init>(FLj45;Lj45;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v11}, Lg53;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    invoke-static {v5}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v4, Ljm1;

    .line 254
    .line 255
    const/16 v5, 0x10

    .line 256
    .line 257
    invoke-direct {v4, v5}, Ljm1;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const/high16 v8, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    sget-object v2, Lpd1;->a:Ljava/util/List;

    .line 274
    .line 275
    :goto_4
    move/from16 v16, v8

    .line 276
    .line 277
    const/16 p1, 0x0

    .line 278
    .line 279
    const p2, 0x38d1b717    # 1.0E-4f

    .line 280
    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ne v4, v9, :cond_9

    .line 289
    .line 290
    invoke-static {v2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, La01;

    .line 295
    .line 296
    iget-object v4, v2, La01;->b:Lj45;

    .line 297
    .line 298
    iget v4, v4, Lj45;->a:F

    .line 299
    .line 300
    iget-object v2, v2, La01;->c:Lj45;

    .line 301
    .line 302
    iget v2, v2, Lj45;->a:F

    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    new-instance v12, Lgu4;

    .line 313
    .line 314
    invoke-direct {v12, v10, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const/high16 v10, 0x3f000000    # 0.5f

    .line 318
    .line 319
    add-float/2addr v4, v10

    .line 320
    rem-float/2addr v4, v8

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    add-float/2addr v2, v10

    .line 326
    rem-float/2addr v2, v8

    .line 327
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v10, Lgu4;

    .line 332
    .line 333
    invoke-direct {v10, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    filled-new-array {v12, v10}, [Lgu4;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_15

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    check-cast v12, La01;

    .line 375
    .line 376
    iget-object v13, v12, La01;->b:Lj45;

    .line 377
    .line 378
    iget-object v12, v12, La01;->c:Lj45;

    .line 379
    .line 380
    iget v14, v13, Lj45;->a:F

    .line 381
    .line 382
    iget v15, v12, Lj45;->a:F

    .line 383
    .line 384
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    if-nez v16, :cond_a

    .line 389
    .line 390
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    if-eqz v16, :cond_b

    .line 395
    .line 396
    :cond_a
    move-object/from16 v17, v2

    .line 397
    .line 398
    move/from16 v16, v8

    .line 399
    .line 400
    const/16 p1, 0x0

    .line 401
    .line 402
    const p2, 0x38d1b717    # 1.0E-4f

    .line 403
    .line 404
    .line 405
    goto/16 :goto_9

    .line 406
    .line 407
    :cond_b
    const/16 p1, 0x0

    .line 408
    .line 409
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const p2, 0x38d1b717    # 1.0E-4f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    move/from16 v16, v8

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    invoke-static {v8, v7}, Ltb0;->O(II)V

    .line 427
    .line 428
    .line 429
    sub-int/2addr v7, v9

    .line 430
    move v8, v6

    .line 431
    :goto_6
    if-gt v8, v7, :cond_d

    .line 432
    .line 433
    add-int v17, v8, v7

    .line 434
    .line 435
    ushr-int/lit8 v6, v17, 0x1

    .line 436
    .line 437
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    move/from16 v18, v9

    .line 442
    .line 443
    move-object/from16 v9, v17

    .line 444
    .line 445
    check-cast v9, Lgu4;

    .line 446
    .line 447
    iget-object v9, v9, Lgu4;->i:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v9, Ljava/lang/Float;

    .line 450
    .line 451
    invoke-static {v9, v5}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-gez v9, :cond_c

    .line 456
    .line 457
    add-int/lit8 v8, v6, 0x1

    .line 458
    .line 459
    :goto_7
    move/from16 v9, v18

    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    goto :goto_6

    .line 463
    :cond_c
    if-lez v9, :cond_e

    .line 464
    .line 465
    add-int/lit8 v7, v6, -0x1

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_d
    move/from16 v18, v9

    .line 469
    .line 470
    add-int/lit8 v8, v8, 0x1

    .line 471
    .line 472
    neg-int v6, v8

    .line 473
    :cond_e
    if-gez v6, :cond_13

    .line 474
    .line 475
    neg-int v5, v6

    .line 476
    add-int/lit8 v5, v5, -0x1

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    move/from16 v7, v18

    .line 483
    .line 484
    if-lt v6, v7, :cond_11

    .line 485
    .line 486
    add-int v8, v5, v6

    .line 487
    .line 488
    sub-int/2addr v8, v7

    .line 489
    rem-int/2addr v8, v6

    .line 490
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lgu4;

    .line 495
    .line 496
    iget-object v8, v7, Lgu4;->i:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v8, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    rem-int v9, v5, v6

    .line 513
    .line 514
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    check-cast v9, Lgu4;

    .line 519
    .line 520
    move-object/from16 v17, v2

    .line 521
    .line 522
    iget-object v2, v9, Lgu4;->i:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    iget-object v9, v9, Lgu4;->j:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v9, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    invoke-static {v14, v8}, Lnb0;->W(FF)F

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    cmpg-float v8, v8, p2

    .line 543
    .line 544
    if-ltz v8, :cond_14

    .line 545
    .line 546
    invoke-static {v14, v2}, Lnb0;->W(FF)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    cmpg-float v2, v2, p2

    .line 551
    .line 552
    if-ltz v2, :cond_14

    .line 553
    .line 554
    invoke-static {v15, v7}, Lnb0;->W(FF)F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    cmpg-float v2, v2, p2

    .line 559
    .line 560
    if-ltz v2, :cond_14

    .line 561
    .line 562
    invoke-static {v15, v9}, Lnb0;->W(FF)F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    cmpg-float v2, v2, p2

    .line 567
    .line 568
    if-gez v2, :cond_f

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_f
    const/4 v2, 0x1

    .line 572
    if-le v6, v2, :cond_12

    .line 573
    .line 574
    cmpl-float v2, v9, v7

    .line 575
    .line 576
    if-ltz v2, :cond_10

    .line 577
    .line 578
    cmpg-float v2, v7, v15

    .line 579
    .line 580
    if-gtz v2, :cond_14

    .line 581
    .line 582
    cmpg-float v2, v15, v9

    .line 583
    .line 584
    if-gtz v2, :cond_14

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_10
    cmpl-float v2, v15, v7

    .line 588
    .line 589
    if-gez v2, :cond_12

    .line 590
    .line 591
    cmpg-float v2, v15, v9

    .line 592
    .line 593
    if-gtz v2, :cond_14

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_11
    move-object/from16 v17, v2

    .line 597
    .line 598
    :cond_12
    :goto_8
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    new-instance v7, Lgu4;

    .line 607
    .line 608
    invoke-direct {v7, v2, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_13
    const-string v0, "There can\'t be two features with the same progress"

    .line 622
    .line 623
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw p1

    .line 627
    :cond_14
    :goto_9
    move/from16 v8, v16

    .line 628
    .line 629
    move-object/from16 v2, v17

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v9, 0x1

    .line 633
    goto/16 :goto_5

    .line 634
    .line 635
    :cond_15
    move/from16 v16, v8

    .line 636
    .line 637
    const/16 p1, 0x0

    .line 638
    .line 639
    const p2, 0x38d1b717    # 1.0E-4f

    .line 640
    .line 641
    .line 642
    move-object v2, v4

    .line 643
    :goto_a
    new-instance v4, Lu01;

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    new-array v6, v5, [Lgu4;

    .line 647
    .line 648
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, [Lgu4;

    .line 653
    .line 654
    array-length v5, v2

    .line 655
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, [Lgu4;

    .line 660
    .line 661
    invoke-direct {v4, v2}, Lu01;-><init>([Lgu4;)V

    .line 662
    .line 663
    .line 664
    iget-object v2, v4, Lu01;->a:Loc4;

    .line 665
    .line 666
    iget-object v4, v4, Lu01;->b:Loc4;

    .line 667
    .line 668
    const/4 v5, 0x0

    .line 669
    invoke-static {v2, v4, v5}, Lnb0;->R(Loc4;Loc4;F)F

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    iget-object v7, v1, Lbn3;->j:Ljava/util/ArrayList;

    .line 674
    .line 675
    cmpg-float v8, v5, v6

    .line 676
    .line 677
    if-gtz v8, :cond_24

    .line 678
    .line 679
    cmpg-float v8, v6, v16

    .line 680
    .line 681
    if-gtz v8, :cond_24

    .line 682
    .line 683
    cmpg-float v8, v6, p2

    .line 684
    .line 685
    if-gez v8, :cond_16

    .line 686
    .line 687
    const/16 v18, 0x1

    .line 688
    .line 689
    goto/16 :goto_11

    .line 690
    .line 691
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    const/4 v9, 0x0

    .line 696
    const/4 v10, 0x0

    .line 697
    :goto_b
    if-ge v10, v8, :cond_18

    .line 698
    .line 699
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    add-int/lit8 v10, v10, 0x1

    .line 704
    .line 705
    check-cast v11, Lan3;

    .line 706
    .line 707
    iget v12, v11, Lan3;->c:F

    .line 708
    .line 709
    iget v11, v11, Lan3;->d:F

    .line 710
    .line 711
    cmpg-float v11, v6, v11

    .line 712
    .line 713
    if-gtz v11, :cond_17

    .line 714
    .line 715
    cmpg-float v11, v12, v6

    .line 716
    .line 717
    if-gtz v11, :cond_17

    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 721
    .line 722
    goto :goto_b

    .line 723
    :cond_18
    const/4 v9, -0x1

    .line 724
    :goto_c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Lan3;

    .line 729
    .line 730
    invoke-virtual {v8, v6}, Lan3;->a(F)Lgu4;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    iget-object v10, v8, Lgu4;->i:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v10, Lan3;

    .line 737
    .line 738
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v8, Lan3;

    .line 741
    .line 742
    iget-object v8, v8, Lan3;->a:Lfq0;

    .line 743
    .line 744
    filled-new-array {v8}, [Lfq0;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-static {v8}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    const/4 v12, 0x1

    .line 757
    :goto_d
    if-ge v12, v11, :cond_19

    .line 758
    .line 759
    add-int v13, v12, v9

    .line 760
    .line 761
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    rem-int/2addr v13, v14

    .line 766
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    check-cast v13, Lan3;

    .line 771
    .line 772
    iget-object v13, v13, Lan3;->a:Lfq0;

    .line 773
    .line 774
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    add-int/lit8 v12, v12, 0x1

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_19
    iget-object v10, v10, Lan3;->a:Lfq0;

    .line 781
    .line 782
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    new-instance v10, Loc4;

    .line 786
    .line 787
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    add-int/lit8 v11, v11, 0x2

    .line 792
    .line 793
    invoke-direct {v10, v11}, Loc4;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    add-int/lit8 v11, v11, 0x2

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    :goto_e
    if-ge v12, v11, :cond_1c

    .line 804
    .line 805
    if-nez v12, :cond_1a

    .line 806
    .line 807
    move v13, v5

    .line 808
    const/16 v18, 0x1

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    const/16 v18, 0x1

    .line 816
    .line 817
    add-int/lit8 v13, v13, 0x1

    .line 818
    .line 819
    if-ne v12, v13, :cond_1b

    .line 820
    .line 821
    move/from16 v13, v16

    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_1b
    add-int v13, v9, v12

    .line 825
    .line 826
    add-int/lit8 v13, v13, -0x1

    .line 827
    .line 828
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v14

    .line 832
    rem-int/2addr v13, v14

    .line 833
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    check-cast v13, Lan3;

    .line 838
    .line 839
    iget v13, v13, Lan3;->d:F

    .line 840
    .line 841
    sub-float/2addr v13, v6

    .line 842
    invoke-static {v13}, Ltv7;->c(F)F

    .line 843
    .line 844
    .line 845
    move-result v13

    .line 846
    :goto_f
    invoke-virtual {v10, v13}, Loc4;->a(F)V

    .line 847
    .line 848
    .line 849
    add-int/lit8 v12, v12, 0x1

    .line 850
    .line 851
    goto :goto_e

    .line 852
    :cond_1c
    const/16 v18, 0x1

    .line 853
    .line 854
    invoke-static {}, Ltb0;->p()Lg53;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    const/4 v9, 0x0

    .line 863
    :goto_10
    if-ge v9, v7, :cond_1d

    .line 864
    .line 865
    new-instance v11, Lj45;

    .line 866
    .line 867
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    check-cast v12, Lj45;

    .line 872
    .line 873
    iget v12, v12, Lj45;->a:F

    .line 874
    .line 875
    sub-float/2addr v12, v6

    .line 876
    invoke-static {v12}, Ltv7;->c(F)F

    .line 877
    .line 878
    .line 879
    move-result v12

    .line 880
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    check-cast v13, Lj45;

    .line 885
    .line 886
    iget-object v13, v13, Lj45;->b:Lod1;

    .line 887
    .line 888
    invoke-direct {v11, v12, v13}, Lj45;-><init>(FLod1;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v11}, Lg53;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    add-int/lit8 v9, v9, 0x1

    .line 895
    .line 896
    goto :goto_10

    .line 897
    :cond_1d
    invoke-static {v5}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    new-instance v5, Lbn3;

    .line 902
    .line 903
    iget-object v1, v1, Lbn3;->i:Ldb1;

    .line 904
    .line 905
    invoke-direct {v5, v1, v3, v8, v10}, Lbn3;-><init>(Ldb1;Lg53;Ljava/util/ArrayList;Loc4;)V

    .line 906
    .line 907
    .line 908
    move-object v1, v5

    .line 909
    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 912
    .line 913
    .line 914
    const/4 v5, 0x0

    .line 915
    invoke-static {v5, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    check-cast v7, Lan3;

    .line 920
    .line 921
    invoke-static {v5, v1}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Lan3;

    .line 926
    .line 927
    move/from16 v8, v18

    .line 928
    .line 929
    move v9, v8

    .line 930
    :goto_12
    if-eqz v7, :cond_22

    .line 931
    .line 932
    if-eqz v5, :cond_22

    .line 933
    .line 934
    iget-object v10, v0, Lbn3;->j:Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    if-ne v9, v10, :cond_1e

    .line 941
    .line 942
    move/from16 v10, v16

    .line 943
    .line 944
    goto :goto_13

    .line 945
    :cond_1e
    iget v10, v7, Lan3;->d:F

    .line 946
    .line 947
    :goto_13
    iget-object v11, v1, Lbn3;->j:Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    if-ne v8, v11, :cond_1f

    .line 954
    .line 955
    move/from16 v11, v16

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_1f
    iget v11, v5, Lan3;->d:F

    .line 959
    .line 960
    add-float/2addr v11, v6

    .line 961
    invoke-static {v11}, Ltv7;->c(F)F

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    invoke-static {v4, v2, v11}, Lnb0;->R(Loc4;Loc4;F)F

    .line 966
    .line 967
    .line 968
    move-result v11

    .line 969
    :goto_14
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 970
    .line 971
    .line 972
    move-result v12

    .line 973
    const v13, 0x358637bd    # 1.0E-6f

    .line 974
    .line 975
    .line 976
    add-float/2addr v13, v12

    .line 977
    cmpl-float v10, v10, v13

    .line 978
    .line 979
    if-lez v10, :cond_20

    .line 980
    .line 981
    invoke-virtual {v7, v12}, Lan3;->a(F)Lgu4;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    goto :goto_15

    .line 986
    :cond_20
    add-int/lit8 v10, v9, 0x1

    .line 987
    .line 988
    invoke-static {v9, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    new-instance v14, Lgu4;

    .line 993
    .line 994
    invoke-direct {v14, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    move v9, v10

    .line 998
    move-object v7, v14

    .line 999
    :goto_15
    iget-object v10, v7, Lgu4;->i:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v10, Lan3;

    .line 1002
    .line 1003
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v7, Lan3;

    .line 1006
    .line 1007
    cmpl-float v11, v11, v13

    .line 1008
    .line 1009
    if-lez v11, :cond_21

    .line 1010
    .line 1011
    invoke-static {v2, v4, v12}, Lnb0;->R(Loc4;Loc4;F)F

    .line 1012
    .line 1013
    .line 1014
    move-result v11

    .line 1015
    sub-float/2addr v11, v6

    .line 1016
    invoke-static {v11}, Ltv7;->c(F)F

    .line 1017
    .line 1018
    .line 1019
    move-result v11

    .line 1020
    invoke-virtual {v5, v11}, Lan3;->a(F)Lgu4;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    goto :goto_16

    .line 1025
    :cond_21
    add-int/lit8 v11, v8, 0x1

    .line 1026
    .line 1027
    invoke-static {v8, v1}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    new-instance v12, Lgu4;

    .line 1032
    .line 1033
    invoke-direct {v12, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    move v8, v11

    .line 1037
    move-object v5, v12

    .line 1038
    :goto_16
    iget-object v11, v5, Lgu4;->i:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v11, Lan3;

    .line 1041
    .line 1042
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v5, Lan3;

    .line 1045
    .line 1046
    iget-object v10, v10, Lan3;->a:Lfq0;

    .line 1047
    .line 1048
    iget-object v11, v11, Lan3;->a:Lfq0;

    .line 1049
    .line 1050
    new-instance v12, Lgu4;

    .line 1051
    .line 1052
    invoke-direct {v12, v10, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_12

    .line 1059
    .line 1060
    :cond_22
    if-nez v7, :cond_23

    .line 1061
    .line 1062
    if-nez v5, :cond_23

    .line 1063
    .line 1064
    move-object/from16 v0, p0

    .line 1065
    .line 1066
    iput-object v3, v0, Lma4;->a:Ljava/util/ArrayList;

    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_23
    const-string v0, "Expected both Polygon\'s Cubic to be fully matched"

    .line 1070
    .line 1071
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    throw p1

    .line 1075
    :cond_24
    const-string v0, "Cutting point is expected to be between 0 and 1"

    .line 1076
    .line 1077
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    throw p1
.end method
