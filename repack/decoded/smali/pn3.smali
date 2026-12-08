.class public final synthetic Lpn3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpn3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lpn3;->j:Ljava/lang/Object;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpn3;->i:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgg5;

    .line 14
    .line 15
    iget-object v0, v0, Lgg5;->f:Lyz1;

    .line 16
    .line 17
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lpd5;

    .line 25
    .line 26
    iget-object v1, v0, Lpd5;->j:Ljava/lang/ClassLoader;

    .line 27
    .line 28
    iget-object v2, v0, Lpd5;->k:Lre1;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    move v8, v3

    .line 56
    :cond_0
    :goto_0
    if-ge v8, v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    check-cast v9, Ljava/net/URL;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v11, "file"

    .line 74
    .line 75
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_1

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v10, Lrv4;->j:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v10, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10}, Lll3;->r(Ljava/io/File;)Lrv4;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v10, Lgu4;

    .line 99
    .line 100
    invoke-direct {v10, v2, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    if-eqz v10, :cond_0

    .line 104
    .line 105
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v7, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    move v0, v3

    .line 135
    :goto_2
    if-ge v0, v8, :cond_16

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    add-int/lit8 v10, v0, 0x1

    .line 142
    .line 143
    check-cast v9, Ljava/net/URL;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v9, "jar:file:"

    .line 156
    .line 157
    invoke-static {v3, v0, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-nez v9, :cond_3

    .line 162
    .line 163
    :goto_3
    move-object/from16 p0, v6

    .line 164
    .line 165
    move/from16 v20, v10

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    goto/16 :goto_17

    .line 169
    .line 170
    :cond_3
    const-string v9, "!"

    .line 171
    .line 172
    const/4 v11, 0x6

    .line 173
    invoke-static {v0, v9, v11}, Loc6;->L0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    const/4 v11, -0x1

    .line 178
    if-ne v9, v11, :cond_4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    sget-object v11, Lrv4;->j:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v11, Ljava/io/File;

    .line 184
    .line 185
    const/4 v12, 0x4

    .line 186
    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v11}, Lll3;->r(Ljava/io/File;)Lrv4;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const-string v0, "unsupported zip: spanned"

    .line 202
    .line 203
    const-string v11, "not a zip: size="

    .line 204
    .line 205
    invoke-virtual {v2, v9}, Lre1;->p(Lrv4;)Lnp2;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :try_start_0
    invoke-virtual {v12}, Lnp2;->size()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    const-wide/16 v15, 0x16

    .line 214
    .line 215
    sub-long v15, v13, v15

    .line 216
    .line 217
    move-object/from16 p0, v6

    .line 218
    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    cmp-long v18, v15, v5

    .line 222
    .line 223
    if-ltz v18, :cond_14

    .line 224
    .line 225
    const-wide/32 v18, 0x10016

    .line 226
    .line 227
    .line 228
    sub-long v13, v13, v18

    .line 229
    .line 230
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    move-wide/from16 v18, v5

    .line 235
    .line 236
    move-wide v5, v15

    .line 237
    :goto_4
    invoke-virtual {v12, v5, v6}, Lnp2;->b(J)Lvd1;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    new-instance v15, Lu75;

    .line 242
    .line 243
    invoke-direct {v15, v11}, Lu75;-><init>(Ly86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 244
    .line 245
    .line 246
    :try_start_1
    invoke-virtual {v15}, Lu75;->l()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    const v3, 0x6054b50

    .line 251
    .line 252
    .line 253
    if-ne v11, v3, :cond_12

    .line 254
    .line 255
    invoke-virtual {v15}, Lu75;->s()S

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const v11, 0xffff

    .line 260
    .line 261
    .line 262
    and-int/2addr v3, v11

    .line 263
    invoke-virtual {v15}, Lu75;->s()S

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    and-int/2addr v13, v11

    .line 268
    invoke-virtual {v15}, Lu75;->s()S

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    and-int/2addr v14, v11

    .line 273
    move-wide/from16 v26, v5

    .line 274
    .line 275
    int-to-long v4, v14

    .line 276
    invoke-virtual {v15}, Lu75;->s()S

    .line 277
    .line 278
    .line 279
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    .line 280
    and-int/2addr v6, v11

    .line 281
    move v14, v11

    .line 282
    move-object/from16 v28, v12

    .line 283
    .line 284
    int-to-long v11, v6

    .line 285
    cmp-long v6, v4, v11

    .line 286
    .line 287
    if-nez v6, :cond_11

    .line 288
    .line 289
    if-nez v3, :cond_11

    .line 290
    .line 291
    if-nez v13, :cond_11

    .line 292
    .line 293
    const-wide/16 v11, 0x4

    .line 294
    .line 295
    :try_start_2
    invoke-virtual {v15, v11, v12}, Lu75;->w(J)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15}, Lu75;->l()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-long v11, v3

    .line 303
    const-wide v20, 0xffffffffL

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    and-long v24, v11, v20

    .line 309
    .line 310
    invoke-virtual {v15}, Lu75;->s()S

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    and-int v30, v3, v14

    .line 315
    .line 316
    new-instance v20, Lbv;

    .line 317
    .line 318
    move-wide/from16 v22, v4

    .line 319
    .line 320
    move/from16 v21, v30

    .line 321
    .line 322
    invoke-direct/range {v20 .. v25}, Lbv;-><init>(IJJ)V

    .line 323
    .line 324
    .line 325
    move/from16 v3, v21

    .line 326
    .line 327
    int-to-long v4, v3

    .line 328
    invoke-virtual {v15, v4, v5}, Lu75;->t(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 329
    .line 330
    .line 331
    :try_start_3
    invoke-virtual {v15}, Lu75;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 332
    .line 333
    .line 334
    const-wide/16 v4, 0x14

    .line 335
    .line 336
    sub-long v5, v26, v4

    .line 337
    .line 338
    cmp-long v4, v5, v18

    .line 339
    .line 340
    if-lez v4, :cond_b

    .line 341
    .line 342
    move-object/from16 v4, v28

    .line 343
    .line 344
    :try_start_4
    invoke-virtual {v4, v5, v6}, Lnp2;->b(J)Lvd1;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    new-instance v6, Lu75;

    .line 349
    .line 350
    invoke-direct {v6, v5}, Lu75;-><init>(Ly86;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 351
    .line 352
    .line 353
    :try_start_5
    invoke-virtual {v6}, Lu75;->l()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    const v11, 0x7064b50

    .line 358
    .line 359
    .line 360
    if-ne v5, v11, :cond_9

    .line 361
    .line 362
    invoke-virtual {v6}, Lu75;->l()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-virtual {v6}, Lu75;->m()J

    .line 367
    .line 368
    .line 369
    move-result-wide v11

    .line 370
    invoke-virtual {v6}, Lu75;->l()I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    const/4 v14, 0x1

    .line 375
    if-ne v13, v14, :cond_8

    .line 376
    .line 377
    if-nez v5, :cond_8

    .line 378
    .line 379
    invoke-virtual {v4, v11, v12}, Lnp2;->b(J)Lvd1;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    new-instance v11, Lu75;

    .line 384
    .line 385
    invoke-direct {v11, v5}, Lu75;-><init>(Ly86;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 386
    .line 387
    .line 388
    :try_start_6
    invoke-virtual {v11}, Lu75;->l()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    const v12, 0x6064b50

    .line 393
    .line 394
    .line 395
    if-ne v5, v12, :cond_6

    .line 396
    .line 397
    const-wide/16 v12, 0xc

    .line 398
    .line 399
    invoke-virtual {v11, v12, v13}, Lu75;->w(J)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11}, Lu75;->l()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v11}, Lu75;->l()I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-virtual {v11}, Lu75;->m()J

    .line 411
    .line 412
    .line 413
    move-result-wide v31

    .line 414
    invoke-virtual {v11}, Lu75;->m()J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    cmp-long v13, v31, v13

    .line 419
    .line 420
    if-nez v13, :cond_5

    .line 421
    .line 422
    if-nez v5, :cond_5

    .line 423
    .line 424
    if-nez v12, :cond_5

    .line 425
    .line 426
    const-wide/16 v12, 0x8

    .line 427
    .line 428
    invoke-virtual {v11, v12, v13}, Lu75;->w(J)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Lu75;->m()J

    .line 432
    .line 433
    .line 434
    move-result-wide v33

    .line 435
    new-instance v29, Lbv;

    .line 436
    .line 437
    move/from16 v30, v3

    .line 438
    .line 439
    invoke-direct/range {v29 .. v34}, Lbv;-><init>(IJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 440
    .line 441
    .line 442
    :try_start_7
    invoke-virtual {v11}, Lu75;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    goto :goto_5

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    :goto_5
    move-object/from16 v20, v29

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_5
    :try_start_8
    new-instance v3, Ljava/io/IOException;

    .line 452
    .line 453
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v3

    .line 457
    :goto_6
    move-object v3, v0

    .line 458
    goto :goto_7

    .line 459
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 460
    .line 461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v13, "bad zip: expected "

    .line 467
    .line 468
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-static {v12}, Lsk7;->d(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v12, " but was "

    .line 479
    .line 480
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-static {v5}, Lsk7;->d(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 498
    :catchall_1
    move-exception v0

    .line 499
    goto :goto_6

    .line 500
    :goto_7
    :try_start_9
    invoke-virtual {v11}, Lu75;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :catchall_2
    move-exception v0

    .line 505
    :try_start_a
    invoke-static {v3, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    :goto_8
    move-object v0, v3

    .line 509
    :goto_9
    if-nez v0, :cond_7

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_7
    throw v0

    .line 513
    :catchall_3
    move-exception v0

    .line 514
    move-object v3, v0

    .line 515
    goto :goto_b

    .line 516
    :cond_8
    new-instance v3, Ljava/io/IOException;

    .line 517
    .line 518
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 522
    :cond_9
    :goto_a
    :try_start_b
    invoke-virtual {v6}, Lu75;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 523
    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    goto :goto_d

    .line 527
    :catchall_4
    move-exception v0

    .line 528
    goto :goto_d

    .line 529
    :goto_b
    :try_start_c
    invoke-virtual {v6}, Lu75;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :catchall_5
    move-exception v0

    .line 534
    :try_start_d
    invoke-static {v3, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    :goto_c
    move-object v0, v3

    .line 538
    :goto_d
    if-nez v0, :cond_a

    .line 539
    .line 540
    :goto_e
    move-object/from16 v0, v20

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_a
    throw v0

    .line 544
    :catchall_6
    move-exception v0

    .line 545
    :goto_f
    move-object v1, v0

    .line 546
    goto/16 :goto_19

    .line 547
    .line 548
    :cond_b
    move-object/from16 v4, v28

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-wide v5, v0, Lbv;->b:J

    .line 557
    .line 558
    invoke-virtual {v4, v5, v6}, Lnp2;->b(J)Lvd1;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    new-instance v6, Lu75;

    .line 563
    .line 564
    invoke-direct {v6, v5}, Lu75;-><init>(Ly86;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 565
    .line 566
    .line 567
    :try_start_e
    iget-wide v11, v0, Lbv;->a:J

    .line 568
    .line 569
    :goto_11
    cmp-long v5, v18, v11

    .line 570
    .line 571
    if-gez v5, :cond_e

    .line 572
    .line 573
    invoke-static {v6}, Lsk7;->i(Lu75;)Lb88;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    iget-wide v13, v5, Lb88;->h:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 578
    .line 579
    move/from16 v20, v10

    .line 580
    .line 581
    move-wide/from16 v21, v11

    .line 582
    .line 583
    :try_start_f
    iget-wide v10, v0, Lbv;->b:J

    .line 584
    .line 585
    cmp-long v10, v13, v10

    .line 586
    .line 587
    if-gez v10, :cond_d

    .line 588
    .line 589
    sget-object v10, Lpd5;->m:Lrv4;

    .line 590
    .line 591
    iget-object v10, v5, Lb88;->a:Lrv4;

    .line 592
    .line 593
    invoke-static {v10}, Lx24;->U(Lrv4;)Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-eqz v10, :cond_c

    .line 598
    .line 599
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_13

    .line 603
    :catchall_7
    move-exception v0

    .line 604
    :goto_12
    move-object v5, v0

    .line 605
    goto :goto_14

    .line 606
    :cond_c
    :goto_13
    const-wide/16 v10, 0x1

    .line 607
    .line 608
    add-long v18, v18, v10

    .line 609
    .line 610
    move/from16 v10, v20

    .line 611
    .line 612
    move-wide/from16 v11, v21

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 616
    .line 617
    const-string v5, "bad zip: local file header offset >= central directory offset"

    .line 618
    .line 619
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 623
    :catchall_8
    move-exception v0

    .line 624
    move/from16 v20, v10

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_e
    move/from16 v20, v10

    .line 628
    .line 629
    :try_start_10
    invoke-virtual {v6}, Lu75;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    goto :goto_16

    .line 634
    :catchall_9
    move-exception v0

    .line 635
    goto :goto_16

    .line 636
    :goto_14
    :try_start_11
    invoke-virtual {v6}, Lu75;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 637
    .line 638
    .line 639
    goto :goto_15

    .line 640
    :catchall_a
    move-exception v0

    .line 641
    :try_start_12
    invoke-static {v5, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    :goto_15
    move-object v0, v5

    .line 645
    :goto_16
    if-nez v0, :cond_10

    .line 646
    .line 647
    invoke-static {v3}, Lsk7;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v3, Lk88;

    .line 652
    .line 653
    invoke-direct {v3, v9, v2, v0}, Lk88;-><init>(Lrv4;Lre1;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 654
    .line 655
    .line 656
    :try_start_13
    invoke-virtual {v4}, Lnp2;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 657
    .line 658
    .line 659
    :catchall_b
    sget-object v0, Lpd5;->m:Lrv4;

    .line 660
    .line 661
    new-instance v4, Lgu4;

    .line 662
    .line 663
    invoke-direct {v4, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    move-object v5, v4

    .line 667
    :goto_17
    if-eqz v5, :cond_f

    .line 668
    .line 669
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :cond_f
    const/4 v3, 0x0

    .line 673
    move-object/from16 v6, p0

    .line 674
    .line 675
    move/from16 v0, v20

    .line 676
    .line 677
    goto/16 :goto_2

    .line 678
    .line 679
    :cond_10
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 680
    :catchall_c
    move-exception v0

    .line 681
    move-object/from16 v4, v28

    .line 682
    .line 683
    goto/16 :goto_f

    .line 684
    .line 685
    :catchall_d
    move-exception v0

    .line 686
    move-object/from16 v4, v28

    .line 687
    .line 688
    goto :goto_18

    .line 689
    :cond_11
    move-object/from16 v4, v28

    .line 690
    .line 691
    :try_start_15
    new-instance v1, Ljava/io/IOException;

    .line 692
    .line 693
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 697
    :catchall_e
    move-exception v0

    .line 698
    goto :goto_18

    .line 699
    :cond_12
    move-wide/from16 v26, v5

    .line 700
    .line 701
    move/from16 v20, v10

    .line 702
    .line 703
    move-object v4, v12

    .line 704
    :try_start_16
    invoke-virtual {v15}, Lu75;->close()V

    .line 705
    .line 706
    .line 707
    const-wide/16 v5, -0x1

    .line 708
    .line 709
    add-long v5, v26, v5

    .line 710
    .line 711
    cmp-long v3, v5, v13

    .line 712
    .line 713
    if-ltz v3, :cond_13

    .line 714
    .line 715
    move-object v12, v4

    .line 716
    move/from16 v10, v20

    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    goto/16 :goto_4

    .line 720
    .line 721
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 722
    .line 723
    const-string v1, "not a zip: end of central directory signature not found"

    .line 724
    .line 725
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :catchall_f
    move-exception v0

    .line 730
    move-object v4, v12

    .line 731
    :goto_18
    invoke-virtual {v15}, Lu75;->close()V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :catchall_10
    move-exception v0

    .line 736
    move-object v4, v12

    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :cond_14
    move-object v4, v12

    .line 740
    new-instance v0, Ljava/io/IOException;

    .line 741
    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Lnp2;->size()J

    .line 748
    .line 749
    .line 750
    move-result-wide v2

    .line 751
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 762
    :goto_19
    if-eqz v4, :cond_15

    .line 763
    .line 764
    :try_start_17
    invoke-virtual {v4}, Lnp2;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 765
    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :catchall_11
    move-exception v0

    .line 769
    invoke-static {v1, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 770
    .line 771
    .line 772
    :cond_15
    :goto_1a
    throw v1

    .line 773
    :cond_16
    move-object v1, v6

    .line 774
    invoke-static {v1, v7}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0

    .line 779
    :pswitch_1
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lrb5;

    .line 782
    .line 783
    iget-object v0, v0, Lrb5;->b:Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-static {v1}, Lpl3;->R(I)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    const/16 v2, 0x10

    .line 794
    .line 795
    if-ge v1, v2, :cond_17

    .line 796
    .line 797
    move v1, v2

    .line 798
    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 799
    .line 800
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_18

    .line 812
    .line 813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    move-object v3, v1

    .line 818
    check-cast v3, Lqi;

    .line 819
    .line 820
    iget-object v3, v3, Lqi;->a:Ljava/lang/String;

    .line 821
    .line 822
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    goto :goto_1b

    .line 826
    :cond_18
    return-object v2

    .line 827
    :pswitch_2
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lza5;

    .line 830
    .line 831
    const/4 v1, 0x0

    .line 832
    iput-object v1, v0, Lza5;->i:Lv8;

    .line 833
    .line 834
    const-string v1, "OnPositionedDispatch"

    .line 835
    .line 836
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :try_start_18
    invoke-virtual {v0}, Lza5;->a()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 840
    .line 841
    .line 842
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 843
    .line 844
    .line 845
    sget-object v0, Ldu7;->a:Ldu7;

    .line 846
    .line 847
    return-object v0

    .line 848
    :catchall_12
    move-exception v0

    .line 849
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 850
    .line 851
    .line 852
    throw v0

    .line 853
    :pswitch_3
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Le65;

    .line 856
    .line 857
    invoke-virtual {v0}, Le65;->a()F

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :pswitch_4
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 875
    .line 876
    .line 877
    return-object v1

    .line 878
    :pswitch_5
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lo05;

    .line 881
    .line 882
    invoke-static {v0}, Lo05;->m(Lo05;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_6
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lvr4;

    .line 894
    .line 895
    iget v1, v0, Lvr4;->G:F

    .line 896
    .line 897
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    iget v2, v0, Lvr4;->D:F

    .line 902
    .line 903
    cmpg-float v1, v1, v2

    .line 904
    .line 905
    if-gtz v1, :cond_19

    .line 906
    .line 907
    invoke-virtual {v0}, Lvr4;->M1()V

    .line 908
    .line 909
    .line 910
    :cond_19
    sget-object v0, Ldu7;->a:Ldu7;

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_7
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 914
    .line 915
    move-object v1, v0

    .line 916
    check-cast v1, Lsp4;

    .line 917
    .line 918
    sget-object v0, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    sget-object v2, Lvp4;->b:Lka6;

    .line 924
    .line 925
    :cond_1a
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    move-object v3, v0

    .line 930
    check-cast v3, Ljava/util/List;

    .line 931
    .line 932
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Lsp4;

    .line 937
    .line 938
    if-eqz v4, :cond_1b

    .line 939
    .line 940
    iget-wide v4, v4, Lsp4;->a:J

    .line 941
    .line 942
    iget-wide v6, v1, Lsp4;->a:J

    .line 943
    .line 944
    cmp-long v4, v4, v6

    .line 945
    .line 946
    if-nez v4, :cond_1b

    .line 947
    .line 948
    const/4 v14, 0x1

    .line 949
    invoke-static {v3, v14}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    :cond_1b
    invoke-virtual {v2, v0, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_1a

    .line 958
    .line 959
    sget-object v0, Ldu7;->a:Ldu7;

    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_8
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lzn4;

    .line 965
    .line 966
    new-instance v1, Lxn4;

    .line 967
    .line 968
    invoke-direct {v1, v0}, Lxn4;-><init>(Lzn4;)V

    .line 969
    .line 970
    .line 971
    return-object v1

    .line 972
    :pswitch_9
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lvk4;

    .line 975
    .line 976
    invoke-virtual {v0}, Lvk4;->H1()Lfp0;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    return-object v0

    .line 981
    :pswitch_a
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lrk4;

    .line 984
    .line 985
    iget-object v0, v0, Lrk4;->d:Lfp0;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_b
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lik4;

    .line 991
    .line 992
    new-instance v1, Lhk4;

    .line 993
    .line 994
    invoke-direct {v1, v0}, Lhk4;-><init>(Lik4;)V

    .line 995
    .line 996
    .line 997
    return-object v1

    .line 998
    :pswitch_c
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lhk4;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Lhk4;->a()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_1c

    .line 1007
    .line 1008
    sget-object v1, Lik4;->i:Lik4;

    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_1c
    sget-object v1, Lik4;->j:Lik4;

    .line 1012
    .line 1013
    :goto_1c
    iget-object v0, v0, Lhk4;->a:Lzu4;

    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_d
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lkh4;

    .line 1024
    .line 1025
    iget-object v0, v0, Lkh4;->d:Lzu4;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lfh4;

    .line 1032
    .line 1033
    if-eqz v0, :cond_1d

    .line 1034
    .line 1035
    const/4 v3, 0x1

    .line 1036
    goto :goto_1d

    .line 1037
    :cond_1d
    const/4 v3, 0x0

    .line 1038
    :goto_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    return-object v0

    .line 1043
    :pswitch_e
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Le15;

    .line 1046
    .line 1047
    iget-object v0, v0, Le15;->a:Lxu4;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lxu4;->g()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v0

    .line 1053
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    return-object v0

    .line 1058
    :pswitch_f
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lkf4;

    .line 1061
    .line 1062
    new-instance v1, Landroid/os/Bundle;

    .line 1063
    .line 1064
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    const-string v2, "rootUid"

    .line 1068
    .line 1069
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1074
    .line 1075
    .line 1076
    const-string v2, "rootPid"

    .line 1077
    .line 1078
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1083
    .line 1084
    .line 1085
    const-string v2, "managerUid"

    .line 1086
    .line 1087
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1092
    .line 1093
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1094
    .line 1095
    .line 1096
    const-string v2, "protocol"

    .line 1097
    .line 1098
    const/4 v14, 0x1

    .line 1099
    invoke-virtual {v1, v2, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1100
    .line 1101
    .line 1102
    const-string v2, "activeSessions"

    .line 1103
    .line 1104
    invoke-static {v0}, Lkf4;->p(Lkf4;)Lbf4;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_22

    .line 1109
    .line 1110
    iget-object v3, v0, Lbf4;->l:Ljava/util/HashSet;

    .line 1111
    .line 1112
    monitor-enter v3

    .line 1113
    :try_start_19
    iget-object v0, v0, Lbf4;->l:Ljava/util/HashSet;

    .line 1114
    .line 1115
    if-eqz v0, :cond_1e

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-eqz v4, :cond_1e

    .line 1122
    .line 1123
    const/4 v0, 0x0

    .line 1124
    goto :goto_1f

    .line 1125
    :catchall_13
    move-exception v0

    .line 1126
    goto :goto_20

    .line 1127
    :cond_1e
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    :cond_1f
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_21

    .line 1138
    .line 1139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    check-cast v4, Laf4;

    .line 1144
    .line 1145
    iget-object v4, v4, Laf4;->r:Ljava/lang/String;

    .line 1146
    .line 1147
    if-eqz v4, :cond_1f

    .line 1148
    .line 1149
    add-int/lit8 v16, v16, 0x1

    .line 1150
    .line 1151
    if-ltz v16, :cond_20

    .line 1152
    .line 1153
    goto :goto_1e

    .line 1154
    :cond_20
    invoke-static {}, Ltb0;->W()V

    .line 1155
    .line 1156
    .line 1157
    const/16 v17, 0x0

    .line 1158
    .line 1159
    throw v17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 1160
    :cond_21
    move/from16 v0, v16

    .line 1161
    .line 1162
    :goto_1f
    monitor-exit v3

    .line 1163
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1164
    .line 1165
    .line 1166
    return-object v1

    .line 1167
    :goto_20
    monitor-exit v3

    .line 1168
    throw v0

    .line 1169
    :cond_22
    const-string v0, "sessions"

    .line 1170
    .line 1171
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    const/16 v17, 0x0

    .line 1175
    .line 1176
    throw v17

    .line 1177
    :pswitch_10
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lyf2;

    .line 1180
    .line 1181
    new-instance v1, Lkv0;

    .line 1182
    .line 1183
    iget-object v2, v0, Lyf2;->c:Ljava/lang/String;

    .line 1184
    .line 1185
    iget-object v3, v0, Lyf2;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    iget-object v0, v0, Lyf2;->a:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-direct {v1, v2, v3, v0}, Lkv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    return-object v1

    .line 1193
    :pswitch_11
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lg84;

    .line 1196
    .line 1197
    iget-object v0, v0, Lg84;->c:Lqh0;

    .line 1198
    .line 1199
    const/4 v1, 0x0

    .line 1200
    invoke-virtual {v0, v1}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_12
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Ld74;

    .line 1209
    .line 1210
    iget-object v0, v0, Ld74;->b:Ld34;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :pswitch_13
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lr64;

    .line 1216
    .line 1217
    const-string v2, ""

    .line 1218
    .line 1219
    iget-object v1, v0, Lr64;->d:Lka6;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    check-cast v1, Lo64;

    .line 1226
    .line 1227
    iget-object v1, v1, Lo64;->f:Lzr5;

    .line 1228
    .line 1229
    const/4 v5, 0x0

    .line 1230
    const/16 v6, 0x1d

    .line 1231
    .line 1232
    const/4 v3, 0x0

    .line 1233
    const/4 v4, 0x0

    .line 1234
    invoke-static/range {v1 .. v6}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-virtual {v0, v1}, Lr64;->k(Lzr5;)V

    .line 1239
    .line 1240
    .line 1241
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :pswitch_14
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lwb5;

    .line 1247
    .line 1248
    sget-object v1, Li64;->a:Ljp6;

    .line 1249
    .line 1250
    invoke-static {}, Le64;->C()Lyb5;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    iget-object v0, v0, Lwb5;->b:Lni;

    .line 1255
    .line 1256
    iget-object v3, v1, Lyb5;->a:Lle1;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    iget-object v4, v0, Lni;->b:Ljava/lang/String;

    .line 1262
    .line 1263
    iget-object v5, v0, Lni;->t:Ljava/lang/String;

    .line 1264
    .line 1265
    if-nez v5, :cond_23

    .line 1266
    .line 1267
    const/4 v5, 0x0

    .line 1268
    goto :goto_23

    .line 1269
    :cond_23
    iget-object v0, v0, Lni;->c:Ljava/lang/String;

    .line 1270
    .line 1271
    const-string v6, "readme-"

    .line 1272
    .line 1273
    invoke-static {v6, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    :try_start_1a
    invoke-virtual {v1, v5}, Lyb5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-static {v0}, Lp82;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    .line 1285
    :try_start_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    const-string v5, "\n"

    .line 1294
    .line 1295
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-virtual {v3, v6, v1}, Lle1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    .line 1306
    .line 1307
    .line 1308
    :catchall_14
    :try_start_1c
    new-instance v1, Lxb5;

    .line 1309
    .line 1310
    invoke-direct {v1, v0}, Lxb5;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    .line 1311
    .line 1312
    .line 1313
    move-object v5, v1

    .line 1314
    goto :goto_23

    .line 1315
    :catch_0
    move-exception v0

    .line 1316
    move-object v1, v0

    .line 1317
    :try_start_1d
    invoke-virtual {v3, v6}, Lle1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 1321
    goto :goto_21

    .line 1322
    :catchall_15
    move-exception v0

    .line 1323
    new-instance v3, Lde5;

    .line 1324
    .line 1325
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1326
    .line 1327
    .line 1328
    move-object v0, v3

    .line 1329
    :goto_21
    instance-of v3, v0, Lde5;

    .line 1330
    .line 1331
    if-eqz v3, :cond_24

    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    goto :goto_22

    .line 1335
    :cond_24
    move-object v5, v0

    .line 1336
    :goto_22
    check-cast v5, Ljava/lang/String;

    .line 1337
    .line 1338
    if-eqz v5, :cond_26

    .line 1339
    .line 1340
    invoke-static {v5, v2}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_25

    .line 1349
    .line 1350
    new-instance v0, Lxb5;

    .line 1351
    .line 1352
    invoke-static {v5, v2, v5}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-direct {v0, v1}, Lxb5;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    move-object v5, v0

    .line 1360
    :goto_23
    return-object v5

    .line 1361
    :cond_25
    throw v1

    .line 1362
    :cond_26
    throw v1

    .line 1363
    :pswitch_15
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Ljava/util/Set;

    .line 1366
    .line 1367
    check-cast v0, Ljava/util/Collection;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_16
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1371
    .line 1372
    move-object v1, v0

    .line 1373
    check-cast v1, Lbw3;

    .line 1374
    .line 1375
    monitor-enter v1

    .line 1376
    :try_start_1e
    invoke-virtual {v1}, Lbw3;->a()Lvz1;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iget-boolean v2, v0, Lvz1;->a:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 1381
    .line 1382
    if-nez v2, :cond_27

    .line 1383
    .line 1384
    monitor-exit v1

    .line 1385
    goto :goto_25

    .line 1386
    :cond_27
    :try_start_1f
    iget-object v0, v1, Lbw3;->c:Law3;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Law3;->invoke()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    move-object v2, v0

    .line 1393
    check-cast v2, Lvz1;

    .line 1394
    .line 1395
    iget-boolean v3, v2, Lvz1;->a:Z

    .line 1396
    .line 1397
    if-nez v3, :cond_28

    .line 1398
    .line 1399
    iget-object v2, v2, Lvz1;->b:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v1, v2}, Lbw3;->c(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_24

    .line 1405
    :catchall_16
    move-exception v0

    .line 1406
    goto :goto_26

    .line 1407
    :cond_28
    :goto_24
    check-cast v0, Lvz1;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    .line 1408
    .line 1409
    monitor-exit v1

    .line 1410
    :goto_25
    return-object v0

    .line 1411
    :goto_26
    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 1412
    throw v0

    .line 1413
    :pswitch_17
    const/4 v14, 0x1

    .line 1414
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lls1;

    .line 1417
    .line 1418
    const-string v1, "SWITCH_STATUS_READ_FAILED"

    .line 1419
    .line 1420
    const-string v2, "\n            #maplesu:service-history\n            if [ -e \'/data/adb/maplesu-workmode/control/switch.json\' ] || [ -L \'/data/adb/maplesu-workmode/control/switch.json\' ]; then\n                printf \'present\'\n            else\n                for path in \'/data/adb/maplesu-workmode/boot/work\'/*/journal.jsonl; do\n                    if [ -e \"$path\" ] || [ -L \"$path\" ]; then printf \'present\'; exit 0; fi\n                done\n                printf \'absent\'\n            fi\n        "

    .line 1421
    .line 1422
    invoke-static {v2}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-virtual {v0, v2}, Lls1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, Ldg5;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    if-nez v2, :cond_2a

    .line 1437
    .line 1438
    iget-object v0, v0, Ldg5;->d:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    if-eqz v2, :cond_29

    .line 1445
    .line 1446
    goto :goto_27

    .line 1447
    :cond_29
    move-object v1, v0

    .line 1448
    :goto_27
    invoke-static {v1}, Lct2;->i(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :goto_28
    const/4 v5, 0x0

    .line 1452
    goto :goto_2a

    .line 1453
    :cond_2a
    iget-object v0, v0, Ldg5;->c:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    const-string v2, "present"

    .line 1464
    .line 1465
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-eqz v2, :cond_2b

    .line 1470
    .line 1471
    move v3, v14

    .line 1472
    goto :goto_29

    .line 1473
    :cond_2b
    const-string v2, "absent"

    .line 1474
    .line 1475
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_2c

    .line 1480
    .line 1481
    const/4 v3, 0x0

    .line 1482
    :goto_29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v5

    .line 1486
    goto :goto_2a

    .line 1487
    :cond_2c
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_28

    .line 1491
    :goto_2a
    return-object v5

    .line 1492
    :pswitch_18
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Lyu3;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Lyu3;->K()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    return-object v0

    .line 1505
    :pswitch_19
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Lus3;

    .line 1508
    .line 1509
    sget-object v1, Ldu7;->a:Ldu7;

    .line 1510
    .line 1511
    sget-object v2, Lrs3;->f:Lqh0;

    .line 1512
    .line 1513
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1514
    .line 1515
    .line 1516
    :try_start_21
    new-instance v3, Lu1;

    .line 1517
    .line 1518
    const/16 v4, 0x12

    .line 1519
    .line 1520
    const/4 v5, 0x0

    .line 1521
    invoke-direct {v3, v0, v5, v4}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v0, Lm71;->i:Lm71;

    .line 1525
    .line 1526
    invoke-static {v0, v3}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    check-cast v0, Lzz;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 1531
    .line 1532
    invoke-virtual {v2, v1}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1536
    .line 1537
    .line 1538
    return-object v1

    .line 1539
    :catchall_17
    move-exception v0

    .line 1540
    invoke-virtual {v2, v1}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1544
    .line 1545
    .line 1546
    throw v0

    .line 1547
    :pswitch_1a
    const/4 v14, 0x1

    .line 1548
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, La16;

    .line 1551
    .line 1552
    iget-object v0, v0, La16;->e:La8;

    .line 1553
    .line 1554
    iget-object v0, v0, La8;->e:Lru0;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Lru0;->getValue()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    check-cast v0, Lb16;

    .line 1561
    .line 1562
    sget-object v1, Lb16;->i:Lb16;

    .line 1563
    .line 1564
    if-eq v0, v1, :cond_2d

    .line 1565
    .line 1566
    move v3, v14

    .line 1567
    goto :goto_2b

    .line 1568
    :cond_2d
    const/4 v3, 0x0

    .line 1569
    :goto_2b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    return-object v0

    .line 1574
    :pswitch_1b
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Las3;

    .line 1577
    .line 1578
    iget-object v0, v0, Las3;->a:Lqd4;

    .line 1579
    .line 1580
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1581
    .line 1582
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :pswitch_1c
    iget-object v0, v0, Lpn3;->j:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lr41;

    .line 1591
    .line 1592
    iget-object v0, v0, Lr41;->f:Lzu4;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Lt87;

    .line 1599
    .line 1600
    iget-wide v1, v0, Lt87;->a:J

    .line 1601
    .line 1602
    return-object v0

    .line 1603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
