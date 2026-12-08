.class public final Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lfp0;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Ljf;

.field public final j:Ljf;

.field public final k:La50;

.field public final l:Lzu4;

.field public final m:Lwu4;

.field public final n:Lzu4;

.field public final o:Lzu4;

.field public final p:Lvu4;

.field public q:Liy7;

.field public final r:[F

.field public s:Lz96;

.field public t:Lz96;

.field public u:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lfp0;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    iput-object v2, v0, Lh6;->a:Lfp0;

    .line 14
    .line 15
    sget-object v2, Lx4;->a:Lpb5;

    .line 16
    .line 17
    new-instance v2, Ljm1;

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-direct {v2, v3}, Ljm1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-double v5, v5

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    double-to-int v5, v5

    .line 50
    const/4 v6, 0x2

    .line 51
    add-int/2addr v5, v6

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    neg-int v8, v5

    .line 58
    if-gt v8, v5, :cond_2

    .line 59
    .line 60
    move v9, v8

    .line 61
    :goto_0
    if-gt v8, v5, :cond_0

    .line 62
    .line 63
    move v10, v8

    .line 64
    :goto_1
    int-to-double v11, v9

    .line 65
    int-to-double v13, v10

    .line 66
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    div-double v17, v13, v15

    .line 69
    .line 70
    add-double v11, v17, v11

    .line 71
    .line 72
    sget-wide v17, Lx4;->b:D

    .line 73
    .line 74
    mul-double v13, v13, v17

    .line 75
    .line 76
    div-double/2addr v13, v15

    .line 77
    move-object v15, v4

    .line 78
    neg-double v3, v13

    .line 79
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    add-double v3, v3, v16

    .line 89
    .line 90
    rem-double v3, v3, v16

    .line 91
    .line 92
    new-instance v19, Lw4;

    .line 93
    .line 94
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    const-wide v20, 0x412e848000000000L    # 1000000.0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    mul-double v16, v16, v20

    .line 104
    .line 105
    invoke-static/range {v16 .. v17}, Lpm3;->S(D)J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    mul-double v3, v3, v20

    .line 110
    .line 111
    invoke-static {v3, v4}, Lpm3;->S(D)J

    .line 112
    .line 113
    .line 114
    move-result-wide v22

    .line 115
    move-wide/from16 v24, v11

    .line 116
    .line 117
    move-wide/from16 v26, v13

    .line 118
    .line 119
    move-wide/from16 v20, v16

    .line 120
    .line 121
    invoke-direct/range {v19 .. v27}, Lw4;-><init>(JJDD)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v3, v19

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    if-eq v10, v5, :cond_1

    .line 130
    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    move-object v4, v15

    .line 134
    const/4 v3, 0x7

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    move-object v15, v4

    .line 137
    :cond_1
    if-eq v9, v5, :cond_3

    .line 138
    .line 139
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    move-object v4, v15

    .line 142
    const/4 v3, 0x7

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move-object v15, v4

    .line 145
    :cond_3
    new-instance v3, Ll2;

    .line 146
    .line 147
    const/4 v4, 0x3

    .line 148
    invoke-direct {v3, v4}, Ll2;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ll2;

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    invoke-direct {v4, v5}, Ll2;-><init>(B)V

    .line 155
    .line 156
    .line 157
    new-array v6, v6, [Lco1;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    aput-object v3, v6, v8

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    aput-object v4, v6, v3

    .line 164
    .line 165
    invoke-static {v6}, Lcb0;->q([Lco1;)Lph0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v7, v4}, Lbe0;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-gt v3, v6, :cond_7

    .line 182
    .line 183
    move v9, v3

    .line 184
    move v10, v8

    .line 185
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eq v9, v11, :cond_5

    .line 190
    .line 191
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Lw4;

    .line 196
    .line 197
    iget-wide v11, v11, Lw4;->a:J

    .line 198
    .line 199
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lw4;

    .line 204
    .line 205
    iget-wide v13, v13, Lw4;->a:J

    .line 206
    .line 207
    cmp-long v11, v11, v13

    .line 208
    .line 209
    if-eqz v11, :cond_4

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    move v5, v6

    .line 213
    goto :goto_5

    .line 214
    :cond_5
    :goto_3
    invoke-virtual {v7, v10, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v11, Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v12, 0xa

    .line 224
    .line 225
    invoke-static {v10, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_6

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lw4;

    .line 247
    .line 248
    iget-wide v13, v12, Lw4;->c:D

    .line 249
    .line 250
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    move/from16 v16, v6

    .line 255
    .line 256
    iget-wide v5, v12, Lw4;->d:D

    .line 257
    .line 258
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-instance v6, Lgu4;

    .line 263
    .line 264
    invoke-direct {v6, v13, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move/from16 v6, v16

    .line 271
    .line 272
    const/4 v5, 0x4

    .line 273
    goto :goto_4

    .line 274
    :cond_6
    move/from16 v16, v6

    .line 275
    .line 276
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move v10, v9

    .line 280
    move/from16 v5, v16

    .line 281
    .line 282
    :goto_5
    if-eq v9, v5, :cond_7

    .line 283
    .line 284
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    move v6, v5

    .line 287
    const/4 v5, 0x4

    .line 288
    goto :goto_2

    .line 289
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move/from16 v22, v8

    .line 294
    .line 295
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_11

    .line 300
    .line 301
    add-int/lit8 v5, v22, 0x1

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-nez v7, :cond_11

    .line 314
    .line 315
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-static {v2, v7}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v2, v9}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-static {v6}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-static {v10}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v9, v10}, Lx4;->b(ILjava/util/List;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    new-instance v10, Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v11, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_a

    .line 366
    .line 367
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    check-cast v12, Ls4;

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-nez v13, :cond_9

    .line 378
    .line 379
    invoke-static {v11}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Ljava/util/List;

    .line 384
    .line 385
    invoke-static {v13}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    check-cast v13, Ls4;

    .line 390
    .line 391
    iget-object v13, v13, Ls4;->c:Lt4;

    .line 392
    .line 393
    iget-object v8, v12, Ls4;->c:Lt4;

    .line 394
    .line 395
    if-eq v13, v8, :cond_8

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_8
    invoke-static {v11}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_9
    :goto_8
    filled-new-array {v12}, [Ls4;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v8}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :goto_9
    const/4 v8, 0x0

    .line 420
    goto :goto_7

    .line 421
    :cond_a
    invoke-static {v3, v11}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_e

    .line 434
    .line 435
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    invoke-static {v12, v9}, Lx4;->b(ILjava/util/List;)Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-static {v12, v8}, Lwd0;->d1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    const/4 v14, 0x0

    .line 458
    :goto_b
    if-ge v14, v13, :cond_b

    .line 459
    .line 460
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    add-int/lit8 v14, v14, 0x1

    .line 465
    .line 466
    move-object/from16 v3, v16

    .line 467
    .line 468
    check-cast v3, Lgu4;

    .line 469
    .line 470
    move-object/from16 v26, v2

    .line 471
    .line 472
    iget-object v2, v3, Lgu4;->i:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v3, Ls4;

    .line 483
    .line 484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, v26

    .line 492
    .line 493
    const/4 v3, 0x1

    .line 494
    goto :goto_b

    .line 495
    :cond_b
    move-object/from16 v26, v2

    .line 496
    .line 497
    new-instance v2, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    const/4 v8, 0x0

    .line 507
    :cond_c
    :goto_c
    if-ge v8, v3, :cond_d

    .line 508
    .line 509
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    add-int/lit8 v8, v8, 0x1

    .line 514
    .line 515
    move-object v14, v13

    .line 516
    check-cast v14, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    if-nez v14, :cond_c

    .line 531
    .line 532
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_d
    move-object v9, v2

    .line 537
    move-object/from16 v2, v26

    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    goto :goto_a

    .line 541
    :cond_e
    move-object/from16 v26, v2

    .line 542
    .line 543
    invoke-static {v11}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ljava/lang/Iterable;

    .line 548
    .line 549
    invoke-static {v9, v2}, Lwd0;->d1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    const/4 v7, 0x0

    .line 558
    :goto_d
    if-ge v7, v3, :cond_f

    .line 559
    .line 560
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    add-int/lit8 v7, v7, 0x1

    .line 565
    .line 566
    check-cast v8, Lgu4;

    .line 567
    .line 568
    iget-object v9, v8, Lgu4;->i:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v9, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v8, Ls4;

    .line 579
    .line 580
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_f
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    check-cast v2, Ljava/lang/Iterable;

    .line 596
    .line 597
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_10

    .line 610
    .line 611
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    check-cast v3, Ljava/lang/Number;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Lgu4;

    .line 629
    .line 630
    iget-object v8, v7, Lgu4;->i:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v8, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 635
    .line 636
    .line 637
    move-result-wide v18

    .line 638
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v7, Ljava/lang/Number;

    .line 641
    .line 642
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 643
    .line 644
    .line 645
    move-result-wide v20

    .line 646
    new-instance v16, Ly4;

    .line 647
    .line 648
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    move-object/from16 v17, v3

    .line 657
    .line 658
    check-cast v17, Ls4;

    .line 659
    .line 660
    invoke-direct/range {v16 .. v22}, Ly4;-><init>(Ls4;DDI)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v3, v16

    .line 664
    .line 665
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_10
    move/from16 v22, v5

    .line 670
    .line 671
    move-object/from16 v2, v26

    .line 672
    .line 673
    const/4 v3, 0x1

    .line 674
    const/4 v8, 0x0

    .line 675
    goto/16 :goto_6

    .line 676
    .line 677
    :cond_11
    iput-object v15, v0, Lh6;->b:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    const/4 v14, 0x4

    .line 684
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    iput v2, v0, Lh6;->c:I

    .line 689
    .line 690
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    sub-int/2addr v3, v2

    .line 695
    iput v3, v0, Lh6;->d:I

    .line 696
    .line 697
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    new-array v2, v2, [I

    .line 702
    .line 703
    sget-object v3, Lx4;->a:Lpb5;

    .line 704
    .line 705
    new-instance v3, Ljm1;

    .line 706
    .line 707
    const/4 v4, 0x7

    .line 708
    invoke-direct {v3, v4}, Ljm1;-><init>(B)V

    .line 709
    .line 710
    .line 711
    invoke-static {v1, v3}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    const/4 v4, 0x0

    .line 720
    const/4 v5, 0x0

    .line 721
    :goto_f
    const/4 v6, 0x0

    .line 722
    if-ge v5, v3, :cond_13

    .line 723
    .line 724
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    add-int/lit8 v5, v5, 0x1

    .line 729
    .line 730
    add-int/lit8 v8, v4, 0x1

    .line 731
    .line 732
    if-ltz v4, :cond_12

    .line 733
    .line 734
    check-cast v7, Ly4;

    .line 735
    .line 736
    iget-object v6, v7, Ly4;->a:Ls4;

    .line 737
    .line 738
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    aput v6, v2, v4

    .line 743
    .line 744
    move v4, v8

    .line 745
    goto :goto_f

    .line 746
    :cond_12
    invoke-static {}, Ltb0;->X()V

    .line 747
    .line 748
    .line 749
    throw v6

    .line 750
    :cond_13
    iput-object v2, v0, Lh6;->e:[I

    .line 751
    .line 752
    iget-object v1, v0, Lh6;->b:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    const/4 v3, 0x0

    .line 759
    const/4 v8, 0x0

    .line 760
    :goto_10
    const/4 v4, -0x1

    .line 761
    if-ge v3, v2, :cond_15

    .line 762
    .line 763
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    add-int/lit8 v3, v3, 0x1

    .line 768
    .line 769
    check-cast v5, Ly4;

    .line 770
    .line 771
    iget-object v5, v5, Ly4;->a:Ls4;

    .line 772
    .line 773
    iget-object v5, v5, Ls4;->c:Lt4;

    .line 774
    .line 775
    sget-object v7, Lt4;->j:Lt4;

    .line 776
    .line 777
    if-ne v5, v7, :cond_14

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_15
    move v8, v4

    .line 784
    :goto_11
    iput v8, v0, Lh6;->f:I

    .line 785
    .line 786
    iget-object v1, v0, Lh6;->b:Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_1b

    .line 797
    .line 798
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Ly4;

    .line 803
    .line 804
    iget v2, v2, Ly4;->d:I

    .line 805
    .line 806
    :cond_16
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_17

    .line 811
    .line 812
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Ly4;

    .line 817
    .line 818
    iget v3, v3, Ly4;->d:I

    .line 819
    .line 820
    if-ge v2, v3, :cond_16

    .line 821
    .line 822
    move v2, v3

    .line 823
    goto :goto_12

    .line 824
    :cond_17
    const/4 v3, 0x1

    .line 825
    if-ge v2, v3, :cond_18

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_18
    move v3, v2

    .line 829
    :goto_13
    iput v3, v0, Lh6;->g:I

    .line 830
    .line 831
    iget-object v1, v0, Lh6;->b:Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_1a

    .line 842
    .line 843
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Ly4;

    .line 848
    .line 849
    iget-wide v5, v2, Ly4;->b:D

    .line 850
    .line 851
    iget-wide v2, v2, Ly4;->c:D

    .line 852
    .line 853
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 854
    .line 855
    .line 856
    move-result-wide v2

    .line 857
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-eqz v5, :cond_19

    .line 862
    .line 863
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ly4;

    .line 868
    .line 869
    iget-wide v6, v5, Ly4;->b:D

    .line 870
    .line 871
    iget-wide v8, v5, Ly4;->c:D

    .line 872
    .line 873
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 874
    .line 875
    .line 876
    move-result-wide v5

    .line 877
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 878
    .line 879
    .line 880
    move-result-wide v2

    .line 881
    goto :goto_14

    .line 882
    :cond_19
    double-to-float v1, v2

    .line 883
    iput v1, v0, Lh6;->h:F

    .line 884
    .line 885
    const/4 v1, 0x0

    .line 886
    const v2, 0x3c23d70a    # 0.01f

    .line 887
    .line 888
    .line 889
    invoke-static {v1, v2}, Ljv2;->b(FF)Ljf;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    iput-object v3, v0, Lh6;->i:Ljf;

    .line 894
    .line 895
    invoke-static {v1, v2}, Ljv2;->b(FF)Ljf;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    iput-object v1, v0, Lh6;->j:Ljf;

    .line 900
    .line 901
    new-instance v1, La50;

    .line 902
    .line 903
    invoke-direct {v1}, La50;-><init>()V

    .line 904
    .line 905
    .line 906
    iput-object v1, v0, Lh6;->k:La50;

    .line 907
    .line 908
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 909
    .line 910
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iput-object v2, v0, Lh6;->l:Lzu4;

    .line 915
    .line 916
    new-instance v2, Lwu4;

    .line 917
    .line 918
    invoke-direct {v2, v4}, Lwu4;-><init>(I)V

    .line 919
    .line 920
    .line 921
    iput-object v2, v0, Lh6;->m:Lwu4;

    .line 922
    .line 923
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    iput-object v1, v0, Lh6;->n:Lzu4;

    .line 928
    .line 929
    new-instance v1, Lgn4;

    .line 930
    .line 931
    const-wide/16 v2, 0x0

    .line 932
    .line 933
    invoke-direct {v1, v2, v3}, Lgn4;-><init>(J)V

    .line 934
    .line 935
    .line 936
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    iput-object v1, v0, Lh6;->o:Lzu4;

    .line 941
    .line 942
    new-instance v1, Lvu4;

    .line 943
    .line 944
    const/high16 v4, 0x3f800000    # 1.0f

    .line 945
    .line 946
    invoke-direct {v1, v4}, Lvu4;-><init>(F)V

    .line 947
    .line 948
    .line 949
    iput-object v1, v0, Lh6;->p:Lvu4;

    .line 950
    .line 951
    iget-object v1, v0, Lh6;->b:Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    const/4 v14, 0x4

    .line 958
    mul-int/2addr v1, v14

    .line 959
    new-array v1, v1, [F

    .line 960
    .line 961
    iput-object v1, v0, Lh6;->r:[F

    .line 962
    .line 963
    iput-wide v2, v0, Lh6;->u:J

    .line 964
    .line 965
    return-void

    .line 966
    :cond_1a
    invoke-static {}, Lct2;->d()V

    .line 967
    .line 968
    .line 969
    throw v6

    .line 970
    :cond_1b
    invoke-static {}, Lct2;->d()V

    .line 971
    .line 972
    .line 973
    throw v6
.end method

.method public static l(JF)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lgn4;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpg-float v1, v0, p2

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    div-float/2addr p2, v0

    .line 16
    invoke-static {p0, p1, p2}, Lgn4;->h(JF)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    :cond_1
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh6;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lh6;->n:Lzu4;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh6;->t:Lz96;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Lo5;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p0, v1, v2}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    iget-object p0, p0, Lh6;->a:Lfp0;

    .line 31
    .line 32
    invoke-static {p0, v1, v1, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(JLcn0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lf6;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lf6;

    .line 13
    .line 14
    iget v5, v4, Lf6;->n:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lf6;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lf6;

    .line 28
    .line 29
    invoke-direct {v4, v0, v3}, Lf6;-><init>(Lh6;Lcn0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v3, v10, Lf6;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v10, Lf6;->n:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    float-to-double v3, v3

    .line 62
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    float-to-double v6, v6

    .line 67
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    double-to-float v3, v3

    .line 72
    const/high16 v4, 0x42480000    # 50.0f

    .line 73
    .line 74
    cmpg-float v4, v3, v4

    .line 75
    .line 76
    if-ltz v4, :cond_8

    .line 77
    .line 78
    invoke-virtual {v0}, Lh6;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    div-float/2addr v4, v3

    .line 91
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    div-float/2addr v6, v3

    .line 96
    iget-object v7, v0, Lh6;->q:Liy7;

    .line 97
    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    new-instance v0, Ltw7;

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Ltw7;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    invoke-virtual {v0}, Lh6;->c()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    int-to-long v11, v11

    .line 115
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    int-to-long v13, v13

    .line 120
    const/16 v15, 0x20

    .line 121
    .line 122
    shl-long/2addr v11, v15

    .line 123
    const-wide v15, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v13, v15

    .line 129
    or-long/2addr v11, v13

    .line 130
    iget-object v13, v0, Lh6;->p:Lvu4;

    .line 131
    .line 132
    invoke-virtual {v13}, Lvu4;->g()F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-static {v11, v12, v13}, Lgn4;->b(JF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    invoke-static {v8, v9, v11, v12}, Lgn4;->f(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    iget v11, v0, Lh6;->h:F

    .line 145
    .line 146
    iget v7, v7, Liy7;->k:F

    .line 147
    .line 148
    mul-float/2addr v11, v7

    .line 149
    invoke-static {v8, v9, v11}, Lh6;->l(JF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    invoke-virtual {v0}, Lh6;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-static {v7, v8, v11, v12}, Lgn4;->c(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_5

    .line 162
    .line 163
    new-instance v0, Ltw7;

    .line 164
    .line 165
    invoke-direct {v0, v1, v2}, Ltw7;-><init>(J)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_5
    new-instance v1, Lbb5;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ldi1;

    .line 175
    .line 176
    const v7, 0x3fcccccd    # 1.6f

    .line 177
    .line 178
    .line 179
    invoke-direct {v2, v7}, Ldi1;-><init>(F)V

    .line 180
    .line 181
    .line 182
    new-instance v7, Ld6;

    .line 183
    .line 184
    invoke-direct {v7, v1, v0, v4, v6}, Ld6;-><init>(Lbb5;Lh6;FF)V

    .line 185
    .line 186
    .line 187
    iput v5, v10, Lf6;->n:I

    .line 188
    .line 189
    new-instance v6, Lkr0;

    .line 190
    .line 191
    new-instance v0, Llr0;

    .line 192
    .line 193
    invoke-direct {v0, v2}, Llr0;-><init>(Lli1;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Ljr0;->N:Lea7;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-instance v5, Lvg;

    .line 204
    .line 205
    invoke-direct {v5, v3}, Lvg;-><init>(F)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v6, v0, v1, v4, v5}, Lkr0;-><init>(Llr0;Lea7;Ljava/lang/Object;Lzg;)V

    .line 209
    .line 210
    .line 211
    const/16 v0, 0x1c

    .line 212
    .line 213
    invoke-static {v2, v3, v0}, Lki2;->G(FFI)Lug;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v9, Ljn5;

    .line 218
    .line 219
    const/16 v0, 0x16

    .line 220
    .line 221
    invoke-direct {v9, v7, v0}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    const-wide/high16 v7, -0x8000000000000000L

    .line 225
    .line 226
    invoke-static/range {v5 .. v10}, Lw74;->p(Lug;Log;JLco1;Lcn0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Lgp0;->i:Lgp0;

    .line 231
    .line 232
    if-ne v0, v1, :cond_6

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 236
    .line 237
    :goto_2
    if-ne v0, v1, :cond_7

    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_7
    :goto_3
    new-instance v0, Ltw7;

    .line 241
    .line 242
    const-wide/16 v1, 0x0

    .line 243
    .line 244
    invoke-direct {v0, v1, v2}, Ltw7;-><init>(J)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_8
    :goto_4
    new-instance v0, Ltw7;

    .line 249
    .line 250
    invoke-direct {v0, v1, v2}, Ltw7;-><init>(J)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lh6;->o:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgn4;

    .line 8
    .line 9
    iget-wide v0, p0, Lgn4;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh6;->n:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh6;->l:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh6;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lh6;->i:Ljf;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x3f7ae148    # 0.98f

    .line 20
    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lh6;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lh6;->j:Ljf;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const v0, 0x3d4ccccd    # 0.05f

    .line 45
    .line 46
    .line 47
    cmpg-float p0, p0, v0

    .line 48
    .line 49
    if-gez p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final g(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lh6;->q:Liy7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lh6;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lh6;->p:Lvu4;

    .line 13
    .line 14
    invoke-virtual {v3}, Lvu4;->g()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {p1, p2, v4}, Lgn4;->b(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {v1, v2, p1, p2}, Lgn4;->f(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iget v1, p0, Lh6;->h:F

    .line 27
    .line 28
    iget v0, v0, Liy7;->k:F

    .line 29
    .line 30
    mul-float/2addr v1, v0

    .line 31
    invoke-static {p1, p2, v1}, Lh6;->l(JF)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    invoke-virtual {p0}, Lh6;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1, p1, p2}, Lgn4;->f(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {v3}, Lvu4;->g()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, v1, v2}, Lgn4;->h(JF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    new-instance v2, Lgn4;

    .line 52
    .line 53
    invoke-direct {v2, p1, p2}, Lgn4;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lh6;->o:Lzu4;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-wide v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh6;->t:Lz96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lo5;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v2, v1}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v3, p0, Lh6;->a:Lfp0;

    .line 22
    .line 23
    invoke-static {v3, v2, v2, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lh6;->t:Lz96;

    .line 28
    .line 29
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh6;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lh6;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lh6;->m:Lwu4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwu4;->g()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lwu4;->g()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v1, p1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lh6;->j:Ljf;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x3d4ccccd    # 0.05f

    .line 44
    .line 45
    .line 46
    cmpl-float v1, v1, v2

    .line 47
    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lh6;->j()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lwu4;->h(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lh6;->n:Lzu4;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lh6;->h()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lo5;

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p1, p0, v1, v0}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    iget-object p0, p0, Lh6;->a:Lfp0;

    .line 76
    .line 77
    invoke-static {p0, v1, v1, p1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh6;->s:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    iget-object v0, p0, Lh6;->s:Lz96;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v2, p0, Lh6;->s:Lz96;

    .line 23
    .line 24
    return v1
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lh6;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Lh6;->a:Lfp0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lh6;->l:Lzu4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lh6;->n:Lzu4;

    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lh6;->t:Lz96;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lh6;->j()Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Lo5;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v0, p0, v3, v4}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v3, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 40
    .line 41
    .line 42
    new-instance v0, Le6;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v0, p0, v3, v4}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v3, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lo5;

    .line 58
    .line 59
    invoke-direct {v0, p0, v3, v1}, Lo5;-><init>(Lh6;Lbn0;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v3, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 63
    .line 64
    .line 65
    return-void
.end method
