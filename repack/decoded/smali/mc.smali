.class public final Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvm3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lym3;Ljava/util/List;J)Lwm3;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lmc;->a:B

    .line 8
    .line 9
    sget-object v5, Lq71;->i:Lq71;

    .line 10
    .line 11
    iget-object v6, v0, Lmc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lmc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    if-ge v9, v8, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    move-object v11, v10

    .line 39
    check-cast v11, Lrm3;

    .line 40
    .line 41
    invoke-interface {v11}, Lrm3;->l()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    instance-of v11, v11, Ly07;

    .line 46
    .line 47
    if-nez v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    check-cast v0, Lrn1;

    .line 56
    .line 57
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v11, 0x0

    .line 79
    :goto_1
    if-ge v11, v10, :cond_4

    .line 80
    .line 81
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lxa5;

    .line 86
    .line 87
    if-eqz v12, :cond_2

    .line 88
    .line 89
    iget v13, v12, Lxa5;->b:F

    .line 90
    .line 91
    iget v14, v12, Lxa5;->a:F

    .line 92
    .line 93
    new-instance v15, Lgu4;

    .line 94
    .line 95
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    move-object/from16 v8, v16

    .line 100
    .line 101
    check-cast v8, Lrm3;

    .line 102
    .line 103
    iget v4, v12, Lxa5;->c:F

    .line 104
    .line 105
    sub-float/2addr v4, v14

    .line 106
    move-object/from16 v17, v8

    .line 107
    .line 108
    float-to-double v7, v4

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    double-to-float v4, v7

    .line 114
    float-to-int v4, v4

    .line 115
    iget v7, v12, Lxa5;->d:F

    .line 116
    .line 117
    sub-float/2addr v7, v13

    .line 118
    float-to-double v7, v7

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    double-to-float v7, v7

    .line 124
    float-to-int v7, v7

    .line 125
    move-object/from16 v18, v3

    .line 126
    .line 127
    const/4 v8, 0x5

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static {v12, v4, v12, v7, v8}, Lcm0;->b(IIIII)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    move-object/from16 v7, v17

    .line 134
    .line 135
    invoke-interface {v7, v3, v4}, Lrm3;->e(J)Lly4;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-long v12, v4

    .line 148
    const/16 v4, 0x20

    .line 149
    .line 150
    shl-long/2addr v12, v4

    .line 151
    int-to-long v7, v7

    .line 152
    const-wide v19, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long v7, v7, v19

    .line 158
    .line 159
    or-long/2addr v7, v12

    .line 160
    new-instance v4, Lpg2;

    .line 161
    .line 162
    invoke-direct {v4, v7, v8}, Lpg2;-><init>(J)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v15, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object/from16 v18, v3

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    :goto_2
    if-eqz v15, :cond_3

    .line 173
    .line 174
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    move-object/from16 v3, v18

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move-object v8, v9

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const/4 v8, 0x0

    .line 185
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x0

    .line 199
    :goto_4
    if-ge v4, v3, :cond_7

    .line 200
    .line 201
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object v9, v7

    .line 206
    check-cast v9, Lrm3;

    .line 207
    .line 208
    invoke-interface {v9}, Lrm3;->l()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    instance-of v9, v9, Ly07;

    .line 213
    .line 214
    if-eqz v9, :cond_6

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    check-cast v6, Lrn1;

    .line 223
    .line 224
    invoke-static {v0, v6}, Lyh3;->B(Ljava/util/List;Lrn1;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static/range {p3 .. p4}, Lbm0;->i(J)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static/range {p3 .. p4}, Lbm0;->h(J)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    new-instance v4, Ls07;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-direct {v4, v8, v0, v12}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v2, v3, v5, v4}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v6, Lha6;

    .line 251
    .line 252
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/4 v4, 0x0

    .line 263
    const/high16 v6, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v3, v4, v6}, Lj34;->F(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static/range {p3 .. p4}, Lbm0;->i(J)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    sget v6, Lxj4;->c:F

    .line 274
    .line 275
    invoke-interface {v1, v6}, Lhu0;->x0(F)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    sget v7, Lxj4;->f:F

    .line 280
    .line 281
    invoke-interface {v1, v7}, Lhu0;->x0(F)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    sget v8, Lxj4;->h:F

    .line 286
    .line 287
    invoke-interface {v1, v8}, Lhu0;->x0(F)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_5
    const-string v10, "Collection contains no element matching the predicate."

    .line 297
    .line 298
    if-ge v12, v9, :cond_13

    .line 299
    .line 300
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Lrm3;

    .line 305
    .line 306
    invoke-static {v11}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    const-string v14, "icon"

    .line 311
    .line 312
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-eqz v13, :cond_12

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0xa

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    move-wide/from16 v17, p3

    .line 329
    .line 330
    invoke-static/range {v17 .. v23}, Lbm0;->b(JIIIII)J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    invoke-interface {v11, v12, v13}, Lrm3;->e(J)Lly4;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget v11, v9, Lly4;->i:I

    .line 339
    .line 340
    iget v12, v9, Lly4;->j:I

    .line 341
    .line 342
    mul-int/lit8 v13, v6, 0x2

    .line 343
    .line 344
    sub-int v13, v4, v13

    .line 345
    .line 346
    mul-int/lit8 v14, v7, 0x2

    .line 347
    .line 348
    sub-int v15, v13, v14

    .line 349
    .line 350
    sub-int/2addr v15, v11

    .line 351
    sub-int/2addr v15, v8

    .line 352
    if-gez v15, :cond_8

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    :cond_8
    move-object/from16 v17, v0

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move/from16 p0, v8

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    :goto_6
    if-ge v8, v0, :cond_11

    .line 365
    .line 366
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v18

    .line 370
    move/from16 v19, v0

    .line 371
    .line 372
    move-object/from16 v0, v18

    .line 373
    .line 374
    check-cast v0, Lrm3;

    .line 375
    .line 376
    move/from16 v18, v8

    .line 377
    .line 378
    invoke-static {v0}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    move-object/from16 v21, v9

    .line 383
    .line 384
    const-string v9, "label"

    .line 385
    .line 386
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_10

    .line 391
    .line 392
    invoke-static {v3, v4, v15}, Lmb0;->F(FII)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-static/range {p3 .. p4}, Lbm0;->h(J)I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    move-object/from16 v16, v10

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v15, 0x5

    .line 404
    invoke-static {v10, v8, v10, v9, v15}, Lcm0;->b(IIIII)J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    invoke-interface {v0, v8, v9}, Lrm3;->e(J)Lly4;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget v8, v0, Lly4;->i:I

    .line 413
    .line 414
    iget v9, v0, Lly4;->j:I

    .line 415
    .line 416
    sget v10, Lxj4;->c:F

    .line 417
    .line 418
    const/high16 v10, 0x41400000    # 12.0f

    .line 419
    .line 420
    invoke-interface {v1, v10}, Lhu0;->x0(F)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    const/high16 v15, 0x40800000    # 4.0f

    .line 425
    .line 426
    invoke-interface {v1, v15}, Lhu0;->x0(F)I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    move-object/from16 v24, v0

    .line 431
    .line 432
    sget v0, Lxj4;->e:F

    .line 433
    .line 434
    invoke-interface {v1, v0}, Lhu0;->x0(F)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    move/from16 p3, v10

    .line 439
    .line 440
    sget v10, Lxj4;->g:F

    .line 441
    .line 442
    invoke-interface {v1, v10}, Lhu0;->x0(F)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    add-int v18, p3, v12

    .line 447
    .line 448
    mul-int/lit8 v19, v0, 0x2

    .line 449
    .line 450
    add-int v19, v19, v18

    .line 451
    .line 452
    add-int v15, v19, v15

    .line 453
    .line 454
    add-int v18, v15, v9

    .line 455
    .line 456
    move/from16 v20, v14

    .line 457
    .line 458
    add-int v14, v18, p3

    .line 459
    .line 460
    mul-int/lit8 v18, v10, 0x2

    .line 461
    .line 462
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 463
    .line 464
    .line 465
    move-result v19

    .line 466
    move/from16 v22, v9

    .line 467
    .line 468
    add-int v9, v19, v18

    .line 469
    .line 470
    int-to-float v14, v14

    .line 471
    int-to-float v9, v9

    .line 472
    invoke-static {v14, v9, v3}, Lmb0;->E(FFF)F

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    move-object/from16 v14, v17

    .line 481
    .line 482
    check-cast v14, Lyj4;

    .line 483
    .line 484
    iget v14, v14, Lyj4;->b:F

    .line 485
    .line 486
    invoke-interface {v1, v14}, Lhu0;->P(F)F

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    move/from16 v23, v12

    .line 491
    .line 492
    int-to-float v12, v11

    .line 493
    sub-float/2addr v14, v12

    .line 494
    const/high16 v17, 0x40000000    # 2.0f

    .line 495
    .line 496
    div-float v14, v14, v17

    .line 497
    .line 498
    move/from16 v25, v11

    .line 499
    .line 500
    add-int v11, v6, v7

    .line 501
    .line 502
    move/from16 v18, v12

    .line 503
    .line 504
    int-to-float v12, v11

    .line 505
    invoke-static {v14, v12, v3}, Lmb0;->E(FFF)F

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    move/from16 p4, v11

    .line 514
    .line 515
    add-int v11, p3, v0

    .line 516
    .line 517
    int-to-float v11, v11

    .line 518
    move/from16 p3, v12

    .line 519
    .line 520
    sub-int v12, v9, v23

    .line 521
    .line 522
    int-to-float v12, v12

    .line 523
    div-float v12, v12, v17

    .line 524
    .line 525
    invoke-static {v11, v12, v3}, Lmb0;->E(FFF)F

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    int-to-float v0, v0

    .line 534
    int-to-float v10, v10

    .line 535
    invoke-static {v0, v10, v3}, Lmb0;->E(FFF)F

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    mul-int/lit8 v10, v0, 0x2

    .line 544
    .line 545
    add-int v10, v10, v23

    .line 546
    .line 547
    sub-int v0, v11, v0

    .line 548
    .line 549
    int-to-float v7, v7

    .line 550
    sub-float v7, v14, v7

    .line 551
    .line 552
    int-to-float v6, v6

    .line 553
    invoke-static {v7, v6, v3}, Lmb0;->E(FFF)F

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 558
    .line 559
    .line 560
    move-result v19

    .line 561
    add-int v6, v25, v20

    .line 562
    .line 563
    int-to-float v6, v6

    .line 564
    int-to-float v7, v13

    .line 565
    invoke-static {v6, v7, v3}, Lmb0;->E(FFF)F

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    if-gez v12, :cond_9

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    const/4 v7, 0x0

    .line 581
    :goto_7
    if-ge v7, v6, :cond_f

    .line 582
    .line 583
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    check-cast v13, Lrm3;

    .line 588
    .line 589
    move/from16 v23, v0

    .line 590
    .line 591
    invoke-static {v13}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const-string v2, "indicator"

    .line 596
    .line 597
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_e

    .line 602
    .line 603
    const/4 v0, 0x1

    .line 604
    if-ltz v12, :cond_a

    .line 605
    .line 606
    move v2, v0

    .line 607
    goto :goto_8

    .line 608
    :cond_a
    const/4 v2, 0x0

    .line 609
    :goto_8
    if-ltz v10, :cond_b

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_b
    const/4 v0, 0x0

    .line 613
    :goto_9
    and-int/2addr v0, v2

    .line 614
    if-nez v0, :cond_c

    .line 615
    .line 616
    const-string v0, "width and height must be >= 0"

    .line 617
    .line 618
    invoke-static {v0}, Ld92;->a(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_c
    invoke-static {v12, v12, v10, v10}, Lcm0;->h(IIII)J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    invoke-interface {v13, v6, v7}, Lrm3;->e(J)Lly4;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    div-float v12, v18, v17

    .line 630
    .line 631
    add-float/2addr v12, v14

    .line 632
    int-to-float v2, v8

    .line 633
    div-float v2, v2, v17

    .line 634
    .line 635
    sub-float/2addr v12, v2

    .line 636
    add-int v2, p4, v25

    .line 637
    .line 638
    add-int v2, v2, p0

    .line 639
    .line 640
    int-to-float v2, v2

    .line 641
    invoke-static {v12, v2, v3}, Lmb0;->E(FFF)F

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-gez v2, :cond_d

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_d
    move/from16 v25, v2

    .line 655
    .line 656
    :goto_a
    int-to-float v2, v15

    .line 657
    sub-int v6, v9, v22

    .line 658
    .line 659
    int-to-float v6, v6

    .line 660
    div-float v6, v6, v17

    .line 661
    .line 662
    invoke-static {v2, v6, v3}, Lmb0;->E(FFF)F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 667
    .line 668
    .line 669
    move-result v26

    .line 670
    new-instance v17, Lki0;

    .line 671
    .line 672
    const/16 v27, 0x2

    .line 673
    .line 674
    move/from16 v22, p3

    .line 675
    .line 676
    move-object/from16 v18, v0

    .line 677
    .line 678
    move/from16 v20, v23

    .line 679
    .line 680
    move/from16 v23, v11

    .line 681
    .line 682
    invoke-direct/range {v17 .. v27}, Lki0;-><init>(Lly4;IILly4;IILly4;IIB)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, v17

    .line 686
    .line 687
    invoke-interface {v1, v4, v9, v5, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :cond_e
    move/from16 v0, p3

    .line 693
    .line 694
    move/from16 v20, v23

    .line 695
    .line 696
    move/from16 v23, v11

    .line 697
    .line 698
    add-int/lit8 v7, v7, 0x1

    .line 699
    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    move/from16 v0, v20

    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_f
    invoke-static/range {v16 .. v16}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_10
    move-object/from16 v16, v10

    .line 711
    .line 712
    move/from16 v25, v11

    .line 713
    .line 714
    move/from16 v23, v12

    .line 715
    .line 716
    move/from16 v20, v14

    .line 717
    .line 718
    const/4 v8, 0x5

    .line 719
    add-int/lit8 v0, v18, 0x1

    .line 720
    .line 721
    move-object/from16 v2, p2

    .line 722
    .line 723
    move v8, v0

    .line 724
    move/from16 v0, v19

    .line 725
    .line 726
    move-object/from16 v9, v21

    .line 727
    .line 728
    goto/16 :goto_6

    .line 729
    .line 730
    :cond_11
    move-object/from16 v16, v10

    .line 731
    .line 732
    invoke-static/range {v16 .. v16}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    throw v0

    .line 737
    :cond_12
    move-object/from16 v17, v0

    .line 738
    .line 739
    move/from16 p0, v8

    .line 740
    .line 741
    const/4 v8, 0x5

    .line 742
    add-int/lit8 v12, v12, 0x1

    .line 743
    .line 744
    move/from16 v8, p0

    .line 745
    .line 746
    move-object/from16 v2, p2

    .line 747
    .line 748
    goto/16 :goto_5

    .line 749
    .line 750
    :cond_13
    move-object/from16 v16, v10

    .line 751
    .line 752
    invoke-static/range {v16 .. v16}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    throw v0

    .line 757
    :pswitch_1
    move-object/from16 v17, v0

    .line 758
    .line 759
    check-cast v6, Lo05;

    .line 760
    .line 761
    move-object/from16 v0, v17

    .line 762
    .line 763
    check-cast v0, Lox2;

    .line 764
    .line 765
    invoke-virtual {v6, v0}, Lo05;->setParentLayoutDirection(Lox2;)V

    .line 766
    .line 767
    .line 768
    new-instance v0, Ll2;

    .line 769
    .line 770
    const/16 v2, 0x1b

    .line 771
    .line 772
    invoke-direct {v0, v2}, Ll2;-><init>(B)V

    .line 773
    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    invoke-interface {v1, v12, v12, v5, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
