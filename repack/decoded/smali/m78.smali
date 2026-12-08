.class public abstract Lm78;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:[B

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm78;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    new-array v1, v0, [J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v0, :cond_2

    .line 16
    .line 17
    int-to-long v4, v3

    .line 18
    move v6, v2

    .line 19
    :goto_1
    const/16 v7, 0x8

    .line 20
    .line 21
    if-ge v6, v7, :cond_1

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    ushr-long v7, v4, v7

    .line 25
    .line 26
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v4, v9

    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    cmp-long v4, v4, v9

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const-wide v9, -0x3693a86a2878f0beL    # -5.0564049839430436E45

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :goto_2
    xor-long v4, v7, v9

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    aput-wide v4, v1, v3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sput-object v1, Lm78;->b:[J

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        -0x3t
        0x37t
        0x7at
        0x58t
        0x5at
        0x0t
    .end array-data
.end method

.method public static a()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "CANCELLED"

    .line 13
    .line 14
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b([BII)I
    .locals 1

    .line 1
    new-instance v0, Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    long-to-int p0, p0

    .line 14
    return p0
.end method

.method public static c(I[B[I)[B
    .locals 58

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lay;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput v0, v2, Lay;->c:I

    .line 11
    .line 12
    const/high16 v3, 0x10000

    .line 13
    .line 14
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, v2, Lay;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-static {}, Lm78;->a()V

    .line 24
    .line 25
    .line 26
    array-length v4, v1

    .line 27
    sub-int/2addr v4, v3

    .line 28
    const/16 v5, 0x18

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const-string v7, "TRUNCATED_XZ"

    .line 32
    .line 33
    if-lt v4, v5, :cond_7b

    .line 34
    .line 35
    array-length v4, v1

    .line 36
    sub-int/2addr v4, v3

    .line 37
    const/4 v5, 0x6

    .line 38
    if-lt v4, v5, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_1
    sget-object v8, Lm78;->a:[B

    .line 42
    .line 43
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    add-int v9, v3, v4

    .line 46
    .line 47
    aget-byte v9, v1, v9

    .line 48
    .line 49
    aget-byte v8, v8, v4

    .line 50
    .line 51
    if-ne v9, v8, :cond_0

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object/from16 v16, v6

    .line 57
    .line 58
    goto/16 :goto_37

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v4, v3, 0x7

    .line 61
    .line 62
    aget-byte v9, v1, v4

    .line 63
    .line 64
    and-int/lit16 v9, v9, 0xff

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    const/16 v12, 0xa

    .line 68
    .line 69
    const/16 v13, 0x8

    .line 70
    .line 71
    const/4 v14, 0x4

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    if-eq v9, v10, :cond_4

    .line 75
    .line 76
    if-eq v9, v14, :cond_3

    .line 77
    .line 78
    if-ne v9, v12, :cond_2

    .line 79
    .line 80
    const/16 v15, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string v0, "UNSUPPORTED_XZ_CHECK:"

    .line 84
    .line 85
    invoke-static {v9, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :cond_3
    move v15, v13

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v15, v14

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 v15, 0x0

    .line 98
    :goto_2
    const/16 p0, 0x0

    .line 99
    .line 100
    add-int/lit8 v0, v3, 0x6

    .line 101
    .line 102
    move-object/from16 v16, v6

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    const/16 v17, 0x20

    .line 106
    .line 107
    invoke-static {v1, v0, v6}, Lm78;->b([BII)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    add-int/lit8 v6, v3, 0x8

    .line 112
    .line 113
    invoke-static {v6, v1}, Lm78;->d(I[B)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ne v11, v6, :cond_7a

    .line 118
    .line 119
    aget-byte v6, v1, v0

    .line 120
    .line 121
    const-string v11, "INVALID_XZ_STREAM_FLAGS"

    .line 122
    .line 123
    if-nez v6, :cond_79

    .line 124
    .line 125
    add-int/lit8 v3, v3, 0xc

    .line 126
    .line 127
    new-instance v6, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-static {}, Lm78;->a()V

    .line 133
    .line 134
    .line 135
    move/from16 v19, v14

    .line 136
    .line 137
    array-length v14, v1

    .line 138
    if-ge v3, v14, :cond_78

    .line 139
    .line 140
    aget-byte v14, v1, v3

    .line 141
    .line 142
    and-int/lit16 v14, v14, 0xff

    .line 143
    .line 144
    const-wide v20, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-string v22, "INVALID_XZ_INDEX"

    .line 150
    .line 151
    const v23, 0xffff

    .line 152
    .line 153
    .line 154
    const-wide/16 v24, 0x4

    .line 155
    .line 156
    const-wide/16 v26, 0x1

    .line 157
    .line 158
    if-nez v14, :cond_1a

    .line 159
    .line 160
    array-length v9, v1

    .line 161
    add-int/lit8 v13, v3, 0x1

    .line 162
    .line 163
    filled-new-array {v13}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v9, v1, v13}, Lm78;->e(I[B[I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    const/16 v28, 0x3

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    move/from16 v29, v10

    .line 178
    .line 179
    move-object/from16 v30, v11

    .line 180
    .line 181
    int-to-long v10, v12

    .line 182
    cmp-long v10, v14, v10

    .line 183
    .line 184
    if-nez v10, :cond_19

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    move/from16 v11, p0

    .line 191
    .line 192
    :goto_4
    if-ge v11, v10, :cond_7

    .line 193
    .line 194
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    add-int/lit8 v11, v11, 0x1

    .line 199
    .line 200
    check-cast v12, [J

    .line 201
    .line 202
    invoke-static {v9, v1, v13}, Lm78;->e(I[B[I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    aget-wide v17, v12, p0

    .line 207
    .line 208
    cmp-long v14, v14, v17

    .line 209
    .line 210
    if-nez v14, :cond_6

    .line 211
    .line 212
    invoke-static {v9, v1, v13}, Lm78;->e(I[B[I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    aget-wide v17, v12, v29

    .line 217
    .line 218
    cmp-long v12, v14, v17

    .line 219
    .line 220
    if-nez v12, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-static/range {v22 .. v22}, Lds5;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v16

    .line 227
    :cond_7
    aget v6, v13, p0

    .line 228
    .line 229
    sub-int v10, v6, v3

    .line 230
    .line 231
    add-int/lit8 v10, v10, 0x4

    .line 232
    .line 233
    and-int/lit8 v10, v10, 0x3

    .line 234
    .line 235
    rsub-int/lit8 v14, v10, 0x4

    .line 236
    .line 237
    and-int/lit8 v10, v14, 0x3

    .line 238
    .line 239
    add-int/2addr v10, v6

    .line 240
    add-int/lit8 v11, v10, 0x4

    .line 241
    .line 242
    if-gt v11, v9, :cond_18

    .line 243
    .line 244
    :goto_5
    if-ge v6, v10, :cond_9

    .line 245
    .line 246
    aget-byte v9, v1, v6

    .line 247
    .line 248
    if-nez v9, :cond_8

    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    const-string v0, "INVALID_XZ_INDEX_PADDING"

    .line 254
    .line 255
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v16

    .line 259
    :cond_9
    sub-int v6, v10, v3

    .line 260
    .line 261
    invoke-static {v1, v3, v6}, Lm78;->b([BII)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-static {v10, v1}, Lm78;->d(I[B)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-ne v6, v9, :cond_17

    .line 270
    .line 271
    sub-int v3, v11, v3

    .line 272
    .line 273
    array-length v6, v1

    .line 274
    sub-int/2addr v6, v11

    .line 275
    const/16 v9, 0xc

    .line 276
    .line 277
    if-lt v6, v9, :cond_16

    .line 278
    .line 279
    add-int/lit8 v6, v10, 0xe

    .line 280
    .line 281
    aget-byte v6, v1, v6

    .line 282
    .line 283
    const/16 v7, 0x59

    .line 284
    .line 285
    if-ne v6, v7, :cond_15

    .line 286
    .line 287
    add-int/lit8 v6, v10, 0xf

    .line 288
    .line 289
    aget-byte v6, v1, v6

    .line 290
    .line 291
    const/16 v7, 0x5a

    .line 292
    .line 293
    if-ne v6, v7, :cond_15

    .line 294
    .line 295
    add-int/lit8 v6, v10, 0x8

    .line 296
    .line 297
    invoke-static {v1, v6, v5}, Lm78;->b([BII)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static {v11, v1}, Lm78;->d(I[B)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-ne v7, v9, :cond_14

    .line 306
    .line 307
    add-int/lit8 v7, v10, 0xc

    .line 308
    .line 309
    aget-byte v7, v1, v7

    .line 310
    .line 311
    aget-byte v0, v1, v0

    .line 312
    .line 313
    if-ne v7, v0, :cond_13

    .line 314
    .line 315
    add-int/lit8 v0, v10, 0xd

    .line 316
    .line 317
    aget-byte v0, v1, v0

    .line 318
    .line 319
    aget-byte v4, v1, v4

    .line 320
    .line 321
    if-ne v0, v4, :cond_13

    .line 322
    .line 323
    invoke-static {v6, v1}, Lm78;->d(I[B)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    int-to-long v6, v0

    .line 328
    and-long v6, v6, v20

    .line 329
    .line 330
    add-long v6, v6, v26

    .line 331
    .line 332
    mul-long v6, v6, v24

    .line 333
    .line 334
    int-to-long v3, v3

    .line 335
    cmp-long v0, v6, v3

    .line 336
    .line 337
    if-nez v0, :cond_12

    .line 338
    .line 339
    add-int/lit8 v10, v10, 0x10

    .line 340
    .line 341
    move v3, v10

    .line 342
    :goto_6
    array-length v0, v1

    .line 343
    if-ge v3, v0, :cond_b

    .line 344
    .line 345
    aget-byte v0, v1, v3

    .line 346
    .line 347
    if-nez v0, :cond_b

    .line 348
    .line 349
    and-int v0, v3, v23

    .line 350
    .line 351
    if-nez v0, :cond_a

    .line 352
    .line 353
    invoke-static {}, Lm78;->a()V

    .line 354
    .line 355
    .line 356
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_b
    array-length v0, v1

    .line 360
    sub-int/2addr v0, v3

    .line 361
    if-ge v0, v5, :cond_c

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_c
    move/from16 v0, p0

    .line 365
    .line 366
    :goto_7
    if-ge v0, v5, :cond_10

    .line 367
    .line 368
    add-int v4, v3, v0

    .line 369
    .line 370
    aget-byte v4, v1, v4

    .line 371
    .line 372
    aget-byte v6, v8, v0

    .line 373
    .line 374
    if-eq v4, v6, :cond_f

    .line 375
    .line 376
    :goto_8
    iget v0, v2, Lay;->a:I

    .line 377
    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    if-eqz p2, :cond_d

    .line 381
    .line 382
    aput v10, p2, p0

    .line 383
    .line 384
    :cond_d
    iget-object v1, v2, Lay;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, [B

    .line 387
    .line 388
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :cond_e
    const-string v0, "EMPTY_KERNEL"

    .line 394
    .line 395
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v16

    .line 399
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_10
    sub-int v0, v3, v10

    .line 403
    .line 404
    and-int/lit8 v0, v0, 0x3

    .line 405
    .line 406
    if-nez v0, :cond_11

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_11
    const-string v0, "INVALID_XZ_STREAM_PADDING"

    .line 411
    .line 412
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v16

    .line 416
    :cond_12
    const-string v0, "INVALID_XZ_INDEX_SIZE"

    .line 417
    .line 418
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v16

    .line 422
    :cond_13
    invoke-static/range {v30 .. v30}, Lds5;->m(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v16

    .line 426
    :cond_14
    const-string v0, "INVALID_XZ_FOOTER_CHECKSUM"

    .line 427
    .line 428
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v16

    .line 432
    :cond_15
    const-string v0, "INVALID_XZ_FOOTER"

    .line 433
    .line 434
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v16

    .line 438
    :cond_16
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-object v16

    .line 442
    :cond_17
    const-string v0, "INVALID_XZ_INDEX_CHECKSUM"

    .line 443
    .line 444
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v16

    .line 448
    :cond_18
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v16

    .line 452
    :cond_19
    invoke-static/range {v22 .. v22}, Lds5;->m(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v16

    .line 456
    :cond_1a
    move/from16 v29, v10

    .line 457
    .line 458
    move-object/from16 v30, v11

    .line 459
    .line 460
    const/16 v28, 0x3

    .line 461
    .line 462
    add-int/lit8 v14, v14, 0x1

    .line 463
    .line 464
    mul-int/lit8 v14, v14, 0x4

    .line 465
    .line 466
    const-string v10, "INVALID_XZ_BLOCK_HEADER"

    .line 467
    .line 468
    if-lt v14, v13, :cond_77

    .line 469
    .line 470
    array-length v11, v1

    .line 471
    sub-int/2addr v11, v3

    .line 472
    if-gt v14, v11, :cond_77

    .line 473
    .line 474
    add-int/lit8 v11, v3, 0x1

    .line 475
    .line 476
    aget-byte v11, v1, v11

    .line 477
    .line 478
    and-int/lit8 v12, v11, 0x3

    .line 479
    .line 480
    move/from16 v31, v13

    .line 481
    .line 482
    add-int/lit8 v13, v12, 0x1

    .line 483
    .line 484
    and-int/lit8 v32, v11, 0x3c

    .line 485
    .line 486
    if-nez v32, :cond_76

    .line 487
    .line 488
    add-int v32, v3, v14

    .line 489
    .line 490
    add-int/lit8 v5, v32, -0x4

    .line 491
    .line 492
    move/from16 v33, v0

    .line 493
    .line 494
    move/from16 v34, v4

    .line 495
    .line 496
    move/from16 v0, v29

    .line 497
    .line 498
    new-array v4, v0, [I

    .line 499
    .line 500
    add-int/lit8 v0, v3, 0x2

    .line 501
    .line 502
    aput v0, v4, p0

    .line 503
    .line 504
    and-int/lit8 v0, v11, 0x40

    .line 505
    .line 506
    const-wide/16 v35, -0x1

    .line 507
    .line 508
    if-eqz v0, :cond_1b

    .line 509
    .line 510
    invoke-static {v5, v1, v4}, Lm78;->e(I[B[I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v37

    .line 514
    move-object v0, v7

    .line 515
    move-wide/from16 v56, v37

    .line 516
    .line 517
    move-object/from16 v37, v8

    .line 518
    .line 519
    move-wide/from16 v7, v56

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_1b
    move-object v0, v7

    .line 523
    move-object/from16 v37, v8

    .line 524
    .line 525
    move-wide/from16 v7, v35

    .line 526
    .line 527
    :goto_9
    and-int/lit16 v11, v11, 0x80

    .line 528
    .line 529
    if-eqz v11, :cond_1c

    .line 530
    .line 531
    invoke-static {v5, v1, v4}, Lm78;->e(I[B[I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v38

    .line 535
    goto :goto_a

    .line 536
    :cond_1c
    move-wide/from16 v38, v35

    .line 537
    .line 538
    :goto_a
    new-array v11, v12, [I

    .line 539
    .line 540
    move-object/from16 v40, v0

    .line 541
    .line 542
    new-array v0, v12, [I

    .line 543
    .line 544
    move-object/from16 v41, v0

    .line 545
    .line 546
    move/from16 v0, p0

    .line 547
    .line 548
    :goto_b
    const-wide/16 v42, 0x3

    .line 549
    .line 550
    const-wide/16 v44, 0x0

    .line 551
    .line 552
    if-ge v0, v13, :cond_28

    .line 553
    .line 554
    move-object/from16 v46, v10

    .line 555
    .line 556
    move-object/from16 v47, v11

    .line 557
    .line 558
    invoke-static {v5, v1, v4}, Lm78;->e(I[B[I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v10

    .line 562
    move/from16 v49, v13

    .line 563
    .line 564
    move/from16 v48, v14

    .line 565
    .line 566
    invoke-static {v5, v1, v4}, Lm78;->e(I[B[I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v13

    .line 570
    move-object/from16 v50, v4

    .line 571
    .line 572
    aget v4, v50, p0

    .line 573
    .line 574
    move-object/from16 v51, v6

    .line 575
    .line 576
    sub-int v6, v5, v4

    .line 577
    .line 578
    move-wide/from16 v52, v7

    .line 579
    .line 580
    int-to-long v6, v6

    .line 581
    cmp-long v6, v13, v6

    .line 582
    .line 583
    if-gtz v6, :cond_27

    .line 584
    .line 585
    const-string v6, "UNSUPPORTED_XZ_FILTER:"

    .line 586
    .line 587
    const-string v7, "INVALID_XZ_FILTER_PROPERTIES"

    .line 588
    .line 589
    if-ne v0, v12, :cond_1f

    .line 590
    .line 591
    const-wide/16 v42, 0x21

    .line 592
    .line 593
    cmp-long v8, v10, v42

    .line 594
    .line 595
    if-nez v8, :cond_1e

    .line 596
    .line 597
    cmp-long v6, v13, v26

    .line 598
    .line 599
    if-nez v6, :cond_1d

    .line 600
    .line 601
    aget-byte v4, v1, v4

    .line 602
    .line 603
    and-int/lit16 v4, v4, 0xff

    .line 604
    .line 605
    const/16 v6, 0x28

    .line 606
    .line 607
    if-gt v4, v6, :cond_1d

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_1d
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-object v16

    .line 614
    :cond_1e
    invoke-static {v10, v11, v6}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-object v16

    .line 622
    :cond_1f
    const-wide/16 v54, 0xa

    .line 623
    .line 624
    cmp-long v8, v10, v54

    .line 625
    .line 626
    if-nez v8, :cond_24

    .line 627
    .line 628
    cmp-long v6, v13, v44

    .line 629
    .line 630
    if-eqz v6, :cond_21

    .line 631
    .line 632
    cmp-long v8, v13, v24

    .line 633
    .line 634
    if-nez v8, :cond_20

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_20
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-object v16

    .line 641
    :cond_21
    :goto_c
    if-nez v6, :cond_22

    .line 642
    .line 643
    move/from16 v4, p0

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_22
    invoke-static {v4, v1}, Lm78;->d(I[B)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    :goto_d
    aput v4, v41, v0

    .line 651
    .line 652
    and-int/lit8 v4, v4, 0x3

    .line 653
    .line 654
    if-nez v4, :cond_23

    .line 655
    .line 656
    long-to-int v4, v10

    .line 657
    aput v4, v47, v0

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_23
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    return-object v16

    .line 664
    :cond_24
    cmp-long v8, v10, v42

    .line 665
    .line 666
    if-nez v8, :cond_26

    .line 667
    .line 668
    cmp-long v6, v13, v26

    .line 669
    .line 670
    if-nez v6, :cond_25

    .line 671
    .line 672
    aget-byte v4, v1, v4

    .line 673
    .line 674
    and-int/lit16 v4, v4, 0xff

    .line 675
    .line 676
    const/16 v29, 0x1

    .line 677
    .line 678
    add-int/lit8 v4, v4, 0x1

    .line 679
    .line 680
    aput v4, v41, v0

    .line 681
    .line 682
    long-to-int v4, v10

    .line 683
    aput v4, v47, v0

    .line 684
    .line 685
    :goto_e
    aget v4, v50, p0

    .line 686
    .line 687
    long-to-int v6, v13

    .line 688
    add-int/2addr v4, v6

    .line 689
    aput v4, v50, p0

    .line 690
    .line 691
    add-int/lit8 v0, v0, 0x1

    .line 692
    .line 693
    move-object/from16 v10, v46

    .line 694
    .line 695
    move-object/from16 v11, v47

    .line 696
    .line 697
    move/from16 v14, v48

    .line 698
    .line 699
    move/from16 v13, v49

    .line 700
    .line 701
    move-object/from16 v4, v50

    .line 702
    .line 703
    move-object/from16 v6, v51

    .line 704
    .line 705
    move-wide/from16 v7, v52

    .line 706
    .line 707
    goto/16 :goto_b

    .line 708
    .line 709
    :cond_25
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object v16

    .line 713
    :cond_26
    invoke-static {v10, v11, v6}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    return-object v16

    .line 721
    :cond_27
    invoke-static/range {v46 .. v46}, Lds5;->m(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-object v16

    .line 725
    :cond_28
    move-object/from16 v50, v4

    .line 726
    .line 727
    move-object/from16 v51, v6

    .line 728
    .line 729
    move-wide/from16 v52, v7

    .line 730
    .line 731
    move-object/from16 v46, v10

    .line 732
    .line 733
    move-object/from16 v47, v11

    .line 734
    .line 735
    move/from16 v48, v14

    .line 736
    .line 737
    aget v0, v50, p0

    .line 738
    .line 739
    if-gt v0, v5, :cond_75

    .line 740
    .line 741
    :goto_f
    if-ge v0, v5, :cond_2a

    .line 742
    .line 743
    aget-byte v4, v1, v0

    .line 744
    .line 745
    if-nez v4, :cond_29

    .line 746
    .line 747
    add-int/lit8 v0, v0, 0x1

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_29
    invoke-static/range {v46 .. v46}, Lds5;->m(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-object v16

    .line 754
    :cond_2a
    add-int/lit8 v14, v48, -0x4

    .line 755
    .line 756
    invoke-static {v1, v3, v14}, Lm78;->b([BII)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    invoke-static {v5, v1}, Lm78;->d(I[B)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-ne v0, v3, :cond_74

    .line 765
    .line 766
    iget v0, v2, Lay;->c:I

    .line 767
    .line 768
    iget v3, v2, Lay;->a:I

    .line 769
    .line 770
    sub-int/2addr v0, v3

    .line 771
    int-to-long v4, v0

    .line 772
    cmp-long v0, v38, v4

    .line 773
    .line 774
    if-gtz v0, :cond_73

    .line 775
    .line 776
    cmp-long v0, v52, v44

    .line 777
    .line 778
    if-ltz v0, :cond_2c

    .line 779
    .line 780
    array-length v4, v1

    .line 781
    sub-int v4, v4, v32

    .line 782
    .line 783
    int-to-long v4, v4

    .line 784
    cmp-long v4, v52, v4

    .line 785
    .line 786
    if-gtz v4, :cond_2b

    .line 787
    .line 788
    goto :goto_10

    .line 789
    :cond_2b
    invoke-static/range {v40 .. v40}, Lds5;->m(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    return-object v16

    .line 793
    :cond_2c
    :goto_10
    array-length v4, v1

    .line 794
    move-wide/from16 v5, v52

    .line 795
    .line 796
    if-ltz v0, :cond_2d

    .line 797
    .line 798
    long-to-int v7, v5

    .line 799
    goto :goto_11

    .line 800
    :cond_2d
    const/4 v7, -0x1

    .line 801
    :goto_11
    if-ltz v7, :cond_2f

    .line 802
    .line 803
    sub-int v8, v4, v32

    .line 804
    .line 805
    if-gt v7, v8, :cond_2e

    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_2e
    invoke-static/range {v40 .. v40}, Lds5;->m(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    return-object v16

    .line 812
    :cond_2f
    :goto_12
    if-ltz v7, :cond_30

    .line 813
    .line 814
    add-int v4, v32, v7

    .line 815
    .line 816
    :cond_30
    move-object/from16 v8, v16

    .line 817
    .line 818
    move/from16 v7, v32

    .line 819
    .line 820
    :goto_13
    invoke-static {}, Lm78;->a()V

    .line 821
    .line 822
    .line 823
    const-string v10, "TRUNCATED_LZMA2"

    .line 824
    .line 825
    if-ge v7, v4, :cond_72

    .line 826
    .line 827
    add-int/lit8 v11, v7, 0x1

    .line 828
    .line 829
    aget-byte v13, v1, v7

    .line 830
    .line 831
    and-int/lit16 v14, v13, 0xff

    .line 832
    .line 833
    if-nez v14, :cond_49

    .line 834
    .line 835
    sub-int v11, v11, v32

    .line 836
    .line 837
    if-ltz v0, :cond_32

    .line 838
    .line 839
    int-to-long v7, v11

    .line 840
    cmp-long v0, v7, v5

    .line 841
    .line 842
    if-nez v0, :cond_31

    .line 843
    .line 844
    move-wide v7, v5

    .line 845
    goto :goto_14

    .line 846
    :cond_31
    const-string v0, "INVALID_XZ_COMPRESSED_SIZE"

    .line 847
    .line 848
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-object v16

    .line 852
    :cond_32
    int-to-long v7, v11

    .line 853
    :goto_14
    long-to-int v0, v7

    .line 854
    add-int v32, v32, v0

    .line 855
    .line 856
    and-long v4, v7, v42

    .line 857
    .line 858
    sub-long v24, v24, v4

    .line 859
    .line 860
    and-long v4, v24, v42

    .line 861
    .line 862
    long-to-int v0, v4

    .line 863
    add-int v4, v32, v0

    .line 864
    .line 865
    array-length v5, v1

    .line 866
    if-gt v4, v5, :cond_48

    .line 867
    .line 868
    move/from16 v5, p0

    .line 869
    .line 870
    :goto_15
    if-ge v5, v0, :cond_34

    .line 871
    .line 872
    add-int v6, v32, v5

    .line 873
    .line 874
    aget-byte v6, v1, v6

    .line 875
    .line 876
    if-nez v6, :cond_33

    .line 877
    .line 878
    add-int/lit8 v5, v5, 0x1

    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_33
    const-string v0, "INVALID_XZ_BLOCK_PADDING"

    .line 882
    .line 883
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    return-object v16

    .line 887
    :cond_34
    cmp-long v0, v38, v44

    .line 888
    .line 889
    if-ltz v0, :cond_36

    .line 890
    .line 891
    iget v0, v2, Lay;->a:I

    .line 892
    .line 893
    sub-int/2addr v0, v3

    .line 894
    int-to-long v5, v0

    .line 895
    cmp-long v0, v5, v38

    .line 896
    .line 897
    if-nez v0, :cond_35

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_35
    const-string v0, "INVALID_XZ_UNCOMPRESSED_SIZE"

    .line 901
    .line 902
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-object v16

    .line 906
    :cond_36
    :goto_16
    add-int/lit8 v12, v12, -0x1

    .line 907
    .line 908
    :goto_17
    if-ltz v12, :cond_3e

    .line 909
    .line 910
    aget v0, v47, v12

    .line 911
    .line 912
    const/16 v5, 0xa

    .line 913
    .line 914
    if-ne v0, v5, :cond_3b

    .line 915
    .line 916
    iget-object v0, v2, Lay;->d:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, [B

    .line 919
    .line 920
    iget v5, v2, Lay;->a:I

    .line 921
    .line 922
    aget v6, v41, v12

    .line 923
    .line 924
    move v10, v3

    .line 925
    :goto_18
    add-int/lit8 v11, v5, -0x4

    .line 926
    .line 927
    if-gt v10, v11, :cond_3d

    .line 928
    .line 929
    sub-int v11, v10, v3

    .line 930
    .line 931
    and-int v11, v11, v23

    .line 932
    .line 933
    if-nez v11, :cond_37

    .line 934
    .line 935
    invoke-static {}, Lm78;->a()V

    .line 936
    .line 937
    .line 938
    :cond_37
    add-int v11, v6, v10

    .line 939
    .line 940
    sub-int/2addr v11, v3

    .line 941
    invoke-static {v10, v0}, Lm78;->d(I[B)I

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    ushr-int/lit8 v14, v13, 0x1a

    .line 946
    .line 947
    move/from16 v24, v5

    .line 948
    .line 949
    const/16 v5, 0x25

    .line 950
    .line 951
    if-ne v14, v5, :cond_38

    .line 952
    .line 953
    ushr-int/lit8 v5, v11, 0x2

    .line 954
    .line 955
    sub-int/2addr v13, v5

    .line 956
    const v5, 0x3ffffff

    .line 957
    .line 958
    .line 959
    and-int/2addr v5, v13

    .line 960
    const/high16 v11, -0x6c000000

    .line 961
    .line 962
    or-int/2addr v5, v11

    .line 963
    goto :goto_19

    .line 964
    :cond_38
    const/high16 v5, -0x61000000

    .line 965
    .line 966
    and-int/2addr v5, v13

    .line 967
    const/high16 v14, -0x70000000

    .line 968
    .line 969
    if-ne v5, v14, :cond_3a

    .line 970
    .line 971
    ushr-int/lit8 v5, v13, 0x1d

    .line 972
    .line 973
    and-int/lit8 v5, v5, 0x3

    .line 974
    .line 975
    ushr-int/lit8 v14, v13, 0x3

    .line 976
    .line 977
    const v25, 0x1ffffc

    .line 978
    .line 979
    .line 980
    and-int v14, v14, v25

    .line 981
    .line 982
    or-int/2addr v5, v14

    .line 983
    const/high16 v14, 0x20000

    .line 984
    .line 985
    add-int v25, v5, v14

    .line 986
    .line 987
    const/high16 v26, 0x1c0000

    .line 988
    .line 989
    and-int v25, v25, v26

    .line 990
    .line 991
    if-eqz v25, :cond_39

    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_39
    ushr-int/lit8 v11, v11, 0xc

    .line 995
    .line 996
    sub-int/2addr v5, v11

    .line 997
    const v11, -0x6fffffe1

    .line 998
    .line 999
    .line 1000
    and-int/2addr v11, v13

    .line 1001
    and-int/lit8 v13, v5, 0x3

    .line 1002
    .line 1003
    shl-int/lit8 v13, v13, 0x1d

    .line 1004
    .line 1005
    or-int/2addr v11, v13

    .line 1006
    const v13, 0x3fffc

    .line 1007
    .line 1008
    .line 1009
    and-int/2addr v13, v5

    .line 1010
    shl-int/lit8 v13, v13, 0x3

    .line 1011
    .line 1012
    or-int/2addr v11, v13

    .line 1013
    and-int/2addr v5, v14

    .line 1014
    neg-int v5, v5

    .line 1015
    const/high16 v13, 0xe00000

    .line 1016
    .line 1017
    and-int/2addr v5, v13

    .line 1018
    or-int/2addr v5, v11

    .line 1019
    :goto_19
    invoke-static {v0, v10, v5}, Lm78;->g([BII)V

    .line 1020
    .line 1021
    .line 1022
    :cond_3a
    :goto_1a
    add-int/lit8 v10, v10, 0x4

    .line 1023
    .line 1024
    move/from16 v5, v24

    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :cond_3b
    aget v0, v41, v12

    .line 1028
    .line 1029
    add-int/2addr v0, v3

    .line 1030
    :goto_1b
    iget v5, v2, Lay;->a:I

    .line 1031
    .line 1032
    if-ge v0, v5, :cond_3d

    .line 1033
    .line 1034
    and-int v5, v0, v23

    .line 1035
    .line 1036
    if-nez v5, :cond_3c

    .line 1037
    .line 1038
    invoke-static {}, Lm78;->a()V

    .line 1039
    .line 1040
    .line 1041
    :cond_3c
    iget-object v5, v2, Lay;->d:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v5, [B

    .line 1044
    .line 1045
    aget-byte v6, v5, v0

    .line 1046
    .line 1047
    aget v10, v41, v12

    .line 1048
    .line 1049
    sub-int v10, v0, v10

    .line 1050
    .line 1051
    aget-byte v10, v5, v10

    .line 1052
    .line 1053
    add-int/2addr v6, v10

    .line 1054
    int-to-byte v6, v6

    .line 1055
    aput-byte v6, v5, v0

    .line 1056
    .line 1057
    add-int/lit8 v0, v0, 0x1

    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_3d
    add-int/lit8 v12, v12, -0x1

    .line 1061
    .line 1062
    goto/16 :goto_17

    .line 1063
    .line 1064
    :cond_3e
    add-int v0, v4, v15

    .line 1065
    .line 1066
    array-length v5, v1

    .line 1067
    if-gt v0, v5, :cond_47

    .line 1068
    .line 1069
    const-string v5, "INVALID_XZ_CHECK"

    .line 1070
    .line 1071
    const/4 v6, 0x1

    .line 1072
    if-ne v9, v6, :cond_3f

    .line 1073
    .line 1074
    iget-object v6, v2, Lay;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v6, [B

    .line 1077
    .line 1078
    iget v10, v2, Lay;->a:I

    .line 1079
    .line 1080
    sub-int/2addr v10, v3

    .line 1081
    invoke-static {v6, v3, v10}, Lm78;->b([BII)I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    invoke-static {v4, v1}, Lm78;->d(I[B)I

    .line 1086
    .line 1087
    .line 1088
    move-result v10

    .line 1089
    if-ne v6, v10, :cond_40

    .line 1090
    .line 1091
    :cond_3f
    move/from16 v6, v19

    .line 1092
    .line 1093
    goto :goto_1c

    .line 1094
    :cond_40
    invoke-static {v5}, Lds5;->m(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v16

    .line 1098
    :goto_1c
    if-ne v9, v6, :cond_43

    .line 1099
    .line 1100
    iget-object v6, v2, Lay;->d:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v6, [B

    .line 1103
    .line 1104
    iget v10, v2, Lay;->a:I

    .line 1105
    .line 1106
    sub-int/2addr v10, v3

    .line 1107
    move v13, v3

    .line 1108
    move-wide/from16 v11, v35

    .line 1109
    .line 1110
    :goto_1d
    add-int v14, v3, v10

    .line 1111
    .line 1112
    if-ge v13, v14, :cond_41

    .line 1113
    .line 1114
    long-to-int v14, v11

    .line 1115
    aget-byte v23, v6, v13

    .line 1116
    .line 1117
    xor-int v14, v14, v23

    .line 1118
    .line 1119
    and-int/lit16 v14, v14, 0xff

    .line 1120
    .line 1121
    sget-object v23, Lm78;->b:[J

    .line 1122
    .line 1123
    aget-wide v23, v23, v14

    .line 1124
    .line 1125
    ushr-long v11, v11, v31

    .line 1126
    .line 1127
    xor-long v11, v23, v11

    .line 1128
    .line 1129
    add-int/lit8 v13, v13, 0x1

    .line 1130
    .line 1131
    goto :goto_1d

    .line 1132
    :cond_41
    not-long v10, v11

    .line 1133
    invoke-static {v4, v1}, Lm78;->d(I[B)I

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    int-to-long v12, v6

    .line 1138
    and-long v12, v12, v20

    .line 1139
    .line 1140
    add-int/lit8 v6, v4, 0x4

    .line 1141
    .line 1142
    invoke-static {v6, v1}, Lm78;->d(I[B)I

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    move-wide/from16 v26, v7

    .line 1147
    .line 1148
    int-to-long v6, v6

    .line 1149
    shl-long v6, v6, v17

    .line 1150
    .line 1151
    or-long/2addr v6, v12

    .line 1152
    cmp-long v6, v10, v6

    .line 1153
    .line 1154
    if-nez v6, :cond_42

    .line 1155
    .line 1156
    :goto_1e
    const/16 v6, 0xa

    .line 1157
    .line 1158
    goto :goto_1f

    .line 1159
    :cond_42
    invoke-static {v5}, Lds5;->m(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v16

    .line 1163
    :cond_43
    move-wide/from16 v26, v7

    .line 1164
    .line 1165
    goto :goto_1e

    .line 1166
    :goto_1f
    if-ne v9, v6, :cond_45

    .line 1167
    .line 1168
    :try_start_0
    const-string v6, "SHA-256"

    .line 1169
    .line 1170
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    iget-object v7, v2, Lay;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v7, [B

    .line 1177
    .line 1178
    iget v8, v2, Lay;->a:I

    .line 1179
    .line 1180
    sub-int/2addr v8, v3

    .line 1181
    invoke-virtual {v6, v7, v3, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    move/from16 v7, p0

    .line 1189
    .line 1190
    :goto_20
    array-length v8, v6

    .line 1191
    if-ge v7, v8, :cond_45

    .line 1192
    .line 1193
    aget-byte v8, v6, v7

    .line 1194
    .line 1195
    add-int v10, v4, v7

    .line 1196
    .line 1197
    aget-byte v10, v1, v10

    .line 1198
    .line 1199
    if-ne v8, v10, :cond_44

    .line 1200
    .line 1201
    add-int/lit8 v7, v7, 0x1

    .line 1202
    .line 1203
    goto :goto_20

    .line 1204
    :cond_44
    new-instance v0, Ljava/io/IOException;

    .line 1205
    .line 1206
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1210
    :catch_0
    move-exception v0

    .line 1211
    new-instance v1, Ljava/lang/AssertionError;

    .line 1212
    .line 1213
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    throw v1

    .line 1217
    :cond_45
    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    const/high16 v5, 0x100000

    .line 1222
    .line 1223
    if-eq v4, v5, :cond_46

    .line 1224
    .line 1225
    move/from16 v4, v48

    .line 1226
    .line 1227
    int-to-long v4, v4

    .line 1228
    add-long v4, v4, v26

    .line 1229
    .line 1230
    int-to-long v6, v15

    .line 1231
    add-long/2addr v4, v6

    .line 1232
    iget v6, v2, Lay;->a:I

    .line 1233
    .line 1234
    sub-int/2addr v6, v3

    .line 1235
    int-to-long v6, v6

    .line 1236
    const/4 v3, 0x2

    .line 1237
    new-array v8, v3, [J

    .line 1238
    .line 1239
    aput-wide v4, v8, p0

    .line 1240
    .line 1241
    const/16 v29, 0x1

    .line 1242
    .line 1243
    aput-wide v6, v8, v29

    .line 1244
    .line 1245
    move-object/from16 v3, v51

    .line 1246
    .line 1247
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-object v6, v3

    .line 1251
    move/from16 v10, v29

    .line 1252
    .line 1253
    move-object/from16 v11, v30

    .line 1254
    .line 1255
    move/from16 v13, v31

    .line 1256
    .line 1257
    move/from16 v4, v34

    .line 1258
    .line 1259
    move-object/from16 v8, v37

    .line 1260
    .line 1261
    move-object/from16 v7, v40

    .line 1262
    .line 1263
    const/4 v5, 0x6

    .line 1264
    const/16 v12, 0xa

    .line 1265
    .line 1266
    const/4 v14, 0x4

    .line 1267
    move v3, v0

    .line 1268
    move/from16 v0, v33

    .line 1269
    .line 1270
    goto/16 :goto_3

    .line 1271
    .line 1272
    :cond_46
    invoke-static/range {v22 .. v22}, Lds5;->m(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    return-object v16

    .line 1276
    :cond_47
    invoke-static/range {v40 .. v40}, Lds5;->m(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    return-object v16

    .line 1280
    :cond_48
    invoke-static/range {v40 .. v40}, Lds5;->m(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    return-object v16

    .line 1284
    :cond_49
    move/from16 v26, v0

    .line 1285
    .line 1286
    const/4 v0, 0x1

    .line 1287
    if-eq v14, v0, :cond_4a

    .line 1288
    .line 1289
    const/4 v0, 0x2

    .line 1290
    if-ne v14, v0, :cond_4b

    .line 1291
    .line 1292
    :cond_4a
    move/from16 v27, v3

    .line 1293
    .line 1294
    move/from16 v49, v4

    .line 1295
    .line 1296
    move-wide/from16 v52, v5

    .line 1297
    .line 1298
    const/4 v3, 0x4

    .line 1299
    const/16 v28, 0x6

    .line 1300
    .line 1301
    goto/16 :goto_36

    .line 1302
    .line 1303
    :cond_4b
    const/16 v0, 0x80

    .line 1304
    .line 1305
    if-lt v14, v0, :cond_6e

    .line 1306
    .line 1307
    ushr-int/lit8 v0, v14, 0x5

    .line 1308
    .line 1309
    and-int/lit8 v0, v0, 0x3

    .line 1310
    .line 1311
    sub-int v14, v4, v11

    .line 1312
    .line 1313
    move/from16 v27, v3

    .line 1314
    .line 1315
    const/4 v3, 0x4

    .line 1316
    if-lt v14, v3, :cond_6d

    .line 1317
    .line 1318
    and-int/lit8 v3, v13, 0x1f

    .line 1319
    .line 1320
    shl-int/lit8 v3, v3, 0x10

    .line 1321
    .line 1322
    aget-byte v11, v1, v11

    .line 1323
    .line 1324
    and-int/lit16 v11, v11, 0xff

    .line 1325
    .line 1326
    shl-int/lit8 v11, v11, 0x8

    .line 1327
    .line 1328
    or-int/2addr v3, v11

    .line 1329
    add-int/lit8 v11, v7, 0x2

    .line 1330
    .line 1331
    aget-byte v11, v1, v11

    .line 1332
    .line 1333
    and-int/lit16 v11, v11, 0xff

    .line 1334
    .line 1335
    or-int/2addr v3, v11

    .line 1336
    const/16 v29, 0x1

    .line 1337
    .line 1338
    add-int/lit8 v3, v3, 0x1

    .line 1339
    .line 1340
    add-int/lit8 v11, v7, 0x3

    .line 1341
    .line 1342
    aget-byte v11, v1, v11

    .line 1343
    .line 1344
    and-int/lit16 v11, v11, 0xff

    .line 1345
    .line 1346
    shl-int/lit8 v11, v11, 0x8

    .line 1347
    .line 1348
    add-int/lit8 v13, v7, 0x4

    .line 1349
    .line 1350
    aget-byte v13, v1, v13

    .line 1351
    .line 1352
    and-int/lit16 v13, v13, 0xff

    .line 1353
    .line 1354
    or-int/2addr v11, v13

    .line 1355
    add-int/lit8 v11, v11, 0x1

    .line 1356
    .line 1357
    add-int/lit8 v13, v7, 0x5

    .line 1358
    .line 1359
    const/4 v14, 0x2

    .line 1360
    if-lt v0, v14, :cond_4d

    .line 1361
    .line 1362
    if-ge v13, v4, :cond_4c

    .line 1363
    .line 1364
    new-instance v8, Ll78;

    .line 1365
    .line 1366
    add-int/lit8 v7, v7, 0x6

    .line 1367
    .line 1368
    aget-byte v13, v1, v13

    .line 1369
    .line 1370
    and-int/lit16 v13, v13, 0xff

    .line 1371
    .line 1372
    invoke-direct {v8, v13}, Ll78;-><init>(I)V

    .line 1373
    .line 1374
    .line 1375
    move v13, v7

    .line 1376
    :goto_21
    move/from16 v7, v28

    .line 1377
    .line 1378
    goto :goto_22

    .line 1379
    :cond_4c
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    return-object v16

    .line 1383
    :cond_4d
    if-eqz v8, :cond_6c

    .line 1384
    .line 1385
    goto :goto_21

    .line 1386
    :goto_22
    if-lt v0, v7, :cond_4e

    .line 1387
    .line 1388
    iget v7, v2, Lay;->a:I

    .line 1389
    .line 1390
    iput v7, v2, Lay;->b:I

    .line 1391
    .line 1392
    :cond_4e
    const/4 v7, 0x1

    .line 1393
    if-lt v0, v7, :cond_4f

    .line 1394
    .line 1395
    invoke-virtual {v8}, Ll78;->b()V

    .line 1396
    .line 1397
    .line 1398
    :cond_4f
    sub-int v0, v4, v13

    .line 1399
    .line 1400
    if-gt v11, v0, :cond_6b

    .line 1401
    .line 1402
    new-instance v0, Ln61;

    .line 1403
    .line 1404
    add-int v7, v13, v11

    .line 1405
    .line 1406
    invoke-direct {v0, v1, v13, v7}, Ln61;-><init>([BII)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v10, v8, Ll78;->n:[I

    .line 1410
    .line 1411
    iget v11, v2, Lay;->a:I

    .line 1412
    .line 1413
    add-int/2addr v11, v3

    .line 1414
    :goto_23
    iget v3, v2, Lay;->a:I

    .line 1415
    .line 1416
    if-ge v3, v11, :cond_6a

    .line 1417
    .line 1418
    iget v13, v2, Lay;->b:I

    .line 1419
    .line 1420
    sub-int/2addr v3, v13

    .line 1421
    iget v13, v8, Ll78;->c:I

    .line 1422
    .line 1423
    const/16 v29, 0x1

    .line 1424
    .line 1425
    shl-int v13, v29, v13

    .line 1426
    .line 1427
    add-int/lit8 v13, v13, -0x1

    .line 1428
    .line 1429
    and-int/2addr v3, v13

    .line 1430
    iget-object v13, v8, Ll78;->d:[I

    .line 1431
    .line 1432
    iget v14, v8, Ll78;->p:I

    .line 1433
    .line 1434
    const/16 v19, 0x4

    .line 1435
    .line 1436
    shl-int/lit8 v14, v14, 0x4

    .line 1437
    .line 1438
    add-int/2addr v14, v3

    .line 1439
    invoke-virtual {v0, v14, v13}, Ln61;->a(I[I)I

    .line 1440
    .line 1441
    .line 1442
    move-result v13

    .line 1443
    if-nez v13, :cond_58

    .line 1444
    .line 1445
    iget-object v3, v8, Ll78;->o:[I

    .line 1446
    .line 1447
    iget v13, v2, Lay;->a:I

    .line 1448
    .line 1449
    iget v14, v2, Lay;->b:I

    .line 1450
    .line 1451
    sub-int v14, v13, v14

    .line 1452
    .line 1453
    if-nez v14, :cond_50

    .line 1454
    .line 1455
    move/from16 v50, p0

    .line 1456
    .line 1457
    move/from16 v49, v4

    .line 1458
    .line 1459
    goto :goto_24

    .line 1460
    :cond_50
    move/from16 v49, v4

    .line 1461
    .line 1462
    iget-object v4, v2, Lay;->d:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v4, [B

    .line 1465
    .line 1466
    add-int/lit8 v50, v13, -0x1

    .line 1467
    .line 1468
    aget-byte v4, v4, v50

    .line 1469
    .line 1470
    and-int/lit16 v4, v4, 0xff

    .line 1471
    .line 1472
    move/from16 v50, v4

    .line 1473
    .line 1474
    :goto_24
    iget v4, v8, Ll78;->b:I

    .line 1475
    .line 1476
    const/16 v29, 0x1

    .line 1477
    .line 1478
    shl-int v4, v29, v4

    .line 1479
    .line 1480
    add-int/lit8 v4, v4, -0x1

    .line 1481
    .line 1482
    and-int/2addr v4, v14

    .line 1483
    move/from16 v52, v4

    .line 1484
    .line 1485
    iget v4, v8, Ll78;->a:I

    .line 1486
    .line 1487
    shl-int v52, v52, v4

    .line 1488
    .line 1489
    rsub-int/lit8 v4, v4, 0x8

    .line 1490
    .line 1491
    ushr-int v4, v50, v4

    .line 1492
    .line 1493
    add-int v4, v52, v4

    .line 1494
    .line 1495
    mul-int/lit16 v4, v4, 0x300

    .line 1496
    .line 1497
    move/from16 v50, v4

    .line 1498
    .line 1499
    iget v4, v8, Ll78;->p:I

    .line 1500
    .line 1501
    move-wide/from16 v52, v5

    .line 1502
    .line 1503
    const/16 v5, 0x100

    .line 1504
    .line 1505
    const/4 v6, 0x7

    .line 1506
    if-ge v4, v6, :cond_51

    .line 1507
    .line 1508
    const/4 v4, 0x1

    .line 1509
    :goto_25
    if-ge v4, v5, :cond_54

    .line 1510
    .line 1511
    shl-int/lit8 v6, v4, 0x1

    .line 1512
    .line 1513
    add-int v4, v50, v4

    .line 1514
    .line 1515
    invoke-virtual {v0, v4, v3}, Ln61;->a(I[I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    or-int/2addr v4, v6

    .line 1520
    goto :goto_25

    .line 1521
    :cond_51
    iget v4, v8, Ll78;->q:I

    .line 1522
    .line 1523
    add-int/lit8 v6, v4, 0x1

    .line 1524
    .line 1525
    if-gt v6, v14, :cond_57

    .line 1526
    .line 1527
    iget-object v6, v2, Lay;->d:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v6, [B

    .line 1530
    .line 1531
    sub-int/2addr v13, v4

    .line 1532
    const/16 v29, 0x1

    .line 1533
    .line 1534
    add-int/lit8 v13, v13, -0x1

    .line 1535
    .line 1536
    aget-byte v4, v6, v13

    .line 1537
    .line 1538
    and-int/lit16 v4, v4, 0xff

    .line 1539
    .line 1540
    move/from16 v6, v29

    .line 1541
    .line 1542
    :goto_26
    if-ge v6, v5, :cond_53

    .line 1543
    .line 1544
    ushr-int/lit8 v13, v4, 0x7

    .line 1545
    .line 1546
    and-int/lit8 v13, v13, 0x1

    .line 1547
    .line 1548
    shl-int/lit8 v4, v4, 0x1

    .line 1549
    .line 1550
    and-int/lit16 v4, v4, 0xff

    .line 1551
    .line 1552
    add-int/lit8 v14, v13, 0x1

    .line 1553
    .line 1554
    shl-int/lit8 v14, v14, 0x8

    .line 1555
    .line 1556
    add-int v14, v50, v14

    .line 1557
    .line 1558
    add-int/2addr v14, v6

    .line 1559
    invoke-virtual {v0, v14, v3}, Ln61;->a(I[I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v14

    .line 1563
    shl-int/lit8 v6, v6, 0x1

    .line 1564
    .line 1565
    or-int/2addr v6, v14

    .line 1566
    if-eq v13, v14, :cond_52

    .line 1567
    .line 1568
    move v4, v6

    .line 1569
    :goto_27
    if-ge v4, v5, :cond_54

    .line 1570
    .line 1571
    shl-int/lit8 v6, v4, 0x1

    .line 1572
    .line 1573
    add-int v4, v50, v4

    .line 1574
    .line 1575
    invoke-virtual {v0, v4, v3}, Ln61;->a(I[I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    or-int/2addr v4, v6

    .line 1580
    goto :goto_27

    .line 1581
    :cond_52
    const/16 v29, 0x1

    .line 1582
    .line 1583
    goto :goto_26

    .line 1584
    :cond_53
    move v4, v6

    .line 1585
    :cond_54
    iget v3, v8, Ll78;->p:I

    .line 1586
    .line 1587
    const/4 v6, 0x4

    .line 1588
    if-ge v3, v6, :cond_55

    .line 1589
    .line 1590
    move/from16 v3, p0

    .line 1591
    .line 1592
    const/16 v5, 0xa

    .line 1593
    .line 1594
    goto :goto_28

    .line 1595
    :cond_55
    const/16 v5, 0xa

    .line 1596
    .line 1597
    if-ge v3, v5, :cond_56

    .line 1598
    .line 1599
    add-int/lit8 v3, v3, -0x3

    .line 1600
    .line 1601
    goto :goto_28

    .line 1602
    :cond_56
    add-int/lit8 v3, v3, -0x6

    .line 1603
    .line 1604
    :goto_28
    iput v3, v8, Ll78;->p:I

    .line 1605
    .line 1606
    int-to-byte v3, v4

    .line 1607
    const/4 v6, 0x1

    .line 1608
    invoke-virtual {v2, v6}, Lay;->b(I)V

    .line 1609
    .line 1610
    .line 1611
    iget-object v4, v2, Lay;->d:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v4, [B

    .line 1614
    .line 1615
    iget v6, v2, Lay;->a:I

    .line 1616
    .line 1617
    add-int/lit8 v13, v6, 0x1

    .line 1618
    .line 1619
    iput v13, v2, Lay;->a:I

    .line 1620
    .line 1621
    aput-byte v3, v4, v6

    .line 1622
    .line 1623
    :goto_29
    move/from16 v4, v49

    .line 1624
    .line 1625
    move-wide/from16 v5, v52

    .line 1626
    .line 1627
    goto/16 :goto_23

    .line 1628
    .line 1629
    :cond_57
    const-string v0, "INVALID_LZMA2_DISTANCE"

    .line 1630
    .line 1631
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    return-object v16

    .line 1635
    :cond_58
    move/from16 v49, v4

    .line 1636
    .line 1637
    move-wide/from16 v52, v5

    .line 1638
    .line 1639
    const/16 v5, 0xa

    .line 1640
    .line 1641
    iget-object v4, v8, Ll78;->e:[I

    .line 1642
    .line 1643
    iget v6, v8, Ll78;->p:I

    .line 1644
    .line 1645
    invoke-virtual {v0, v6, v4}, Ln61;->a(I[I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    if-eqz v4, :cond_60

    .line 1650
    .line 1651
    iget-object v4, v8, Ll78;->f:[I

    .line 1652
    .line 1653
    iget v6, v8, Ll78;->p:I

    .line 1654
    .line 1655
    invoke-virtual {v0, v6, v4}, Ln61;->a(I[I)I

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    const/16 v6, 0xb

    .line 1660
    .line 1661
    if-nez v4, :cond_5c

    .line 1662
    .line 1663
    iget-object v4, v8, Ll78;->i:[I

    .line 1664
    .line 1665
    iget v13, v8, Ll78;->p:I

    .line 1666
    .line 1667
    const/16 v19, 0x4

    .line 1668
    .line 1669
    shl-int/lit8 v13, v13, 0x4

    .line 1670
    .line 1671
    add-int/2addr v13, v3

    .line 1672
    invoke-virtual {v0, v13, v4}, Ln61;->a(I[I)I

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    if-nez v4, :cond_5a

    .line 1677
    .line 1678
    iget v3, v8, Ll78;->p:I

    .line 1679
    .line 1680
    const/4 v4, 0x7

    .line 1681
    if-ge v3, v4, :cond_59

    .line 1682
    .line 1683
    const/16 v6, 0x9

    .line 1684
    .line 1685
    :cond_59
    iput v6, v8, Ll78;->p:I

    .line 1686
    .line 1687
    iget v3, v8, Ll78;->q:I

    .line 1688
    .line 1689
    const/4 v6, 0x1

    .line 1690
    add-int/2addr v3, v6

    .line 1691
    invoke-virtual {v2, v3, v6}, Lay;->a(II)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_29

    .line 1695
    :cond_5a
    const/4 v4, 0x7

    .line 1696
    invoke-static {v0, v10, v3}, Ll78;->a(Ln61;[II)I

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    iget v13, v8, Ll78;->p:I

    .line 1701
    .line 1702
    if-ge v13, v4, :cond_5b

    .line 1703
    .line 1704
    move/from16 v6, v31

    .line 1705
    .line 1706
    :cond_5b
    iput v6, v8, Ll78;->p:I

    .line 1707
    .line 1708
    :goto_2a
    move v4, v3

    .line 1709
    const/4 v3, 0x4

    .line 1710
    goto/16 :goto_34

    .line 1711
    .line 1712
    :cond_5c
    iget-object v4, v8, Ll78;->g:[I

    .line 1713
    .line 1714
    iget v13, v8, Ll78;->p:I

    .line 1715
    .line 1716
    invoke-virtual {v0, v13, v4}, Ln61;->a(I[I)I

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    if-nez v4, :cond_5d

    .line 1721
    .line 1722
    iget v4, v8, Ll78;->r:I

    .line 1723
    .line 1724
    goto :goto_2c

    .line 1725
    :cond_5d
    iget-object v4, v8, Ll78;->h:[I

    .line 1726
    .line 1727
    iget v13, v8, Ll78;->p:I

    .line 1728
    .line 1729
    invoke-virtual {v0, v13, v4}, Ln61;->a(I[I)I

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    if-nez v4, :cond_5e

    .line 1734
    .line 1735
    iget v4, v8, Ll78;->s:I

    .line 1736
    .line 1737
    goto :goto_2b

    .line 1738
    :cond_5e
    iget v4, v8, Ll78;->t:I

    .line 1739
    .line 1740
    iget v13, v8, Ll78;->s:I

    .line 1741
    .line 1742
    iput v13, v8, Ll78;->t:I

    .line 1743
    .line 1744
    :goto_2b
    iget v13, v8, Ll78;->r:I

    .line 1745
    .line 1746
    iput v13, v8, Ll78;->s:I

    .line 1747
    .line 1748
    :goto_2c
    iget v13, v8, Ll78;->q:I

    .line 1749
    .line 1750
    iput v13, v8, Ll78;->r:I

    .line 1751
    .line 1752
    iput v4, v8, Ll78;->q:I

    .line 1753
    .line 1754
    invoke-static {v0, v10, v3}, Ll78;->a(Ln61;[II)I

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    iget v4, v8, Ll78;->p:I

    .line 1759
    .line 1760
    const/4 v13, 0x7

    .line 1761
    if-ge v4, v13, :cond_5f

    .line 1762
    .line 1763
    move/from16 v6, v31

    .line 1764
    .line 1765
    :cond_5f
    iput v6, v8, Ll78;->p:I

    .line 1766
    .line 1767
    goto :goto_2a

    .line 1768
    :cond_60
    iget v4, v8, Ll78;->s:I

    .line 1769
    .line 1770
    iput v4, v8, Ll78;->t:I

    .line 1771
    .line 1772
    iget v4, v8, Ll78;->r:I

    .line 1773
    .line 1774
    iput v4, v8, Ll78;->s:I

    .line 1775
    .line 1776
    iget v4, v8, Ll78;->q:I

    .line 1777
    .line 1778
    iput v4, v8, Ll78;->r:I

    .line 1779
    .line 1780
    iget-object v4, v8, Ll78;->m:[I

    .line 1781
    .line 1782
    invoke-static {v0, v4, v3}, Ll78;->a(Ln61;[II)I

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    iget v4, v8, Ll78;->p:I

    .line 1787
    .line 1788
    const/4 v13, 0x7

    .line 1789
    if-ge v4, v13, :cond_61

    .line 1790
    .line 1791
    goto :goto_2d

    .line 1792
    :cond_61
    move v13, v5

    .line 1793
    :goto_2d
    iput v13, v8, Ll78;->p:I

    .line 1794
    .line 1795
    iget-object v4, v8, Ll78;->j:[I

    .line 1796
    .line 1797
    add-int/lit8 v6, v3, -0x2

    .line 1798
    .line 1799
    const/4 v13, 0x3

    .line 1800
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 1801
    .line 1802
    .line 1803
    move-result v6

    .line 1804
    mul-int/lit8 v6, v6, 0x40

    .line 1805
    .line 1806
    const/4 v14, 0x6

    .line 1807
    invoke-static {v0, v4, v6, v14}, Ll78;->c(Ln61;[III)I

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    const/4 v6, 0x4

    .line 1812
    if-ge v4, v6, :cond_62

    .line 1813
    .line 1814
    iput v4, v8, Ll78;->q:I

    .line 1815
    .line 1816
    move/from16 v46, v3

    .line 1817
    .line 1818
    :goto_2e
    const/4 v3, 0x4

    .line 1819
    goto/16 :goto_33

    .line 1820
    .line 1821
    :cond_62
    ushr-int/lit8 v6, v4, 0x1

    .line 1822
    .line 1823
    add-int/lit8 v5, v6, -0x1

    .line 1824
    .line 1825
    and-int/lit8 v28, v4, 0x1

    .line 1826
    .line 1827
    const/16 v18, 0x2

    .line 1828
    .line 1829
    or-int/lit8 v28, v28, 0x2

    .line 1830
    .line 1831
    shl-int v13, v28, v5

    .line 1832
    .line 1833
    iput v13, v8, Ll78;->q:I

    .line 1834
    .line 1835
    const/16 v14, 0xe

    .line 1836
    .line 1837
    if-ge v4, v14, :cond_64

    .line 1838
    .line 1839
    iget-object v6, v8, Ll78;->k:[I

    .line 1840
    .line 1841
    sub-int v4, v13, v4

    .line 1842
    .line 1843
    const/16 v29, 0x1

    .line 1844
    .line 1845
    add-int/lit8 v4, v4, -0x1

    .line 1846
    .line 1847
    move/from16 v50, p0

    .line 1848
    .line 1849
    move/from16 v46, v3

    .line 1850
    .line 1851
    move/from16 v14, v29

    .line 1852
    .line 1853
    move/from16 v3, v50

    .line 1854
    .line 1855
    :goto_2f
    if-ge v3, v5, :cond_63

    .line 1856
    .line 1857
    move/from16 v54, v3

    .line 1858
    .line 1859
    add-int v3, v4, v14

    .line 1860
    .line 1861
    invoke-virtual {v0, v3, v6}, Ln61;->a(I[I)I

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    shl-int/lit8 v14, v14, 0x1

    .line 1866
    .line 1867
    or-int/2addr v14, v3

    .line 1868
    shl-int v3, v3, v54

    .line 1869
    .line 1870
    or-int v50, v50, v3

    .line 1871
    .line 1872
    add-int/lit8 v3, v54, 0x1

    .line 1873
    .line 1874
    const/16 v29, 0x1

    .line 1875
    .line 1876
    goto :goto_2f

    .line 1877
    :cond_63
    add-int v3, v50, v13

    .line 1878
    .line 1879
    iput v3, v8, Ll78;->q:I

    .line 1880
    .line 1881
    goto :goto_2e

    .line 1882
    :cond_64
    move/from16 v46, v3

    .line 1883
    .line 1884
    add-int/lit8 v6, v6, -0x5

    .line 1885
    .line 1886
    move/from16 v3, p0

    .line 1887
    .line 1888
    move v4, v3

    .line 1889
    :goto_30
    if-ge v3, v6, :cond_67

    .line 1890
    .line 1891
    iget v5, v0, Ln61;->d:I

    .line 1892
    .line 1893
    ushr-int/lit8 v14, v5, 0x1

    .line 1894
    .line 1895
    iput v14, v0, Ln61;->d:I

    .line 1896
    .line 1897
    move/from16 v50, v3

    .line 1898
    .line 1899
    iget v3, v0, Ln61;->e:I

    .line 1900
    .line 1901
    sub-int/2addr v3, v14

    .line 1902
    ushr-int/lit8 v54, v3, 0x1f

    .line 1903
    .line 1904
    rsub-int/lit8 v54, v54, 0x0

    .line 1905
    .line 1906
    and-int v55, v14, v54

    .line 1907
    .line 1908
    add-int v3, v3, v55

    .line 1909
    .line 1910
    iput v3, v0, Ln61;->e:I

    .line 1911
    .line 1912
    shl-int/lit8 v4, v4, 0x1

    .line 1913
    .line 1914
    add-int v4, v4, v54

    .line 1915
    .line 1916
    const/16 v29, 0x1

    .line 1917
    .line 1918
    add-int/lit8 v4, v4, 0x1

    .line 1919
    .line 1920
    ushr-int/lit8 v5, v5, 0x19

    .line 1921
    .line 1922
    if-nez v5, :cond_66

    .line 1923
    .line 1924
    iget v5, v0, Ln61;->b:I

    .line 1925
    .line 1926
    move/from16 v54, v3

    .line 1927
    .line 1928
    iget v3, v0, Ln61;->c:I

    .line 1929
    .line 1930
    if-ge v5, v3, :cond_65

    .line 1931
    .line 1932
    shl-int/lit8 v3, v14, 0x8

    .line 1933
    .line 1934
    iput v3, v0, Ln61;->d:I

    .line 1935
    .line 1936
    shl-int/lit8 v3, v54, 0x8

    .line 1937
    .line 1938
    iget-object v14, v0, Ln61;->f:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v14, [B

    .line 1941
    .line 1942
    move/from16 v54, v3

    .line 1943
    .line 1944
    add-int/lit8 v3, v5, 0x1

    .line 1945
    .line 1946
    iput v3, v0, Ln61;->b:I

    .line 1947
    .line 1948
    aget-byte v3, v14, v5

    .line 1949
    .line 1950
    and-int/lit16 v3, v3, 0xff

    .line 1951
    .line 1952
    or-int v3, v54, v3

    .line 1953
    .line 1954
    iput v3, v0, Ln61;->e:I

    .line 1955
    .line 1956
    goto :goto_31

    .line 1957
    :cond_65
    const-string v0, "TRUNCATED_LZMA2_RANGE"

    .line 1958
    .line 1959
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    return-object v16

    .line 1963
    :cond_66
    :goto_31
    add-int/lit8 v3, v50, 0x1

    .line 1964
    .line 1965
    goto :goto_30

    .line 1966
    :cond_67
    shl-int/lit8 v3, v4, 0x4

    .line 1967
    .line 1968
    iget-object v4, v8, Ll78;->l:[I

    .line 1969
    .line 1970
    move/from16 v6, p0

    .line 1971
    .line 1972
    move v14, v6

    .line 1973
    move/from16 v19, v3

    .line 1974
    .line 1975
    const/4 v3, 0x4

    .line 1976
    const/4 v5, 0x1

    .line 1977
    :goto_32
    if-ge v6, v3, :cond_68

    .line 1978
    .line 1979
    invoke-virtual {v0, v5, v4}, Ln61;->a(I[I)I

    .line 1980
    .line 1981
    .line 1982
    move-result v50

    .line 1983
    const/16 v29, 0x1

    .line 1984
    .line 1985
    shl-int/lit8 v5, v5, 0x1

    .line 1986
    .line 1987
    or-int v5, v5, v50

    .line 1988
    .line 1989
    shl-int v50, v50, v6

    .line 1990
    .line 1991
    or-int v14, v14, v50

    .line 1992
    .line 1993
    add-int/lit8 v6, v6, 0x1

    .line 1994
    .line 1995
    goto :goto_32

    .line 1996
    :cond_68
    add-int v14, v14, v19

    .line 1997
    .line 1998
    add-int/2addr v14, v13

    .line 1999
    iput v14, v8, Ll78;->q:I

    .line 2000
    .line 2001
    :goto_33
    move/from16 v4, v46

    .line 2002
    .line 2003
    :goto_34
    iget v5, v2, Lay;->a:I

    .line 2004
    .line 2005
    sub-int v5, v11, v5

    .line 2006
    .line 2007
    if-gt v4, v5, :cond_69

    .line 2008
    .line 2009
    iget v5, v8, Ll78;->q:I

    .line 2010
    .line 2011
    const/16 v29, 0x1

    .line 2012
    .line 2013
    add-int/lit8 v5, v5, 0x1

    .line 2014
    .line 2015
    invoke-virtual {v2, v5, v4}, Lay;->a(II)V

    .line 2016
    .line 2017
    .line 2018
    goto/16 :goto_29

    .line 2019
    .line 2020
    :cond_69
    const-string v0, "INVALID_LZMA2_MATCH_LENGTH"

    .line 2021
    .line 2022
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    return-object v16

    .line 2026
    :cond_6a
    move/from16 v0, v26

    .line 2027
    .line 2028
    move/from16 v3, v27

    .line 2029
    .line 2030
    const/16 v19, 0x4

    .line 2031
    .line 2032
    :goto_35
    const/16 v28, 0x3

    .line 2033
    .line 2034
    goto/16 :goto_13

    .line 2035
    .line 2036
    :cond_6b
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    return-object v16

    .line 2040
    :cond_6c
    const-string v0, "INVALID_LZMA2_RESET"

    .line 2041
    .line 2042
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    return-object v16

    .line 2046
    :cond_6d
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    return-object v16

    .line 2050
    :cond_6e
    const-string v0, "INVALID_LZMA2_CONTROL"

    .line 2051
    .line 2052
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    return-object v16

    .line 2056
    :goto_36
    sub-int v4, v49, v11

    .line 2057
    .line 2058
    const/4 v0, 0x2

    .line 2059
    if-lt v4, v0, :cond_71

    .line 2060
    .line 2061
    aget-byte v4, v1, v11

    .line 2062
    .line 2063
    and-int/lit16 v4, v4, 0xff

    .line 2064
    .line 2065
    shl-int/lit8 v4, v4, 0x8

    .line 2066
    .line 2067
    add-int/lit8 v5, v7, 0x2

    .line 2068
    .line 2069
    aget-byte v5, v1, v5

    .line 2070
    .line 2071
    and-int/lit16 v5, v5, 0xff

    .line 2072
    .line 2073
    or-int/2addr v4, v5

    .line 2074
    const/4 v6, 0x1

    .line 2075
    add-int/2addr v4, v6

    .line 2076
    add-int/lit8 v7, v7, 0x3

    .line 2077
    .line 2078
    sub-int v5, v49, v7

    .line 2079
    .line 2080
    if-gt v4, v5, :cond_70

    .line 2081
    .line 2082
    if-ne v14, v6, :cond_6f

    .line 2083
    .line 2084
    iget v5, v2, Lay;->a:I

    .line 2085
    .line 2086
    iput v5, v2, Lay;->b:I

    .line 2087
    .line 2088
    :cond_6f
    invoke-virtual {v2, v4}, Lay;->b(I)V

    .line 2089
    .line 2090
    .line 2091
    iget-object v5, v2, Lay;->d:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v5, [B

    .line 2094
    .line 2095
    iget v10, v2, Lay;->a:I

    .line 2096
    .line 2097
    invoke-static {v1, v7, v5, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2098
    .line 2099
    .line 2100
    iget v5, v2, Lay;->a:I

    .line 2101
    .line 2102
    add-int/2addr v5, v4

    .line 2103
    iput v5, v2, Lay;->a:I

    .line 2104
    .line 2105
    add-int/2addr v7, v4

    .line 2106
    move/from16 v19, v3

    .line 2107
    .line 2108
    move/from16 v0, v26

    .line 2109
    .line 2110
    move/from16 v3, v27

    .line 2111
    .line 2112
    move/from16 v4, v49

    .line 2113
    .line 2114
    move-wide/from16 v5, v52

    .line 2115
    .line 2116
    goto :goto_35

    .line 2117
    :cond_70
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    return-object v16

    .line 2121
    :cond_71
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    return-object v16

    .line 2125
    :cond_72
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    return-object v16

    .line 2129
    :cond_73
    const-string v0, "DECOMPRESSION_LIMIT"

    .line 2130
    .line 2131
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    return-object v16

    .line 2135
    :cond_74
    const-string v0, "INVALID_XZ_BLOCK_HEADER_CHECKSUM"

    .line 2136
    .line 2137
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    return-object v16

    .line 2141
    :cond_75
    invoke-static/range {v46 .. v46}, Lds5;->m(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    return-object v16

    .line 2145
    :cond_76
    move-object/from16 v46, v10

    .line 2146
    .line 2147
    invoke-static/range {v46 .. v46}, Lds5;->m(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    return-object v16

    .line 2151
    :cond_77
    move-object/from16 v46, v10

    .line 2152
    .line 2153
    invoke-static/range {v46 .. v46}, Lds5;->m(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    return-object v16

    .line 2157
    :cond_78
    move-object/from16 v40, v7

    .line 2158
    .line 2159
    invoke-static/range {v40 .. v40}, Lds5;->m(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    return-object v16

    .line 2163
    :cond_79
    move-object/from16 v30, v11

    .line 2164
    .line 2165
    invoke-static/range {v30 .. v30}, Lds5;->m(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    return-object v16

    .line 2169
    :cond_7a
    const-string v0, "INVALID_XZ_HEADER_CHECKSUM"

    .line 2170
    .line 2171
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    return-object v16

    .line 2175
    :goto_37
    const-string v0, "INVALID_XZ_MAGIC"

    .line 2176
    .line 2177
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    return-object v16

    .line 2181
    :cond_7b
    move-object/from16 v16, v6

    .line 2182
    .line 2183
    move-object/from16 v40, v7

    .line 2184
    .line 2185
    invoke-static/range {v40 .. v40}, Lds5;->m(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    return-object v16
.end method

.method public static d(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static e(I[B[I)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    aget v6, p2, v2

    .line 7
    .line 8
    if-ge v6, p0, :cond_2

    .line 9
    .line 10
    add-int/lit8 v7, v6, 0x1

    .line 11
    .line 12
    aput v7, p2, v2

    .line 13
    .line 14
    aget-byte v6, p1, v6

    .line 15
    .line 16
    const/16 v7, 0x38

    .line 17
    .line 18
    if-gt v3, v7, :cond_1

    .line 19
    .line 20
    and-int/lit8 v7, v6, 0x7f

    .line 21
    .line 22
    int-to-long v7, v7

    .line 23
    shl-long/2addr v7, v3

    .line 24
    or-long/2addr v4, v7

    .line 25
    and-int/lit16 v6, v6, 0x80

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    return-wide v4

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x7

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "INVALID_XZ_VLI"

    .line 34
    .line 35
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    const-string p0, "TRUNCATED_XZ"

    .line 40
    .line 41
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-wide v0
.end method

.method public static f(Ljava/io/ByteArrayOutputStream;J)V
    .locals 2

    .line 1
    :goto_0
    const-wide/16 v0, 0x80

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x7f

    .line 8
    .line 9
    and-long/2addr v0, p1

    .line 10
    long-to-int v0, v0

    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    ushr-long/2addr p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    long-to-int p1, p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static g([BII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    add-int v1, p1, v0

    .line 6
    .line 7
    mul-int/lit8 v2, v0, 0x8

    .line 8
    .line 9
    ushr-int v2, p2, v2

    .line 10
    .line 11
    int-to-byte v2, v2

    .line 12
    aput-byte v2, p0, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
