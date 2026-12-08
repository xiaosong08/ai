.class public final Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvm3;


# instance fields
.field public final synthetic a:Lh6;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lh6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5;->a:Lh6;

    .line 5
    .line 6
    iput p2, p0, Lv5;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lym3;Ljava/util/List;J)Lwm3;
    .locals 36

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p3 .. p4}, Lbm0;->e(J)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p3 .. p4}, Lbm0;->i(J)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    move v8, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 v3, 0x43a00000    # 320.0f

    .line 23
    .line 24
    invoke-interface {v1, v3}, Lhu0;->x0(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    sget-object v3, La6;->a:Lr96;

    .line 30
    .line 31
    const/high16 v3, 0x41600000    # 14.0f

    .line 32
    .line 33
    invoke-interface {v1, v3}, Lhu0;->P(F)F

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const/high16 v3, 0x41f00000    # 30.0f

    .line 38
    .line 39
    invoke-interface {v1, v3}, Lhu0;->P(F)F

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    const/high16 v3, 0x41b00000    # 22.0f

    .line 44
    .line 45
    invoke-interface {v1, v3}, Lhu0;->P(F)F

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    int-to-float v10, v8

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float v4, v3, v11

    .line 53
    .line 54
    sub-float v4, v10, v4

    .line 55
    .line 56
    invoke-static {v4}, Lpm3;->R(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-gez v4, :cond_1

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_1
    const/high16 v6, 0x41a00000    # 20.0f

    .line 65
    .line 66
    invoke-interface {v1, v6}, Lhu0;->x0(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/high16 v7, 0x42b00000    # 88.0f

    .line 71
    .line 72
    invoke-interface {v1, v7}, Lhu0;->x0(F)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lrm3;

    .line 81
    .line 82
    sub-int v14, v4, v6

    .line 83
    .line 84
    const/high16 v15, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-interface {v1, v15}, Lhu0;->x0(F)I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    sub-int v14, v14, v16

    .line 91
    .line 92
    if-gez v14, :cond_2

    .line 93
    .line 94
    move v14, v5

    .line 95
    :cond_2
    move/from16 v24, v3

    .line 96
    .line 97
    const/16 v3, 0xd

    .line 98
    .line 99
    move/from16 v17, v13

    .line 100
    .line 101
    invoke-static {v5, v14, v5, v5, v3}, Lcm0;->b(IIIII)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-interface {v9, v13, v14}, Lrm3;->e(J)Lly4;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v13, 0x1

    .line 110
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lrm3;

    .line 115
    .line 116
    if-ltz v6, :cond_3

    .line 117
    .line 118
    move/from16 v16, v13

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move/from16 v16, v5

    .line 122
    .line 123
    :goto_2
    if-ltz v6, :cond_4

    .line 124
    .line 125
    move/from16 v18, v13

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move/from16 v18, v5

    .line 129
    .line 130
    :goto_3
    and-int v16, v16, v18

    .line 131
    .line 132
    const-string v18, "width and height must be >= 0"

    .line 133
    .line 134
    if-nez v16, :cond_5

    .line 135
    .line 136
    invoke-static/range {v18 .. v18}, Ld92;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    move/from16 v16, v4

    .line 140
    .line 141
    invoke-static {v6, v6, v6, v6}, Lcm0;->h(IIII)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-interface {v14, v3, v4}, Lrm3;->e(J)Lly4;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, v0, Lv5;->a:Lh6;

    .line 150
    .line 151
    iget v14, v4, Lh6;->c:I

    .line 152
    .line 153
    add-int/lit8 v13, v14, -0x1

    .line 154
    .line 155
    int-to-float v13, v13

    .line 156
    mul-float v13, v13, v17

    .line 157
    .line 158
    add-float/2addr v13, v12

    .line 159
    iget v15, v4, Lh6;->d:I

    .line 160
    .line 161
    if-lez v15, :cond_6

    .line 162
    .line 163
    move/from16 v15, v17

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 v15, 0x0

    .line 167
    :goto_4
    add-float/2addr v13, v15

    .line 168
    add-float/2addr v13, v11

    .line 169
    const/high16 v15, 0x41200000    # 10.0f

    .line 170
    .line 171
    invoke-interface {v1, v15}, Lhu0;->P(F)F

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    add-float v25, v15, v13

    .line 176
    .line 177
    const/4 v13, 0x2

    .line 178
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lrm3;

    .line 183
    .line 184
    sub-float v15, v10, v25

    .line 185
    .line 186
    sub-float/2addr v15, v11

    .line 187
    invoke-static {v15}, Lpm3;->R(F)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-gez v15, :cond_7

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    :cond_7
    move-object/from16 v27, v3

    .line 195
    .line 196
    move/from16 v23, v14

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/16 v5, 0xd

    .line 200
    .line 201
    invoke-static {v3, v15, v3, v3, v5}, Lcm0;->b(IIIII)J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    invoke-interface {v13, v14, v15}, Lrm3;->e(J)Lly4;

    .line 206
    .line 207
    .line 208
    move-result-object v28

    .line 209
    const/4 v13, 0x3

    .line 210
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lrm3;

    .line 215
    .line 216
    move v15, v11

    .line 217
    move/from16 v14, v16

    .line 218
    .line 219
    move/from16 v16, v10

    .line 220
    .line 221
    invoke-static {v3, v14, v3, v3, v5}, Lcm0;->b(IIIII)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    invoke-interface {v13, v10, v11}, Lrm3;->e(J)Lly4;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v5, 0x4

    .line 230
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lrm3;

    .line 235
    .line 236
    invoke-static {v12}, Lpm3;->R(F)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-static {v12}, Lpm3;->R(F)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-ltz v10, :cond_8

    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    const/4 v13, 0x0

    .line 249
    :goto_5
    if-ltz v11, :cond_9

    .line 250
    .line 251
    const/16 v29, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    const/16 v29, 0x0

    .line 255
    .line 256
    :goto_6
    and-int v13, v13, v29

    .line 257
    .line 258
    if-nez v13, :cond_a

    .line 259
    .line 260
    invoke-static/range {v18 .. v18}, Ld92;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    invoke-static {v10, v10, v11, v11}, Lcm0;->h(IIII)J

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    invoke-interface {v5, v10, v11}, Lrm3;->e(J)Lly4;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/4 v10, 0x5

    .line 272
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lrm3;

    .line 277
    .line 278
    move-object/from16 v30, v5

    .line 279
    .line 280
    move/from16 v29, v6

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/16 v13, 0xd

    .line 284
    .line 285
    invoke-static {v11, v14, v11, v11, v13}, Lcm0;->b(IIIII)J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    invoke-interface {v10, v5, v6}, Lrm3;->e(J)Lly4;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v6, 0x6

    .line 294
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lrm3;

    .line 299
    .line 300
    const/16 v10, 0xc

    .line 301
    .line 302
    invoke-static {v14, v14, v11, v11, v10}, Lcm0;->b(IIIII)J

    .line 303
    .line 304
    .line 305
    move-result-wide v13

    .line 306
    invoke-interface {v6, v13, v14}, Lrm3;->e(J)Lly4;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    add-int/lit8 v10, v10, -0x7

    .line 315
    .line 316
    new-instance v13, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    move v14, v11

    .line 322
    :goto_7
    if-ge v14, v10, :cond_e

    .line 323
    .line 324
    add-int/lit8 v11, v14, 0x7

    .line 325
    .line 326
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Lrm3;

    .line 331
    .line 332
    if-ltz v7, :cond_b

    .line 333
    .line 334
    const/16 v19, 0x1

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    const/16 v19, 0x0

    .line 338
    .line 339
    :goto_8
    if-ltz v7, :cond_c

    .line 340
    .line 341
    const/16 v31, 0x1

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_c
    const/16 v31, 0x0

    .line 345
    .line 346
    :goto_9
    and-int v19, v19, v31

    .line 347
    .line 348
    if-nez v19, :cond_d

    .line 349
    .line 350
    invoke-static/range {v18 .. v18}, Ld92;->a(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    move/from16 v31, v14

    .line 354
    .line 355
    move/from16 v19, v15

    .line 356
    .line 357
    invoke-static {v7, v7, v7, v7}, Lcm0;->h(IIII)J

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    invoke-interface {v11, v14, v15}, Lrm3;->e(J)Lly4;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v14, v31, 0x1

    .line 369
    .line 370
    move/from16 v15, v19

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    goto :goto_7

    .line 374
    :cond_e
    move/from16 v19, v15

    .line 375
    .line 376
    iget v2, v9, Lly4;->j:I

    .line 377
    .line 378
    int-to-float v2, v2

    .line 379
    add-float v11, v19, v2

    .line 380
    .line 381
    sget-object v2, La6;->a:Lr96;

    .line 382
    .line 383
    const/high16 v2, 0x41000000    # 8.0f

    .line 384
    .line 385
    invoke-interface {v1, v2}, Lhu0;->P(F)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    add-float v14, v2, v11

    .line 390
    .line 391
    iget v2, v3, Lly4;->j:I

    .line 392
    .line 393
    iget v10, v5, Lly4;->j:I

    .line 394
    .line 395
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    int-to-float v2, v2

    .line 400
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    add-float v10, v14, v2

    .line 405
    .line 406
    const/high16 v11, 0x40800000    # 4.0f

    .line 407
    .line 408
    invoke-interface {v1, v11}, Lhu0;->P(F)F

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    add-float/2addr v15, v10

    .line 413
    const v10, 0x3f6b851f    # 0.92f

    .line 414
    .line 415
    .line 416
    mul-float v10, v10, v16

    .line 417
    .line 418
    const/high16 v11, 0x437a0000    # 250.0f

    .line 419
    .line 420
    invoke-interface {v1, v11}, Lhu0;->P(F)F

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    move/from16 v31, v2

    .line 425
    .line 426
    const/high16 v2, 0x43aa0000    # 340.0f

    .line 427
    .line 428
    invoke-interface {v1, v2}, Lhu0;->P(F)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v10, v11, v2}, Lj34;->F(FFF)F

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    move/from16 v10, v16

    .line 437
    .line 438
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    div-float v11, v11, v24

    .line 443
    .line 444
    move/from16 v16, v2

    .line 445
    .line 446
    const/high16 v2, 0x40800000    # 4.0f

    .line 447
    .line 448
    invoke-interface {v1, v2}, Lhu0;->P(F)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    sub-float/2addr v11, v2

    .line 453
    const v2, 0x4016c4ec

    .line 454
    .line 455
    .line 456
    div-float v20, v11, v2

    .line 457
    .line 458
    move-object v2, v9

    .line 459
    new-instance v9, Liy7;

    .line 460
    .line 461
    move-object/from16 v18, v13

    .line 462
    .line 463
    move/from16 v13, v17

    .line 464
    .line 465
    div-float v17, v10, v24

    .line 466
    .line 467
    div-float v21, v16, v24

    .line 468
    .line 469
    add-float v21, v21, v15

    .line 470
    .line 471
    const v22, 0x3f666666    # 0.9f

    .line 472
    .line 473
    .line 474
    mul-float v22, v22, v20

    .line 475
    .line 476
    move-object/from16 p2, v2

    .line 477
    .line 478
    int-to-float v2, v7

    .line 479
    move/from16 v32, v2

    .line 480
    .line 481
    const/high16 v2, 0x41400000    # 12.0f

    .line 482
    .line 483
    invoke-interface {v1, v2}, Lhu0;->P(F)F

    .line 484
    .line 485
    .line 486
    move-result v33

    .line 487
    add-float v33, v33, v15

    .line 488
    .line 489
    div-float v34, v32, v24

    .line 490
    .line 491
    add-float v33, v33, v34

    .line 492
    .line 493
    move/from16 v35, v19

    .line 494
    .line 495
    move/from16 v19, v11

    .line 496
    .line 497
    move/from16 v11, v35

    .line 498
    .line 499
    move/from16 v35, v33

    .line 500
    .line 501
    move/from16 v33, v23

    .line 502
    .line 503
    move/from16 v23, v35

    .line 504
    .line 505
    move-object/from16 v35, v18

    .line 506
    .line 507
    move/from16 v18, v21

    .line 508
    .line 509
    move/from16 v21, v22

    .line 510
    .line 511
    move/from16 v22, v32

    .line 512
    .line 513
    move-object/from16 v32, p2

    .line 514
    .line 515
    invoke-direct/range {v9 .. v23}, Liy7;-><init>(FFFFFFFFFFFFFF)V

    .line 516
    .line 517
    .line 518
    move-object v10, v9

    .line 519
    move/from16 v9, v16

    .line 520
    .line 521
    iput-object v10, v4, Lh6;->q:Liy7;

    .line 522
    .line 523
    iget-object v2, v4, Lh6;->i:Ljf;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljf;->e()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    move/from16 v16, v2

    .line 536
    .line 537
    iget-object v2, v4, Lh6;->j:Ljf;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljf;->e()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    move-object/from16 v17, v3

    .line 550
    .line 551
    const/high16 v3, 0x3f800000    # 1.0f

    .line 552
    .line 553
    move-object/from16 v18, v4

    .line 554
    .line 555
    move/from16 v19, v29

    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    invoke-static {v2, v4, v3}, Lj34;->F(FFF)F

    .line 559
    .line 560
    .line 561
    move-result v29

    .line 562
    add-float v4, v23, v34

    .line 563
    .line 564
    const/high16 v3, 0x41400000    # 12.0f

    .line 565
    .line 566
    invoke-interface {v1, v3}, Lhu0;->P(F)F

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    add-float v22, v3, v4

    .line 571
    .line 572
    sub-float v3, v22, v15

    .line 573
    .line 574
    iget v4, v6, Lly4;->j:I

    .line 575
    .line 576
    int-to-float v4, v4

    .line 577
    add-float/2addr v3, v4

    .line 578
    add-float/2addr v3, v11

    .line 579
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    sub-float/2addr v3, v9

    .line 584
    mul-float v3, v3, v29

    .line 585
    .line 586
    add-float/2addr v3, v9

    .line 587
    add-float v4, v14, v12

    .line 588
    .line 589
    add-float/2addr v4, v11

    .line 590
    add-float/2addr v15, v3

    .line 591
    const v3, 0x3f0ccccd    # 0.55f

    .line 592
    .line 593
    .line 594
    div-float v3, v16, v3

    .line 595
    .line 596
    move/from16 p2, v2

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    const/high16 v9, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v3, v2, v9}, Lj34;->F(FFF)F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    sub-float v3, v9, v3

    .line 606
    .line 607
    mul-float v2, v3, v3

    .line 608
    .line 609
    mul-float/2addr v2, v3

    .line 610
    sub-float v3, v9, v2

    .line 611
    .line 612
    invoke-static {v15, v4, v3, v4}, Lme1;->c(FFFF)F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    div-float v12, v12, v24

    .line 617
    .line 618
    add-float/2addr v12, v14

    .line 619
    div-float v3, v31, v24

    .line 620
    .line 621
    add-float/2addr v3, v14

    .line 622
    const v4, 0x3ee66666    # 0.45f

    .line 623
    .line 624
    .line 625
    sub-float v4, v16, v4

    .line 626
    .line 627
    const v15, 0x3ecccccd    # 0.4f

    .line 628
    .line 629
    .line 630
    div-float/2addr v4, v15

    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-static {v4, v15, v9}, Lj34;->F(FFF)F

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    const v20, 0x3e99999a    # 0.3f

    .line 637
    .line 638
    .line 639
    sub-float v20, p2, v20

    .line 640
    .line 641
    const/high16 v21, 0x3f000000    # 0.5f

    .line 642
    .line 643
    move/from16 v23, v2

    .line 644
    .line 645
    div-float v2, v20, v21

    .line 646
    .line 647
    invoke-static {v2, v15, v9}, Lj34;->F(FFF)F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-static/range {v23 .. v23}, Lpm3;->R(F)I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    move/from16 v20, v2

    .line 656
    .line 657
    move v15, v3

    .line 658
    move-wide/from16 v2, p3

    .line 659
    .line 660
    invoke-static {v2, v3, v9}, Lcm0;->f(JI)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    move/from16 v31, v7

    .line 665
    .line 666
    move-object/from16 v7, v27

    .line 667
    .line 668
    move/from16 v27, v4

    .line 669
    .line 670
    new-instance v4, Lq5;

    .line 671
    .line 672
    iget v0, v0, Lv5;->b:I

    .line 673
    .line 674
    move-object/from16 v9, v17

    .line 675
    .line 676
    move/from16 v17, v13

    .line 677
    .line 678
    move-object v13, v9

    .line 679
    move-object/from16 v21, v6

    .line 680
    .line 681
    move v6, v11

    .line 682
    move/from16 v24, v16

    .line 683
    .line 684
    move-object/from16 v23, v18

    .line 685
    .line 686
    move/from16 v9, v19

    .line 687
    .line 688
    move/from16 v11, v25

    .line 689
    .line 690
    move/from16 v18, v33

    .line 691
    .line 692
    move-object/from16 v26, v35

    .line 693
    .line 694
    move/from16 v25, p2

    .line 695
    .line 696
    move-object/from16 v16, v10

    .line 697
    .line 698
    move/from16 v19, v14

    .line 699
    .line 700
    move v14, v15

    .line 701
    move-object/from16 v10, v28

    .line 702
    .line 703
    move-object/from16 v15, v30

    .line 704
    .line 705
    move/from16 v30, v0

    .line 706
    .line 707
    move/from16 v28, v20

    .line 708
    .line 709
    move-object/from16 v20, v5

    .line 710
    .line 711
    move-object/from16 v5, v32

    .line 712
    .line 713
    invoke-direct/range {v4 .. v31}, Lq5;-><init>(Lly4;FLly4;IILly4;FFLly4;FLly4;Liy7;FIFLly4;Lly4;FLh6;FFLjava/util/ArrayList;FFFII)V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lq71;->i:Lq71;

    .line 717
    .line 718
    invoke-interface {v1, v8, v2, v0, v4}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    return-object v0
.end method
