.class public final Lhi5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(BLqd4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhi5;->i:B

    .line 2
    .line 3
    iput-object p3, p0, Lhi5;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lhi5;->k:Lqd4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhi5;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/high16 v5, 0x41f00000    # 30.0f

    .line 12
    .line 13
    iget-object v6, v0, Lhi5;->j:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    iget-object v0, v0, Lhi5;->k:Lqd4;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lbz2;

    .line 29
    .line 30
    move-object/from16 v14, p2

    .line 31
    .line 32
    check-cast v14, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Lek0;

    .line 41
    .line 42
    move-object/from16 v16, p4

    .line 43
    .line 44
    check-cast v16, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    and-int/lit8 v17, v16, 0x6

    .line 51
    .line 52
    if-nez v17, :cond_1

    .line 53
    .line 54
    move-object v8, v15

    .line 55
    check-cast v8, Lap1;

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v10, v11

    .line 64
    :cond_0
    or-int v1, v16, v10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v1, v16

    .line 68
    .line 69
    :goto_0
    and-int/lit8 v8, v16, 0x30

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    move-object v8, v15

    .line 74
    check-cast v8, Lap1;

    .line 75
    .line 76
    invoke-virtual {v8, v14}, Lap1;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    const/16 v8, 0x20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v8, 0x10

    .line 86
    .line 87
    :goto_1
    or-int/2addr v1, v8

    .line 88
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 89
    .line 90
    if-eq v8, v7, :cond_4

    .line 91
    .line 92
    move v7, v13

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v7, v12

    .line 95
    :goto_2
    and-int/2addr v1, v13

    .line 96
    check-cast v15, Lap1;

    .line 97
    .line 98
    invoke-virtual {v15, v1, v7}, Lap1;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 109
    .line 110
    const v6, -0x67cdce9a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v6}, Lap1;->c0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getDisplay()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    invoke-virtual {v1}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getDesc()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v6, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    new-instance v6, Los4;

    .line 129
    .line 130
    invoke-direct {v6, v5, v4, v5, v4}, Los4;-><init>(FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/Set;

    .line 148
    .line 149
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v15, v5}, Lap1;->e(I)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    or-int/2addr v4, v5

    .line 166
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v4, :cond_5

    .line 171
    .line 172
    if-ne v5, v3, :cond_6

    .line 173
    .line 174
    :cond_5
    new-instance v5, Lii5;

    .line 175
    .line 176
    invoke-direct {v5, v0, v1}, Lii5;-><init>(Lqd4;Lcom/maplesu/core/Natives$Profile$RootProfileFlag;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    move-object/from16 v18, v5

    .line 183
    .line 184
    check-cast v18, Lco1;

    .line 185
    .line 186
    const/16 v24, 0x186

    .line 187
    .line 188
    const/16 v25, 0x4bd8

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v6

    .line 193
    .line 194
    move-object/from16 v23, v15

    .line 195
    .line 196
    invoke-static/range {v16 .. v25}, Ltb0;->a(Ljava/lang/String;ZLco1;Ljava/lang/String;Los4;ZZLek0;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v12}, Lap1;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-virtual {v15}, Lap1;->W()V

    .line 204
    .line 205
    .line 206
    :goto_3
    return-object v2

    .line 207
    :pswitch_0
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lbz2;

    .line 210
    .line 211
    move-object/from16 v8, p2

    .line 212
    .line 213
    check-cast v8, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    move-object/from16 v14, p3

    .line 220
    .line 221
    check-cast v14, Lek0;

    .line 222
    .line 223
    move-object/from16 v15, p4

    .line 224
    .line 225
    check-cast v15, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    and-int/lit8 v16, v15, 0x6

    .line 232
    .line 233
    if-nez v16, :cond_9

    .line 234
    .line 235
    move-object v9, v14

    .line 236
    check-cast v9, Lap1;

    .line 237
    .line 238
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    move v10, v11

    .line 245
    :cond_8
    or-int v1, v15, v10

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    move v1, v15

    .line 249
    :goto_4
    and-int/lit8 v9, v15, 0x30

    .line 250
    .line 251
    if-nez v9, :cond_b

    .line 252
    .line 253
    move-object v9, v14

    .line 254
    check-cast v9, Lap1;

    .line 255
    .line 256
    invoke-virtual {v9, v8}, Lap1;->e(I)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_a

    .line 261
    .line 262
    const/16 v16, 0x20

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const/16 v16, 0x10

    .line 266
    .line 267
    :goto_5
    or-int v1, v1, v16

    .line 268
    .line 269
    :cond_b
    and-int/lit16 v9, v1, 0x93

    .line 270
    .line 271
    if-eq v9, v7, :cond_c

    .line 272
    .line 273
    move v7, v13

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    move v7, v12

    .line 276
    :goto_6
    and-int/2addr v1, v13

    .line 277
    check-cast v14, Lap1;

    .line 278
    .line 279
    invoke-virtual {v14, v1, v7}, Lap1;->T(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Les1;

    .line 290
    .line 291
    const v6, -0x367f9c8

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v6}, Lap1;->c0(I)V

    .line 295
    .line 296
    .line 297
    iget-object v15, v1, Les1;->j:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v6, v1, Les1;->k:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v7, Los4;

    .line 302
    .line 303
    invoke-direct {v7, v5, v4, v5, v4}, Los4;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/util/Set;

    .line 311
    .line 312
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/util/Set;

    .line 321
    .line 322
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v20

    .line 326
    invoke-virtual {v14, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v14, v5}, Lap1;->e(I)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    or-int/2addr v4, v5

    .line 339
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v4, :cond_d

    .line 344
    .line 345
    if-ne v5, v3, :cond_e

    .line 346
    .line 347
    :cond_d
    new-instance v5, Lec;

    .line 348
    .line 349
    const/16 v3, 0x1d

    .line 350
    .line 351
    invoke-direct {v5, v0, v1, v3}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    move-object/from16 v17, v5

    .line 358
    .line 359
    check-cast v17, Lco1;

    .line 360
    .line 361
    const/16 v23, 0x186

    .line 362
    .line 363
    const/16 v24, 0x4bd8

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    move-object/from16 v18, v6

    .line 368
    .line 369
    move-object/from16 v19, v7

    .line 370
    .line 371
    move-object/from16 v22, v14

    .line 372
    .line 373
    invoke-static/range {v15 .. v24}, Ltb0;->a(Ljava/lang/String;ZLco1;Ljava/lang/String;Los4;ZZLek0;II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v12}, Lap1;->r(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_f
    invoke-virtual {v14}, Lap1;->W()V

    .line 381
    .line 382
    .line 383
    :goto_7
    return-object v2

    .line 384
    :pswitch_1
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lbz2;

    .line 387
    .line 388
    move-object/from16 v8, p2

    .line 389
    .line 390
    check-cast v8, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    move-object/from16 v9, p3

    .line 397
    .line 398
    check-cast v9, Lek0;

    .line 399
    .line 400
    move-object/from16 v14, p4

    .line 401
    .line 402
    check-cast v14, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    and-int/lit8 v15, v14, 0x6

    .line 409
    .line 410
    if-nez v15, :cond_11

    .line 411
    .line 412
    move-object v15, v9

    .line 413
    check-cast v15, Lap1;

    .line 414
    .line 415
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    move v10, v11

    .line 422
    :cond_10
    or-int v1, v14, v10

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_11
    move v1, v14

    .line 426
    :goto_8
    and-int/lit8 v10, v14, 0x30

    .line 427
    .line 428
    if-nez v10, :cond_13

    .line 429
    .line 430
    move-object v10, v9

    .line 431
    check-cast v10, Lap1;

    .line 432
    .line 433
    invoke-virtual {v10, v8}, Lap1;->e(I)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-eqz v10, :cond_12

    .line 438
    .line 439
    const/16 v16, 0x20

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_12
    const/16 v16, 0x10

    .line 443
    .line 444
    :goto_9
    or-int v1, v1, v16

    .line 445
    .line 446
    :cond_13
    and-int/lit16 v10, v1, 0x93

    .line 447
    .line 448
    if-eq v10, v7, :cond_14

    .line 449
    .line 450
    move v7, v13

    .line 451
    goto :goto_a

    .line 452
    :cond_14
    move v7, v12

    .line 453
    :goto_a
    and-int/2addr v1, v13

    .line 454
    check-cast v9, Lap1;

    .line 455
    .line 456
    invoke-virtual {v9, v1, v7}, Lap1;->T(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_17

    .line 461
    .line 462
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lz80;

    .line 467
    .line 468
    const v6, -0x50982dab

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v6}, Lap1;->c0(I)V

    .line 472
    .line 473
    .line 474
    iget-object v13, v1, Lz80;->j:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v6, v1, Lz80;->k:Ljava/lang/String;

    .line 477
    .line 478
    new-instance v7, Los4;

    .line 479
    .line 480
    invoke-direct {v7, v5, v4, v5, v4}, Los4;-><init>(FFFF)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Ljava/util/Set;

    .line 488
    .line 489
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Ljava/util/Set;

    .line 498
    .line 499
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v18

    .line 503
    invoke-virtual {v9, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-virtual {v9, v5}, Lap1;->e(I)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    or-int/2addr v4, v5

    .line 516
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    if-nez v4, :cond_15

    .line 521
    .line 522
    if-ne v5, v3, :cond_16

    .line 523
    .line 524
    :cond_15
    new-instance v5, Lec;

    .line 525
    .line 526
    const/16 v3, 0x1c

    .line 527
    .line 528
    invoke-direct {v5, v0, v1, v3}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_16
    move-object v15, v5

    .line 535
    check-cast v15, Lco1;

    .line 536
    .line 537
    const/16 v21, 0x186

    .line 538
    .line 539
    const/16 v22, 0x4bd8

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    move-object/from16 v16, v6

    .line 544
    .line 545
    move-object/from16 v17, v7

    .line 546
    .line 547
    move-object/from16 v20, v9

    .line 548
    .line 549
    invoke-static/range {v13 .. v22}, Ltb0;->a(Ljava/lang/String;ZLco1;Ljava/lang/String;Los4;ZZLek0;II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_17
    invoke-virtual {v9}, Lap1;->W()V

    .line 557
    .line 558
    .line 559
    :goto_b
    return-object v2

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
