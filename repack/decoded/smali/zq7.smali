.class public abstract Lzq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(Ljava/lang/String;Lox3;Lxy7;Lrn1;Lgo1;Lek0;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p5

    .line 9
    .line 10
    check-cast v11, Lap1;

    .line 11
    .line 12
    const v0, -0x16b882e5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, v6, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-virtual {v11, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v5

    .line 62
    :goto_3
    and-int/lit8 v5, p7, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_5
    and-int/lit16 v8, v6, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_8

    .line 72
    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    :goto_4
    invoke-virtual {v11, v8}, Lap1;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v8

    .line 93
    :cond_8
    :goto_6
    and-int/lit8 v8, p7, 0x8

    .line 94
    .line 95
    if-eqz v8, :cond_a

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v9, p3

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_a
    and-int/lit16 v9, v6, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_9

    .line 105
    .line 106
    move-object/from16 v9, p3

    .line 107
    .line 108
    invoke-virtual {v11, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_b

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v10

    .line 120
    :goto_8
    and-int/lit8 v10, p7, 0x10

    .line 121
    .line 122
    if-eqz v10, :cond_d

    .line 123
    .line 124
    or-int/lit16 v0, v0, 0x6000

    .line 125
    .line 126
    :cond_c
    move-object/from16 v12, p4

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_d
    and-int/lit16 v12, v6, 0x6000

    .line 130
    .line 131
    if-nez v12, :cond_c

    .line 132
    .line 133
    move-object/from16 v12, p4

    .line 134
    .line 135
    invoke-virtual {v11, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_e

    .line 140
    .line 141
    const/16 v13, 0x4000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_e
    const/16 v13, 0x2000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v0, v13

    .line 147
    :goto_a
    and-int/lit16 v13, v0, 0x2493

    .line 148
    .line 149
    const/16 v15, 0x2492

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v12, 0x1

    .line 153
    if-eq v13, v15, :cond_f

    .line 154
    .line 155
    move v13, v12

    .line 156
    goto :goto_b

    .line 157
    :cond_f
    move v13, v14

    .line 158
    :goto_b
    and-int/lit8 v15, v0, 0x1

    .line 159
    .line 160
    invoke-virtual {v11, v15, v13}, Lap1;->T(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_2a

    .line 165
    .line 166
    if-eqz v3, :cond_10

    .line 167
    .line 168
    sget-object v3, Llx3;->i:Llx3;

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_10
    move-object v3, v4

    .line 172
    :goto_c
    if-eqz v5, :cond_11

    .line 173
    .line 174
    sget-object v4, Lxy7;->i:Lxy7;

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_11
    move-object/from16 v4, p2

    .line 178
    .line 179
    :goto_d
    const/4 v5, 0x0

    .line 180
    if-eqz v8, :cond_12

    .line 181
    .line 182
    move-object v15, v5

    .line 183
    goto :goto_e

    .line 184
    :cond_12
    move-object v15, v9

    .line 185
    :goto_e
    if-eqz v10, :cond_13

    .line 186
    .line 187
    goto :goto_f

    .line 188
    :cond_13
    move-object/from16 v5, p4

    .line 189
    .line 190
    :goto_f
    sget-object v8, Lc90;->a:Los4;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    const/4 v9, 0x3

    .line 197
    if-eqz v8, :cond_1a

    .line 198
    .line 199
    if-eq v8, v12, :cond_16

    .line 200
    .line 201
    if-ne v8, v2, :cond_15

    .line 202
    .line 203
    invoke-static {v11}, Lj27;->c(Lek0;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_14

    .line 208
    .line 209
    const-wide v16, -0xbccb0000000000L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    :goto_10
    move-wide/from16 v7, v16

    .line 215
    .line 216
    goto/16 :goto_13

    .line 217
    .line 218
    :cond_14
    const-wide v16, -0xf3e00000000L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_15
    invoke-static {}, Lct2;->r()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_16
    sget-object v8, Lc27;->a:Lm51;

    .line 229
    .line 230
    invoke-virtual {v11, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lsf0;

    .line 235
    .line 236
    if-nez v8, :cond_17

    .line 237
    .line 238
    const/4 v8, -0x1

    .line 239
    goto :goto_11

    .line 240
    :cond_17
    sget-object v10, Lds3;->a:[I

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    aget v8, v10, v8

    .line 247
    .line 248
    :goto_11
    if-eq v8, v12, :cond_19

    .line 249
    .line 250
    if-eq v8, v2, :cond_19

    .line 251
    .line 252
    if-eq v8, v9, :cond_19

    .line 253
    .line 254
    invoke-static {v11}, Lj27;->c(Lek0;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_18

    .line 259
    .line 260
    const v8, 0x5a13e6be

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v8}, Lap1;->c0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 267
    .line 268
    .line 269
    const-wide v16, -0xc1d0e500000000L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_18
    const v8, 0x5a13eafe

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v8}, Lap1;->c0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 282
    .line 283
    .line 284
    const-wide v16, -0xf2500000000L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_19
    const v8, 0x5a13e11e

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v8}, Lap1;->c0(I)V

    .line 294
    .line 295
    .line 296
    sget-object v8, Ltg0;->a:Lm51;

    .line 297
    .line 298
    invoke-virtual {v11, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lsg0;

    .line 303
    .line 304
    invoke-virtual {v8}, Lsg0;->D()J

    .line 305
    .line 306
    .line 307
    move-result-wide v16

    .line 308
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_1a
    sget-object v8, Lc27;->a:Lm51;

    .line 313
    .line 314
    invoke-virtual {v11, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lsf0;

    .line 319
    .line 320
    if-nez v8, :cond_1b

    .line 321
    .line 322
    const/4 v8, -0x1

    .line 323
    goto :goto_12

    .line 324
    :cond_1b
    sget-object v10, Lds3;->a:[I

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    aget v8, v10, v8

    .line 331
    .line 332
    :goto_12
    if-eq v8, v12, :cond_1d

    .line 333
    .line 334
    if-eq v8, v2, :cond_1d

    .line 335
    .line 336
    if-eq v8, v9, :cond_1d

    .line 337
    .line 338
    invoke-static {v11}, Lj27;->c(Lek0;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_1c

    .line 343
    .line 344
    const v8, 0x5a13d0de

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v8}, Lap1;->c0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 351
    .line 352
    .line 353
    const-wide v16, -0xcef7f800000000L    # -4.6718110119761E304

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :cond_1c
    const v8, 0x5a13d51e

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v8}, Lap1;->c0(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 367
    .line 368
    .line 369
    const-wide v16, -0x71d1e00000000L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    goto/16 :goto_10

    .line 375
    .line 376
    :cond_1d
    const v8, 0x5a13cb9b

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v8}, Lap1;->c0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v8, Ltg0;->a:Lm51;

    .line 383
    .line 384
    invoke-virtual {v11, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lsg0;

    .line 389
    .line 390
    iget-object v8, v8, Lsg0;->g:Lzu4;

    .line 391
    .line 392
    invoke-virtual {v8}, Lzu4;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Lee0;

    .line 397
    .line 398
    iget-wide v7, v8, Lee0;->a:J

    .line 399
    .line 400
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 401
    .line 402
    .line 403
    move-wide/from16 v16, v7

    .line 404
    .line 405
    goto/16 :goto_10

    .line 406
    .line 407
    :goto_13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-eqz v13, :cond_23

    .line 412
    .line 413
    if-eq v13, v12, :cond_20

    .line 414
    .line 415
    if-ne v13, v2, :cond_1f

    .line 416
    .line 417
    invoke-static {v11}, Lj27;->c(Lek0;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_1e

    .line 422
    .line 423
    const-wide v16, -0x207800000000L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    :goto_14
    move v2, v12

    .line 429
    goto/16 :goto_17

    .line 430
    .line 431
    :cond_1e
    const-wide v16, -0xa4bd0000000000L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    goto :goto_14

    .line 437
    :cond_1f
    invoke-static {}, Lct2;->r()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_20
    sget-object v13, Lc27;->a:Lm51;

    .line 442
    .line 443
    invoke-virtual {v11, v13}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    check-cast v13, Lsf0;

    .line 448
    .line 449
    if-nez v13, :cond_21

    .line 450
    .line 451
    const/4 v10, -0x1

    .line 452
    goto :goto_15

    .line 453
    :cond_21
    sget-object v10, Lds3;->a:[I

    .line 454
    .line 455
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    aget v10, v10, v13

    .line 460
    .line 461
    :goto_15
    if-eq v10, v12, :cond_22

    .line 462
    .line 463
    if-eq v10, v2, :cond_22

    .line 464
    .line 465
    if-eq v10, v9, :cond_22

    .line 466
    .line 467
    const v2, 0x38aa0d36

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v2}, Lap1;->c0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 474
    .line 475
    .line 476
    const-wide v16, -0xa59dd00000000L

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_22
    const v2, 0x38aa0a18

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v2}, Lap1;->c0(I)V

    .line 486
    .line 487
    .line 488
    sget-object v2, Ltg0;->a:Lm51;

    .line 489
    .line 490
    invoke-virtual {v11, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lsg0;

    .line 495
    .line 496
    invoke-virtual {v2}, Lsg0;->s()J

    .line 497
    .line 498
    .line 499
    move-result-wide v16

    .line 500
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_14

    .line 504
    :cond_23
    sget-object v13, Lc27;->a:Lm51;

    .line 505
    .line 506
    invoke-virtual {v11, v13}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    check-cast v13, Lsf0;

    .line 511
    .line 512
    if-nez v13, :cond_24

    .line 513
    .line 514
    const/4 v10, -0x1

    .line 515
    goto :goto_16

    .line 516
    :cond_24
    sget-object v10, Lds3;->a:[I

    .line 517
    .line 518
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    aget v10, v10, v13

    .line 523
    .line 524
    :goto_16
    if-eq v10, v12, :cond_25

    .line 525
    .line 526
    if-eq v10, v2, :cond_25

    .line 527
    .line 528
    if-eq v10, v9, :cond_25

    .line 529
    .line 530
    const v2, 0x38aa0076

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v2}, Lap1;->c0(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 537
    .line 538
    .line 539
    const-wide v16, -0x8d8d900000000L

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_25
    const v2, 0x38a9fdb5

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v2}, Lap1;->c0(I)V

    .line 549
    .line 550
    .line 551
    sget-object v2, Ltg0;->a:Lm51;

    .line 552
    .line 553
    invoke-virtual {v11, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lsg0;

    .line 558
    .line 559
    invoke-virtual {v2}, Lsg0;->i()J

    .line 560
    .line 561
    .line 562
    move-result-wide v16

    .line 563
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_14

    .line 567
    .line 568
    :goto_17
    const/16 v12, 0x180

    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    move-wide/from16 v19, v16

    .line 572
    .line 573
    move/from16 v16, v9

    .line 574
    .line 575
    move-wide/from16 v9, v19

    .line 576
    .line 577
    invoke-static/range {v7 .. v13}, Lc90;->a(JJLek0;II)La90;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-eqz v15, :cond_26

    .line 582
    .line 583
    move v12, v2

    .line 584
    goto :goto_18

    .line 585
    :cond_26
    move v12, v14

    .line 586
    :goto_18
    and-int/lit16 v7, v0, 0x1c00

    .line 587
    .line 588
    const/16 v8, 0x800

    .line 589
    .line 590
    if-ne v7, v8, :cond_27

    .line 591
    .line 592
    move v14, v2

    .line 593
    :cond_27
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-nez v14, :cond_28

    .line 598
    .line 599
    sget-object v7, Ldk0;->a:Lwo;

    .line 600
    .line 601
    if-ne v2, v7, :cond_29

    .line 602
    .line 603
    :cond_28
    new-instance v2, Lgj;

    .line 604
    .line 605
    const/16 v7, 0x15

    .line 606
    .line 607
    invoke-direct {v2, v15, v7}, Lgj;-><init>(Lrn1;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_29
    move-object v13, v2

    .line 614
    check-cast v13, Lrn1;

    .line 615
    .line 616
    new-instance v2, Lmh6;

    .line 617
    .line 618
    const/4 v7, 0x7

    .line 619
    invoke-direct {v2, v1, v5, v7}, Lmh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    const v7, -0x73b98aef

    .line 623
    .line 624
    .line 625
    invoke-static {v7, v2, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    shr-int/lit8 v0, v0, 0x3

    .line 630
    .line 631
    and-int/lit8 v0, v0, 0xe

    .line 632
    .line 633
    const v7, 0x30006000

    .line 634
    .line 635
    .line 636
    or-int v17, v0, v7

    .line 637
    .line 638
    const/16 v18, 0x146

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    const/4 v9, 0x0

    .line 642
    move-object/from16 v16, v11

    .line 643
    .line 644
    sget-object v11, Lo15;->j:Lo15;

    .line 645
    .line 646
    const/4 v14, 0x0

    .line 647
    move-object v7, v3

    .line 648
    move-object v0, v15

    .line 649
    move-object v15, v2

    .line 650
    invoke-static/range {v7 .. v18}, Lnc1;->e(Lox3;FLks4;La90;Lo15;ZLrn1;Lrn1;Lni0;Lek0;II)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v11, v16

    .line 654
    .line 655
    move-object v3, v4

    .line 656
    move-object v2, v7

    .line 657
    move-object v4, v0

    .line 658
    goto :goto_19

    .line 659
    :cond_2a
    invoke-virtual {v11}, Lap1;->W()V

    .line 660
    .line 661
    .line 662
    move-object/from16 v3, p2

    .line 663
    .line 664
    move-object/from16 v5, p4

    .line 665
    .line 666
    move-object v2, v4

    .line 667
    move-object v4, v9

    .line 668
    :goto_19
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    if-eqz v8, :cond_2b

    .line 673
    .line 674
    new-instance v0, Lo40;

    .line 675
    .line 676
    move/from16 v7, p7

    .line 677
    .line 678
    invoke-direct/range {v0 .. v7}, Lo40;-><init>(Ljava/lang/String;Lox3;Lxy7;Lrn1;Lgo1;II)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 682
    .line 683
    :cond_2b
    return-void
.end method

.method public static b([BII)I
    .locals 9

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const v2, 0x165667b1

    .line 6
    .line 7
    .line 8
    const v3, -0x7a143589

    .line 9
    .line 10
    .line 11
    if-lt p2, v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x10

    .line 14
    .line 15
    const v4, 0x24234428

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const v6, 0x61c8864f

    .line 20
    .line 21
    .line 22
    move v7, v3

    .line 23
    :goto_0
    if-gt p1, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p0}, Lzq7;->i(I[B)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-static {v4, v8}, Lzq7;->k(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/lit8 v8, p1, 0x4

    .line 34
    .line 35
    invoke-static {v8, p0}, Lzq7;->i(I[B)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v7, v8}, Lzq7;->k(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    add-int/lit8 v8, p1, 0x8

    .line 44
    .line 45
    invoke-static {v8, p0}, Lzq7;->i(I[B)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static {v5, v8}, Lzq7;->k(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/lit8 v8, p1, 0xc

    .line 54
    .line 55
    invoke-static {v8, p0}, Lzq7;->i(I[B)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v6, v8}, Lzq7;->k(II)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/lit8 p1, p1, 0x10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    invoke-static {v4, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v4, 0x7

    .line 72
    invoke-static {v7, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/2addr v4, v1

    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-static {v5, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v4

    .line 84
    const/16 v4, 0x12

    .line 85
    .line 86
    invoke-static {v6, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v4, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v4, v2

    .line 93
    :goto_1
    add-int/2addr v4, p2

    .line 94
    :goto_2
    add-int/lit8 p2, p1, 0x4

    .line 95
    .line 96
    const v1, -0x3d4d51c3

    .line 97
    .line 98
    .line 99
    if-gt p2, v0, :cond_2

    .line 100
    .line 101
    invoke-static {p1, p0}, Lzq7;->i(I[B)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    mul-int/2addr p1, v1

    .line 106
    add-int/2addr p1, v4

    .line 107
    const/16 v1, 0x11

    .line 108
    .line 109
    invoke-static {p1, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const v1, 0x27d4eb2f

    .line 114
    .line 115
    .line 116
    mul-int v4, p1, v1

    .line 117
    .line 118
    move p1, p2

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_3
    if-ge p1, v0, :cond_3

    .line 121
    .line 122
    aget-byte p2, p0, p1

    .line 123
    .line 124
    and-int/lit16 p2, p2, 0xff

    .line 125
    .line 126
    mul-int/2addr p2, v2

    .line 127
    add-int/2addr p2, v4

    .line 128
    const/16 v4, 0xb

    .line 129
    .line 130
    invoke-static {p2, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    const v4, -0x61c8864f

    .line 135
    .line 136
    .line 137
    mul-int/2addr v4, p2

    .line 138
    add-int/lit8 p1, p1, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    ushr-int/lit8 p0, v4, 0xf

    .line 142
    .line 143
    xor-int/2addr p0, v4

    .line 144
    mul-int/2addr p0, v3

    .line 145
    ushr-int/lit8 p1, p0, 0xd

    .line 146
    .line 147
    xor-int/2addr p0, p1

    .line 148
    mul-int/2addr p0, v1

    .line 149
    ushr-int/lit8 p1, p0, 0x10

    .line 150
    .line 151
    xor-int/2addr p0, p1

    .line 152
    return p0
.end method

.method public static c(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {p0, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static d(Ljava/io/File;)Ldz;
    .locals 30

    .line 1
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v0, "r"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    const-wide/16 v8, 0x840

    .line 15
    .line 16
    cmp-long v0, v6, v8

    .line 17
    .line 18
    if-ltz v0, :cond_e

    .line 19
    .line 20
    const-wide/32 v2, 0x20000000

    .line 21
    .line 22
    .line 23
    cmp-long v0, v6, v2

    .line 24
    .line 25
    if-gtz v0, :cond_e

    .line 26
    .line 27
    const/16 v0, 0x840

    .line 28
    .line 29
    new-array v2, v0, [B

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    const/16 v10, 0x8

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct {v3, v2, v11, v10, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "VNDRBOOT"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_d

    .line 51
    .line 52
    invoke-static {v10, v2}, Lzq7;->l(I[B)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    const/16 v14, 0xc

    .line 57
    .line 58
    invoke-static {v14, v2}, Lzq7;->l(I[B)J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    const/16 v3, 0x830

    .line 63
    .line 64
    invoke-static {v3, v2}, Lzq7;->l(I[B)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const-wide/16 v17, 0x3

    .line 69
    .line 70
    cmp-long v5, v12, v17

    .line 71
    .line 72
    const-wide/16 v17, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    cmp-long v19, v12, v17

    .line 77
    .line 78
    if-nez v19, :cond_c

    .line 79
    .line 80
    :cond_0
    const-wide/16 v19, 0x800

    .line 81
    .line 82
    cmp-long v19, v15, v19

    .line 83
    .line 84
    const-wide/16 v20, 0x1000

    .line 85
    .line 86
    if-eqz v19, :cond_1

    .line 87
    .line 88
    cmp-long v19, v15, v20

    .line 89
    .line 90
    if-eqz v19, :cond_1

    .line 91
    .line 92
    const-wide/16 v22, 0x2000

    .line 93
    .line 94
    cmp-long v19, v15, v22

    .line 95
    .line 96
    if-eqz v19, :cond_1

    .line 97
    .line 98
    const-wide/16 v22, 0x4000

    .line 99
    .line 100
    cmp-long v19, v15, v22

    .line 101
    .line 102
    if-nez v19, :cond_c

    .line 103
    .line 104
    :cond_1
    if-nez v5, :cond_2

    .line 105
    .line 106
    :goto_0
    move-wide/from16 v22, v15

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/16 v0, 0x850

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    int-to-long v14, v0

    .line 113
    cmp-long v0, v3, v14

    .line 114
    .line 115
    if-ltz v0, :cond_c

    .line 116
    .line 117
    const-wide/32 v14, 0x10000

    .line 118
    .line 119
    .line 120
    cmp-long v0, v3, v14

    .line 121
    .line 122
    if-gtz v0, :cond_c

    .line 123
    .line 124
    const/16 v0, 0x18

    .line 125
    .line 126
    invoke-static {v0, v2}, Lzq7;->l(I[B)J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    const/16 v0, 0x834

    .line 131
    .line 132
    invoke-static {v0, v2}, Lzq7;->l(I[B)J

    .line 133
    .line 134
    .line 135
    move-result-wide v24

    .line 136
    add-long v3, v3, v22

    .line 137
    .line 138
    const-wide/16 v26, 0x1

    .line 139
    .line 140
    sub-long v3, v3, v26

    .line 141
    .line 142
    div-long v3, v3, v22

    .line 143
    .line 144
    mul-long v2, v3, v22

    .line 145
    .line 146
    add-long v4, v14, v22

    .line 147
    .line 148
    sub-long v4, v4, v26

    .line 149
    .line 150
    div-long v4, v4, v22

    .line 151
    .line 152
    mul-long v4, v4, v22

    .line 153
    .line 154
    add-long v28, v4, v2

    .line 155
    .line 156
    move-wide v4, v14

    .line 157
    invoke-static/range {v2 .. v7}, Lzq7;->j(JJJ)V

    .line 158
    .line 159
    .line 160
    move-wide/from16 v4, v24

    .line 161
    .line 162
    move-wide/from16 v2, v28

    .line 163
    .line 164
    invoke-static/range {v2 .. v7}, Lzq7;->j(JJJ)V

    .line 165
    .line 166
    .line 167
    cmp-long v0, v12, v17

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    const/16 v0, 0x10

    .line 172
    .line 173
    new-array v0, v0, [B

    .line 174
    .line 175
    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 179
    .line 180
    .line 181
    move-wide v8, v4

    .line 182
    invoke-static {v11, v0}, Lzq7;->l(I[B)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    const-wide/16 v16, 0x0

    .line 187
    .line 188
    const/4 v12, 0x4

    .line 189
    invoke-static {v12, v0}, Lzq7;->l(I[B)J

    .line 190
    .line 191
    .line 192
    move-result-wide v18

    .line 193
    invoke-static {v10, v0}, Lzq7;->l(I[B)J

    .line 194
    .line 195
    .line 196
    move-result-wide v24

    .line 197
    add-long v8, v8, v22

    .line 198
    .line 199
    sub-long v8, v8, v26

    .line 200
    .line 201
    div-long v8, v8, v22

    .line 202
    .line 203
    mul-long v8, v8, v22

    .line 204
    .line 205
    add-long/2addr v2, v8

    .line 206
    cmp-long v8, v18, v16

    .line 207
    .line 208
    if-eqz v8, :cond_6

    .line 209
    .line 210
    cmp-long v8, v18, v20

    .line 211
    .line 212
    if-gtz v8, :cond_6

    .line 213
    .line 214
    const-wide/16 v8, 0x6c

    .line 215
    .line 216
    cmp-long v8, v24, v8

    .line 217
    .line 218
    if-ltz v8, :cond_6

    .line 219
    .line 220
    mul-long v8, v18, v24

    .line 221
    .line 222
    cmp-long v8, v8, v4

    .line 223
    .line 224
    if-nez v8, :cond_6

    .line 225
    .line 226
    invoke-static/range {v2 .. v7}, Lzq7;->j(JJJ)V

    .line 227
    .line 228
    .line 229
    move-wide v8, v2

    .line 230
    add-long v4, v4, v22

    .line 231
    .line 232
    sub-long v4, v4, v26

    .line 233
    .line 234
    div-long v4, v4, v22

    .line 235
    .line 236
    mul-long v4, v4, v22

    .line 237
    .line 238
    add-long v2, v4, v8

    .line 239
    .line 240
    const/16 v4, 0xc

    .line 241
    .line 242
    invoke-static {v4, v0}, Lzq7;->l(I[B)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-static/range {v2 .. v7}, Lzq7;->j(JJJ)V

    .line 247
    .line 248
    .line 249
    move-wide/from16 v2, v16

    .line 250
    .line 251
    move-wide v4, v2

    .line 252
    :goto_2
    cmp-long v0, v2, v18

    .line 253
    .line 254
    if-gez v0, :cond_4

    .line 255
    .line 256
    mul-long v20, v2, v24

    .line 257
    .line 258
    add-long v12, v20, v8

    .line 259
    .line 260
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 261
    .line 262
    .line 263
    const/16 v0, 0x6c

    .line 264
    .line 265
    new-array v0, v0, [B

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 268
    .line 269
    .line 270
    invoke-static {v11, v0}, Lzq7;->l(I[B)J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    const/4 v10, 0x4

    .line 275
    invoke-static {v10, v0}, Lzq7;->l(I[B)J

    .line 276
    .line 277
    .line 278
    move-result-wide v20

    .line 279
    cmp-long v0, v20, v4

    .line 280
    .line 281
    if-nez v0, :cond_3

    .line 282
    .line 283
    cmp-long v0, v20, v14

    .line 284
    .line 285
    if-gtz v0, :cond_3

    .line 286
    .line 287
    sub-long v4, v14, v20

    .line 288
    .line 289
    cmp-long v0, v12, v4

    .line 290
    .line 291
    if-gtz v0, :cond_3

    .line 292
    .line 293
    add-long v4, v20, v12

    .line 294
    .line 295
    add-long v2, v2, v26

    .line 296
    .line 297
    move v12, v10

    .line 298
    goto :goto_2

    .line 299
    :cond_3
    invoke-static {}, Lzq7;->e()Ljava/io/IOException;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    throw v0

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object v2, v0

    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_4
    cmp-long v0, v4, v14

    .line 309
    .line 310
    if-nez v0, :cond_5

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    invoke-static {}, Lzq7;->e()Ljava/io/IOException;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    throw v0

    .line 318
    :cond_6
    invoke-static {}, Lzq7;->e()Ljava/io/IOException;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    :cond_7
    const-wide/16 v16, 0x0

    .line 324
    .line 325
    :goto_3
    :try_start_1
    const-string v0, "SHA-256"

    .line 326
    .line 327
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    move-wide/from16 v2, v16

    .line 332
    .line 333
    :try_start_2
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 334
    .line 335
    .line 336
    const/high16 v2, 0x10000

    .line 337
    .line 338
    new-array v2, v2, [B

    .line 339
    .line 340
    :goto_4
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    const/4 v4, -0x1

    .line 345
    if-eq v3, v4, :cond_9

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_8

    .line 356
    .line 357
    invoke-virtual {v0, v2, v11, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 362
    .line 363
    const-string v2, "INSTALLER_CANCELLED"

    .line 364
    .line 365
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    cmp-long v2, v2, v6

    .line 374
    .line 375
    if-nez v2, :cond_b

    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const/16 v3, 0x40

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    array-length v3, v0

    .line 389
    :goto_5
    if-ge v11, v3, :cond_a

    .line 390
    .line 391
    aget-byte v4, v0, v11

    .line 392
    .line 393
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 394
    .line 395
    const-string v6, "%02x"

    .line 396
    .line 397
    and-int/lit16 v4, v4, 0xff

    .line 398
    .line 399
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    add-int/lit8 v11, v11, 0x1

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_a
    new-instance v0, Ldz;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/4 v3, 0x6

    .line 424
    invoke-direct {v0, v2, v3}, Ldz;-><init>(Ljava/lang/String;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_b
    :try_start_3
    invoke-static {}, Lzq7;->e()Ljava/io/IOException;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    throw v0

    .line 436
    :catch_0
    move-exception v0

    .line 437
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw v2

    .line 443
    :cond_c
    invoke-static {}, Lzq7;->e()Ljava/io/IOException;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    throw v0

    .line 448
    :cond_d
    invoke-static {}, Lzq7;->e()Ljava/io/IOException;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0

    .line 453
    :cond_e
    invoke-static {}, Lzq7;->e()Ljava/io/IOException;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 458
    :goto_6
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :goto_7
    throw v2
.end method

.method public static e()Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "INSTALLER_VENDOR_BOOT_INVALID"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static f(Lqe4;Lco1;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "operation"

    .line 7
    .line 8
    iget-object v2, p0, Lqe4;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "ok"

    .line 15
    .line 16
    iget-boolean v2, p0, Lqe4;->e:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "sdkError"

    .line 23
    .line 24
    iget-object v2, p0, Lqe4;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "sdkErrorCode"

    .line 31
    .line 32
    iget v2, p0, Lqe4;->g:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lqe4;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lzq7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "reason"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "operationCompleted"

    .line 51
    .line 52
    iget-boolean v2, p0, Lqe4;->k:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-string v3, "rootCommand"

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v4, v2

    .line 71
    :goto_0
    if-eqz v4, :cond_5

    .line 72
    .line 73
    new-instance v5, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    instance-of v9, v8, Ljava/lang/Number;

    .line 104
    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    instance-of v9, v8, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v8, v2

    .line 113
    :cond_3
    :goto_2
    if-eqz v8, :cond_1

    .line 114
    .line 115
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :cond_5
    const-string v3, "timedOut"

    .line 123
    .line 124
    const-string v4, "resultBytes"

    .line 125
    .line 126
    const-string v5, "exitCode"

    .line 127
    .line 128
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    instance-of v6, v5, Ljava/lang/Number;

    .line 161
    .line 162
    if-nez v6, :cond_8

    .line 163
    .line 164
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object v5, v2

    .line 170
    :cond_8
    :goto_4
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    const-string v1, "result"

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    invoke-interface {p1, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Lzq7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v1, "output"

    .line 195
    .line 196
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    :cond_a
    const-string p1, "stdout"

    .line 200
    .line 201
    const-string v1, "stderr"

    .line 202
    .line 203
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_b

    .line 232
    .line 233
    invoke-static {v2}, Lzq7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Las7;->a:Lzp6;

    .line 2
    .line 3
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/data/[A-Za-z0-9]{16,17}(?=/|$)"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "/data/<private>"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static h(Landroid/content/Context;Lvr7;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-static {v1}, Le84;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    new-instance v2, Lsi6;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v9, 0xa

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-class v5, Lvr7;

    .line 14
    .line 15
    const-string v6, "runRootCommand"

    .line 16
    .line 17
    const-string v7, "runRootCommand(Ljava/lang/String;)Ldev/maplesu/manager/runtime/ultra/NativeReceipt;"

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-direct/range {v2 .. v9}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    new-instance v10, Lsi6;

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0xb

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const-string v14, "decodeText"

    .line 32
    .line 33
    const-string v15, "decodeText(Ljava/lang/String;)Ljava/lang/String;"

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    move-object v13, v5

    .line 38
    invoke-direct/range {v10 .. v17}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 39
    .line 40
    .line 41
    move-object v3, v10

    .line 42
    const-string v4, "MODULE_TOOLS_RECEIPT_INVALID"

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    :try_start_1
    new-instance v7, Lqx;

    .line 47
    .line 48
    invoke-direct {v7, v0}, Lqx;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v7, Lqx;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lsi6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v9, 0x0

    .line 58
    move v10, v9

    .line 59
    :goto_0
    move-object v11, v8

    .line 60
    check-cast v11, Lqe4;

    .line 61
    .line 62
    iget-object v11, v11, Lqe4;->f:Ljava/lang/String;

    .line 63
    .line 64
    const-string v12, "MAPLESU_SDK_BUSY"

    .line 65
    .line 66
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    const/4 v11, 0x2

    .line 73
    if-ge v10, v11, :cond_0

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_0

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lsi6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_0
    move-object v0, v8

    .line 96
    check-cast v0, Lqe4;

    .line 97
    .line 98
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    const-string v2, ":"

    .line 103
    .line 104
    const-string v18, ""

    .line 105
    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    :try_start_2
    move-object v0, v8

    .line 109
    check-cast v0, Lqe4;

    .line 110
    .line 111
    sget-object v4, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    new-instance v10, Lsi6;

    .line 114
    .line 115
    const-class v13, Lvr7;

    .line 116
    .line 117
    const-string v14, "decodeText"

    .line 118
    .line 119
    const-string v15, "decodeText(Ljava/lang/String;)Ljava/lang/String;"

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0xc

    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    move-object/from16 v12, p1

    .line 127
    .line 128
    invoke-direct/range {v10 .. v17}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v10}, Lzq7;->f(Lqe4;Lco1;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1, v0}, Ldf7;->u(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    :catchall_0
    :try_start_3
    move-object v0, v8

    .line 139
    check-cast v0, Lqe4;

    .line 140
    .line 141
    invoke-virtual {v7, v0, v3}, Lqx;->b(Lqe4;Lco1;)Ldr7;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v3, v8

    .line 146
    check-cast v3, Lqe4;

    .line 147
    .line 148
    iget-object v3, v3, Lqe4;->f:Ljava/lang/String;

    .line 149
    .line 150
    move-object v4, v8

    .line 151
    check-cast v4, Lqe4;

    .line 152
    .line 153
    const-string v7, "exitCode"

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Lqe4;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v9, ":exitCode="

    .line 171
    .line 172
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move-object v4, v6

    .line 184
    :goto_1
    if-nez v4, :cond_2

    .line 185
    .line 186
    move-object/from16 v4, v18

    .line 187
    .line 188
    :cond_2
    move-object v7, v8

    .line 189
    check-cast v7, Lqe4;

    .line 190
    .line 191
    const-string v9, "timedOut"

    .line 192
    .line 193
    invoke-virtual {v7, v9}, Lqe4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_3

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v10, ":timedOut="

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    goto :goto_2

    .line 221
    :cond_3
    move-object v7, v6

    .line 222
    :goto_2
    if-nez v7, :cond_4

    .line 223
    .line 224
    move-object/from16 v7, v18

    .line 225
    .line 226
    :cond_4
    check-cast v8, Lqe4;

    .line 227
    .line 228
    const-string v9, "rootCommand"

    .line 229
    .line 230
    iget-object v8, v8, Lqe4;->i:Lorg/json/JSONObject;

    .line 231
    .line 232
    if-eqz v8, :cond_5

    .line 233
    .line 234
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move-object v8, v6

    .line 240
    :goto_3
    if-eqz v8, :cond_6

    .line 241
    .line 242
    iget-object v0, v0, Ldr7;->d:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    :cond_6
    move-object/from16 v0, v18

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v8, "MODULE_TOOLS_TRANSPORT:"

    .line 267
    .line 268
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_7
    check-cast v8, Lqe4;

    .line 290
    .line 291
    const-string v0, "result"

    .line 292
    .line 293
    invoke-virtual {v8, v0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v3, v0}, Lsi6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    if-nez v0, :cond_8

    .line 304
    .line 305
    const-string v4, "MODULE_TOOLS_RECEIPT_MISSING"

    .line 306
    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :cond_8
    invoke-virtual {v7, v0}, Lqx;->a(Ljava/lang/String;)Ldr7;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget v3, v0, Ldr7;->b:I

    .line 314
    .line 315
    iget-object v7, v0, Ldr7;->c:Ljava/lang/String;

    .line 316
    .line 317
    iget-boolean v8, v0, Ldr7;->e:Z

    .line 318
    .line 319
    if-nez v8, :cond_9

    .line 320
    .line 321
    const-string v4, "MODULE_TOOLS_RESULT_UNCONFIRMED"

    .line 322
    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :cond_9
    iget-boolean v0, v0, Ldr7;->a:Z

    .line 326
    .line 327
    if-nez v0, :cond_d

    .line 328
    .line 329
    new-instance v0, Lpb5;

    .line 330
    .line 331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v8, "(?m)^MAPLESU_TOOL_FAILURE:([a-z][a-z0-9.-]{0,63}):"

    .line 337
    .line 338
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v8, "$"

    .line 345
    .line 346
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-direct {v0, v4}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v7}, Lpb5;->c(Lpb5;Ljava/lang/String;)Lai1;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lfw5;->Z(Ldw5;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lgm3;

    .line 365
    .line 366
    if-eqz v0, :cond_a

    .line 367
    .line 368
    invoke-virtual {v0}, Lgm3;->a()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lem3;

    .line 373
    .line 374
    invoke-virtual {v0, v5}, Lem3;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_a
    move-object v0, v6

    .line 382
    :goto_4
    if-eqz v0, :cond_b

    .line 383
    .line 384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_5

    .line 400
    :cond_b
    move-object v0, v6

    .line 401
    :goto_5
    if-nez v0, :cond_c

    .line 402
    .line 403
    move-object/from16 v0, v18

    .line 404
    .line 405
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v4, "MODULE_TOOLS_EXIT:"

    .line 411
    .line 412
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 425
    goto :goto_8

    .line 426
    :cond_d
    :try_start_4
    sget-object v0, Le84;->a:Ljava/util/List;

    .line 427
    .line 428
    invoke-static {v7}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Le84;->a(Ljava/util/List;)Ld84;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 433
    .line 434
    .line 435
    :try_start_5
    const-string v0, "MAPLESU_TOOL_SEPOLICY:updated "

    .line 436
    .line 437
    invoke-static {v7, v0, v9}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    const-string v0, "MAPLESU_TOOL_KSUD:updated "

    .line 444
    .line 445
    invoke-static {v7, v0, v9}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_e
    move-object v4, v6

    .line 453
    goto :goto_8

    .line 454
    :cond_f
    :goto_6
    const-string v4, "MODULE_POLICY_TOOLS_NOT_REPORTED"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :goto_7
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 458
    .line 459
    if-nez v2, :cond_18

    .line 460
    .line 461
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 462
    .line 463
    if-eqz v0, :cond_10

    .line 464
    .line 465
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 470
    .line 471
    .line 472
    const-string v4, "MAPLESU_SDK_INTERRUPTED"

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_10
    const-string v4, "MODULE_TOOLS_PUBLICATION_FAILED"

    .line 476
    .line 477
    :catch_1
    :goto_8
    if-eqz v4, :cond_11

    .line 478
    .line 479
    return-object v4

    .line 480
    :cond_11
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 481
    .line 482
    invoke-static {}, Loe7;->a()Lge7;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v0, v0, Lge7;->a:Lhe7;

    .line 487
    .line 488
    sget-object v2, Lhe7;->i:Lhe7;

    .line 489
    .line 490
    if-ne v0, v2, :cond_17

    .line 491
    .line 492
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 499
    .line 500
    const-string v3, "libmaplesu_policy_boot.so"

    .line 501
    .line 502
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v0}, Lyq7;->g(Ljava/io/File;)[B

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v2, "publish_policy_backend"

    .line 510
    .line 511
    new-instance v3, Lwh7;

    .line 512
    .line 513
    invoke-direct {v3, v0, v5}, Lwh7;-><init>([BB)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v12, p1

    .line 517
    .line 518
    invoke-virtual {v12, v2, v3}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 523
    .line 524
    .line 525
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 526
    const-string v3, "sha256"

    .line 527
    .line 528
    const-string v4, "9f72e0bae11a60f25f66177bb4cd712013505e608b3dac5bf571ca9ce13e3700"

    .line 529
    .line 530
    if-eqz v2, :cond_12

    .line 531
    .line 532
    :try_start_7
    invoke-virtual {v0, v3}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 540
    if-nez v2, :cond_13

    .line 541
    .line 542
    :cond_12
    :try_start_8
    sget-object v2, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 543
    .line 544
    new-instance v10, Lsi6;

    .line 545
    .line 546
    const-class v13, Lvr7;

    .line 547
    .line 548
    const-string v14, "decodeText"

    .line 549
    .line 550
    const-string v15, "decodeText(Ljava/lang/String;)Ljava/lang/String;"

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x9

    .line 555
    .line 556
    const/4 v11, 0x1

    .line 557
    invoke-direct/range {v10 .. v17}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v10}, Lzq7;->f(Lqe4;Lco1;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v1, v2}, Ldf7;->u(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 565
    .line 566
    .line 567
    :catchall_1
    :cond_13
    :try_start_9
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_14

    .line 572
    .line 573
    invoke-virtual {v0, v3}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_14

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_14
    const-string v6, "POLICY_BACKEND_PUBLICATION_FAILED"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :catch_2
    move-exception v0

    .line 588
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 589
    .line 590
    if-nez v1, :cond_16

    .line 591
    .line 592
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 593
    .line 594
    if-eqz v0, :cond_15

    .line 595
    .line 596
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 601
    .line 602
    .line 603
    :cond_15
    const-string v6, "POLICY_BACKEND_ASSET_UNVERIFIED"

    .line 604
    .line 605
    :goto_9
    return-object v6

    .line 606
    :cond_16
    throw v0

    .line 607
    :cond_17
    return-object v6

    .line 608
    :cond_18
    throw v0

    .line 609
    :catch_3
    move-exception v0

    .line 610
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 611
    .line 612
    if-nez v1, :cond_1a

    .line 613
    .line 614
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 615
    .line 616
    if-eqz v0, :cond_19

    .line 617
    .line 618
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 623
    .line 624
    .line 625
    :cond_19
    const-string v0, "MODULE_TOOLS_ASSET_UNAVAILABLE"

    .line 626
    .line 627
    return-object v0

    .line 628
    :cond_1a
    throw v0
.end method

.method public static i(I[B)I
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

.method public static j(JJJ)V
    .locals 1

    .line 1
    cmp-long v0, p0, p4

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    sub-long/2addr p4, p0

    .line 6
    cmp-long p0, p2, p4

    .line 7
    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lzq7;->e()Ljava/io/IOException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public static k(II)I
    .locals 1

    .line 1
    const v0, -0x7a143589

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, v0

    .line 5
    add-int/2addr p1, p0

    .line 6
    const/16 p0, 0xd

    .line 7
    .line 8
    invoke-static {p1, p0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const p1, -0x61c8864f

    .line 13
    .line 14
    .line 15
    mul-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static l(I[B)J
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

.method public static final m(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final n(JI)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lfa7;->D(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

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

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    ushr-long v1, p0, v0

    .line 20
    .line 21
    int-to-long v3, p2

    .line 22
    div-long/2addr v1, v3

    .line 23
    shl-long v0, v1, v0

    .line 24
    .line 25
    mul-long v5, v0, v3

    .line 26
    .line 27
    sub-long/2addr p0, v5

    .line 28
    cmp-long v2, p0, v3

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    sub-long/2addr p0, v3

    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    :cond_1
    invoke-static {p2}, Lfa7;->D(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lfa7;->D(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
