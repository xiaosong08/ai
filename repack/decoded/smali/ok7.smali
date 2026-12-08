.class public abstract Lok7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Llx7;


# static fields
.field public static a:Lo62;

.field public static b:Lo62;


# direct methods
.method public static a([B)Lqk7;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/16 v2, 0x81

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gt v2, v1, :cond_17

    .line 11
    .line 12
    const v2, 0x100001

    .line 13
    .line 14
    .line 15
    if-ge v1, v2, :cond_17

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    sub-int/2addr v2, v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v1, v5, v2}, Lok7;->b([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v6, v1

    .line 32
    sub-int/2addr v6, v4

    .line 33
    array-length v7, v1

    .line 34
    invoke-static {v1, v6, v7}, Lpp;->W([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v2, v6}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_16

    .line 43
    .line 44
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    sget-object v6, Lqk7;->f:[B

    .line 62
    .line 63
    invoke-static {v2, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_15

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v6, 0x2

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v2, v7, :cond_1

    .line 76
    .line 77
    if-ne v2, v6, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string v0, "ULTRA_KERNEL_RECOVERY_FORMAT"

    .line 81
    .line 82
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_1
    :goto_0
    if-ne v2, v7, :cond_2

    .line 87
    .line 88
    const/16 v8, 0x30

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v8, 0x60

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    array-length v10, v0

    .line 98
    if-ne v9, v10, :cond_14

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-ne v9, v8, :cond_14

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-ne v9, v7, :cond_13

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-ltz v12, :cond_12

    .line 121
    .line 122
    if-ltz v13, :cond_12

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    const-wide/16 v14, 0x1

    .line 129
    .line 130
    cmp-long v11, v14, v9

    .line 131
    .line 132
    if-gtz v11, :cond_11

    .line 133
    .line 134
    const-wide v14, 0x80000000L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmp-long v11, v9, v14

    .line 140
    .line 141
    if-gez v11, :cond_11

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-gt v7, v11, :cond_10

    .line 152
    .line 153
    const/16 v15, 0x201

    .line 154
    .line 155
    if-ge v11, v15, :cond_10

    .line 156
    .line 157
    if-lt v14, v11, :cond_f

    .line 158
    .line 159
    invoke-static {v11, v14, v8}, Lok7;->c(III)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    array-length v0, v0

    .line 164
    if-ne v8, v0, :cond_f

    .line 165
    .line 166
    const-wide/16 v15, 0x18

    .line 167
    .line 168
    const-wide/16 v17, 0x0

    .line 169
    .line 170
    if-ne v2, v6, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/16 v8, 0x18

    .line 181
    .line 182
    if-ne v2, v8, :cond_3

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    cmp-long v2, v5, v17

    .line 191
    .line 192
    if-ltz v2, :cond_3

    .line 193
    .line 194
    sub-long v19, v9, v15

    .line 195
    .line 196
    cmp-long v2, v5, v19

    .line 197
    .line 198
    if-gtz v2, :cond_3

    .line 199
    .line 200
    long-to-int v2, v5

    .line 201
    new-array v5, v4, [B

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    new-instance v6, Lfu0;

    .line 207
    .line 208
    invoke-direct {v6, v2, v5}, Lfu0;-><init>(I[B)V

    .line 209
    .line 210
    .line 211
    :goto_2
    move v2, v14

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    const-string v0, "ULTRA_KERNEL_RECOVERY_DEPLOYMENT_RANGE"

    .line 214
    .line 215
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :cond_4
    move-object v6, v3

    .line 220
    goto :goto_2

    .line 221
    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-wide/16 v19, -0x1

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    :goto_4
    if-ge v5, v11, :cond_a

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    sub-int/2addr v8, v4

    .line 236
    const/16 v0, 0x31

    .line 237
    .line 238
    const-string v21, "ULTRA_KERNEL_RECOVERY_RANGE_LENGTH"

    .line 239
    .line 240
    if-lt v8, v0, :cond_9

    .line 241
    .line 242
    move v0, v7

    .line 243
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    move/from16 v22, v0

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 254
    .line 255
    .line 256
    move-result v23

    .line 257
    if-nez v23, :cond_8

    .line 258
    .line 259
    cmp-long v23, v7, v17

    .line 260
    .line 261
    if-ltz v23, :cond_6

    .line 262
    .line 263
    if-lez v0, :cond_6

    .line 264
    .line 265
    cmp-long v23, v7, v9

    .line 266
    .line 267
    if-gtz v23, :cond_6

    .line 268
    .line 269
    move-object/from16 v23, v3

    .line 270
    .line 271
    int-to-long v3, v0

    .line 272
    sub-long v24, v9, v7

    .line 273
    .line 274
    cmp-long v24, v3, v24

    .line 275
    .line 276
    if-gtz v24, :cond_7

    .line 277
    .line 278
    cmp-long v19, v7, v19

    .line 279
    .line 280
    if-lez v19, :cond_7

    .line 281
    .line 282
    const-wide/16 v19, 0x20

    .line 283
    .line 284
    add-long v24, v3, v19

    .line 285
    .line 286
    sub-int v26, v11, v5

    .line 287
    .line 288
    move-wide/from16 v27, v15

    .line 289
    .line 290
    add-int/lit8 v15, v26, -0x1

    .line 291
    .line 292
    move-wide/from16 v29, v3

    .line 293
    .line 294
    int-to-long v3, v15

    .line 295
    const-wide/16 v15, 0x31

    .line 296
    .line 297
    mul-long/2addr v3, v15

    .line 298
    add-long v3, v3, v24

    .line 299
    .line 300
    add-long v3, v3, v19

    .line 301
    .line 302
    if-gt v0, v2, :cond_5

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    move/from16 v16, v2

    .line 309
    .line 310
    move-wide/from16 v19, v3

    .line 311
    .line 312
    int-to-long v2, v15

    .line 313
    cmp-long v2, v19, v2

    .line 314
    .line 315
    if-gtz v2, :cond_5

    .line 316
    .line 317
    const/16 v2, 0x20

    .line 318
    .line 319
    new-array v3, v2, [B

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    new-array v2, v0, [B

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    new-instance v4, Lpk7;

    .line 330
    .line 331
    long-to-int v15, v7

    .line 332
    invoke-direct {v4, v15, v2, v3}, Lpk7;-><init>(I[B[B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    sub-int v2, v16, v0

    .line 339
    .line 340
    add-long v19, v7, v29

    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    move/from16 v7, v22

    .line 345
    .line 346
    move-object/from16 v3, v23

    .line 347
    .line 348
    move-wide/from16 v15, v27

    .line 349
    .line 350
    const/16 v4, 0x20

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_5
    invoke-static/range {v21 .. v21}, Lto;->l(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v23

    .line 357
    :cond_6
    move-object/from16 v23, v3

    .line 358
    .line 359
    :cond_7
    const-string v0, "ULTRA_KERNEL_RECOVERY_RANGE"

    .line 360
    .line 361
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v23

    .line 365
    :cond_8
    move-object/from16 v23, v3

    .line 366
    .line 367
    const-string v0, "ULTRA_KERNEL_RECOVERY_RESERVED"

    .line 368
    .line 369
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v23

    .line 373
    :cond_9
    move-object/from16 v23, v3

    .line 374
    .line 375
    invoke-static/range {v21 .. v21}, Lto;->l(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v23

    .line 379
    :cond_a
    move-object/from16 v23, v3

    .line 380
    .line 381
    move-wide/from16 v27, v15

    .line 382
    .line 383
    move/from16 v16, v2

    .line 384
    .line 385
    if-nez v16, :cond_e

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v2, 0x20

    .line 392
    .line 393
    if-ne v0, v2, :cond_e

    .line 394
    .line 395
    if-eqz v6, :cond_d

    .line 396
    .line 397
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_c

    .line 402
    .line 403
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const/4 v5, 0x0

    .line 408
    :cond_b
    if-ge v5, v0, :cond_c

    .line 409
    .line 410
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    check-cast v1, Lpk7;

    .line 417
    .line 418
    iget v2, v1, Lpk7;->a:I

    .line 419
    .line 420
    iget v3, v6, Lfu0;->a:I

    .line 421
    .line 422
    if-gt v2, v3, :cond_b

    .line 423
    .line 424
    int-to-long v3, v3

    .line 425
    add-long v3, v3, v27

    .line 426
    .line 427
    int-to-long v7, v2

    .line 428
    iget-object v1, v1, Lpk7;->b:[B

    .line 429
    .line 430
    array-length v1, v1

    .line 431
    int-to-long v1, v1

    .line 432
    add-long/2addr v7, v1

    .line 433
    cmp-long v1, v3, v7

    .line 434
    .line 435
    if-gtz v1, :cond_b

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_c
    const-string v0, "ULTRA_KERNEL_RECOVERY_DEPLOYMENT_UNBOUND"

    .line 439
    .line 440
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v23

    .line 444
    :cond_d
    :goto_5
    new-instance v0, Lqk7;

    .line 445
    .line 446
    long-to-int v11, v9

    .line 447
    move-object v10, v0

    .line 448
    move-object v15, v6

    .line 449
    invoke-direct/range {v10 .. v15}, Lqk7;-><init>(IIILjava/util/ArrayList;Lfu0;)V

    .line 450
    .line 451
    .line 452
    return-object v10

    .line 453
    :cond_e
    const-string v0, "ULTRA_KERNEL_RECOVERY_TRAILING_BYTES"

    .line 454
    .line 455
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v23

    .line 459
    :cond_f
    move-object/from16 v23, v3

    .line 460
    .line 461
    const-string v0, "ULTRA_KERNEL_RECOVERY_RECORD_LENGTH"

    .line 462
    .line 463
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-object v23

    .line 467
    :cond_10
    move-object/from16 v23, v3

    .line 468
    .line 469
    const-string v0, "ULTRA_KERNEL_RECOVERY_RANGE_COUNT"

    .line 470
    .line 471
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v23

    .line 475
    :cond_11
    move-object/from16 v23, v3

    .line 476
    .line 477
    const-string v0, "ULTRA_KERNEL_RECOVERY_KERNEL_LENGTH"

    .line 478
    .line 479
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v23

    .line 483
    :cond_12
    move-object/from16 v23, v3

    .line 484
    .line 485
    const-string v0, "ULTRA_KERNEL_RECOVERY_PRODUCER_ABI"

    .line 486
    .line 487
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object v23

    .line 491
    :cond_13
    move-object/from16 v23, v3

    .line 492
    .line 493
    const-string v0, "ULTRA_KERNEL_RECOVERY_ACTION_ABI"

    .line 494
    .line 495
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v23

    .line 499
    :cond_14
    move-object/from16 v23, v3

    .line 500
    .line 501
    const-string v0, "ULTRA_KERNEL_RECOVERY_HEADER_LENGTH"

    .line 502
    .line 503
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v23

    .line 507
    :cond_15
    move-object/from16 v23, v3

    .line 508
    .line 509
    const-string v0, "ULTRA_KERNEL_RECOVERY_MAGIC"

    .line 510
    .line 511
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-object v23

    .line 515
    :cond_16
    move-object/from16 v23, v3

    .line 516
    .line 517
    const-string v0, "ULTRA_KERNEL_RECOVERY_CHECKSUM"

    .line 518
    .line 519
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v23

    .line 523
    :cond_17
    move-object/from16 v23, v3

    .line 524
    .line 525
    const-string v0, "ULTRA_KERNEL_RECOVERY_RECORD_SIZE"

    .line 526
    .line 527
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object v23
.end method

.method public static b([BII)[B
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1, p2}, Ljava/security/MessageDigest;->update([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static c(III)I
    .locals 6

    .line 1
    int-to-long v0, p2

    .line 2
    int-to-long v2, p0

    .line 3
    const-wide/16 v4, 0x30

    .line 4
    .line 5
    mul-long/2addr v2, v4

    .line 6
    add-long/2addr v2, v0

    .line 7
    int-to-long v0, p1

    .line 8
    add-long/2addr v2, v0

    .line 9
    const-wide/16 v0, 0x20

    .line 10
    .line 11
    add-long/2addr v2, v0

    .line 12
    const/4 p2, 0x1

    .line 13
    if-gt p2, p0, :cond_0

    .line 14
    .line 15
    const/16 p2, 0x201

    .line 16
    .line 17
    if-ge p0, p2, :cond_0

    .line 18
    .line 19
    if-lt p1, p0, :cond_0

    .line 20
    .line 21
    const-wide/32 p0, 0x100000

    .line 22
    .line 23
    .line 24
    cmp-long p0, v2, p0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    long-to-int p0, v2

    .line 29
    return p0

    .line 30
    :cond_0
    const-string p0, "ULTRA_KERNEL_RECOVERY_RECORD_SIZE"

    .line 31
    .line 32
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static d(Lzp;I)Lqk7;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lzp;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-lez v1, :cond_1b

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-gt v4, v3, :cond_1a

    .line 17
    .line 18
    const/16 v5, 0x201

    .line 19
    .line 20
    if-ge v3, v5, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    :goto_0
    if-ge v12, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    add-int/lit8 v12, v12, 0x1

    .line 38
    .line 39
    check-cast v13, Lgk7;

    .line 40
    .line 41
    iget-wide v14, v13, Lgk7;->b:J

    .line 42
    .line 43
    const/16 p0, 0x0

    .line 44
    .line 45
    iget-object v2, v13, Lgk7;->d:[B

    .line 46
    .line 47
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    iget-object v5, v13, Lgk7;->c:[B

    .line 50
    .line 51
    cmp-long v6, v14, v16

    .line 52
    .line 53
    if-ltz v6, :cond_1

    .line 54
    .line 55
    array-length v6, v5

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    array-length v6, v2

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    move-wide/from16 v18, v8

    .line 62
    .line 63
    int-to-long v7, v1

    .line 64
    cmp-long v9, v14, v7

    .line 65
    .line 66
    if-gtz v9, :cond_1

    .line 67
    .line 68
    array-length v9, v5

    .line 69
    array-length v14, v2

    .line 70
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    int-to-long v14, v9

    .line 75
    move-wide/from16 v20, v7

    .line 76
    .line 77
    iget-wide v6, v13, Lgk7;->b:J

    .line 78
    .line 79
    sub-long v7, v20, v6

    .line 80
    .line 81
    cmp-long v6, v14, v7

    .line 82
    .line 83
    if-gtz v6, :cond_1

    .line 84
    .line 85
    array-length v5, v5

    .line 86
    int-to-long v5, v5

    .line 87
    add-long v5, v18, v5

    .line 88
    .line 89
    array-length v2, v2

    .line 90
    int-to-long v7, v2

    .line 91
    add-long/2addr v10, v7

    .line 92
    const-wide/32 v7, 0x100000

    .line 93
    .line 94
    .line 95
    cmp-long v2, v5, v7

    .line 96
    .line 97
    if-gtz v2, :cond_0

    .line 98
    .line 99
    cmp-long v2, v10, v7

    .line 100
    .line 101
    if-gtz v2, :cond_0

    .line 102
    .line 103
    move-wide v8, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string v0, "ULTRA_KERNEL_RECOVERY_PLAN_SIZE"

    .line 106
    .line 107
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_1
    const-string v0, "ULTRA_KERNEL_RECOVERY_PLAN_RANGE"

    .line 112
    .line 113
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_2
    const/16 p0, 0x0

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-static {v0, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v6, 0x0

    .line 135
    :goto_1
    if-ge v6, v5, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    check-cast v7, Lgk7;

    .line 144
    .line 145
    new-instance v10, Lgk7;

    .line 146
    .line 147
    iget-object v11, v7, Lgk7;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-wide v12, v7, Lgk7;->b:J

    .line 150
    .line 151
    iget-object v8, v7, Lgk7;->c:[B

    .line 152
    .line 153
    array-length v14, v8

    .line 154
    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iget-object v8, v7, Lgk7;->d:[B

    .line 159
    .line 160
    array-length v15, v8

    .line 161
    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iget-object v8, v7, Lgk7;->e:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v9, v7, Lgk7;->f:Ljava/lang/Long;

    .line 168
    .line 169
    iget-object v3, v7, Lgk7;->g:Ljava/lang/Integer;

    .line 170
    .line 171
    iget-object v7, v7, Lgk7;->h:Ljava/lang/Long;

    .line 172
    .line 173
    move-object/from16 v18, v3

    .line 174
    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    move-object/from16 v16, v8

    .line 178
    .line 179
    move-object/from16 v17, v9

    .line 180
    .line 181
    invoke-direct/range {v10 .. v19}, Lgk7;-><init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    const/16 v3, 0xa

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/4 v6, 0x0

    .line 200
    :cond_4
    :goto_2
    if-ge v6, v3, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    move-object v7, v5

    .line 209
    check-cast v7, Lgk7;

    .line 210
    .line 211
    iget-object v7, v7, Lgk7;->a:Ljava/lang/String;

    .line 212
    .line 213
    const-string v8, "manager_claim:deployment_namespace"

    .line 214
    .line 215
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_4

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-gt v3, v4, :cond_19

    .line 230
    .line 231
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lgk7;

    .line 236
    .line 237
    const-string v3, "SHA-256"

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    iget-wide v5, v0, Lgk7;->b:J

    .line 242
    .line 243
    iget-object v7, v0, Lgk7;->d:[B

    .line 244
    .line 245
    invoke-static {v7}, Lww3;->t([B)Llh7;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    const/4 v9, 0x0

    .line 260
    :cond_7
    :goto_3
    if-ge v9, v8, :cond_9

    .line 261
    .line 262
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    check-cast v10, Lgk7;

    .line 269
    .line 270
    if-eq v10, v0, :cond_7

    .line 271
    .line 272
    iget-wide v11, v10, Lgk7;->b:J

    .line 273
    .line 274
    array-length v13, v7

    .line 275
    int-to-long v13, v13

    .line 276
    add-long/2addr v13, v5

    .line 277
    cmp-long v13, v11, v13

    .line 278
    .line 279
    if-gez v13, :cond_7

    .line 280
    .line 281
    iget-object v10, v10, Lgk7;->d:[B

    .line 282
    .line 283
    array-length v10, v10

    .line 284
    int-to-long v13, v10

    .line 285
    add-long/2addr v11, v13

    .line 286
    cmp-long v10, v5, v11

    .line 287
    .line 288
    if-ltz v10, :cond_8

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    const-string v0, "ULTRA_KERNEL_RECOVERY_DEPLOYMENT_OVERLAP"

    .line 292
    .line 293
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :cond_9
    :goto_4
    new-instance v0, Lfu0;

    .line 298
    .line 299
    long-to-int v5, v5

    .line 300
    array-length v6, v7

    .line 301
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-virtual {v8, v7, v9, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v5, v7}, Lfu0;-><init>(I[B)V

    .line 317
    .line 318
    .line 319
    move-object v5, v0

    .line 320
    goto :goto_5

    .line 321
    :cond_a
    move-object/from16 v5, p0

    .line 322
    .line 323
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/4 v7, 0x0

    .line 328
    :goto_6
    if-ge v7, v0, :cond_e

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    :goto_7
    if-ge v8, v7, :cond_d

    .line 332
    .line 333
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Lgk7;

    .line 338
    .line 339
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    check-cast v10, Lgk7;

    .line 344
    .line 345
    iget-wide v11, v9, Lgk7;->b:J

    .line 346
    .line 347
    iget-object v9, v9, Lgk7;->c:[B

    .line 348
    .line 349
    iget-wide v13, v10, Lgk7;->b:J

    .line 350
    .line 351
    iget-object v10, v10, Lgk7;->c:[B

    .line 352
    .line 353
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v15

    .line 357
    array-length v6, v9

    .line 358
    move/from16 v17, v4

    .line 359
    .line 360
    move-object/from16 v18, v5

    .line 361
    .line 362
    int-to-long v4, v6

    .line 363
    add-long/2addr v4, v11

    .line 364
    array-length v6, v10

    .line 365
    move/from16 v19, v0

    .line 366
    .line 367
    int-to-long v0, v6

    .line 368
    add-long/2addr v0, v13

    .line 369
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    :goto_8
    cmp-long v4, v15, v0

    .line 374
    .line 375
    if-gez v4, :cond_c

    .line 376
    .line 377
    sub-long v4, v15, v11

    .line 378
    .line 379
    long-to-int v4, v4

    .line 380
    aget-byte v4, v9, v4

    .line 381
    .line 382
    sub-long v5, v15, v13

    .line 383
    .line 384
    long-to-int v5, v5

    .line 385
    aget-byte v5, v10, v5

    .line 386
    .line 387
    if-ne v4, v5, :cond_b

    .line 388
    .line 389
    const-wide/16 v4, 0x1

    .line 390
    .line 391
    add-long/2addr v15, v4

    .line 392
    goto :goto_8

    .line 393
    :cond_b
    const-string v0, "ULTRA_KERNEL_RECOVERY_ORIGINAL_CONFLICT"

    .line 394
    .line 395
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object p0

    .line 399
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    move/from16 v1, p1

    .line 402
    .line 403
    move/from16 v4, v17

    .line 404
    .line 405
    move-object/from16 v5, v18

    .line 406
    .line 407
    move/from16 v0, v19

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_d
    move/from16 v19, v0

    .line 411
    .line 412
    move/from16 v17, v4

    .line 413
    .line 414
    move-object/from16 v18, v5

    .line 415
    .line 416
    add-int/lit8 v7, v7, 0x1

    .line 417
    .line 418
    move/from16 v1, p1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_e
    move/from16 v17, v4

    .line 422
    .line 423
    move-object/from16 v18, v5

    .line 424
    .line 425
    new-instance v0, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v1, Ln47;

    .line 431
    .line 432
    const/16 v4, 0xb

    .line 433
    .line 434
    invoke-direct {v1, v4}, Ln47;-><init>(B)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_10

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lgk7;

    .line 456
    .line 457
    iget-wide v5, v4, Lgk7;->b:J

    .line 458
    .line 459
    long-to-int v5, v5

    .line 460
    iget-object v4, v4, Lgk7;->d:[B

    .line 461
    .line 462
    array-length v4, v4

    .line 463
    add-int/2addr v4, v5

    .line 464
    invoke-static {v0}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, [I

    .line 469
    .line 470
    if-eqz v6, :cond_f

    .line 471
    .line 472
    aget v7, v6, v17

    .line 473
    .line 474
    if-gt v5, v7, :cond_f

    .line 475
    .line 476
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    aput v4, v6, v17

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_f
    filled-new-array {v5, v4}, [I

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/4 v4, 0x0

    .line 496
    const/4 v6, 0x0

    .line 497
    :goto_a
    if-ge v6, v1, :cond_11

    .line 498
    .line 499
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    add-int/lit8 v7, v6, 0x1

    .line 504
    .line 505
    check-cast v5, [I

    .line 506
    .line 507
    aget v8, v5, v17

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    aget v5, v5, v6

    .line 511
    .line 512
    sub-int/2addr v8, v5

    .line 513
    add-int/2addr v4, v8

    .line 514
    move v6, v7

    .line 515
    goto :goto_a

    .line 516
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v18, :cond_12

    .line 521
    .line 522
    const/16 v5, 0x30

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_12
    const/16 v5, 0x60

    .line 526
    .line 527
    :goto_b
    invoke-static {v1, v4, v5}, Lok7;->c(III)I

    .line 528
    .line 529
    .line 530
    new-instance v4, Ljava/util/ArrayList;

    .line 531
    .line 532
    const/16 v1, 0xa

    .line 533
    .line 534
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const/4 v5, 0x0

    .line 546
    :goto_c
    if-ge v5, v1, :cond_18

    .line 547
    .line 548
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    add-int/lit8 v5, v5, 0x1

    .line 553
    .line 554
    check-cast v7, [I

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    aget v8, v7, v6

    .line 558
    .line 559
    aget v9, v7, v17

    .line 560
    .line 561
    sub-int/2addr v9, v8

    .line 562
    new-array v10, v9, [B

    .line 563
    .line 564
    new-array v11, v9, [Z

    .line 565
    .line 566
    new-array v12, v9, [B

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    const/4 v14, 0x0

    .line 573
    :goto_d
    if-ge v14, v13, :cond_15

    .line 574
    .line 575
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    add-int/lit8 v14, v14, 0x1

    .line 580
    .line 581
    check-cast v15, Lgk7;

    .line 582
    .line 583
    move-object/from16 v16, v7

    .line 584
    .line 585
    iget-wide v6, v15, Lgk7;->b:J

    .line 586
    .line 587
    move-object/from16 v19, v0

    .line 588
    .line 589
    iget-object v0, v15, Lgk7;->d:[B

    .line 590
    .line 591
    iget-object v15, v15, Lgk7;->c:[B

    .line 592
    .line 593
    long-to-int v6, v6

    .line 594
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    move/from16 v21, v1

    .line 599
    .line 600
    aget v1, v16, v17

    .line 601
    .line 602
    move-object/from16 v22, v2

    .line 603
    .line 604
    array-length v2, v15

    .line 605
    add-int/2addr v2, v6

    .line 606
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-ge v7, v1, :cond_13

    .line 611
    .line 612
    sub-int v2, v7, v8

    .line 613
    .line 614
    sub-int/2addr v7, v6

    .line 615
    move/from16 v23, v1

    .line 616
    .line 617
    sub-int v1, v23, v6

    .line 618
    .line 619
    invoke-static {v2, v7, v1, v15, v10}, Lpp;->N(III[B[B)V

    .line 620
    .line 621
    .line 622
    sub-int v1, v23, v8

    .line 623
    .line 624
    move/from16 v7, v17

    .line 625
    .line 626
    invoke-static {v11, v2, v1, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_13
    move/from16 v7, v17

    .line 631
    .line 632
    :goto_e
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    aget v2, v16, v7

    .line 637
    .line 638
    array-length v15, v0

    .line 639
    add-int/2addr v15, v6

    .line 640
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-ge v1, v2, :cond_14

    .line 645
    .line 646
    sub-int v15, v1, v8

    .line 647
    .line 648
    sub-int/2addr v1, v6

    .line 649
    sub-int/2addr v2, v6

    .line 650
    invoke-static {v15, v1, v2, v0, v12}, Lpp;->N(III[B[B)V

    .line 651
    .line 652
    .line 653
    :cond_14
    move/from16 v17, v7

    .line 654
    .line 655
    move-object/from16 v7, v16

    .line 656
    .line 657
    move-object/from16 v0, v19

    .line 658
    .line 659
    move/from16 v1, v21

    .line 660
    .line 661
    move-object/from16 v2, v22

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_15
    move-object/from16 v19, v0

    .line 665
    .line 666
    move/from16 v21, v1

    .line 667
    .line 668
    move-object/from16 v22, v2

    .line 669
    .line 670
    move/from16 v7, v17

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    :goto_f
    if-ge v0, v9, :cond_17

    .line 674
    .line 675
    aget-boolean v1, v11, v0

    .line 676
    .line 677
    if-eqz v1, :cond_16

    .line 678
    .line 679
    add-int/lit8 v0, v0, 0x1

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_16
    const-string v0, "ULTRA_KERNEL_RECOVERY_PREIMAGE_INCOMPLETE"

    .line 683
    .line 684
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-object p0

    .line 688
    :cond_17
    new-instance v0, Lpk7;

    .line 689
    .line 690
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const/4 v6, 0x0

    .line 695
    invoke-virtual {v1, v12, v6, v9}, Ljava/security/MessageDigest;->update([BII)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-direct {v0, v8, v10, v1}, Lpk7;-><init>(I[B[B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move/from16 v17, v7

    .line 712
    .line 713
    move-object/from16 v0, v19

    .line 714
    .line 715
    move/from16 v1, v21

    .line 716
    .line 717
    move-object/from16 v2, v22

    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :cond_18
    new-instance v0, Lqk7;

    .line 722
    .line 723
    const/4 v2, 0x0

    .line 724
    const/4 v3, 0x0

    .line 725
    move/from16 v1, p1

    .line 726
    .line 727
    move-object/from16 v5, v18

    .line 728
    .line 729
    invoke-direct/range {v0 .. v5}, Lqk7;-><init>(IIILjava/util/ArrayList;Lfu0;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :cond_19
    const-string v0, "ULTRA_KERNEL_RECOVERY_DEPLOYMENT_COUNT"

    .line 734
    .line 735
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-object p0

    .line 739
    :cond_1a
    const/16 p0, 0x0

    .line 740
    .line 741
    const-string v0, "ULTRA_KERNEL_RECOVERY_RANGE_COUNT"

    .line 742
    .line 743
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    return-object p0

    .line 747
    :cond_1b
    const/16 p0, 0x0

    .line 748
    .line 749
    const-string v0, "ULTRA_KERNEL_RECOVERY_KERNEL_LENGTH"

    .line 750
    .line 751
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-object p0
.end method

.method public static final e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long p0, p0

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of p1, p0, Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Long;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final f()Ltr7;
    .locals 5

    .line 1
    new-instance v0, Ltr7;

    .line 2
    .line 3
    const-string v1, "Expected URL-encoded package strings and a matching numeric count."

    .line 4
    .line 5
    const/16 v2, -0x3e9

    .line 6
    .line 7
    const-string v3, "get_su_auth_list"

    .line 8
    .line 9
    const-string v4, "MAPLESU_ULTRA_SU_AUTH_INVALID_SNAPSHOT"

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v1}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lp71;->i:Lp71;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ltr7;-><init>(Lqe4;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final g()Lur7;
    .locals 5

    .line 1
    new-instance v0, Lur7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x3e9

    .line 5
    .line 6
    const-string v3, "get_su_uid_profiles"

    .line 7
    .line 8
    const-string v4, "MAPLESU_ULTRA_SU_UID_INVALID_SNAPSHOT"

    .line 9
    .line 10
    invoke-static {v2, v3, v4, v1}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lp71;->i:Lp71;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lur7;-><init>(Lqe4;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static h(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static i(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 p0, p0, 0x3

    .line 28
    .line 29
    aget-byte p0, p1, p0

    .line 30
    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    shl-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static j(I[B)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lok7;->i(I[B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    add-int/lit8 p0, p0, 0x4

    .line 12
    .line 13
    invoke-static {p0, p1}, Lok7;->i(I[B)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    shl-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final k(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method
