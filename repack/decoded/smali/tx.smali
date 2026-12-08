.class public final Ltx;
.super Ljava/io/InputStream;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Ljava/io/DataInputStream;

.field public final j:Lop0;

.field public k:Ljava/io/InputStream;

.field public final l:Lwa0;

.field public final m:Z

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:I

.field public r:J

.field public s:Z

.field public final t:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lwa0;ZILbp;)V
    .locals 21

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
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    iput-wide v4, v0, Ltx;->n:J

    .line 13
    .line 14
    iput-wide v4, v0, Ltx;->o:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    iput-wide v4, v0, Ltx;->r:J

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iput-boolean v6, v0, Ltx;->s:Z

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    new-array v8, v7, [B

    .line 25
    .line 26
    iput-object v8, v0, Ltx;->t:[B

    .line 27
    .line 28
    iput-object v2, v0, Ltx;->l:Lwa0;

    .line 29
    .line 30
    move/from16 v8, p3

    .line 31
    .line 32
    iput-boolean v8, v0, Ltx;->m:Z

    .line 33
    .line 34
    new-instance v8, Ljava/io/DataInputStream;

    .line 35
    .line 36
    invoke-direct {v8, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    iput-object v8, v0, Ltx;->i:Ljava/io/DataInputStream;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_15

    .line 46
    .line 47
    add-int/lit8 v10, v9, 0x1

    .line 48
    .line 49
    const/4 v11, 0x4

    .line 50
    mul-int/2addr v10, v11

    .line 51
    iput v10, v0, Ltx;->q:I

    .line 52
    .line 53
    new-array v12, v10, [B

    .line 54
    .line 55
    int-to-byte v9, v9

    .line 56
    aput-byte v9, v12, v6

    .line 57
    .line 58
    add-int/lit8 v9, v10, -0x1

    .line 59
    .line 60
    invoke-virtual {v8, v12, v7, v9}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v8, v10, -0x4

    .line 64
    .line 65
    invoke-static {v6, v8, v8, v12}, Lqr0;->q(III[B)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "XZ Block Header is corrupt"

    .line 70
    .line 71
    if-eqz v8, :cond_14

    .line 72
    .line 73
    aget-byte v8, v12, v7

    .line 74
    .line 75
    and-int/lit8 v13, v8, 0x3c

    .line 76
    .line 77
    const-string v14, "Unsupported options in XZ Block Header"

    .line 78
    .line 79
    if-nez v13, :cond_13

    .line 80
    .line 81
    and-int/lit8 v8, v8, 0x3

    .line 82
    .line 83
    add-int/lit8 v13, v8, 0x1

    .line 84
    .line 85
    new-array v15, v13, [J

    .line 86
    .line 87
    move-wide/from16 v16, v4

    .line 88
    .line 89
    new-array v4, v13, [[B

    .line 90
    .line 91
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 92
    .line 93
    add-int/lit8 v11, v10, -0x6

    .line 94
    .line 95
    move/from16 v18, v6

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    invoke-direct {v5, v12, v6, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 99
    .line 100
    .line 101
    int-to-long v10, v10

    .line 102
    const-wide v19, 0x7ffffffffffffffcL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    sub-long v19, v19, v10

    .line 108
    .line 109
    :try_start_0
    iget-byte v2, v2, Lwa0;->a:B

    .line 110
    .line 111
    int-to-long v10, v2

    .line 112
    sub-long v10, v19, v10

    .line 113
    .line 114
    iput-wide v10, v0, Ltx;->p:J

    .line 115
    .line 116
    aget-byte v2, v12, v7

    .line 117
    .line 118
    and-int/lit8 v2, v2, 0x40

    .line 119
    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    move/from16 v19, v6

    .line 123
    .line 124
    move v2, v7

    .line 125
    invoke-static {v5}, Lqr0;->j(Ljava/io/InputStream;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    iput-wide v6, v0, Ltx;->o:J

    .line 130
    .line 131
    cmp-long v16, v6, v16

    .line 132
    .line 133
    if-eqz v16, :cond_0

    .line 134
    .line 135
    cmp-long v10, v6, v10

    .line 136
    .line 137
    if-gtz v10, :cond_0

    .line 138
    .line 139
    iput-wide v6, v0, Ltx;->p:J

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    new-instance v0, Lkp0;

    .line 143
    .line 144
    invoke-direct {v0}, Lkp0;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_1
    move/from16 v19, v6

    .line 149
    .line 150
    move v2, v7

    .line 151
    :goto_0
    aget-byte v6, v12, v2

    .line 152
    .line 153
    and-int/lit16 v6, v6, 0x80

    .line 154
    .line 155
    if-eqz v6, :cond_2

    .line 156
    .line 157
    invoke-static {v5}, Lqr0;->j(Ljava/io/InputStream;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    iput-wide v6, v0, Ltx;->n:J

    .line 162
    .line 163
    :cond_2
    move/from16 v6, v18

    .line 164
    .line 165
    :goto_1
    if-ge v6, v13, :cond_4

    .line 166
    .line 167
    invoke-static {v5}, Lqr0;->j(Ljava/io/InputStream;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    aput-wide v10, v15, v6

    .line 172
    .line 173
    invoke-static {v5}, Lqr0;->j(Ljava/io/InputStream;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->available()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    int-to-long v2, v7

    .line 182
    cmp-long v2, v10, v2

    .line 183
    .line 184
    if-gtz v2, :cond_3

    .line 185
    .line 186
    long-to-int v2, v10

    .line 187
    new-array v2, v2, [B

    .line 188
    .line 189
    aput-object v2, v4, v6

    .line 190
    .line 191
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    .line 192
    .line 193
    .line 194
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    new-instance v0, Lkp0;

    .line 199
    .line 200
    invoke-direct {v0}, Lkp0;-><init>()V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :cond_4
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->available()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_2
    if-lez v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->read()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_5

    .line 215
    .line 216
    add-int/lit8 v2, v2, -0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    new-instance v0, Lwu7;

    .line 220
    .line 221
    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_6
    new-array v2, v13, [Ljf1;

    .line 226
    .line 227
    move/from16 v3, v18

    .line 228
    .line 229
    :goto_3
    if-ge v3, v13, :cond_e

    .line 230
    .line 231
    aget-wide v5, v15, v3

    .line 232
    .line 233
    const-wide/16 v9, 0x21

    .line 234
    .line 235
    cmp-long v7, v5, v9

    .line 236
    .line 237
    if-nez v7, :cond_8

    .line 238
    .line 239
    new-instance v5, Lkw2;

    .line 240
    .line 241
    aget-object v6, v4, v3

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    array-length v7, v6

    .line 247
    const/4 v9, 0x1

    .line 248
    if-ne v7, v9, :cond_7

    .line 249
    .line 250
    aget-byte v6, v6, v18

    .line 251
    .line 252
    and-int/lit16 v7, v6, 0xff

    .line 253
    .line 254
    const/16 v10, 0x25

    .line 255
    .line 256
    if-gt v7, v10, :cond_7

    .line 257
    .line 258
    and-int/lit8 v7, v6, 0x1

    .line 259
    .line 260
    or-int/lit8 v7, v7, 0x2

    .line 261
    .line 262
    ushr-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    add-int/lit8 v6, v6, 0xb

    .line 265
    .line 266
    shl-int v6, v7, v6

    .line 267
    .line 268
    iput v6, v5, Lkw2;->m:I

    .line 269
    .line 270
    aput-object v5, v2, v3

    .line 271
    .line 272
    :goto_4
    move/from16 v5, v18

    .line 273
    .line 274
    const/4 v11, 0x4

    .line 275
    goto :goto_7

    .line 276
    :cond_7
    new-instance v0, Lwu7;

    .line 277
    .line 278
    const-string v1, "Unsupported LZMA2 properties"

    .line 279
    .line 280
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_8
    const/4 v9, 0x1

    .line 285
    const-wide/16 v10, 0x3

    .line 286
    .line 287
    cmp-long v7, v5, v10

    .line 288
    .line 289
    if-nez v7, :cond_9

    .line 290
    .line 291
    new-instance v5, Lm70;

    .line 292
    .line 293
    aget-object v6, v4, v3

    .line 294
    .line 295
    invoke-direct {v5, v6}, Lm70;-><init>([B)V

    .line 296
    .line 297
    .line 298
    aput-object v5, v2, v3

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    const-wide/16 v10, 0x4

    .line 302
    .line 303
    cmp-long v7, v5, v10

    .line 304
    .line 305
    if-ltz v7, :cond_d

    .line 306
    .line 307
    const-wide/16 v10, 0xb

    .line 308
    .line 309
    cmp-long v7, v5, v10

    .line 310
    .line 311
    if-gtz v7, :cond_d

    .line 312
    .line 313
    new-instance v7, Lmr;

    .line 314
    .line 315
    aget-object v10, v4, v3

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-wide v5, v7, Lmr;->i:J

    .line 321
    .line 322
    array-length v5, v10

    .line 323
    if-nez v5, :cond_a

    .line 324
    .line 325
    move/from16 v5, v18

    .line 326
    .line 327
    iput v5, v7, Lmr;->j:I

    .line 328
    .line 329
    const/4 v11, 0x4

    .line 330
    goto :goto_6

    .line 331
    :cond_a
    move/from16 v5, v18

    .line 332
    .line 333
    array-length v6, v10

    .line 334
    const/4 v11, 0x4

    .line 335
    if-ne v6, v11, :cond_c

    .line 336
    .line 337
    move v6, v5

    .line 338
    move v12, v6

    .line 339
    :goto_5
    if-ge v6, v11, :cond_b

    .line 340
    .line 341
    aget-byte v14, v10, v6

    .line 342
    .line 343
    and-int/lit16 v14, v14, 0xff

    .line 344
    .line 345
    mul-int/lit8 v16, v6, 0x8

    .line 346
    .line 347
    shl-int v14, v14, v16

    .line 348
    .line 349
    or-int/2addr v12, v14

    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    iput v12, v7, Lmr;->j:I

    .line 354
    .line 355
    :goto_6
    aput-object v7, v2, v3

    .line 356
    .line 357
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 358
    .line 359
    move/from16 v18, v5

    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_c
    new-instance v0, Lwu7;

    .line 364
    .line 365
    const-string v1, "Unsupported BCJ filter properties"

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_d
    new-instance v0, Lwu7;

    .line 372
    .line 373
    aget-wide v1, v15, v3

    .line 374
    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v4, "Unknown Filter ID "

    .line 378
    .line 379
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_e
    move/from16 v5, v18

    .line 394
    .line 395
    invoke-static {v2}, Le64;->r0([Lif1;)V

    .line 396
    .line 397
    .line 398
    if-ltz p4, :cond_11

    .line 399
    .line 400
    move v6, v5

    .line 401
    :goto_8
    if-ge v6, v13, :cond_f

    .line 402
    .line 403
    aget-object v3, v2, v6

    .line 404
    .line 405
    invoke-interface {v3}, Ljf1;->c()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    add-int/2addr v5, v3

    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_f
    move/from16 v3, p4

    .line 414
    .line 415
    if-gt v5, v3, :cond_10

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_10
    new-instance v0, Lhn3;

    .line 419
    .line 420
    invoke-direct {v0, v5, v3}, Lhn3;-><init>(II)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_11
    :goto_9
    new-instance v3, Lop0;

    .line 425
    .line 426
    invoke-direct {v3, v1}, Lop0;-><init>(Ljava/io/InputStream;)V

    .line 427
    .line 428
    .line 429
    iput-object v3, v0, Ltx;->j:Lop0;

    .line 430
    .line 431
    iput-object v3, v0, Ltx;->k:Ljava/io/InputStream;

    .line 432
    .line 433
    :goto_a
    if-ltz v8, :cond_12

    .line 434
    .line 435
    aget-object v1, v2, v8

    .line 436
    .line 437
    iget-object v3, v0, Ltx;->k:Ljava/io/InputStream;

    .line 438
    .line 439
    move-object/from16 v4, p5

    .line 440
    .line 441
    invoke-interface {v1, v3, v4}, Ljf1;->a(Ljava/io/InputStream;Lbp;)Ljava/io/InputStream;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v0, Ltx;->k:Ljava/io/InputStream;

    .line 446
    .line 447
    add-int/lit8 v8, v8, -0x1

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_12
    return-void

    .line 451
    :catch_0
    new-instance v0, Lkp0;

    .line 452
    .line 453
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_13
    new-instance v0, Lwu7;

    .line 458
    .line 459
    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_14
    new-instance v0, Lkp0;

    .line 464
    .line 465
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_15
    new-instance v0, Lt72;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v0
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltx;->k:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltx;->j:Lop0;

    .line 2
    .line 3
    iget-wide v0, v0, Lop0;->i:J

    .line 4
    .line 5
    iget-wide v2, p0, Ltx;->o:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    cmp-long v2, v2, v0

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-wide v2, p0, Ltx;->n:J

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget-wide v4, p0, Ltx;->r:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Lkp0;

    .line 31
    .line 32
    invoke-direct {p0}, Lkp0;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v0

    .line 39
    const-wide/16 v4, 0x3

    .line 40
    .line 41
    and-long/2addr v0, v4

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v0, v0, v4

    .line 45
    .line 46
    iget-object v1, p0, Ltx;->i:Ljava/io/DataInputStream;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    move-wide v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance p0, Lkp0;

    .line 59
    .line 60
    invoke-direct {p0}, Lkp0;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    iget-object v0, p0, Ltx;->l:Lwa0;

    .line 65
    .line 66
    iget-byte v2, v0, Lwa0;->a:B

    .line 67
    .line 68
    new-array v2, v2, [B

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 71
    .line 72
    .line 73
    iget-boolean p0, p0, Ltx;->m:Z

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Lwa0;->a()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance p0, Lkp0;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Integrity check ("

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lwa0;->b:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, ") does not match"

    .line 100
    .line 101
    invoke-static {v1, v0, v2}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_6
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ltx;->k:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ltx;->k:Ljava/io/InputStream;

    .line 8
    .line 9
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 103
    iget-object v1, p0, Ltx;->t:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ltx;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Ltx;->s:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ltx;->k:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-lez v0, :cond_6

    .line 15
    .line 16
    iget-boolean v3, p0, Ltx;->m:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Ltx;->l:Lwa0;

    .line 21
    .line 22
    invoke-virtual {v3, p1, p2, v0}, Lwa0;->c([BII)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-wide p1, p0, Ltx;->r:J

    .line 26
    .line 27
    int-to-long v3, v0

    .line 28
    add-long/2addr p1, v3

    .line 29
    iput-wide p1, p0, Ltx;->r:J

    .line 30
    .line 31
    iget-object v3, p0, Ltx;->j:Lop0;

    .line 32
    .line 33
    iget-wide v3, v3, Lop0;->i:J

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v7, v3, v5

    .line 38
    .line 39
    if-ltz v7, :cond_5

    .line 40
    .line 41
    iget-wide v7, p0, Ltx;->p:J

    .line 42
    .line 43
    cmp-long v3, v3, v7

    .line 44
    .line 45
    if-gtz v3, :cond_5

    .line 46
    .line 47
    cmp-long v3, p1, v5

    .line 48
    .line 49
    if-ltz v3, :cond_5

    .line 50
    .line 51
    const-wide/16 v3, -0x1

    .line 52
    .line 53
    iget-wide v5, p0, Ltx;->n:J

    .line 54
    .line 55
    cmp-long v3, v5, v3

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    cmp-long v3, p1, v5

    .line 60
    .line 61
    if-gtz v3, :cond_5

    .line 62
    .line 63
    :cond_2
    if-lt v0, p3, :cond_3

    .line 64
    .line 65
    cmp-long p1, p1, v5

    .line 66
    .line 67
    if-nez p1, :cond_7

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Ltx;->k:Ljava/io/InputStream;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Ltx;->b()V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Ltx;->s:Z

    .line 81
    .line 82
    return v0

    .line 83
    :cond_4
    new-instance p0, Lkp0;

    .line 84
    .line 85
    invoke-direct {p0}, Lkp0;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_5
    new-instance p0, Lkp0;

    .line 90
    .line 91
    invoke-direct {p0}, Lkp0;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_6
    if-ne v0, v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Ltx;->b()V

    .line 98
    .line 99
    .line 100
    iput-boolean v2, p0, Ltx;->s:Z

    .line 101
    .line 102
    :cond_7
    return v0
.end method
