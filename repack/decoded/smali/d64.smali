.class public final synthetic Ld64;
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
    iput-byte p1, p0, Ld64;->i:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ld64;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v2

    .line 10
    :pswitch_0
    sget-object v0, Lmz0;->a:Lts0;

    .line 11
    .line 12
    sget-object v0, Lhs0;->k:Lhs0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_1
    const-string v0, "Han-Latin; Latin-ASCII; Lower"

    .line 16
    .line 17
    invoke-static {v0}, Landroid/icu/text/Transliterator;->getInstance(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_2
    return-object v2

    .line 23
    :pswitch_3
    invoke-static {}, Le26;->f()Lac;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_4
    new-instance v0, Lyq4;

    .line 29
    .line 30
    invoke-direct {v0}, Lyq4;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_5
    new-instance v0, Ljr4;

    .line 35
    .line 36
    invoke-direct {v0}, Ljr4;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_6
    sget-object v0, Lwk4;->b:Lan0;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "LocalNavigator not provided"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_8
    return-object v2

    .line 52
    :pswitch_9
    sget-object v0, Ldu7;->a:Ldu7;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_c
    sget-object v0, Lni4;->i:Lni4;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_d
    sget-object v0, Lk75;->i:Ls1;

    .line 65
    .line 66
    sget-object v0, Lk75;->i:Ls1;

    .line 67
    .line 68
    invoke-virtual {v0}, Ls1;->e()Ljava/util/Random;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const/16 v2, 0x10

    .line 77
    .line 78
    invoke-static {v2}, Lfa7;->D(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v1, "miuix-nav-entry-stores:"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_f
    invoke-static {}, Lcom/maplesu/core/Natives$Profile;->b()Ldq2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_10
    invoke-static {}, Lcom/maplesu/core/Natives$Profile;->a()Ldq2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_11
    sget-object v0, Lne4;->a:Lne4;

    .line 109
    .line 110
    invoke-static {}, Lne4;->u()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x0

    .line 124
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    move-object v7, v6

    .line 133
    check-cast v7, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_0

    .line 140
    .line 141
    new-instance v8, Ljava/io/File;

    .line 142
    .line 143
    const-string v9, "record.json"

    .line 144
    .line 145
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_0

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v4, 0xa

    .line 161
    .line 162
    invoke-static {v3, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v5, 0x0

    .line 174
    :goto_1
    if-ge v5, v4, :cond_2

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    check-cast v6, Ljava/io/File;

    .line 183
    .line 184
    invoke-static {v6}, Lne4;->s(Ljava/io/File;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v8, Lgu4;

    .line 189
    .line 190
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v5, 0x0

    .line 207
    :cond_3
    :goto_2
    const-string v6, "state"

    .line 208
    .line 209
    if-ge v5, v4, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    move-object v8, v7

    .line 218
    check-cast v8, Lgu4;

    .line 219
    .line 220
    sget-object v9, Ljf2;->a:Ljava/util/Set;

    .line 221
    .line 222
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-eqz v6, :cond_3

    .line 231
    .line 232
    sget-object v8, Ljf2;->a:Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_3

    .line 239
    .line 240
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    goto/16 :goto_12

    .line 251
    .line 252
    :cond_5
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/4 v7, 0x0

    .line 266
    :goto_3
    if-ge v7, v5, :cond_2a

    .line 267
    .line 268
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    add-int/lit8 v7, v7, 0x1

    .line 273
    .line 274
    check-cast v8, Lgu4;

    .line 275
    .line 276
    iget-object v9, v8, Lgu4;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v9, Ljava/io/File;

    .line 279
    .line 280
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v8, Lorg/json/JSONObject;

    .line 283
    .line 284
    const-string v10, "PREPARING"

    .line 285
    .line 286
    const-string v11, "PREPARED"

    .line 287
    .line 288
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    const-string v13, "signingMode"

    .line 305
    .line 306
    if-eqz v12, :cond_6

    .line 307
    .line 308
    move-object v14, v2

    .line 309
    goto :goto_4

    .line 310
    :cond_6
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v12}, Lne4;->A(Ljava/lang/String;)Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    if-nez v14, :cond_7

    .line 326
    .line 327
    sget-object v14, Lwf2;->a:Lwf2;

    .line 328
    .line 329
    sget-object v14, Lp82;->k:Lp82;

    .line 330
    .line 331
    const/4 v15, 0x4

    .line 332
    invoke-static {v14, v2, v12, v2, v15}, Lp82;->P(Lp82;Lkg1;Ljava/util/Set;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-static {v14}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-interface {v4, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_7
    check-cast v14, Lyf2;

    .line 344
    .line 345
    :goto_4
    sget-object v12, Ljf2;->a:Ljava/util/Set;

    .line 346
    .line 347
    sget-object v12, Lu71;->i:Lu71;

    .line 348
    .line 349
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    move-object/from16 p0, v2

    .line 354
    .line 355
    const-string v2, "RESTORED"

    .line 356
    .line 357
    const-string v1, "BOOT_IMAGE_VERIFIED"

    .line 358
    .line 359
    move-object/from16 v16, v3

    .line 360
    .line 361
    if-eqz v15, :cond_26

    .line 362
    .line 363
    sget-object v3, Ljf2;->a:Ljava/util/Set;

    .line 364
    .line 365
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_26

    .line 370
    .line 371
    invoke-static {v15, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_26

    .line 376
    .line 377
    invoke-static {v15, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_8

    .line 382
    .line 383
    goto/16 :goto_f

    .line 384
    .line 385
    :cond_8
    if-nez v14, :cond_9

    .line 386
    .line 387
    :goto_5
    move-object/from16 v3, p0

    .line 388
    .line 389
    move-object/from16 v17, v4

    .line 390
    .line 391
    move/from16 v18, v5

    .line 392
    .line 393
    move/from16 v19, v7

    .line 394
    .line 395
    goto/16 :goto_10

    .line 396
    .line 397
    :cond_9
    iget-object v3, v14, Lyf2;->f:Ljava/util/Map;

    .line 398
    .line 399
    const-string v10, "snapshot"

    .line 400
    .line 401
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-nez v10, :cond_a

    .line 406
    .line 407
    move-object v10, v8

    .line 408
    :cond_a
    const-string v11, "slotSuffix"

    .line 409
    .line 410
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    iget-object v15, v14, Lyf2;->c:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v11, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_26

    .line 421
    .line 422
    const-string v11, "firmware"

    .line 423
    .line 424
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    iget-object v14, v14, Lyf2;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v11, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-nez v11, :cond_b

    .line 435
    .line 436
    goto/16 :goto_f

    .line 437
    .line 438
    :cond_b
    const-string v11, "partitions"

    .line 439
    .line 440
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    if-nez v10, :cond_c

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_c
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    if-eqz v11, :cond_12

    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    const v14, -0x2f696492

    .line 458
    .line 459
    .line 460
    const-string v15, "vbmeta"

    .line 461
    .line 462
    if-eq v13, v14, :cond_10

    .line 463
    .line 464
    const v14, 0x1ebf0b

    .line 465
    .line 466
    .line 467
    if-eq v13, v14, :cond_e

    .line 468
    .line 469
    const v14, 0x56d4c300

    .line 470
    .line 471
    .line 472
    if-eq v13, v14, :cond_d

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_d
    const-string v13, "CHAINED"

    .line 476
    .line 477
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-nez v11, :cond_11

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_e
    const-string v13, "AOSP"

    .line 485
    .line 486
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-nez v11, :cond_f

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_f
    const-string v11, "recovery"

    .line 494
    .line 495
    const-string v13, "vbmeta_system"

    .line 496
    .line 497
    filled-new-array {v11, v13, v15}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    goto :goto_7

    .line 506
    :cond_10
    const-string v13, "NON_CHAINED"

    .line 507
    .line 508
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    if-nez v11, :cond_11

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_11
    invoke-static {v15}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    goto :goto_7

    .line 520
    :cond_12
    :goto_6
    move-object v11, v12

    .line 521
    :goto_7
    const-string v13, "init_boot"

    .line 522
    .line 523
    const-string v14, "boot"

    .line 524
    .line 525
    filled-new-array {v14, v13}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-static {v13}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    check-cast v11, Ljava/lang/Iterable;

    .line 534
    .line 535
    invoke-static {v13, v11}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    const-string v13, "vendor_boot"

    .line 540
    .line 541
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-eqz v15, :cond_13

    .line 546
    .line 547
    invoke-static {v13}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    :cond_13
    check-cast v12, Ljava/lang/Iterable;

    .line 552
    .line 553
    invoke-static {v11, v12}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v12}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    new-instance v13, Lif2;

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    invoke-direct {v13, v11, v15}, Lif2;-><init>(Ljava/util/LinkedHashSet;B)V

    .line 572
    .line 573
    .line 574
    invoke-static {v12, v13}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-static {v12}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    if-eqz v13, :cond_26

    .line 587
    .line 588
    invoke-static {v12}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    check-cast v15, Ljava/lang/Iterable;

    .line 597
    .line 598
    move-object/from16 v17, v4

    .line 599
    .line 600
    new-instance v4, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v18

    .line 613
    if-eqz v18, :cond_15

    .line 614
    .line 615
    move/from16 v18, v5

    .line 616
    .line 617
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    move/from16 v19, v7

    .line 622
    .line 623
    move-object v7, v5

    .line 624
    check-cast v7, Ljava/lang/String;

    .line 625
    .line 626
    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_14

    .line 631
    .line 632
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_14
    move/from16 v5, v18

    .line 636
    .line 637
    move/from16 v7, v19

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_15
    move/from16 v18, v5

    .line 641
    .line 642
    move/from16 v19, v7

    .line 643
    .line 644
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-nez v4, :cond_16

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_16
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_17

    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_17
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_1a

    .line 671
    .line 672
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    const-string v11, "size"

    .line 683
    .line 684
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v20

    .line 688
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    check-cast v5, Luz;

    .line 693
    .line 694
    move-object v7, v4

    .line 695
    iget-wide v4, v5, Luz;->d:J

    .line 696
    .line 697
    cmp-long v4, v20, v4

    .line 698
    .line 699
    if-eqz v4, :cond_19

    .line 700
    .line 701
    :cond_18
    :goto_a
    move-object/from16 v3, p0

    .line 702
    .line 703
    goto/16 :goto_10

    .line 704
    .line 705
    :cond_19
    move-object v4, v7

    .line 706
    goto :goto_9

    .line 707
    :cond_1a
    :goto_b
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_1b

    .line 712
    .line 713
    goto/16 :goto_e

    .line 714
    .line 715
    :cond_1b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_25

    .line 724
    .line 725
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    const-string v11, "sha256"

    .line 736
    .line 737
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Luz;

    .line 746
    .line 747
    iget-object v5, v5, Luz;->e:Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-nez v5, :cond_1c

    .line 754
    .line 755
    const-string v4, "expected"

    .line 756
    .line 757
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_1d

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_1d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-eqz v7, :cond_22

    .line 777
    .line 778
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Ljava/lang/String;

    .line 783
    .line 784
    if-eqz v4, :cond_1f

    .line 785
    .line 786
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    if-nez v12, :cond_21

    .line 791
    .line 792
    :cond_1f
    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    if-eqz v12, :cond_20

    .line 797
    .line 798
    const-string v12, "expectedSha256"

    .line 799
    .line 800
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    goto :goto_c

    .line 805
    :cond_20
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    :cond_21
    :goto_c
    invoke-static {v7, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, Luz;

    .line 818
    .line 819
    iget-object v7, v7, Luz;->e:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v12, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    if-nez v7, :cond_1e

    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_22
    :goto_d
    const-string v3, "bootId"

    .line 829
    .line 830
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-nez v4, :cond_18

    .line 842
    .line 843
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    if-eqz v4, :cond_23

    .line 848
    .line 849
    goto/16 :goto_a

    .line 850
    .line 851
    :cond_23
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_24

    .line 856
    .line 857
    const-string v3, "REBOOT_REQUIRED"

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_24
    move-object v3, v1

    .line 861
    goto :goto_10

    .line 862
    :cond_25
    :goto_e
    move-object v3, v2

    .line 863
    goto :goto_10

    .line 864
    :cond_26
    :goto_f
    move-object/from16 v17, v4

    .line 865
    .line 866
    move/from16 v18, v5

    .line 867
    .line 868
    move/from16 v19, v7

    .line 869
    .line 870
    goto/16 :goto_a

    .line 871
    .line 872
    :goto_10
    if-nez v3, :cond_27

    .line 873
    .line 874
    :goto_11
    move-object/from16 v2, p0

    .line 875
    .line 876
    move-object/from16 v3, v16

    .line 877
    .line 878
    move-object/from16 v4, v17

    .line 879
    .line 880
    move/from16 v5, v18

    .line 881
    .line 882
    move/from16 v7, v19

    .line 883
    .line 884
    goto/16 :goto_3

    .line 885
    .line 886
    :cond_27
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    const-string v5, "error"

    .line 891
    .line 892
    const-string v7, ""

    .line 893
    .line 894
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_28

    .line 902
    .line 903
    const-string v2, "restoreBootId"

    .line 904
    .line 905
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const-string v4, "restoreRebootRequired"

    .line 910
    .line 911
    const/4 v15, 0x0

    .line 912
    invoke-virtual {v2, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 913
    .line 914
    .line 915
    :cond_28
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_29

    .line 920
    .line 921
    const-string v1, "verifiedBootId"

    .line 922
    .line 923
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 924
    .line 925
    .line 926
    :cond_29
    invoke-static {v9, v8}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 927
    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_2a
    :goto_12
    sget-object v0, Ldu7;->a:Ldu7;

    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_12
    sget-object v0, Ldu7;->a:Ldu7;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_13
    move-object/from16 p0, v2

    .line 937
    .line 938
    invoke-static/range {p0 .. p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_14
    new-instance v1, Lb84;

    .line 944
    .line 945
    const/4 v8, 0x0

    .line 946
    const/4 v9, 0x0

    .line 947
    const/4 v2, 0x0

    .line 948
    const-string v3, ""

    .line 949
    .line 950
    const/4 v4, 0x0

    .line 951
    const/4 v5, 0x0

    .line 952
    const/4 v6, 0x0

    .line 953
    const/4 v7, 0x0

    .line 954
    invoke-direct/range {v1 .. v9}, Lb84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    return-object v1

    .line 958
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    return-object v0

    .line 972
    :pswitch_17
    move-object/from16 p0, v2

    .line 973
    .line 974
    sget-object v0, Lgy3;->a:Lqn2;

    .line 975
    .line 976
    sget-object v0, Lgy3;->a:Lqn2;

    .line 977
    .line 978
    if-eqz v0, :cond_2b

    .line 979
    .line 980
    invoke-virtual {v0}, Lqn2;->invoke()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    move-object v2, v0

    .line 985
    check-cast v2, Ld34;

    .line 986
    .line 987
    goto :goto_13

    .line 988
    :cond_2b
    move-object/from16 v2, p0

    .line 989
    .line 990
    :goto_13
    return-object v2

    .line 991
    :pswitch_18
    sget-object v0, Lnt3;->a:Lnt3;

    .line 992
    .line 993
    invoke-static {}, Lnt3;->d()Ln48;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_19
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0}, Lqn4;->a()Lpn4;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    const/4 v15, 0x0

    .line 1011
    iput-boolean v15, v0, Lpn4;->i:Z

    .line 1012
    .line 1013
    iput-boolean v15, v0, Lpn4;->j:Z

    .line 1014
    .line 1015
    new-instance v1, Lqn4;

    .line 1016
    .line 1017
    invoke-direct {v1, v0}, Lqn4;-><init>(Lpn4;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_1a
    sget-object v0, Li64;->a:Ljp6;

    .line 1022
    .line 1023
    invoke-static {}, Le64;->C()Lyb5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iget-object v1, v0, Lyb5;->d:Lrb5;

    .line 1028
    .line 1029
    if-nez v1, :cond_2c

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lyb5;->c()Lvb5;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget-object v1, v0, Lvb5;->a:Lrb5;

    .line 1036
    .line 1037
    :cond_2c
    return-object v1

    .line 1038
    :pswitch_1b
    sget-object v0, Li64;->a:Ljp6;

    .line 1039
    .line 1040
    invoke-static {}, Le64;->C()Lyb5;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v0}, Lyb5;->c()Lvb5;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :pswitch_1c
    new-instance v0, Lyb5;

    .line 1050
    .line 1051
    new-instance v1, Lle1;

    .line 1052
    .line 1053
    new-instance v2, Ljava/io/File;

    .line 1054
    .line 1055
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    const-string v4, "module_registry"

    .line 1064
    .line 1065
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-direct {v1, v2}, Lle1;-><init>(Ljava/io/File;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-direct {v0, v1}, Lyb5;-><init>(Lle1;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v0

    .line 1075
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
