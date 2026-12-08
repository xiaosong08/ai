.class public abstract Lam6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lso2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg6;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyg6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lam6;->a:Lso2;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/String;)Loq;
    .locals 32

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static/range {p0 .. p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lam6;->a:Lso2;

    .line 18
    .line 19
    sget-object v3, Lzl6;->Companion:Lyl6;

    .line 20
    .line 21
    invoke-virtual {v3}, Lyl6;->serializer()Ldq2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ldq2;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lzl6;

    .line 42
    .line 43
    iget v2, v1, Lzl6;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    iget-object v3, v1, Lzl6;->m:Ljava/util/List;

    .line 46
    .line 47
    iget-object v4, v1, Lzl6;->l:Ljava/lang/Long;

    .line 48
    .line 49
    iget-wide v5, v1, Lzl6;->d:J

    .line 50
    .line 51
    iget-boolean v7, v1, Lzl6;->k:Z

    .line 52
    .line 53
    iget-object v8, v1, Lzl6;->n:Ljava/util/Map;

    .line 54
    .line 55
    const-string v9, "AUTH_STORE_VERSION"

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    if-gt v10, v2, :cond_24

    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    if-ge v2, v11, :cond_24

    .line 62
    .line 63
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    cmp-long v13, v5, v11

    .line 66
    .line 67
    if-ltz v13, :cond_0

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    const-wide v13, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v13, v5, v13

    .line 77
    .line 78
    if-gez v13, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/16 v16, 0x0

    .line 82
    .line 83
    goto/16 :goto_15

    .line 84
    .line 85
    :cond_1
    :goto_0
    const-wide/16 v13, 0x1

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    add-long v15, v5, v13

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v17

    .line 97
    cmp-long v15, v17, v15

    .line 98
    .line 99
    if-nez v15, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    const/16 v16, 0x0

    .line 103
    .line 104
    goto/16 :goto_16

    .line 105
    .line 106
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    .line 113
    .line 114
    add-long/2addr v5, v13

    .line 115
    :cond_4
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    cmp-long v4, v13, v11

    .line 122
    .line 123
    if-lez v4, :cond_5

    .line 124
    .line 125
    cmp-long v4, v13, v5

    .line 126
    .line 127
    if-gtz v4, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_6
    :goto_2
    iget-object v4, v1, Lzl6;->e:Ljava/util/List;

    .line 137
    .line 138
    new-instance v9, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v13, 0xa

    .line 141
    .line 142
    invoke-static {v4, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Lnl6;

    .line 164
    .line 165
    invoke-static {v14, v2}, Lam6;->d(Lnl6;I)Lio;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v9, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    const/4 v15, 0x0

    .line 187
    move v0, v15

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_4
    if-ge v0, v14, :cond_8

    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    move-object/from16 v10, v17

    .line 199
    .line 200
    check-cast v10, Lio;

    .line 201
    .line 202
    iget v10, v10, Lio;->a:I

    .line 203
    .line 204
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-ne v0, v4, :cond_23

    .line 226
    .line 227
    const/4 v0, 0x3

    .line 228
    if-eq v2, v0, :cond_a

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    const-string v0, "AUTH_STORE_PROFILE_VERSION"

    .line 244
    .line 245
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_a
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v3, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lwl6;

    .line 275
    .line 276
    new-instance v10, Lxb6;

    .line 277
    .line 278
    iget-object v14, v4, Lwl6;->a:Lnl6;

    .line 279
    .line 280
    invoke-static {v14, v2}, Lam6;->d(Lnl6;I)Lio;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    iget-object v4, v4, Lwl6;->b:Lge6;

    .line 285
    .line 286
    invoke-virtual {v4}, Lge6;->b()Lge6;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-direct {v10, v14, v4}, Lxb6;-><init>(Lio;Lge6;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v0, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    move v4, v15

    .line 311
    :goto_7
    if-ge v4, v3, :cond_c

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    check-cast v10, Lxb6;

    .line 320
    .line 321
    iget-object v10, v10, Lxb6;->a:Lio;

    .line 322
    .line 323
    iget v10, v10, Lio;->a:I

    .line 324
    .line 325
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-ne v2, v3, :cond_22

    .line 350
    .line 351
    invoke-static {v0, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v2}, Lpl3;->R(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    const/16 v3, 0x10

    .line 360
    .line 361
    if-ge v2, v3, :cond_d

    .line 362
    .line 363
    move v2, v3

    .line 364
    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move v10, v15

    .line 374
    :goto_8
    if-ge v10, v2, :cond_e

    .line 375
    .line 376
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    move-wide/from16 v17, v11

    .line 383
    .line 384
    move-object v11, v14

    .line 385
    check-cast v11, Lxb6;

    .line 386
    .line 387
    iget-object v11, v11, Lxb6;->a:Lio;

    .line 388
    .line 389
    iget v11, v11, Lio;->a:I

    .line 390
    .line 391
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-wide/from16 v11, v17

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_e
    move-wide/from16 v17, v11

    .line 402
    .line 403
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Iterable;

    .line 408
    .line 409
    new-instance v10, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-static {v2, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-eqz v11, :cond_f

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_f
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 458
    const-string v10, "AUTH_STORE_PROFILE_MISSING"

    .line 459
    .line 460
    if-eqz v2, :cond_21

    .line 461
    .line 462
    :try_start_3
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_10

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_10
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_12

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Ljava/util/Map$Entry;

    .line 488
    .line 489
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    check-cast v12, Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v19

    .line 505
    invoke-static {v12}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    if-eqz v11, :cond_11

    .line 510
    .line 511
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-static {v14, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_11

    .line 524
    .line 525
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_11

    .line 534
    .line 535
    cmp-long v11, v19, v17

    .line 536
    .line 537
    if-lez v11, :cond_11

    .line 538
    .line 539
    cmp-long v11, v19, v5

    .line 540
    .line 541
    if-gtz v11, :cond_11

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 545
    .line 546
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_12
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_13

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    move v5, v15

    .line 562
    :cond_14
    :goto_c
    if-ge v5, v2, :cond_19

    .line 563
    .line 564
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    add-int/lit8 v5, v5, 0x1

    .line 569
    .line 570
    check-cast v6, Lxb6;

    .line 571
    .line 572
    iget-object v10, v6, Lxb6;->b:Lge6;

    .line 573
    .line 574
    iget-object v6, v6, Lxb6;->a:Lio;

    .line 575
    .line 576
    iget-boolean v10, v10, Lge6;->c:Z

    .line 577
    .line 578
    if-eqz v10, :cond_16

    .line 579
    .line 580
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    if-nez v10, :cond_18

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    move v11, v15

    .line 591
    :cond_15
    if-ge v11, v10, :cond_18

    .line 592
    .line 593
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    add-int/lit8 v11, v11, 0x1

    .line 598
    .line 599
    check-cast v12, Lio;

    .line 600
    .line 601
    invoke-static {v12, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    if-eqz v12, :cond_15

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    if-eqz v10, :cond_17

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    move v11, v15

    .line 620
    :goto_d
    if-ge v11, v10, :cond_14

    .line 621
    .line 622
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    add-int/lit8 v11, v11, 0x1

    .line 627
    .line 628
    check-cast v12, Lio;

    .line 629
    .line 630
    iget v12, v12, Lio;->a:I

    .line 631
    .line 632
    iget v14, v6, Lio;->a:I

    .line 633
    .line 634
    if-eq v12, v14, :cond_18

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_18
    const-string v0, "AUTH_STORE_PROFILE_IDENTITY"

    .line 638
    .line 639
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 640
    .line 641
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v1

    .line 645
    :cond_19
    :goto_e
    iget-boolean v0, v1, Lzl6;->b:Z

    .line 646
    .line 647
    if-eqz v0, :cond_1a

    .line 648
    .line 649
    if-nez v7, :cond_1a

    .line 650
    .line 651
    const/16 v18, 0x1

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1a
    move/from16 v18, v15

    .line 655
    .line 656
    :goto_f
    invoke-static {v9, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {v0}, Lpl3;->R(I)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-ge v0, v3, :cond_1b

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_1b
    move v3, v0

    .line 668
    :goto_10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 669
    .line 670
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    :goto_11
    if-ge v15, v2, :cond_1c

    .line 678
    .line 679
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    add-int/lit8 v15, v15, 0x1

    .line 684
    .line 685
    move-object v5, v3

    .line 686
    check-cast v5, Lio;

    .line 687
    .line 688
    iget v5, v5, Lio;->a:I

    .line 689
    .line 690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1c
    iget-wide v2, v1, Lzl6;->d:J

    .line 699
    .line 700
    iget-object v5, v1, Lzl6;->f:Ljava/util/Map;

    .line 701
    .line 702
    new-instance v6, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    :cond_1d
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_1f

    .line 720
    .line 721
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Ljava/util/Map$Entry;

    .line 726
    .line 727
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    check-cast v9, Ljava/lang/String;

    .line 732
    .line 733
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Ljava/lang/Number;

    .line 738
    .line 739
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 740
    .line 741
    .line 742
    move-result-wide v10

    .line 743
    invoke-static {v9}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    if-eqz v7, :cond_1e

    .line 748
    .line 749
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    new-instance v10, Lgu4;

    .line 762
    .line 763
    invoke-direct {v10, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_1e
    move-object/from16 v10, v16

    .line 768
    .line 769
    :goto_13
    if-eqz v10, :cond_1d

    .line 770
    .line 771
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_1f
    invoke-static {v6}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 776
    .line 777
    .line 778
    move-result-object v22

    .line 779
    iget-object v5, v1, Lzl6;->g:Ljava/util/List;

    .line 780
    .line 781
    iget-object v6, v1, Lzl6;->h:Ljava/util/List;

    .line 782
    .line 783
    iget-object v7, v1, Lzl6;->i:Ljava/util/Map;

    .line 784
    .line 785
    iget-object v9, v1, Lzl6;->j:Ljava/util/List;

    .line 786
    .line 787
    iget-boolean v10, v1, Lzl6;->c:Z

    .line 788
    .line 789
    iget-boolean v11, v1, Lzl6;->k:Z

    .line 790
    .line 791
    iget-object v1, v1, Lzl6;->l:Ljava/lang/Long;

    .line 792
    .line 793
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 794
    .line 795
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    invoke-static {v13}, Lpl3;->R(I)I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    check-cast v8, Ljava/lang/Iterable;

    .line 811
    .line 812
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    if-eqz v13, :cond_20

    .line 821
    .line 822
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    move-object v14, v13

    .line 827
    check-cast v14, Ljava/util/Map$Entry;

    .line 828
    .line 829
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    check-cast v14, Ljava/lang/String;

    .line 834
    .line 835
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v14

    .line 839
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    check-cast v13, Ljava/util/Map$Entry;

    .line 844
    .line 845
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_20
    new-instance v17, Loq;

    .line 854
    .line 855
    move-object/from16 v19, v0

    .line 856
    .line 857
    move-object/from16 v29, v1

    .line 858
    .line 859
    move-wide/from16 v20, v2

    .line 860
    .line 861
    move-object/from16 v30, v4

    .line 862
    .line 863
    move-object/from16 v23, v5

    .line 864
    .line 865
    move-object/from16 v24, v6

    .line 866
    .line 867
    move-object/from16 v25, v7

    .line 868
    .line 869
    move-object/from16 v26, v9

    .line 870
    .line 871
    move/from16 v27, v10

    .line 872
    .line 873
    move/from16 v28, v11

    .line 874
    .line 875
    move-object/from16 v31, v12

    .line 876
    .line 877
    invoke-direct/range {v17 .. v31}, Loq;-><init>(ZLjava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;)V

    .line 878
    .line 879
    .line 880
    return-object v17

    .line 881
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 882
    .line 883
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :cond_22
    const-string v0, "AUTH_STORE_DUPLICATE_PROFILE"

    .line 888
    .line 889
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 890
    .line 891
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v1

    .line 895
    :cond_23
    const-string v0, "AUTH_STORE_DUPLICATE_UID"

    .line 896
    .line 897
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 898
    .line 899
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v1

    .line 903
    :goto_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 904
    .line 905
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v0

    .line 909
    :cond_24
    const/16 v16, 0x0

    .line 910
    .line 911
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 912
    .line 913
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 917
    :catchall_1
    :goto_16
    return-object v16
.end method

.method public static final b(Loq;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Loq;->m:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v2, v0, Loq;->l:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    :goto_0
    move v5, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v3, 0x3

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-boolean v6, v0, Loq;->a:Z

    .line 28
    .line 29
    iget-boolean v7, v0, Loq;->i:Z

    .line 30
    .line 31
    iget-wide v8, v0, Loq;->c:J

    .line 32
    .line 33
    iget-object v3, v0, Loq;->b:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v4, Ldq4;

    .line 42
    .line 43
    const/16 v10, 0x18

    .line 44
    .line 45
    invoke-direct {v4, v10}, Ldq4;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v10, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v4, 0xa

    .line 55
    .line 56
    invoke-static {v3, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lio;

    .line 78
    .line 79
    invoke-static {v11}, Lam6;->e(Lio;)Lnl6;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-object v3, v0, Loq;->d:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-static {v12}, Lpl3;->R(I)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    iget-object v12, v0, Loq;->e:Ljava/util/List;

    .line 147
    .line 148
    iget-object v13, v0, Loq;->f:Ljava/util/List;

    .line 149
    .line 150
    iget-object v14, v0, Loq;->g:Ljava/util/Map;

    .line 151
    .line 152
    iget-object v15, v0, Loq;->h:Ljava/util/List;

    .line 153
    .line 154
    iget-boolean v3, v0, Loq;->j:Z

    .line 155
    .line 156
    iget-object v0, v0, Loq;->k:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v4, Ldq4;

    .line 165
    .line 166
    move-object/from16 v17, v0

    .line 167
    .line 168
    const/16 v0, 0x19

    .line 169
    .line 170
    invoke-direct {v4, v0}, Ldq4;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v4, 0xa

    .line 180
    .line 181
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lxb6;

    .line 203
    .line 204
    move-object/from16 p0, v0

    .line 205
    .line 206
    new-instance v0, Lwl6;

    .line 207
    .line 208
    move-object/from16 v16, v1

    .line 209
    .line 210
    iget-object v1, v4, Lxb6;->a:Lio;

    .line 211
    .line 212
    invoke-static {v1}, Lam6;->e(Lio;)Lnl6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v4, v4, Lxb6;->b:Lge6;

    .line 217
    .line 218
    invoke-direct {v0, v1, v4}, Lwl6;-><init>(Lnl6;Lge6;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_3
    move-object/from16 v16, v1

    .line 230
    .line 231
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v1}, Lpl3;->R(I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_4

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    check-cast v16, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    move-object/from16 p0, v1

    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_4
    new-instance v4, Lzl6;

    .line 293
    .line 294
    move-object/from16 v19, v0

    .line 295
    .line 296
    move-object/from16 v18, v2

    .line 297
    .line 298
    move/from16 v16, v3

    .line 299
    .line 300
    invoke-direct/range {v4 .. v19}, Lzl6;-><init>(IZZJLjava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Long;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lzl6;->Companion:Lyl6;

    .line 304
    .line 305
    invoke-virtual {v0}, Lyl6;->serializer()Ldq2;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ldq2;

    .line 310
    .line 311
    sget-object v1, Lam6;->a:Lso2;

    .line 312
    .line 313
    invoke-virtual {v1, v0, v4}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    return-object v0
.end method

.method public static final c(Lik6;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lik6;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lik6;->b:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ldq4;

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ldq4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lio;

    .line 42
    .line 43
    invoke-static {v3}, Lam6;->e(Lio;)Lnl6;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lik6;->c:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Ltl6;

    .line 54
    .line 55
    invoke-direct {v1, v0, v2, p0}, Ltl6;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lam6;->a:Lso2;

    .line 63
    .line 64
    sget-object v2, Ltl6;->Companion:Lsl6;

    .line 65
    .line 66
    invoke-virtual {v2}, Lsl6;->serializer()Ldq2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ldq2;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    return-object p0

    .line 90
    :catchall_0
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public static d(Lnl6;I)Lio;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "AUTH_IDENTITY_INVALID"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lnl6;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lio;

    .line 16
    .line 17
    iget v3, p0, Lnl6;->a:I

    .line 18
    .line 19
    iget-object v5, p0, Lnl6;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    iget-object v4, p0, Lnl6;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-wide v7, p0, Lnl6;->d:J

    .line 32
    .line 33
    iget-wide v9, p0, Lnl6;->e:J

    .line 34
    .line 35
    iget-object v11, p0, Lnl6;->f:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Lho;

    .line 38
    .line 39
    invoke-direct/range {v4 .. v11}, Lho;-><init>(Ljava/lang/String;Ljava/util/Set;JJLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, v3, p0}, Lio;-><init>(ILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_0
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    const/4 v2, 0x2

    .line 76
    if-gt v2, p1, :cond_5

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    if-ge p1, v2, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lnl6;->g:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    iget p1, p0, Lnl6;->a:I

    .line 90
    .line 91
    iget-object v2, p0, Lnl6;->g:Ljava/util/List;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lql6;

    .line 119
    .line 120
    new-instance v5, Lho;

    .line 121
    .line 122
    iget-object v6, v4, Lql6;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v7, v4, Lql6;->b:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v7}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-wide v8, v4, Lql6;->c:J

    .line 131
    .line 132
    iget-wide v10, v4, Lql6;->d:J

    .line 133
    .line 134
    iget-object v12, v4, Lql6;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct/range {v5 .. v12}, Lho;-><init>(Ljava/lang/String;Ljava/util/Set;JJLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance v2, Lio;

    .line 144
    .line 145
    invoke-direct {v2, p1, v3}, Lio;-><init>(ILjava/util/List;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v2, Lio;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p0, Lnl6;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lnl6;->c:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {p1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v3, v2, Lio;->d:Ljava/util/Set;

    .line 165
    .line 166
    invoke-static {v3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    iget-wide v3, v2, Lio;->e:J

    .line 173
    .line 174
    iget-wide v5, p0, Lnl6;->d:J

    .line 175
    .line 176
    cmp-long p1, v3, v5

    .line 177
    .line 178
    if-nez p1, :cond_4

    .line 179
    .line 180
    iget-wide v3, v2, Lio;->f:J

    .line 181
    .line 182
    iget-wide v5, p0, Lnl6;->e:J

    .line 183
    .line 184
    cmp-long p1, v3, v5

    .line 185
    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    iget-object p1, v2, Lio;->g:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p0, p0, Lnl6;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_4

    .line 197
    .line 198
    return-object v2

    .line 199
    :cond_4
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_5
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public static e(Lio;)Lnl6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lio;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lio;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v3, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v3}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, v0, Lio;->e:J

    .line 22
    .line 23
    iget-wide v6, v0, Lio;->f:J

    .line 24
    .line 25
    iget-object v8, v0, Lio;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lio;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v10, 0xa

    .line 41
    .line 42
    invoke-static {v0, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lho;

    .line 64
    .line 65
    new-instance v11, Lql6;

    .line 66
    .line 67
    iget-object v12, v10, Lho;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v13, v10, Lho;->b:Ljava/util/Set;

    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v13, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {v13}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iget-wide v14, v10, Lho;->c:J

    .line 84
    .line 85
    move-object/from16 p0, v0

    .line 86
    .line 87
    move/from16 v19, v1

    .line 88
    .line 89
    iget-wide v0, v10, Lho;->d:J

    .line 90
    .line 91
    iget-object v10, v10, Lho;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-wide/from16 v16, v0

    .line 97
    .line 98
    move-object/from16 v18, v10

    .line 99
    .line 100
    invoke-direct/range {v11 .. v18}, Lql6;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, p0

    .line 107
    .line 108
    move/from16 v1, v19

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move/from16 v19, v1

    .line 112
    .line 113
    new-instance v0, Lnl6;

    .line 114
    .line 115
    invoke-direct/range {v0 .. v9}, Lnl6;-><init>(ILjava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method
