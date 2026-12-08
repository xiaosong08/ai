.class public final synthetic Lwh7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[B


# direct methods
.method public synthetic constructor <init>([BB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwh7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwh7;->j:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwh7;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lwh7;->j:[B

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "9f72e0bae11a60f25f66177bb4cd712013505e608b3dac5bf571ca9ce13e3700"

    .line 11
    .line 12
    invoke-static {v0, v2}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->publishPolicyBackend(Ljava/lang/String;[B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v4, Lxh7;

    .line 18
    .line 19
    invoke-direct {v4, v2}, Lxh7;-><init>([B)V

    .line 20
    .line 21
    .line 22
    array-length v0, v2

    .line 23
    const/16 v1, 0x40

    .line 24
    .line 25
    if-lt v0, v1, :cond_73

    .line 26
    .line 27
    const/16 v0, 0x38

    .line 28
    .line 29
    sget-object v1, Lyh7;->r:[B

    .line 30
    .line 31
    invoke-virtual {v4, v0, v1}, Lxh7;->e(I[B)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_72

    .line 36
    .line 37
    const/16 v0, 0x14

    .line 38
    .line 39
    new-array v1, v0, [B

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move v3, v10

    .line 43
    :goto_0
    const/16 v5, 0x30

    .line 44
    .line 45
    if-ge v3, v0, :cond_1

    .line 46
    .line 47
    rem-int/lit8 v6, v3, 0x2

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    div-int/lit8 v6, v3, 0x2

    .line 52
    .line 53
    add-int/2addr v6, v5

    .line 54
    int-to-byte v5, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v5, v10

    .line 57
    :goto_1
    aput-byte v5, v1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x2

    .line 63
    new-array v3, v0, [B

    .line 64
    .line 65
    fill-array-data v3, :array_0

    .line 66
    .line 67
    .line 68
    new-array v6, v0, [B

    .line 69
    .line 70
    fill-array-data v6, :array_1

    .line 71
    .line 72
    .line 73
    new-array v7, v0, [B

    .line 74
    .line 75
    fill-array-data v7, :array_2

    .line 76
    .line 77
    .line 78
    new-array v8, v0, [B

    .line 79
    .line 80
    fill-array-data v8, :array_3

    .line 81
    .line 82
    .line 83
    const-string v11, "ASCII"

    .line 84
    .line 85
    sget-object v12, Lva0;->d:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    new-array v13, v12, [B

    .line 96
    .line 97
    aput-byte v10, v13, v10

    .line 98
    .line 99
    invoke-static {v11, v13}, Lpp;->n0([B[B)[B

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    filled-new-array {v3, v6, v7, v8, v11}, [[B

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v6, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/4 v11, -0x1

    .line 118
    :cond_2
    :goto_2
    add-int/2addr v11, v12

    .line 119
    iget-object v13, v4, Lxh7;->a:[B

    .line 120
    .line 121
    array-length v14, v13

    .line 122
    invoke-virtual {v4, v1, v11, v14}, Lxh7;->d([BII)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/4 v14, 0x5

    .line 127
    if-ltz v11, :cond_7

    .line 128
    .line 129
    add-int/lit8 v13, v11, 0x14

    .line 130
    .line 131
    move v15, v10

    .line 132
    :goto_3
    if-ge v15, v14, :cond_4

    .line 133
    .line 134
    aget-object v9, v3, v15

    .line 135
    .line 136
    invoke-virtual {v4, v13, v9}, Lxh7;->e(I[B)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    array-length v9, v2

    .line 154
    if-ge v13, v9, :cond_2

    .line 155
    .line 156
    invoke-virtual {v4, v13}, Lxh7;->a(I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-gt v5, v9, :cond_5

    .line 161
    .line 162
    const/16 v13, 0x3a

    .line 163
    .line 164
    if-ge v9, v13, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    const/16 v13, 0x41

    .line 168
    .line 169
    if-gt v13, v9, :cond_6

    .line 170
    .line 171
    const/16 v13, 0x5b

    .line 172
    .line 173
    if-ge v9, v13, :cond_6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/16 v13, 0x61

    .line 177
    .line 178
    if-gt v13, v9, :cond_2

    .line 179
    .line 180
    const/16 v13, 0x7b

    .line 181
    .line 182
    if-ge v9, v13, :cond_2

    .line 183
    .line 184
    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const-string v9, "ULTRA_KERNEL_GENERATE_KALLSYMS"

    .line 197
    .line 198
    if-eq v1, v12, :cond_8

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ne v1, v12, :cond_8

    .line 205
    .line 206
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-ne v1, v12, :cond_71

    .line 218
    .line 219
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    sub-int/2addr v1, v12

    .line 233
    if-ltz v1, :cond_70

    .line 234
    .line 235
    aget-byte v3, v2, v1

    .line 236
    .line 237
    if-nez v3, :cond_70

    .line 238
    .line 239
    move v3, v10

    .line 240
    :goto_6
    const/16 v6, 0x32

    .line 241
    .line 242
    if-ge v3, v5, :cond_e

    .line 243
    .line 244
    move v7, v10

    .line 245
    :goto_7
    if-ge v7, v6, :cond_c

    .line 246
    .line 247
    add-int/lit8 v1, v1, -0x1

    .line 248
    .line 249
    if-ltz v1, :cond_b

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Lxh7;->a(I)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_a

    .line 256
    .line 257
    const/16 v15, 0x7a

    .line 258
    .line 259
    if-le v11, v15, :cond_9

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    :goto_8
    move v6, v12

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    const-string v0, "KALLSYMS_TOKEN_TABLE_UNDERFLOW"

    .line 268
    .line 269
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_9
    const/4 v9, 0x0

    .line 273
    goto/16 :goto_46

    .line 274
    .line 275
    :cond_c
    move v6, v10

    .line 276
    :goto_a
    if-eqz v6, :cond_d

    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    const-string v0, "KALLSYMS_TOKEN_TABLE_TOKEN_TOO_LONG"

    .line 282
    .line 283
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_e
    add-int/2addr v1, v12

    .line 288
    rem-int/lit8 v3, v1, 0x4

    .line 289
    .line 290
    const/4 v11, 0x4

    .line 291
    if-nez v3, :cond_f

    .line 292
    .line 293
    move v3, v10

    .line 294
    goto :goto_b

    .line 295
    :cond_f
    rsub-int/lit8 v3, v3, 0x4

    .line 296
    .line 297
    :goto_b
    add-int/2addr v1, v3

    .line 298
    const/16 v15, 0x100

    .line 299
    .line 300
    new-array v3, v15, [I

    .line 301
    .line 302
    move v7, v1

    .line 303
    move v5, v10

    .line 304
    :goto_c
    if-ge v5, v15, :cond_12

    .line 305
    .line 306
    sub-int v16, v7, v1

    .line 307
    .line 308
    aput v16, v3, v5

    .line 309
    .line 310
    new-array v8, v12, [B

    .line 311
    .line 312
    aput-byte v10, v8, v10

    .line 313
    .line 314
    move/from16 v17, v10

    .line 315
    .line 316
    array-length v10, v13

    .line 317
    invoke-virtual {v4, v8, v7, v10}, Lxh7;->d([BII)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-ltz v8, :cond_11

    .line 322
    .line 323
    sub-int v7, v8, v7

    .line 324
    .line 325
    if-gt v7, v6, :cond_10

    .line 326
    .line 327
    add-int/lit8 v7, v8, 0x1

    .line 328
    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    move/from16 v10, v17

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_10
    const-string v0, "KALLSYMS_TOKEN_TOO_LONG"

    .line 335
    .line 336
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_11
    const-string v0, "KALLSYMS_TOKEN_INDEX_MISSING"

    .line 341
    .line 342
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_12
    move/from16 v17, v10

    .line 347
    .line 348
    array-length v5, v2

    .line 349
    add-int/lit16 v6, v7, 0x300

    .line 350
    .line 351
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    new-array v6, v0, [Z

    .line 356
    .line 357
    fill-array-data v6, :array_4

    .line 358
    .line 359
    .line 360
    move/from16 v8, v17

    .line 361
    .line 362
    :goto_d
    if-ge v8, v0, :cond_6f

    .line 363
    .line 364
    aget-boolean v10, v6, v8

    .line 365
    .line 366
    const/16 v13, 0x200

    .line 367
    .line 368
    new-array v13, v13, [B

    .line 369
    .line 370
    move/from16 v18, v12

    .line 371
    .line 372
    move/from16 v12, v17

    .line 373
    .line 374
    :goto_e
    if-ge v12, v15, :cond_14

    .line 375
    .line 376
    aget v15, v3, v12

    .line 377
    .line 378
    if-eqz v10, :cond_13

    .line 379
    .line 380
    mul-int/lit8 v20, v12, 0x2

    .line 381
    .line 382
    ushr-int/lit8 v14, v15, 0x8

    .line 383
    .line 384
    int-to-byte v14, v14

    .line 385
    aput-byte v14, v13, v20

    .line 386
    .line 387
    add-int/lit8 v20, v20, 0x1

    .line 388
    .line 389
    int-to-byte v14, v15

    .line 390
    aput-byte v14, v13, v20

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_13
    mul-int/lit8 v14, v12, 0x2

    .line 394
    .line 395
    int-to-byte v0, v15

    .line 396
    aput-byte v0, v13, v14

    .line 397
    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    ushr-int/lit8 v0, v15, 0x8

    .line 401
    .line 402
    int-to-byte v0, v0

    .line 403
    aput-byte v0, v13, v14

    .line 404
    .line 405
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 406
    .line 407
    const/4 v0, 0x2

    .line 408
    const/4 v14, 0x5

    .line 409
    const/16 v15, 0x100

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_14
    invoke-virtual {v4, v13, v7, v5}, Lxh7;->d([BII)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-ltz v0, :cond_6e

    .line 417
    .line 418
    new-instance v6, Lm70;

    .line 419
    .line 420
    add-int/lit16 v3, v0, 0x200

    .line 421
    .line 422
    invoke-direct {v6, v0, v3}, Lm70;-><init>(II)V

    .line 423
    .line 424
    .line 425
    const/16 v10, 0x8

    .line 426
    .line 427
    const/4 v0, 0x2

    .line 428
    filled-new-array {v10, v11, v0}, [I

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move/from16 v0, v17

    .line 433
    .line 434
    :goto_10
    const/4 v5, 0x3

    .line 435
    if-ge v0, v5, :cond_6d

    .line 436
    .line 437
    aget v12, v3, v0

    .line 438
    .line 439
    move v7, v1

    .line 440
    move/from16 v5, v17

    .line 441
    .line 442
    :goto_11
    const/16 v8, 0x20

    .line 443
    .line 444
    if-ge v5, v8, :cond_6c

    .line 445
    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    array-length v8, v2

    .line 449
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    sub-int/2addr v7, v12

    .line 454
    :goto_12
    if-ltz v7, :cond_17

    .line 455
    .line 456
    move/from16 v8, v17

    .line 457
    .line 458
    :goto_13
    if-ge v8, v12, :cond_15

    .line 459
    .line 460
    add-int v13, v7, v8

    .line 461
    .line 462
    aget-byte v13, v2, v13

    .line 463
    .line 464
    if-nez v13, :cond_15

    .line 465
    .line 466
    add-int/lit8 v8, v8, 0x1

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_15
    if-ne v8, v12, :cond_16

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_16
    add-int/lit8 v7, v7, -0x1

    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_17
    const/4 v7, -0x1

    .line 476
    :goto_14
    if-ltz v7, :cond_6c

    .line 477
    .line 478
    rem-int v8, v7, v12

    .line 479
    .line 480
    sub-int v13, v7, v8

    .line 481
    .line 482
    mul-int/lit8 v7, v12, 0x4

    .line 483
    .line 484
    add-int/2addr v7, v13

    .line 485
    array-length v8, v2

    .line 486
    if-gt v7, v8, :cond_1a

    .line 487
    .line 488
    new-array v7, v11, [J

    .line 489
    .line 490
    move/from16 v8, v17

    .line 491
    .line 492
    :goto_15
    if-ge v8, v11, :cond_18

    .line 493
    .line 494
    mul-int v14, v8, v12

    .line 495
    .line 496
    add-int/2addr v14, v13

    .line 497
    invoke-virtual {v4, v14, v12}, Lxh7;->h(II)J

    .line 498
    .line 499
    .line 500
    move-result-wide v14

    .line 501
    aput-wide v14, v7, v8

    .line 502
    .line 503
    add-int/lit8 v8, v8, 0x1

    .line 504
    .line 505
    goto :goto_15

    .line 506
    :cond_18
    aget-wide v14, v7, v17

    .line 507
    .line 508
    const-wide/16 v22, 0x0

    .line 509
    .line 510
    cmp-long v8, v14, v22

    .line 511
    .line 512
    if-nez v8, :cond_1a

    .line 513
    .line 514
    move/from16 v8, v18

    .line 515
    .line 516
    :goto_16
    const-wide/32 v14, 0x40000

    .line 517
    .line 518
    .line 519
    const-wide/16 v24, 0x200

    .line 520
    .line 521
    if-ge v8, v11, :cond_1b

    .line 522
    .line 523
    add-int/lit8 v26, v8, -0x1

    .line 524
    .line 525
    aget-wide v26, v7, v26

    .line 526
    .line 527
    add-long v24, v26, v24

    .line 528
    .line 529
    aget-wide v28, v7, v8

    .line 530
    .line 531
    cmp-long v24, v24, v28

    .line 532
    .line 533
    if-gez v24, :cond_1a

    .line 534
    .line 535
    add-long v26, v26, v14

    .line 536
    .line 537
    cmp-long v14, v26, v28

    .line 538
    .line 539
    if-gez v14, :cond_19

    .line 540
    .line 541
    goto :goto_17

    .line 542
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_1a
    :goto_17
    move-object/from16 v27, v6

    .line 546
    .line 547
    move/from16 v24, v10

    .line 548
    .line 549
    move/from16 v21, v11

    .line 550
    .line 551
    move/from16 v14, v17

    .line 552
    .line 553
    move/from16 v10, v18

    .line 554
    .line 555
    const/16 v6, 0x100

    .line 556
    .line 557
    const/4 v8, 0x5

    .line 558
    goto/16 :goto_45

    .line 559
    .line 560
    :cond_1b
    new-instance v7, Lz68;

    .line 561
    .line 562
    const/4 v8, 0x5

    .line 563
    invoke-direct {v7, v12, v13, v8}, Lz68;-><init>(IIB)V

    .line 564
    .line 565
    .line 566
    sub-int v0, v1, v13

    .line 567
    .line 568
    div-int/2addr v0, v12

    .line 569
    const/16 v3, 0xbb8

    .line 570
    .line 571
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    move/from16 v3, v18

    .line 576
    .line 577
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-ltz v13, :cond_6b

    .line 582
    .line 583
    mul-int v3, v0, v12

    .line 584
    .line 585
    add-int/2addr v3, v13

    .line 586
    array-length v5, v2

    .line 587
    if-gt v3, v5, :cond_6b

    .line 588
    .line 589
    new-array v3, v0, [J

    .line 590
    .line 591
    move/from16 v5, v17

    .line 592
    .line 593
    :goto_18
    if-ge v5, v0, :cond_1c

    .line 594
    .line 595
    mul-int v8, v5, v12

    .line 596
    .line 597
    add-int/2addr v8, v13

    .line 598
    invoke-virtual {v4, v8, v12}, Lxh7;->h(II)J

    .line 599
    .line 600
    .line 601
    move-result-wide v26

    .line 602
    aput-wide v26, v3, v5

    .line 603
    .line 604
    add-int/lit8 v5, v5, 0x1

    .line 605
    .line 606
    goto :goto_18

    .line 607
    :cond_1c
    const/4 v5, 0x1

    .line 608
    :goto_19
    if-ge v5, v0, :cond_1f

    .line 609
    .line 610
    add-int/lit8 v8, v5, -0x1

    .line 611
    .line 612
    aget-wide v26, v3, v8

    .line 613
    .line 614
    add-long v28, v26, v24

    .line 615
    .line 616
    aget-wide v30, v3, v5

    .line 617
    .line 618
    cmp-long v8, v28, v30

    .line 619
    .line 620
    if-gez v8, :cond_1e

    .line 621
    .line 622
    add-long v26, v26, v14

    .line 623
    .line 624
    cmp-long v8, v26, v30

    .line 625
    .line 626
    if-gez v8, :cond_1d

    .line 627
    .line 628
    goto :goto_1a

    .line 629
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 630
    .line 631
    goto :goto_19

    .line 632
    :cond_1e
    :goto_1a
    move v0, v5

    .line 633
    :cond_1f
    const-wide/16 v14, -0x1

    .line 634
    .line 635
    move/from16 v5, v17

    .line 636
    .line 637
    :goto_1b
    if-ge v5, v0, :cond_21

    .line 638
    .line 639
    aget-wide v24, v3, v5

    .line 640
    .line 641
    cmp-long v8, v24, v22

    .line 642
    .line 643
    if-eqz v8, :cond_20

    .line 644
    .line 645
    move-wide/from16 v14, v24

    .line 646
    .line 647
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 648
    .line 649
    goto :goto_1b

    .line 650
    :cond_21
    cmp-long v0, v14, v22

    .line 651
    .line 652
    if-lez v0, :cond_6a

    .line 653
    .line 654
    move/from16 v24, v10

    .line 655
    .line 656
    move/from16 v21, v11

    .line 657
    .line 658
    int-to-long v10, v13

    .line 659
    cmp-long v0, v14, v10

    .line 660
    .line 661
    const-string v3, "KALLSYMS_NAMES_UNDERFLOW"

    .line 662
    .line 663
    if-gtz v0, :cond_69

    .line 664
    .line 665
    long-to-int v0, v14

    .line 666
    sub-int v0, v13, v0

    .line 667
    .line 668
    rem-int v5, v0, v12

    .line 669
    .line 670
    if-nez v5, :cond_22

    .line 671
    .line 672
    move/from16 v5, v17

    .line 673
    .line 674
    goto :goto_1c

    .line 675
    :cond_22
    sub-int v5, v12, v5

    .line 676
    .line 677
    :goto_1c
    add-int/2addr v0, v5

    .line 678
    invoke-virtual {v4, v1}, Lxh7;->g(I)[Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    sub-int v8, v13, v0

    .line 683
    .line 684
    add-int/lit8 v8, v8, 0x8

    .line 685
    .line 686
    new-array v8, v8, [I

    .line 687
    .line 688
    move v10, v0

    .line 689
    move/from16 v0, v17

    .line 690
    .line 691
    :goto_1d
    if-ltz v10, :cond_68

    .line 692
    .line 693
    add-int/lit8 v11, v10, 0x1

    .line 694
    .line 695
    array-length v14, v2

    .line 696
    if-ge v11, v14, :cond_67

    .line 697
    .line 698
    invoke-virtual {v4, v11}, Lxh7;->a(I)I

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    aget-object v11, v5, v11

    .line 703
    .line 704
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    if-nez v14, :cond_23

    .line 709
    .line 710
    add-int/lit8 v10, v10, -0x4

    .line 711
    .line 712
    goto :goto_1d

    .line 713
    :cond_23
    move/from16 v14, v17

    .line 714
    .line 715
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    const-string v15, "uvw"

    .line 720
    .line 721
    move/from16 v25, v0

    .line 722
    .line 723
    invoke-static {v11}, Ljava/lang/Character;->toLowerCase(C)C

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    move-object/from16 v26, v3

    .line 728
    .line 729
    const/4 v3, 0x6

    .line 730
    invoke-static {v15, v0, v14, v3}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    const-string v15, "ABDRTVWGINPCSUuvw-?"

    .line 735
    .line 736
    if-ltz v0, :cond_24

    .line 737
    .line 738
    invoke-static {v15, v11, v14, v3}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-gez v0, :cond_25

    .line 743
    .line 744
    :cond_24
    invoke-static {v11}, Ljava/lang/Character;->toUpperCase(C)C

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-static {v15, v0, v14, v3}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-ltz v0, :cond_66

    .line 753
    .line 754
    :cond_25
    sub-int v0, v13, v10

    .line 755
    .line 756
    if-lez v0, :cond_65

    .line 757
    .line 758
    array-length v3, v2

    .line 759
    if-ge v0, v3, :cond_65

    .line 760
    .line 761
    array-length v3, v8

    .line 762
    if-lt v0, v3, :cond_26

    .line 763
    .line 764
    add-int/lit8 v3, v0, 0x1

    .line 765
    .line 766
    array-length v11, v8

    .line 767
    array-length v14, v8

    .line 768
    const/16 v20, 0x2

    .line 769
    .line 770
    div-int/lit8 v14, v14, 0x2

    .line 771
    .line 772
    add-int/2addr v14, v11

    .line 773
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    move-object v8, v3

    .line 782
    :cond_26
    move/from16 v3, v25

    .line 783
    .line 784
    :goto_1e
    const-string v11, "KALLSYMS_NAMES_CORRUPT"

    .line 785
    .line 786
    if-gt v3, v0, :cond_2d

    .line 787
    .line 788
    sub-int v14, v13, v3

    .line 789
    .line 790
    invoke-virtual {v4, v14}, Lxh7;->a(I)I

    .line 791
    .line 792
    .line 793
    move-result v15

    .line 794
    move/from16 v27, v0

    .line 795
    .line 796
    and-int/lit16 v0, v15, 0x80

    .line 797
    .line 798
    if-eqz v0, :cond_28

    .line 799
    .line 800
    add-int/lit8 v14, v14, 0x1

    .line 801
    .line 802
    array-length v0, v2

    .line 803
    if-ge v14, v0, :cond_27

    .line 804
    .line 805
    and-int/lit8 v0, v15, 0x7f

    .line 806
    .line 807
    invoke-virtual {v4, v14}, Lxh7;->a(I)I

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    shl-int/lit8 v11, v11, 0x7

    .line 812
    .line 813
    or-int/2addr v0, v11

    .line 814
    const/16 v20, 0x2

    .line 815
    .line 816
    add-int/lit8 v0, v0, 0x2

    .line 817
    .line 818
    goto :goto_1f

    .line 819
    :cond_27
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_9

    .line 823
    .line 824
    :cond_28
    add-int/lit8 v0, v15, 0x1

    .line 825
    .line 826
    :goto_1f
    sub-int v0, v3, v0

    .line 827
    .line 828
    if-nez v15, :cond_2a

    .line 829
    .line 830
    const/16 v11, 0x100

    .line 831
    .line 832
    const/4 v14, -0x1

    .line 833
    if-gt v3, v11, :cond_29

    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    goto :goto_21

    .line 838
    :cond_29
    const/16 v16, -0x1

    .line 839
    .line 840
    goto :goto_21

    .line 841
    :cond_2a
    if-ltz v0, :cond_2c

    .line 842
    .line 843
    aget v0, v8, v0

    .line 844
    .line 845
    const/4 v14, -0x1

    .line 846
    if-ne v0, v14, :cond_2b

    .line 847
    .line 848
    goto :goto_20

    .line 849
    :cond_2b
    add-int/lit8 v0, v0, 0x1

    .line 850
    .line 851
    move/from16 v16, v0

    .line 852
    .line 853
    goto :goto_21

    .line 854
    :cond_2c
    const/4 v14, -0x1

    .line 855
    :goto_20
    move/from16 v16, v14

    .line 856
    .line 857
    :goto_21
    aput v16, v8, v3

    .line 858
    .line 859
    add-int/lit8 v3, v3, 0x1

    .line 860
    .line 861
    move/from16 v0, v27

    .line 862
    .line 863
    goto :goto_1e

    .line 864
    :cond_2d
    const/4 v14, -0x1

    .line 865
    add-int/lit8 v0, v3, -0x1

    .line 866
    .line 867
    aget v15, v8, v0

    .line 868
    .line 869
    const/16 v14, 0x100

    .line 870
    .line 871
    if-ge v15, v14, :cond_2e

    .line 872
    .line 873
    add-int/lit8 v10, v10, -0x4

    .line 874
    .line 875
    move v0, v3

    .line 876
    move-object/from16 v3, v26

    .line 877
    .line 878
    :goto_22
    const/16 v17, 0x0

    .line 879
    .line 880
    goto/16 :goto_1d

    .line 881
    .line 882
    :cond_2e
    const/4 v14, 0x2

    .line 883
    if-le v12, v14, :cond_64

    .line 884
    .line 885
    new-array v0, v12, [B

    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    :goto_23
    move-object/from16 v28, v5

    .line 889
    .line 890
    move-object/from16 v27, v6

    .line 891
    .line 892
    if-ge v14, v12, :cond_2f

    .line 893
    .line 894
    int-to-long v5, v15

    .line 895
    mul-int/lit8 v25, v14, 0x8

    .line 896
    .line 897
    ushr-long v5, v5, v25

    .line 898
    .line 899
    const-wide/16 v29, 0xff

    .line 900
    .line 901
    and-long v5, v5, v29

    .line 902
    .line 903
    long-to-int v5, v5

    .line 904
    int-to-byte v5, v5

    .line 905
    aput-byte v5, v0, v14

    .line 906
    .line 907
    add-int/lit8 v14, v14, 0x1

    .line 908
    .line 909
    move-object/from16 v6, v27

    .line 910
    .line 911
    move-object/from16 v5, v28

    .line 912
    .line 913
    goto :goto_23

    .line 914
    :cond_2f
    add-int/lit16 v5, v10, -0x114

    .line 915
    .line 916
    const/4 v14, 0x0

    .line 917
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    array-length v6, v2

    .line 922
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    sub-int/2addr v6, v12

    .line 927
    :goto_24
    if-lt v6, v5, :cond_31

    .line 928
    .line 929
    invoke-virtual {v4, v6, v0}, Lxh7;->e(I[B)Z

    .line 930
    .line 931
    .line 932
    move-result v14

    .line 933
    if-eqz v14, :cond_30

    .line 934
    .line 935
    goto :goto_25

    .line 936
    :cond_30
    add-int/lit8 v6, v6, -0x1

    .line 937
    .line 938
    goto :goto_24

    .line 939
    :cond_31
    const/4 v6, -0x1

    .line 940
    :goto_25
    if-gez v6, :cond_32

    .line 941
    .line 942
    add-int/lit8 v10, v10, -0x4

    .line 943
    .line 944
    move v0, v3

    .line 945
    move-object/from16 v3, v26

    .line 946
    .line 947
    move-object/from16 v6, v27

    .line 948
    .line 949
    move-object/from16 v5, v28

    .line 950
    .line 951
    goto :goto_22

    .line 952
    :cond_32
    new-instance v5, Lz68;

    .line 953
    .line 954
    invoke-direct {v5, v15, v10, v6}, Lz68;-><init>(III)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v1}, Lxh7;->g(I)[Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v14

    .line 961
    :try_start_0
    new-instance v3, Lw20;

    .line 962
    .line 963
    const/16 v8, 0x18

    .line 964
    .line 965
    move-object/from16 v6, v27

    .line 966
    .line 967
    invoke-direct/range {v3 .. v8}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Lph7; {:try_start_0 .. :try_end_0} :catch_0

    .line 968
    .line 969
    .line 970
    :try_start_1
    invoke-virtual {v3}, Lw20;->invoke()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0
    :try_end_1
    .catch Lph7; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 974
    :try_start_2
    check-cast v0, Lmr;

    .line 975
    .line 976
    goto :goto_27

    .line 977
    :catch_0
    move-exception v0

    .line 978
    move-object v3, v0

    .line 979
    goto :goto_26

    .line 980
    :catch_1
    move-exception v0

    .line 981
    new-instance v3, Lph7;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    if-nez v6, :cond_33

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    :cond_33
    invoke-direct {v3, v9, v6}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v3

    .line 1001
    :catch_2
    move-exception v0

    .line 1002
    throw v0
    :try_end_2
    .catch Lph7; {:try_start_2 .. :try_end_2} :catch_0

    .line 1003
    :goto_26
    :try_start_3
    new-instance v0, Lpw3;

    .line 1004
    .line 1005
    const/16 v6, 0x19

    .line 1006
    .line 1007
    invoke-direct {v0, v4, v5, v7, v6}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_3
    .catch Lph7; {:try_start_3 .. :try_end_3} :catch_3

    .line 1008
    .line 1009
    .line 1010
    :try_start_4
    invoke-virtual {v0}, Lpw3;->invoke()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0
    :try_end_4
    .catch Lph7; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1014
    :try_start_5
    check-cast v0, Lmr;
    :try_end_5
    .catch Lph7; {:try_start_5 .. :try_end_5} :catch_3

    .line 1015
    .line 1016
    :goto_27
    iget-wide v8, v0, Lmr;->i:J

    .line 1017
    .line 1018
    cmp-long v3, v8, v22

    .line 1019
    .line 1020
    if-nez v3, :cond_38

    .line 1021
    .line 1022
    iget v5, v5, Lz68;->k:I

    .line 1023
    .line 1024
    add-int/lit8 v5, v5, 0x4

    .line 1025
    .line 1026
    rem-int/lit8 v6, v5, 0x8

    .line 1027
    .line 1028
    if-nez v6, :cond_34

    .line 1029
    .line 1030
    const/4 v6, 0x0

    .line 1031
    goto :goto_28

    .line 1032
    :cond_34
    rsub-int/lit8 v6, v6, 0x8

    .line 1033
    .line 1034
    :goto_28
    add-int/2addr v5, v6

    .line 1035
    if-ne v10, v5, :cond_37

    .line 1036
    .line 1037
    add-int/lit16 v5, v15, 0xff

    .line 1038
    .line 1039
    const/16 v6, 0x100

    .line 1040
    .line 1041
    div-int/2addr v5, v6

    .line 1042
    mul-int/2addr v5, v12

    .line 1043
    add-int/2addr v5, v13

    .line 1044
    rem-int/lit8 v6, v5, 0x8

    .line 1045
    .line 1046
    if-nez v6, :cond_35

    .line 1047
    .line 1048
    const/4 v6, 0x0

    .line 1049
    goto :goto_29

    .line 1050
    :cond_35
    rsub-int/lit8 v6, v6, 0x8

    .line 1051
    .line 1052
    :goto_29
    add-int/2addr v5, v6

    .line 1053
    if-ne v1, v5, :cond_36

    .line 1054
    .line 1055
    goto :goto_2a

    .line 1056
    :cond_36
    const-string v0, "KALLSYMS_MARKER_TABLE_MISMATCH"

    .line 1057
    .line 1058
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_9

    .line 1062
    .line 1063
    :cond_37
    const-string v0, "KALLSYMS_NUM_SYMS_ALIGNMENT"

    .line 1064
    .line 1065
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_9

    .line 1069
    .line 1070
    :cond_38
    :goto_2a
    if-nez v3, :cond_39

    .line 1071
    .line 1072
    goto :goto_2b

    .line 1073
    :cond_39
    const/4 v7, 0x0

    .line 1074
    :goto_2b
    new-array v1, v15, [Ljava/lang/String;

    .line 1075
    .line 1076
    const/4 v5, 0x0

    .line 1077
    :goto_2c
    if-ge v5, v15, :cond_3a

    .line 1078
    .line 1079
    const-string v6, ""

    .line 1080
    .line 1081
    aput-object v6, v1, v5

    .line 1082
    .line 1083
    add-int/lit8 v5, v5, 0x1

    .line 1084
    .line 1085
    goto :goto_2c

    .line 1086
    :cond_3a
    move v6, v10

    .line 1087
    const/4 v5, 0x0

    .line 1088
    :goto_2d
    if-ge v5, v15, :cond_42

    .line 1089
    .line 1090
    if-eqz v7, :cond_3c

    .line 1091
    .line 1092
    rem-int/lit16 v12, v5, 0x100

    .line 1093
    .line 1094
    if-nez v12, :cond_3c

    .line 1095
    .line 1096
    iget v12, v7, Lz68;->k:I

    .line 1097
    .line 1098
    div-int/lit16 v13, v5, 0x100

    .line 1099
    .line 1100
    move-object/from16 v16, v1

    .line 1101
    .line 1102
    iget v1, v7, Lz68;->j:I

    .line 1103
    .line 1104
    mul-int/2addr v13, v1

    .line 1105
    add-int/2addr v13, v12

    .line 1106
    invoke-virtual {v4, v13, v1}, Lxh7;->h(II)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v12

    .line 1110
    sub-int v1, v6, v10

    .line 1111
    .line 1112
    move/from16 v19, v10

    .line 1113
    .line 1114
    move-object/from16 v25, v11

    .line 1115
    .line 1116
    int-to-long v10, v1

    .line 1117
    cmp-long v1, v12, v10

    .line 1118
    .line 1119
    if-nez v1, :cond_3b

    .line 1120
    .line 1121
    goto :goto_2e

    .line 1122
    :cond_3b
    const-string v0, "KALLSYMS_NAMES_MARKER_MISMATCH:"

    .line 1123
    .line 1124
    invoke-static {v5, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_9

    .line 1132
    .line 1133
    :cond_3c
    move-object/from16 v16, v1

    .line 1134
    .line 1135
    move/from16 v19, v10

    .line 1136
    .line 1137
    move-object/from16 v25, v11

    .line 1138
    .line 1139
    :goto_2e
    invoke-virtual {v4, v6}, Lxh7;->a(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    add-int/lit8 v10, v6, 0x1

    .line 1144
    .line 1145
    and-int/lit16 v11, v1, 0x80

    .line 1146
    .line 1147
    if-eqz v11, :cond_3e

    .line 1148
    .line 1149
    array-length v11, v2

    .line 1150
    if-ge v10, v11, :cond_3d

    .line 1151
    .line 1152
    and-int/lit8 v1, v1, 0x7f

    .line 1153
    .line 1154
    invoke-virtual {v4, v10}, Lxh7;->a(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v10

    .line 1158
    shl-int/lit8 v10, v10, 0x7

    .line 1159
    .line 1160
    or-int/2addr v1, v10

    .line 1161
    add-int/lit8 v10, v6, 0x2

    .line 1162
    .line 1163
    goto :goto_2f

    .line 1164
    :cond_3d
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_9

    .line 1168
    .line 1169
    :cond_3e
    :goto_2f
    if-lez v1, :cond_41

    .line 1170
    .line 1171
    const/16 v6, 0x4000

    .line 1172
    .line 1173
    if-ge v1, v6, :cond_41

    .line 1174
    .line 1175
    add-int v6, v10, v1

    .line 1176
    .line 1177
    if-eqz v7, :cond_3f

    .line 1178
    .line 1179
    iget v11, v7, Lz68;->k:I

    .line 1180
    .line 1181
    goto :goto_30

    .line 1182
    :cond_3f
    array-length v11, v2

    .line 1183
    :goto_30
    if-gt v6, v11, :cond_41

    .line 1184
    .line 1185
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    add-int/lit8 v12, v1, 0x8

    .line 1188
    .line 1189
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    :goto_31
    if-ge v12, v1, :cond_40

    .line 1194
    .line 1195
    add-int v13, v10, v12

    .line 1196
    .line 1197
    invoke-virtual {v4, v13}, Lxh7;->a(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v13

    .line 1201
    aget-object v13, v14, v13

    .line 1202
    .line 1203
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    add-int/lit8 v12, v12, 0x1

    .line 1207
    .line 1208
    goto :goto_31

    .line 1209
    :cond_40
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    aput-object v1, v16, v5

    .line 1214
    .line 1215
    add-int/lit8 v5, v5, 0x1

    .line 1216
    .line 1217
    move-object/from16 v1, v16

    .line 1218
    .line 1219
    move/from16 v10, v19

    .line 1220
    .line 1221
    move-object/from16 v11, v25

    .line 1222
    .line 1223
    goto/16 :goto_2d

    .line 1224
    .line 1225
    :cond_41
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_9

    .line 1229
    .line 1230
    :cond_42
    move-object/from16 v16, v1

    .line 1231
    .line 1232
    if-eqz v7, :cond_46

    .line 1233
    .line 1234
    iget v1, v7, Lz68;->k:I

    .line 1235
    .line 1236
    rem-int/lit8 v5, v6, 0x8

    .line 1237
    .line 1238
    if-nez v5, :cond_43

    .line 1239
    .line 1240
    const/4 v5, 0x0

    .line 1241
    goto :goto_32

    .line 1242
    :cond_43
    rsub-int/lit8 v5, v5, 0x8

    .line 1243
    .line 1244
    :goto_32
    add-int/2addr v5, v6

    .line 1245
    if-ne v1, v5, :cond_45

    .line 1246
    .line 1247
    invoke-static {v6, v1}, Lj34;->Y0(II)Lsg2;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    instance-of v5, v1, Ljava/util/Collection;

    .line 1252
    .line 1253
    if-eqz v5, :cond_44

    .line 1254
    .line 1255
    move-object v5, v1

    .line 1256
    check-cast v5, Ljava/util/Collection;

    .line 1257
    .line 1258
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    if-eqz v5, :cond_44

    .line 1263
    .line 1264
    goto :goto_34

    .line 1265
    :cond_44
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    :goto_33
    move-object v5, v1

    .line 1270
    check-cast v5, Lrg2;

    .line 1271
    .line 1272
    iget-boolean v5, v5, Lrg2;->k:Z

    .line 1273
    .line 1274
    if-eqz v5, :cond_46

    .line 1275
    .line 1276
    move-object v5, v1

    .line 1277
    check-cast v5, Llg2;

    .line 1278
    .line 1279
    invoke-virtual {v5}, Llg2;->nextInt()I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    invoke-virtual {v4, v5}, Lxh7;->a(I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-nez v5, :cond_45

    .line 1288
    .line 1289
    goto :goto_33

    .line 1290
    :cond_45
    const-string v0, "KALLSYMS_NAMES_MARKER_END_MISMATCH"

    .line 1291
    .line 1292
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_9

    .line 1296
    .line 1297
    :cond_46
    :goto_34
    iget v0, v0, Lmr;->j:I

    .line 1298
    .line 1299
    if-ltz v0, :cond_62

    .line 1300
    .line 1301
    mul-int/lit8 v1, v15, 0x4

    .line 1302
    .line 1303
    add-int/2addr v1, v0

    .line 1304
    array-length v4, v2

    .line 1305
    if-gt v1, v4, :cond_62

    .line 1306
    .line 1307
    new-array v1, v15, [J

    .line 1308
    .line 1309
    const/4 v4, 0x0

    .line 1310
    :goto_35
    if-ge v4, v15, :cond_47

    .line 1311
    .line 1312
    mul-int/lit8 v5, v4, 0x4

    .line 1313
    .line 1314
    add-int/2addr v5, v0

    .line 1315
    invoke-static {v5, v2}, Lfp5;->i0(I[B)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v5

    .line 1319
    long-to-int v5, v5

    .line 1320
    int-to-long v5, v5

    .line 1321
    add-long/2addr v5, v8

    .line 1322
    aput-wide v5, v1, v4

    .line 1323
    .line 1324
    add-int/lit8 v4, v4, 0x1

    .line 1325
    .line 1326
    goto :goto_35

    .line 1327
    :cond_47
    const-string v0, "_text"

    .line 1328
    .line 1329
    if-nez v3, :cond_4b

    .line 1330
    .line 1331
    new-instance v3, Lsg2;

    .line 1332
    .line 1333
    add-int/lit8 v4, v15, -0x1

    .line 1334
    .line 1335
    const/4 v5, 0x1

    .line 1336
    const/4 v14, 0x0

    .line 1337
    invoke-direct {v3, v14, v4, v5}, Lqg2;-><init>(III)V

    .line 1338
    .line 1339
    .line 1340
    instance-of v4, v3, Ljava/util/Collection;

    .line 1341
    .line 1342
    if-eqz v4, :cond_48

    .line 1343
    .line 1344
    move-object v4, v3

    .line 1345
    check-cast v4, Ljava/util/Collection;

    .line 1346
    .line 1347
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-nez v4, :cond_4a

    .line 1352
    .line 1353
    :cond_48
    invoke-virtual {v3}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    :cond_49
    move-object v4, v3

    .line 1358
    check-cast v4, Lrg2;

    .line 1359
    .line 1360
    iget-boolean v4, v4, Lrg2;->k:Z

    .line 1361
    .line 1362
    if-eqz v4, :cond_4a

    .line 1363
    .line 1364
    move-object v4, v3

    .line 1365
    check-cast v4, Llg2;

    .line 1366
    .line 1367
    invoke-virtual {v4}, Llg2;->nextInt()I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    aget-object v5, v16, v4

    .line 1372
    .line 1373
    const/4 v6, 0x1

    .line 1374
    invoke-static {v6, v5}, Loc6;->z0(ILjava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-eqz v5, :cond_49

    .line 1383
    .line 1384
    aget-wide v4, v1, v4

    .line 1385
    .line 1386
    cmp-long v4, v4, v22

    .line 1387
    .line 1388
    if-nez v4, :cond_49

    .line 1389
    .line 1390
    goto :goto_36

    .line 1391
    :cond_4a
    const-string v0, "KALLSYMS_IMAGE_RELATIVE_TEXT_MISMATCH"

    .line 1392
    .line 1393
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_9

    .line 1397
    .line 1398
    :cond_4b
    :goto_36
    const/4 v14, 0x0

    .line 1399
    :goto_37
    if-ge v14, v15, :cond_4e

    .line 1400
    .line 1401
    aget-object v3, v16, v14

    .line 1402
    .line 1403
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    if-nez v4, :cond_4c

    .line 1408
    .line 1409
    goto :goto_38

    .line 1410
    :cond_4c
    const/4 v4, 0x0

    .line 1411
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    const/16 v4, 0x54

    .line 1420
    .line 1421
    if-ne v3, v4, :cond_4d

    .line 1422
    .line 1423
    aget-wide v3, v1, v14

    .line 1424
    .line 1425
    goto :goto_39

    .line 1426
    :cond_4d
    :goto_38
    add-int/lit8 v14, v14, 0x1

    .line 1427
    .line 1428
    goto :goto_37

    .line 1429
    :cond_4e
    move-wide/from16 v3, v22

    .line 1430
    .line 1431
    :goto_39
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    const-wide/16 v6, -0x2000

    .line 1436
    .line 1437
    if-gez v5, :cond_4f

    .line 1438
    .line 1439
    and-long v3, v8, v6

    .line 1440
    .line 1441
    :goto_3a
    move-wide v7, v3

    .line 1442
    goto :goto_3b

    .line 1443
    :cond_4f
    and-long/2addr v3, v6

    .line 1444
    goto :goto_3a

    .line 1445
    :goto_3b
    new-instance v3, Lsg2;

    .line 1446
    .line 1447
    add-int/lit8 v4, v15, -0x1

    .line 1448
    .line 1449
    const/4 v5, 0x1

    .line 1450
    const/4 v14, 0x0

    .line 1451
    invoke-direct {v3, v14, v4, v5}, Lqg2;-><init>(III)V

    .line 1452
    .line 1453
    .line 1454
    instance-of v4, v3, Ljava/util/Collection;

    .line 1455
    .line 1456
    if-eqz v4, :cond_50

    .line 1457
    .line 1458
    move-object v4, v3

    .line 1459
    check-cast v4, Ljava/util/Collection;

    .line 1460
    .line 1461
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    if-nez v4, :cond_61

    .line 1466
    .line 1467
    :cond_50
    invoke-virtual {v3}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    :goto_3c
    move-object v4, v3

    .line 1472
    check-cast v4, Lrg2;

    .line 1473
    .line 1474
    iget-boolean v4, v4, Lrg2;->k:Z

    .line 1475
    .line 1476
    if-eqz v4, :cond_61

    .line 1477
    .line 1478
    move-object v4, v3

    .line 1479
    check-cast v4, Llg2;

    .line 1480
    .line 1481
    invoke-virtual {v4}, Llg2;->nextInt()I

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    aget-object v5, v16, v4

    .line 1486
    .line 1487
    const/4 v6, 0x1

    .line 1488
    invoke-static {v6, v5}, Loc6;->z0(ILjava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v5

    .line 1492
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    if-eqz v5, :cond_60

    .line 1497
    .line 1498
    aget-wide v4, v1, v4

    .line 1499
    .line 1500
    cmp-long v4, v4, v7

    .line 1501
    .line 1502
    if-nez v4, :cond_60

    .line 1503
    .line 1504
    new-instance v9, Ljava/util/HashMap;

    .line 1505
    .line 1506
    mul-int/lit8 v0, v15, 0x2

    .line 1507
    .line 1508
    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v3, Ljava/util/HashMap;

    .line 1512
    .line 1513
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    new-instance v11, Ljava/util/HashSet;

    .line 1517
    .line 1518
    invoke-direct {v11, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v0, Ljava/util/ArrayList;

    .line 1522
    .line 1523
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v4, Ljava/util/HashMap;

    .line 1527
    .line 1528
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    new-instance v5, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    move v10, v14

    .line 1537
    :goto_3d
    if-ge v10, v15, :cond_5c

    .line 1538
    .line 1539
    aget-wide v12, v1, v10

    .line 1540
    .line 1541
    sub-long/2addr v12, v7

    .line 1542
    cmp-long v6, v12, v22

    .line 1543
    .line 1544
    if-ltz v6, :cond_51

    .line 1545
    .line 1546
    const-wide/32 v19, 0x7fffffff

    .line 1547
    .line 1548
    .line 1549
    cmp-long v6, v12, v19

    .line 1550
    .line 1551
    if-lez v6, :cond_52

    .line 1552
    .line 1553
    :cond_51
    :goto_3e
    move-object/from16 p0, v0

    .line 1554
    .line 1555
    goto/16 :goto_41

    .line 1556
    .line 1557
    :cond_52
    long-to-int v6, v12

    .line 1558
    aget-object v12, v16, v10

    .line 1559
    .line 1560
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1561
    .line 1562
    .line 1563
    move-result v13

    .line 1564
    if-nez v13, :cond_53

    .line 1565
    .line 1566
    goto :goto_3f

    .line 1567
    :cond_53
    const/4 v13, 0x1

    .line 1568
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v12

    .line 1572
    :goto_3f
    array-length v13, v2

    .line 1573
    if-lt v6, v13, :cond_56

    .line 1574
    .line 1575
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v13

    .line 1579
    if-nez v13, :cond_54

    .line 1580
    .line 1581
    new-instance v13, Ljava/util/ArrayList;

    .line 1582
    .line 1583
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    :cond_54
    check-cast v13, Ljava/util/List;

    .line 1590
    .line 1591
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v12

    .line 1595
    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v12

    .line 1599
    if-nez v12, :cond_55

    .line 1600
    .line 1601
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v12

    .line 1605
    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    :cond_55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    goto :goto_3e

    .line 1616
    :cond_56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v13

    .line 1620
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v13

    .line 1627
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v13

    .line 1634
    check-cast v13, Ljava/lang/Integer;

    .line 1635
    .line 1636
    if-eqz v13, :cond_58

    .line 1637
    .line 1638
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1639
    .line 1640
    .line 1641
    move-result v14

    .line 1642
    if-eq v6, v14, :cond_58

    .line 1643
    .line 1644
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v14

    .line 1648
    if-nez v14, :cond_57

    .line 1649
    .line 1650
    filled-new-array {v13}, [Ljava/lang/Integer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v14

    .line 1654
    invoke-static {v14}, Ltb0;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v14

    .line 1658
    invoke-virtual {v3, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    :cond_57
    check-cast v14, Ljava/util/List;

    .line 1662
    .line 1663
    move-object/from16 p0, v0

    .line 1664
    .line 1665
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    if-nez v0, :cond_59

    .line 1674
    .line 1675
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    goto :goto_40

    .line 1683
    :cond_58
    move-object/from16 p0, v0

    .line 1684
    .line 1685
    :cond_59
    :goto_40
    if-eqz v13, :cond_5a

    .line 1686
    .line 1687
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    if-ge v6, v0, :cond_5b

    .line 1692
    .line 1693
    :cond_5a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-virtual {v9, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    :cond_5b
    :goto_41
    add-int/lit8 v10, v10, 0x1

    .line 1701
    .line 1702
    move-object/from16 v0, p0

    .line 1703
    .line 1704
    goto/16 :goto_3d

    .line 1705
    .line 1706
    :cond_5c
    move-object/from16 p0, v0

    .line 1707
    .line 1708
    invoke-static/range {p0 .. p0}, Lwd0;->V0(Ljava/util/List;)[I

    .line 1709
    .line 1710
    .line 1711
    move-result-object v12

    .line 1712
    array-length v0, v12

    .line 1713
    const/4 v10, 0x1

    .line 1714
    if-le v0, v10, :cond_5d

    .line 1715
    .line 1716
    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    .line 1717
    .line 1718
    .line 1719
    :cond_5d
    array-length v6, v2

    .line 1720
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 1721
    .line 1722
    .line 1723
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1724
    .line 1725
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    invoke-static {v0}, Lpl3;->R(I)I

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    check-cast v0, Ljava/lang/Iterable;

    .line 1741
    .line 1742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    if-eqz v1, :cond_5e

    .line 1751
    .line 1752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    check-cast v1, Ljava/util/Map$Entry;

    .line 1757
    .line 1758
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    check-cast v1, Ljava/lang/Iterable;

    .line 1767
    .line 1768
    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    goto :goto_42

    .line 1776
    :cond_5e
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1777
    .line 1778
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    invoke-static {v0}, Lpl3;->R(I)I

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    check-cast v0, Ljava/lang/Iterable;

    .line 1794
    .line 1795
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    if-eqz v1, :cond_5f

    .line 1804
    .line 1805
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    check-cast v1, Ljava/util/Map$Entry;

    .line 1810
    .line 1811
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    check-cast v1, Ljava/lang/Iterable;

    .line 1820
    .line 1821
    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    goto :goto_43

    .line 1829
    :cond_5f
    invoke-static {v5}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-static {v0}, Lwd0;->V0(Ljava/util/List;)[I

    .line 1834
    .line 1835
    .line 1836
    move-result-object v14

    .line 1837
    new-instance v5, Lyh7;

    .line 1838
    .line 1839
    invoke-direct/range {v5 .. v14}, Lyh7;-><init>(IJLjava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/HashSet;[ILjava/util/LinkedHashMap;[I)V

    .line 1840
    .line 1841
    .line 1842
    move-object v9, v5

    .line 1843
    goto/16 :goto_46

    .line 1844
    .line 1845
    :cond_60
    const/4 v10, 0x1

    .line 1846
    goto/16 :goto_3c

    .line 1847
    .line 1848
    :cond_61
    const-string v0, "KALLSYMS_TEXT_BASE_MISMATCH"

    .line 1849
    .line 1850
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_9

    .line 1854
    .line 1855
    :cond_62
    const-string v0, "KALLSYMS_OFFSETS_TRUNCATED"

    .line 1856
    .line 1857
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    goto/16 :goto_9

    .line 1861
    .line 1862
    :catch_3
    move-exception v0

    .line 1863
    goto :goto_44

    .line 1864
    :catch_4
    move-exception v0

    .line 1865
    :try_start_6
    new-instance v1, Lph7;

    .line 1866
    .line 1867
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    if-nez v2, :cond_63

    .line 1872
    .line 1873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    :cond_63
    invoke-direct {v1, v9, v2}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    throw v1

    .line 1885
    :catch_5
    move-exception v0

    .line 1886
    throw v0
    :try_end_6
    .catch Lph7; {:try_start_6 .. :try_end_6} :catch_3

    .line 1887
    :goto_44
    iget-object v1, v3, Lph7;->j:Ljava/lang/String;

    .line 1888
    .line 1889
    const-string v2, "; newer="

    .line 1890
    .line 1891
    iget-object v3, v0, Lph7;->j:Ljava/lang/String;

    .line 1892
    .line 1893
    invoke-static {v3, v2, v1}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    iget-object v0, v0, Lph7;->i:Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-static {v0, v1}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    goto/16 :goto_9

    .line 1903
    .line 1904
    :cond_64
    const-string v0, "KALLSYMS_NUM_SYMS_ELEMENT_SIZE"

    .line 1905
    .line 1906
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    goto/16 :goto_9

    .line 1910
    .line 1911
    :cond_65
    invoke-static/range {v26 .. v26}, Lto;->p(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    goto/16 :goto_9

    .line 1915
    .line 1916
    :cond_66
    move-object/from16 v28, v5

    .line 1917
    .line 1918
    move-object/from16 v27, v6

    .line 1919
    .line 1920
    move/from16 v19, v10

    .line 1921
    .line 1922
    const/16 v6, 0x100

    .line 1923
    .line 1924
    const/4 v10, 0x1

    .line 1925
    const/4 v14, 0x0

    .line 1926
    add-int/lit8 v0, v19, -0x4

    .line 1927
    .line 1928
    move v10, v0

    .line 1929
    move/from16 v17, v14

    .line 1930
    .line 1931
    move/from16 v0, v25

    .line 1932
    .line 1933
    move-object/from16 v3, v26

    .line 1934
    .line 1935
    move-object/from16 v6, v27

    .line 1936
    .line 1937
    goto/16 :goto_1d

    .line 1938
    .line 1939
    :cond_67
    move-object/from16 v26, v3

    .line 1940
    .line 1941
    invoke-static/range {v26 .. v26}, Lto;->p(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    goto/16 :goto_9

    .line 1945
    .line 1946
    :cond_68
    move-object/from16 v26, v3

    .line 1947
    .line 1948
    invoke-static/range {v26 .. v26}, Lto;->p(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    goto/16 :goto_9

    .line 1952
    .line 1953
    :cond_69
    move-object/from16 v26, v3

    .line 1954
    .line 1955
    invoke-static/range {v26 .. v26}, Lto;->p(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    goto/16 :goto_9

    .line 1959
    .line 1960
    :cond_6a
    const-string v0, "KALLSYMS_NAMES_NOT_FOUND"

    .line 1961
    .line 1962
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    goto/16 :goto_9

    .line 1966
    .line 1967
    :cond_6b
    const-string v0, "KALLSYMS_MARKERS_TRUNCATED"

    .line 1968
    .line 1969
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    goto/16 :goto_9

    .line 1973
    .line 1974
    :goto_45
    move/from16 v18, v10

    .line 1975
    .line 1976
    move v7, v13

    .line 1977
    move/from16 v17, v14

    .line 1978
    .line 1979
    move/from16 v11, v21

    .line 1980
    .line 1981
    move/from16 v10, v24

    .line 1982
    .line 1983
    move-object/from16 v6, v27

    .line 1984
    .line 1985
    goto/16 :goto_11

    .line 1986
    .line 1987
    :cond_6c
    move-object/from16 v27, v6

    .line 1988
    .line 1989
    move/from16 v24, v10

    .line 1990
    .line 1991
    move/from16 v21, v11

    .line 1992
    .line 1993
    move/from16 v14, v17

    .line 1994
    .line 1995
    move/from16 v10, v18

    .line 1996
    .line 1997
    const/16 v6, 0x100

    .line 1998
    .line 1999
    const/4 v8, 0x5

    .line 2000
    add-int/lit8 v0, v0, 0x1

    .line 2001
    .line 2002
    move/from16 v18, v10

    .line 2003
    .line 2004
    move/from16 v17, v14

    .line 2005
    .line 2006
    move/from16 v11, v21

    .line 2007
    .line 2008
    move/from16 v10, v24

    .line 2009
    .line 2010
    move-object/from16 v6, v27

    .line 2011
    .line 2012
    goto/16 :goto_10

    .line 2013
    .line 2014
    :cond_6d
    const-string v0, "KALLSYMS_MARKERS_NOT_FOUND"

    .line 2015
    .line 2016
    invoke-static {v9, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    goto/16 :goto_9

    .line 2020
    .line 2021
    :cond_6e
    move/from16 v21, v11

    .line 2022
    .line 2023
    move/from16 v14, v17

    .line 2024
    .line 2025
    move/from16 v10, v18

    .line 2026
    .line 2027
    const/4 v0, 0x5

    .line 2028
    const/16 v19, 0x100

    .line 2029
    .line 2030
    add-int/lit8 v8, v8, 0x1

    .line 2031
    .line 2032
    move v12, v10

    .line 2033
    move/from16 v15, v19

    .line 2034
    .line 2035
    move v14, v0

    .line 2036
    const/4 v0, 0x2

    .line 2037
    goto/16 :goto_d

    .line 2038
    .line 2039
    :cond_6f
    const-string v0, "KALLSYMS_TOKEN_INDEX_NOT_FOUND"

    .line 2040
    .line 2041
    invoke-static {v9, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    goto/16 :goto_9

    .line 2045
    .line 2046
    :cond_70
    const-string v0, "KALLSYMS_TOKEN_TABLE_ANCHOR"

    .line 2047
    .line 2048
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    goto/16 :goto_9

    .line 2052
    .line 2053
    :cond_71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    const-string v1, "KALLSYMS_TOKEN_TABLE_CANDIDATES:"

    .line 2058
    .line 2059
    invoke-static {v0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-static {v9, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    goto/16 :goto_9

    .line 2067
    .line 2068
    :cond_72
    const-string v0, "KALLSYMS_RAW_ARM64_REQUIRED"

    .line 2069
    .line 2070
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    goto/16 :goto_9

    .line 2074
    .line 2075
    :cond_73
    const-string v0, "KALLSYMS_IMAGE_TOO_SMALL"

    .line 2076
    .line 2077
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    goto/16 :goto_9

    .line 2081
    .line 2082
    :goto_46
    return-object v9

    .line 2083
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    :array_0
    .array-data 1
        0x3at
        0x0t
    .end array-data

    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    nop

    .line 2095
    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    nop

    .line 2101
    :array_2
    .array-data 1
        0x0t
        0x1t
    .end array-data

    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    nop

    .line 2107
    :array_3
    .array-data 1
        0x0t
        0x2t
    .end array-data

    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    nop

    .line 2113
    :array_4
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method
