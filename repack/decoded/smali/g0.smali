.class public final synthetic Lg0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lg0;->i:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return-object v4

    .line 14
    :pswitch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Lgp;

    .line 20
    .line 21
    sget-object v1, Lau;->a:Lau;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    sget-object v0, Lys;->c:Lws;

    .line 28
    .line 29
    sget-object v3, Lvs;->a:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, ""

    .line 32
    .line 33
    const/16 v6, 0x3e

    .line 34
    .line 35
    invoke-static {v3, v5, v4, v6}, Lpp;->l0([Ljava/lang/Object;Ljava/lang/String;Li93;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v2, v5, v6}, Lgj3;->r(III)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v5, Lva0;->e:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    array-length v5, v3

    .line 67
    iget-boolean v6, v0, Lys;->b:Z

    .line 68
    .line 69
    array-length v7, v3

    .line 70
    invoke-static {v2, v5, v7}, Lgj3;->r(III)V

    .line 71
    .line 72
    .line 73
    const/16 v7, 0x3d

    .line 74
    .line 75
    const/4 v8, -0x2

    .line 76
    if-nez v5, :cond_0

    .line 77
    .line 78
    move v9, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    if-eq v5, v1, :cond_1f

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    move v9, v2

    .line 85
    move v10, v5

    .line 86
    :goto_0
    if-ge v9, v5, :cond_5

    .line 87
    .line 88
    aget-byte v11, v3, v9

    .line 89
    .line 90
    and-int/lit16 v11, v11, 0xff

    .line 91
    .line 92
    sget-object v12, Lzs;->a:[I

    .line 93
    .line 94
    aget v11, v12, v11

    .line 95
    .line 96
    if-gez v11, :cond_2

    .line 97
    .line 98
    if-ne v11, v8, :cond_1

    .line 99
    .line 100
    sub-int v9, v5, v9

    .line 101
    .line 102
    sub-int/2addr v10, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v10, v10, -0x1

    .line 105
    .line 106
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    add-int/lit8 v9, v5, -0x1

    .line 110
    .line 111
    aget-byte v9, v3, v9

    .line 112
    .line 113
    if-ne v9, v7, :cond_4

    .line 114
    .line 115
    add-int/lit8 v10, v5, -0x1

    .line 116
    .line 117
    add-int/lit8 v9, v5, -0x2

    .line 118
    .line 119
    aget-byte v9, v3, v9

    .line 120
    .line 121
    if-ne v9, v7, :cond_5

    .line 122
    .line 123
    add-int/lit8 v10, v5, -0x2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v10, v5

    .line 127
    :cond_5
    :goto_1
    int-to-long v9, v10

    .line 128
    const-wide/16 v11, 0x6

    .line 129
    .line 130
    mul-long/2addr v9, v11

    .line 131
    const-wide/16 v11, 0x8

    .line 132
    .line 133
    div-long/2addr v9, v11

    .line 134
    long-to-int v9, v9

    .line 135
    :goto_2
    new-array v10, v9, [B

    .line 136
    .line 137
    iget-boolean v0, v0, Lys;->a:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    sget-object v0, Lzs;->b:[I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    sget-object v0, Lzs;->a:[I

    .line 145
    .line 146
    :goto_3
    const/4 v11, -0x8

    .line 147
    move/from16 p0, v1

    .line 148
    .line 149
    move v12, v2

    .line 150
    move v14, v12

    .line 151
    move v15, v14

    .line 152
    move v13, v11

    .line 153
    :goto_4
    const-string v2, ") at index "

    .line 154
    .line 155
    move-object/from16 v17, v4

    .line 156
    .line 157
    const-string v4, "\'("

    .line 158
    .line 159
    if-ge v12, v5, :cond_15

    .line 160
    .line 161
    if-ne v13, v11, :cond_7

    .line 162
    .line 163
    const/16 v18, 0x8

    .line 164
    .line 165
    add-int/lit8 v7, v12, 0x3

    .line 166
    .line 167
    if-ge v7, v5, :cond_8

    .line 168
    .line 169
    add-int/lit8 v19, v12, 0x1

    .line 170
    .line 171
    aget-byte v1, v3, v12

    .line 172
    .line 173
    and-int/lit16 v1, v1, 0xff

    .line 174
    .line 175
    aget v1, v0, v1

    .line 176
    .line 177
    add-int/lit8 v20, v12, 0x2

    .line 178
    .line 179
    aget-byte v11, v3, v19

    .line 180
    .line 181
    and-int/lit16 v11, v11, 0xff

    .line 182
    .line 183
    aget v11, v0, v11

    .line 184
    .line 185
    aget-byte v8, v3, v20

    .line 186
    .line 187
    and-int/lit16 v8, v8, 0xff

    .line 188
    .line 189
    aget v8, v0, v8

    .line 190
    .line 191
    add-int/lit8 v20, v12, 0x4

    .line 192
    .line 193
    aget-byte v7, v3, v7

    .line 194
    .line 195
    and-int/lit16 v7, v7, 0xff

    .line 196
    .line 197
    aget v7, v0, v7

    .line 198
    .line 199
    shl-int/lit8 v1, v1, 0x12

    .line 200
    .line 201
    shl-int/lit8 v11, v11, 0xc

    .line 202
    .line 203
    or-int/2addr v1, v11

    .line 204
    shl-int/lit8 v8, v8, 0x6

    .line 205
    .line 206
    or-int/2addr v1, v8

    .line 207
    or-int/2addr v1, v7

    .line 208
    if-ltz v1, :cond_8

    .line 209
    .line 210
    add-int/lit8 v2, v15, 0x1

    .line 211
    .line 212
    shr-int/lit8 v4, v1, 0x10

    .line 213
    .line 214
    int-to-byte v4, v4

    .line 215
    aput-byte v4, v10, v15

    .line 216
    .line 217
    add-int/lit8 v4, v15, 0x2

    .line 218
    .line 219
    shr-int/lit8 v7, v1, 0x8

    .line 220
    .line 221
    int-to-byte v7, v7

    .line 222
    aput-byte v7, v10, v2

    .line 223
    .line 224
    add-int/lit8 v15, v15, 0x3

    .line 225
    .line 226
    int-to-byte v1, v1

    .line 227
    aput-byte v1, v10, v4

    .line 228
    .line 229
    move-object/from16 v4, v17

    .line 230
    .line 231
    move/from16 v12, v20

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const/16 v7, 0x3d

    .line 235
    .line 236
    :goto_5
    const/4 v8, -0x2

    .line 237
    const/4 v11, -0x8

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    const/16 v18, 0x8

    .line 240
    .line 241
    :cond_8
    aget-byte v1, v3, v12

    .line 242
    .line 243
    and-int/lit16 v1, v1, 0xff

    .line 244
    .line 245
    aget v7, v0, v1

    .line 246
    .line 247
    if-gez v7, :cond_13

    .line 248
    .line 249
    const/4 v8, -0x2

    .line 250
    if-ne v7, v8, :cond_11

    .line 251
    .line 252
    const/4 v7, -0x8

    .line 253
    if-eq v13, v7, :cond_10

    .line 254
    .line 255
    const/4 v0, -0x6

    .line 256
    if-eq v13, v0, :cond_9

    .line 257
    .line 258
    const/4 v0, -0x4

    .line 259
    if-eq v13, v0, :cond_b

    .line 260
    .line 261
    if-ne v13, v8, :cond_a

    .line 262
    .line 263
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_a
    const-string v0, "Unreachable"

    .line 267
    .line 268
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_6
    move-object/from16 v4, v17

    .line 272
    .line 273
    goto/16 :goto_f

    .line 274
    .line 275
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 276
    .line 277
    if-nez v6, :cond_c

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    :goto_7
    if-ge v12, v5, :cond_e

    .line 281
    .line 282
    aget-byte v0, v3, v12

    .line 283
    .line 284
    and-int/lit16 v0, v0, 0xff

    .line 285
    .line 286
    sget-object v1, Lzs;->a:[I

    .line 287
    .line 288
    aget v0, v1, v0

    .line 289
    .line 290
    const/4 v1, -0x1

    .line 291
    if-eq v0, v1, :cond_d

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_e
    :goto_8
    if-eq v12, v5, :cond_f

    .line 298
    .line 299
    aget-byte v0, v3, v12

    .line 300
    .line 301
    const/16 v8, 0x3d

    .line 302
    .line 303
    if-ne v0, v8, :cond_f

    .line 304
    .line 305
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_f
    const-string v0, "Missing one pad character at index "

    .line 309
    .line 310
    invoke-static {v12, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :goto_9
    move/from16 v16, p0

    .line 319
    .line 320
    const/4 v8, -0x2

    .line 321
    goto :goto_b

    .line 322
    :cond_10
    const-string v0, "Redundant pad character at index "

    .line 323
    .line 324
    invoke-static {v12, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_11
    const/16 v8, 0x3d

    .line 333
    .line 334
    if-eqz v6, :cond_12

    .line 335
    .line 336
    add-int/lit8 v12, v12, 0x1

    .line 337
    .line 338
    :goto_a
    move v7, v8

    .line 339
    move-object/from16 v4, v17

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    goto :goto_5

    .line 343
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    int-to-char v3, v1

    .line 346
    invoke-static/range {v18 .. v18}, Lfa7;->D(I)V

    .line 347
    .line 348
    .line 349
    move/from16 v5, v18

    .line 350
    .line 351
    invoke-static {v1, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v5, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v6, "Invalid symbol \'"

    .line 361
    .line 362
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_13
    const/16 v8, 0x3d

    .line 389
    .line 390
    add-int/lit8 v12, v12, 0x1

    .line 391
    .line 392
    shl-int/lit8 v1, v14, 0x6

    .line 393
    .line 394
    or-int v14, v1, v7

    .line 395
    .line 396
    add-int/lit8 v7, v13, 0x6

    .line 397
    .line 398
    if-ltz v7, :cond_14

    .line 399
    .line 400
    add-int/lit8 v1, v15, 0x1

    .line 401
    .line 402
    ushr-int v2, v14, v7

    .line 403
    .line 404
    int-to-byte v2, v2

    .line 405
    aput-byte v2, v10, v15

    .line 406
    .line 407
    shl-int v2, p0, v7

    .line 408
    .line 409
    add-int/lit8 v2, v2, -0x1

    .line 410
    .line 411
    and-int/2addr v14, v2

    .line 412
    add-int/lit8 v13, v13, -0x2

    .line 413
    .line 414
    move v15, v1

    .line 415
    goto :goto_a

    .line 416
    :cond_14
    move v13, v7

    .line 417
    goto :goto_a

    .line 418
    :cond_15
    const/16 v16, 0x0

    .line 419
    .line 420
    :goto_b
    if-eq v13, v8, :cond_1e

    .line 421
    .line 422
    const/4 v7, -0x8

    .line 423
    if-eq v13, v7, :cond_17

    .line 424
    .line 425
    if-eqz v16, :cond_16

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_16
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 429
    .line 430
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_17
    :goto_c
    if-nez v14, :cond_1d

    .line 436
    .line 437
    if-nez v6, :cond_18

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_18
    :goto_d
    if-ge v12, v5, :cond_1a

    .line 441
    .line 442
    aget-byte v0, v3, v12

    .line 443
    .line 444
    and-int/lit16 v0, v0, 0xff

    .line 445
    .line 446
    sget-object v1, Lzs;->a:[I

    .line 447
    .line 448
    aget v0, v1, v0

    .line 449
    .line 450
    const/4 v1, -0x1

    .line 451
    if-eq v0, v1, :cond_19

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_1a
    :goto_e
    if-lt v12, v5, :cond_1c

    .line 458
    .line 459
    if-ne v15, v9, :cond_1b

    .line 460
    .line 461
    move-object v4, v10

    .line 462
    goto :goto_f

    .line 463
    :cond_1b
    const-string v0, "Check failed."

    .line 464
    .line 465
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_1c
    aget-byte v0, v3, v12

    .line 471
    .line 472
    and-int/lit16 v0, v0, 0xff

    .line 473
    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v3, "Symbol \'"

    .line 477
    .line 478
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    int-to-char v3, v0

    .line 482
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const/16 v5, 0x8

    .line 489
    .line 490
    invoke-static {v5}, Lfa7;->D(I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    add-int/lit8 v12, v12, -0x1

    .line 507
    .line 508
    const-string v0, " is prohibited after the pad character"

    .line 509
    .line 510
    invoke-static {v1, v12, v0}, Ltc5;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_6

    .line 518
    .line 519
    :cond_1d
    const-string v0, "The pad bits must be zeros"

    .line 520
    .line 521
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_6

    .line 525
    .line 526
    :cond_1e
    const-string v0, "The last unit of input does not have enough bits"

    .line 527
    .line 528
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_1f
    move-object/from16 v17, v4

    .line 534
    .line 535
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 536
    .line 537
    invoke-static {v5, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :goto_f
    return-object v4

    .line 545
    :pswitch_3
    new-instance v0, Lq86;

    .line 546
    .line 547
    const-wide v1, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-direct {v0, v1, v2}, Lq86;-><init>(J)V

    .line 553
    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_5
    move-object/from16 v17, v4

    .line 564
    .line 565
    invoke-static/range {v17 .. v17}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :pswitch_6
    new-instance v0, Lgp;

    .line 571
    .line 572
    sget-object v1, Lmc6;->a:Lmc6;

    .line 573
    .line 574
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_8
    new-instance v0, Lg87;

    .line 586
    .line 587
    const v1, -0x800001

    .line 588
    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-direct {v0, v1, v2, v2}, Lg87;-><init>(FFF)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_9
    new-instance v0, Lgp;

    .line 596
    .line 597
    sget-object v1, Loi;->a:Loi;

    .line 598
    .line 599
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_a
    new-instance v0, Lgp;

    .line 604
    .line 605
    sget-object v1, Lmc6;->a:Lmc6;

    .line 606
    .line 607
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_b
    new-instance v0, Lgp;

    .line 612
    .line 613
    sget-object v1, Lxh;->a:Lxh;

    .line 614
    .line 615
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_c
    new-instance v0, Lgp;

    .line 620
    .line 621
    sget-object v1, Lui;->a:Lui;

    .line 622
    .line 623
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_d
    new-instance v0, Lgp;

    .line 628
    .line 629
    sget-object v1, Lmc6;->a:Lmc6;

    .line 630
    .line 631
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_e
    new-instance v0, Lgp;

    .line 636
    .line 637
    sget-object v1, Lxh;->a:Lxh;

    .line 638
    .line 639
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 640
    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_f
    new-instance v0, Lgp;

    .line 644
    .line 645
    sget-object v1, Lmc6;->a:Lmc6;

    .line 646
    .line 647
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 648
    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_10
    return-object v3

    .line 652
    :pswitch_11
    move-object/from16 v17, v4

    .line 653
    .line 654
    new-instance v0, Lhe;

    .line 655
    .line 656
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-ne v1, v2, :cond_20

    .line 665
    .line 666
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    goto :goto_10

    .line 671
    :cond_20
    sget-object v1, Lmz0;->a:Lts0;

    .line 672
    .line 673
    sget-object v1, Lvh3;->a:Lms1;

    .line 674
    .line 675
    new-instance v2, Lee;

    .line 676
    .line 677
    const/4 v3, 0x2

    .line 678
    move-object/from16 v5, v17

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    invoke-direct {v2, v3, v5, v4}, Lee;-><init>(ILbn0;B)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v2}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Landroid/view/Choreographer;

    .line 689
    .line 690
    :goto_10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-direct {v0, v1, v2}, Lhe;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lhe;->t:Lje;

    .line 702
    .line 703
    invoke-static {v0, v1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    return-object v0

    .line 713
    :pswitch_13
    const-string v0, "DEFAULT_TEST_TAG"

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_14
    sget-object v0, Lnt3;->a:Lnt3;

    .line 717
    .line 718
    invoke-static {}, Lnt3;->d()Ln48;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    return-object v0

    .line 723
    :pswitch_15
    move/from16 p0, v1

    .line 724
    .line 725
    new-instance v0, Ljava/io/File;

    .line 726
    .line 727
    const-string v1, "/data/adb/maplesu/recovery/webui.paused"

    .line 728
    .line 729
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    xor-int/lit8 v0, v0, 0x1

    .line 737
    .line 738
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_17
    const-string v0, "LocalConfiguration"

    .line 749
    .line 750
    invoke-static {v0}, Lt9;->a(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    throw v17

    .line 756
    :pswitch_18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_19
    sget-object v0, Lk75;->i:Ls1;

    .line 766
    .line 767
    const/high16 v1, 0x7fff0000

    .line 768
    .line 769
    invoke-virtual {v0}, Ls1;->e()Ljava/util/Random;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    const/high16 v1, 0x10000

    .line 778
    .line 779
    add-int/2addr v0, v1

    .line 780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
