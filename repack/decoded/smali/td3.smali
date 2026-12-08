.class public abstract Ltd3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    sget-object v0, Lkm3;->a:Lll3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lll3;->s()Ldk5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lkm3;->l:Ldk5;

    .line 8
    .line 9
    const/16 v3, 0xf2

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const v5, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    sget-object v6, Lkm3;->c:Lso0;

    .line 21
    .line 22
    invoke-static {v2, v5, v6, v4, v3}, Lqx3;->X(IFLso0;Lso0;I)Ldk5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v6, Lkm3;->e:[F

    .line 27
    .line 28
    new-instance v7, Lj4;

    .line 29
    .line 30
    invoke-direct {v7, v6, v8}, Lj4;-><init>([FB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v7}, Ldk5;->c(Lrz4;)Ldk5;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ldk5;->b()Ldk5;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sput-object v2, Lkm3;->l:Ldk5;

    .line 42
    .line 43
    :cond_0
    sget-object v6, Lkm3;->i:Ldk5;

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    const/high16 v9, 0x3f000000    # 0.5f

    .line 47
    .line 48
    const/16 v12, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    new-instance v6, Ljm3;

    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    int-to-long v13, v13

    .line 59
    const v15, -0x43ec8b44    # -0.009f

    .line 60
    .line 61
    .line 62
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    move/from16 v16, v9

    .line 67
    .line 68
    const-wide v17, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    int-to-long v9, v15

    .line 74
    shl-long/2addr v13, v12

    .line 75
    and-long v9, v9, v17

    .line 76
    .line 77
    or-long/2addr v9, v13

    .line 78
    new-instance v11, Lso0;

    .line 79
    .line 80
    const v13, 0x3e3020c5    # 0.172f

    .line 81
    .line 82
    .line 83
    invoke-direct {v11, v13, v8}, Lso0;-><init>(FI)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v9, v10, v11}, Ljm3;-><init>(JLso0;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Ljm3;

    .line 90
    .line 91
    const v10, 0x3f83d70a    # 1.03f

    .line 92
    .line 93
    .line 94
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    int-to-long v10, v10

    .line 99
    const v13, 0x3ebae148    # 0.365f

    .line 100
    .line 101
    .line 102
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    int-to-long v13, v13

    .line 107
    shl-long/2addr v10, v12

    .line 108
    and-long v13, v13, v17

    .line 109
    .line 110
    or-long/2addr v10, v13

    .line 111
    new-instance v13, Lso0;

    .line 112
    .line 113
    const v14, 0x3e27ef9e    # 0.164f

    .line 114
    .line 115
    .line 116
    invoke-direct {v13, v14, v8}, Lso0;-><init>(FI)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v9, v10, v11, v13}, Ljm3;-><init>(JLso0;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Ljm3;

    .line 123
    .line 124
    const v11, 0x3f53f7cf    # 0.828f

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    int-to-long v13, v11

    .line 132
    const v11, 0x3f7851ec    # 0.97f

    .line 133
    .line 134
    .line 135
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    move v15, v12

    .line 140
    move-wide/from16 v19, v13

    .line 141
    .line 142
    int-to-long v12, v11

    .line 143
    shl-long v19, v19, v15

    .line 144
    .line 145
    and-long v11, v12, v17

    .line 146
    .line 147
    or-long v11, v19, v11

    .line 148
    .line 149
    new-instance v13, Lso0;

    .line 150
    .line 151
    const v14, 0x3e2d0e56    # 0.169f

    .line 152
    .line 153
    .line 154
    invoke-direct {v13, v14, v8}, Lso0;-><init>(FI)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v10, v11, v12, v13}, Ljm3;-><init>(JLso0;)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v6, v9, v10}, [Ljm3;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/4 v9, 0x1

    .line 169
    invoke-static {v0, v6, v9, v7}, Lll3;->o(Lll3;Ljava/util/List;II)Ldk5;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Ldk5;->b()Ldk5;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sput-object v6, Lkm3;->i:Ldk5;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    move/from16 v16, v9

    .line 181
    .line 182
    move v15, v12

    .line 183
    const-wide v17, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :goto_0
    sget-object v9, Lkm3;->h:Ldk5;

    .line 189
    .line 190
    const/high16 v10, 0x3f800000    # 1.0f

    .line 191
    .line 192
    if-nez v9, :cond_2

    .line 193
    .line 194
    new-instance v9, Ljm3;

    .line 195
    .line 196
    const v11, 0x3f760419    # 0.961f

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    int-to-long v11, v11

    .line 204
    const v13, 0x3d1fbe77    # 0.039f

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    int-to-long v13, v13

    .line 212
    shl-long/2addr v11, v15

    .line 213
    and-long v13, v13, v17

    .line 214
    .line 215
    or-long/2addr v11, v13

    .line 216
    new-instance v13, Lso0;

    .line 217
    .line 218
    const v14, 0x3eda1cac    # 0.426f

    .line 219
    .line 220
    .line 221
    invoke-direct {v13, v14, v8}, Lso0;-><init>(FI)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v9, v11, v12, v13}, Ljm3;-><init>(JLso0;)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Ljm3;

    .line 228
    .line 229
    const v12, 0x3f8020c5    # 1.001f

    .line 230
    .line 231
    .line 232
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    int-to-long v12, v12

    .line 237
    const v14, 0x3edb22d1    # 0.428f

    .line 238
    .line 239
    .line 240
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    int-to-long v3, v14

    .line 245
    shl-long/2addr v12, v15

    .line 246
    and-long v3, v3, v17

    .line 247
    .line 248
    or-long/2addr v3, v12

    .line 249
    sget-object v12, Lso0;->c:Lso0;

    .line 250
    .line 251
    invoke-direct {v11, v3, v4, v12}, Ljm3;-><init>(JLso0;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Ljm3;

    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    int-to-long v12, v4

    .line 261
    const v4, 0x3f1be76d    # 0.609f

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move-object/from16 v21, v6

    .line 269
    .line 270
    int-to-long v5, v4

    .line 271
    shl-long/2addr v12, v15

    .line 272
    and-long v4, v5, v17

    .line 273
    .line 274
    or-long/2addr v4, v12

    .line 275
    new-instance v6, Lso0;

    .line 276
    .line 277
    invoke-direct {v6, v10, v8}, Lso0;-><init>(FI)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v3, v4, v5, v6}, Ljm3;-><init>(JLso0;)V

    .line 281
    .line 282
    .line 283
    filled-new-array {v9, v11, v3}, [Ljm3;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v0, v3, v8, v7}, Lll3;->o(Lll3;Ljava/util/List;II)Ldk5;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Ldk5;->b()Ldk5;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    sput-object v9, Lkm3;->h:Ldk5;

    .line 300
    .line 301
    :goto_1
    move-object v4, v9

    .line 302
    goto :goto_2

    .line 303
    :cond_2
    move-object/from16 v21, v6

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :goto_2
    sget-object v3, Lkm3;->j:Ldk5;

    .line 307
    .line 308
    if-nez v3, :cond_3

    .line 309
    .line 310
    const/16 v3, 0x8

    .line 311
    .line 312
    sget-object v5, Lkm3;->b:Lso0;

    .line 313
    .line 314
    const/16 v6, 0xf2

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    const v14, 0x3f4ccccd    # 0.8f

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v14, v5, v9, v6}, Lqx3;->X(IFLso0;Lso0;I)Ldk5;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ldk5;->b()Ldk5;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sput-object v3, Lkm3;->j:Ldk5;

    .line 329
    .line 330
    :cond_3
    move-object v5, v3

    .line 331
    sget-object v3, Lkm3;->k:Ldk5;

    .line 332
    .line 333
    if-nez v3, :cond_4

    .line 334
    .line 335
    new-instance v3, Ljm3;

    .line 336
    .line 337
    const v6, 0x3f9e5604    # 1.237f

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    int-to-long v11, v6

    .line 345
    const v6, 0x3f9e353f    # 1.236f

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    int-to-long v13, v6

    .line 353
    shl-long/2addr v11, v15

    .line 354
    and-long v13, v13, v17

    .line 355
    .line 356
    or-long/2addr v11, v13

    .line 357
    new-instance v6, Lso0;

    .line 358
    .line 359
    const v9, 0x3e841893    # 0.258f

    .line 360
    .line 361
    .line 362
    invoke-direct {v6, v9, v8}, Lso0;-><init>(FI)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v11, v12, v6}, Ljm3;-><init>(JLso0;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Ljm3;

    .line 369
    .line 370
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    int-to-long v11, v9

    .line 375
    const v9, 0x3f6b020c    # 0.918f

    .line 376
    .line 377
    .line 378
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    int-to-long v13, v9

    .line 383
    shl-long/2addr v11, v15

    .line 384
    and-long v13, v13, v17

    .line 385
    .line 386
    or-long/2addr v11, v13

    .line 387
    new-instance v9, Lso0;

    .line 388
    .line 389
    const v13, 0x3e6e978d    # 0.233f

    .line 390
    .line 391
    .line 392
    invoke-direct {v9, v13, v8}, Lso0;-><init>(FI)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v6, v11, v12, v9}, Ljm3;-><init>(JLso0;)V

    .line 396
    .line 397
    .line 398
    filled-new-array {v3, v6}, [Ljm3;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const/16 v6, 0xc

    .line 407
    .line 408
    invoke-static {v0, v3, v7, v6}, Lll3;->o(Lll3;Ljava/util/List;II)Ldk5;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Ldk5;->b()Ldk5;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sput-object v3, Lkm3;->k:Ldk5;

    .line 417
    .line 418
    :cond_4
    move-object v6, v3

    .line 419
    sget-object v3, Lkm3;->g:Ldk5;

    .line 420
    .line 421
    if-nez v3, :cond_5

    .line 422
    .line 423
    invoke-static {}, Lqm3;->a()[F

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const v9, 0x3f23d70a    # 0.64f

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v10, v9, v7}, Lqm3;->g([FFFI)V

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const/16 v9, 0xf

    .line 435
    .line 436
    invoke-static {v7, v9}, Lqx3;->o(II)Ldk5;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    new-instance v9, Lj4;

    .line 441
    .line 442
    invoke-direct {v9, v3, v8}, Lj4;-><init>([FB)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v9}, Ldk5;->c(Lrz4;)Ldk5;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    sget-object v7, Lkm3;->d:[F

    .line 450
    .line 451
    new-instance v9, Lj4;

    .line 452
    .line 453
    invoke-direct {v9, v7, v8}, Lj4;-><init>([FB)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v9}, Ldk5;->c(Lrz4;)Ldk5;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v3}, Ldk5;->b()Ldk5;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    sput-object v3, Lkm3;->g:Ldk5;

    .line 465
    .line 466
    :cond_5
    move-object v7, v3

    .line 467
    move-object/from16 v3, v21

    .line 468
    .line 469
    filled-new-array/range {v1 .. v7}, [Ldk5;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sput-object v1, Ltd3;->a:Ljava/util/List;

    .line 478
    .line 479
    sget-object v1, Lkm3;->f:Ldk5;

    .line 480
    .line 481
    if-nez v1, :cond_6

    .line 482
    .line 483
    const/16 v1, 0xa

    .line 484
    .line 485
    const/16 v2, 0xe

    .line 486
    .line 487
    invoke-static {v1, v2}, Lqx3;->o(II)Ldk5;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Ldk5;->b()Ldk5;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sput-object v1, Lkm3;->f:Ldk5;

    .line 496
    .line 497
    :cond_6
    invoke-static {}, Lqm3;->a()[F

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const/high16 v3, 0x41900000    # 18.0f

    .line 502
    .line 503
    invoke-static {v2, v3}, Lqm3;->e([FF)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lj4;

    .line 507
    .line 508
    invoke-direct {v3, v2, v8}, Lj4;-><init>([FB)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v3}, Ldk5;->c(Lrz4;)Ldk5;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0}, Lll3;->s()Ldk5;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    filled-new-array {v1, v0}, [Ldk5;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Ltd3;->b:Ljava/util/List;

    .line 528
    .line 529
    const/high16 v0, 0x42400000    # 48.0f

    .line 530
    .line 531
    invoke-static {v0, v0}, Ljava/lang/Math;->min(FF)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/high16 v1, 0x42180000    # 38.0f

    .line 536
    .line 537
    div-float/2addr v1, v0

    .line 538
    sput v1, Ltd3;->c:F

    .line 539
    .line 540
    return-void
.end method
