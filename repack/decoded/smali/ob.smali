.class public final Lob;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxt3;


# instance fields
.field public final i:Lh1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lkg7;->a:Lkg7;

    .line 13
    .line 14
    invoke-static {}, Lkg7;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "published-directory"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v4

    .line 38
    :goto_0
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-static {v2, v3}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v2, v4

    .line 64
    :goto_1
    const-string v3, "runtime_deployment"

    .line 65
    .line 66
    invoke-static {v0, v3}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "directory_name"

    .line 71
    .line 72
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v0, v4

    .line 86
    :goto_2
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance v3, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v1, v4

    .line 99
    :goto_3
    if-eqz v0, :cond_5

    .line 100
    .line 101
    const-string v3, "/data/"

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v0, v4

    .line 109
    :goto_4
    sget-object v3, Lxt3;->e:Lwt3;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lwt3;->b:Lpb5;

    .line 115
    .line 116
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const-string v0, "MOVE_ULTRA_PATH_INVALID"

    .line 134
    .line 135
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v4

    .line 139
    :cond_7
    :goto_5
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v2, 0x0

    .line 154
    move v6, v2

    .line 155
    :goto_6
    if-ge v6, v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, v7}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    const-string v0, "MOVE_PUBLISHED_PATH_INVALID"

    .line 176
    .line 177
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v4

    .line 181
    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    sget-object v1, Ln48;->n:Lm81;

    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v6}, Lpl3;->R(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const/16 v7, 0x10

    .line 196
    .line 197
    if-ge v6, v7, :cond_a

    .line 198
    .line 199
    move v6, v7

    .line 200
    :cond_a
    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ll1;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_1d

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object v11, v6

    .line 218
    check-cast v11, Ln48;

    .line 219
    .line 220
    sget-object v7, Ln48;->k:Ln48;

    .line 221
    .line 222
    sget-object v8, Lp71;->i:Lp71;

    .line 223
    .line 224
    if-ne v11, v7, :cond_b

    .line 225
    .line 226
    invoke-static {v5}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    goto :goto_8

    .line 231
    :cond_b
    move-object v7, v8

    .line 232
    :goto_8
    invoke-static {v8}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    const-string v14, "/metadata/"

    .line 241
    .line 242
    if-eqz v8, :cond_d

    .line 243
    .line 244
    :cond_c
    move-object/from16 p1, v4

    .line 245
    .line 246
    goto/16 :goto_14

    .line 247
    .line 248
    :cond_d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_c

    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Ljava/lang/String;

    .line 263
    .line 264
    const-string v10, "/data/adb/"

    .line 265
    .line 266
    invoke-static {v2, v9, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-nez v10, :cond_f

    .line 271
    .line 272
    invoke-static {v2, v9, v14}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_e

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_e
    move-object/from16 p1, v4

    .line 280
    .line 281
    goto/16 :goto_13

    .line 282
    .line 283
    :cond_f
    :goto_a
    const/4 v10, 0x1

    .line 284
    new-array v12, v10, [C

    .line 285
    .line 286
    const/16 v15, 0x2f

    .line 287
    .line 288
    aput-char v15, v12, v2

    .line 289
    .line 290
    const/4 v15, 0x6

    .line 291
    invoke-static {v9, v12, v2, v15}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v12, v10}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_10

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_10
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_11

    .line 315
    .line 316
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    check-cast v12, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    if-eqz v15, :cond_e

    .line 327
    .line 328
    const-string v15, "."

    .line 329
    .line 330
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-nez v15, :cond_e

    .line 335
    .line 336
    const-string v15, ".."

    .line 337
    .line 338
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-nez v12, :cond_e

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_11
    :goto_c
    sget-object v10, Lpb4;->a:Ljava/util/List;

    .line 346
    .line 347
    invoke-static {v9}, Lpb4;->a(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-nez v10, :cond_e

    .line 352
    .line 353
    sget-object v10, Lpb4;->c:Ljava/util/Set;

    .line 354
    .line 355
    check-cast v10, Ljava/lang/Iterable;

    .line 356
    .line 357
    instance-of v12, v10, Ljava/util/Collection;

    .line 358
    .line 359
    const-string v15, "/"

    .line 360
    .line 361
    if-eqz v12, :cond_13

    .line 362
    .line 363
    move-object v12, v10

    .line 364
    check-cast v12, Ljava/util/Collection;

    .line 365
    .line 366
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    if-eqz v12, :cond_13

    .line 371
    .line 372
    :cond_12
    move-object/from16 p1, v4

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-eqz v12, :cond_12

    .line 384
    .line 385
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    check-cast v12, Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 p1, v4

    .line 392
    .line 393
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v2, v12, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_19

    .line 402
    .line 403
    move-object/from16 v4, p1

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :goto_e
    sget-object v4, Lpb4;->a:Ljava/util/List;

    .line 407
    .line 408
    invoke-static {v11}, Lpb4;->b(Ln48;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-eqz v4, :cond_14

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_14

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_15

    .line 430
    .line 431
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    check-cast v10, Lhb4;

    .line 436
    .line 437
    iget-object v10, v10, Lhb4;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v10, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-nez v12, :cond_19

    .line 444
    .line 445
    new-instance v12, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-static {v2, v9, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-nez v12, :cond_19

    .line 465
    .line 466
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-static {v2, v10, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-nez v10, :cond_19

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_15
    :goto_10
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_16

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_16
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    :cond_17
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_18

    .line 493
    .line 494
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v10, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    if-nez v12, :cond_17

    .line 505
    .line 506
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v2, v10, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-nez v10, :cond_19

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_18
    :goto_12
    move-object/from16 v4, p1

    .line 518
    .line 519
    goto/16 :goto_9

    .line 520
    .line 521
    :cond_19
    :goto_13
    const-string v0, "MOVE_EXTERNAL_PATH_INVALID"

    .line 522
    .line 523
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :goto_14
    sget-object v4, Lpb4;->a:Ljava/util/List;

    .line 528
    .line 529
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {}, Ltb0;->p()Lg53;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    sget-object v10, Lkb4;->i:Lkb4;

    .line 545
    .line 546
    sget-object v9, Ljb4;->i:Ljb4;

    .line 547
    .line 548
    if-eqz v7, :cond_1a

    .line 549
    .line 550
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    move-object v8, v7

    .line 555
    check-cast v8, Ljava/lang/String;

    .line 556
    .line 557
    new-instance v7, Lhb4;

    .line 558
    .line 559
    const-string v12, "REAL_DIR"

    .line 560
    .line 561
    invoke-direct/range {v7 .. v12}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v7}, Lg53;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_15

    .line 568
    :cond_1a
    move-object/from16 v16, v10

    .line 569
    .line 570
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_1c

    .line 579
    .line 580
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    move-object v8, v7

    .line 585
    check-cast v8, Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v2, v8, v14}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_1b

    .line 592
    .line 593
    sget-object v10, Lkb4;->j:Lkb4;

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_1b
    move-object/from16 v10, v16

    .line 597
    .line 598
    :goto_17
    new-instance v7, Lhb4;

    .line 599
    .line 600
    const-string v12, "REAL_DIR"

    .line 601
    .line 602
    invoke-direct/range {v7 .. v12}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v7}, Lg53;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_16

    .line 609
    :cond_1c
    invoke-static {v4}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-object/from16 v4, p1

    .line 617
    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_1d
    new-instance v1, Lh1;

    .line 621
    .line 622
    invoke-direct {v1, v0, v3}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, p0

    .line 626
    .line 627
    iput-object v1, v0, Lob;->i:Lh1;

    .line 628
    .line 629
    return-void
.end method
