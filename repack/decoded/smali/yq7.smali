.class public abstract Lyq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V
    .locals 32

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    move/from16 v2, p22

    .line 6
    .line 7
    move-object/from16 v3, p19

    .line 8
    .line 9
    check-cast v3, Lap1;

    .line 10
    .line 11
    const v4, 0x4ed9f27e    # 1.82827392E9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    move/from16 v4, p0

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lap1;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v4, p0

    .line 35
    .line 36
    move v5, v0

    .line 37
    :goto_1
    and-int/lit8 v6, v2, 0x2

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v7, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v7, v0, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    invoke-virtual {v3, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v8

    .line 64
    :goto_3
    and-int/lit8 v8, v2, 0x4

    .line 65
    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    or-int/lit16 v5, v5, 0x180

    .line 69
    .line 70
    :cond_5
    move-object/from16 v9, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v9, v0, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    move-object/from16 v9, p2

    .line 78
    .line 79
    invoke-virtual {v3, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_7

    .line 84
    .line 85
    const/16 v10, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v10, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v10

    .line 91
    :goto_5
    and-int/lit16 v10, v0, 0xc00

    .line 92
    .line 93
    if-nez v10, :cond_8

    .line 94
    .line 95
    or-int/lit16 v5, v5, 0x400

    .line 96
    .line 97
    :cond_8
    or-int/lit16 v10, v5, 0x6000

    .line 98
    .line 99
    const/high16 v11, 0x30000

    .line 100
    .line 101
    and-int v12, v0, v11

    .line 102
    .line 103
    if-nez v12, :cond_9

    .line 104
    .line 105
    const v10, 0x16000

    .line 106
    .line 107
    .line 108
    or-int/2addr v10, v5

    .line 109
    :cond_9
    const/high16 v5, 0x180000

    .line 110
    .line 111
    and-int v12, v0, v5

    .line 112
    .line 113
    if-nez v12, :cond_b

    .line 114
    .line 115
    move-wide/from16 v12, p7

    .line 116
    .line 117
    invoke-virtual {v3, v12, v13}, Lap1;->f(J)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_a

    .line 122
    .line 123
    const/high16 v14, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v14, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v10, v14

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move-wide/from16 v12, p7

    .line 131
    .line 132
    :goto_7
    const/high16 v14, 0xc00000

    .line 133
    .line 134
    or-int v15, v10, v14

    .line 135
    .line 136
    move/from16 p19, v5

    .line 137
    .line 138
    and-int/lit16 v5, v2, 0x100

    .line 139
    .line 140
    const/high16 v16, 0x6000000

    .line 141
    .line 142
    if-eqz v5, :cond_d

    .line 143
    .line 144
    const/high16 v15, 0x6c00000

    .line 145
    .line 146
    or-int/2addr v15, v10

    .line 147
    :cond_c
    move-object/from16 v10, p10

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    and-int v10, v0, v16

    .line 151
    .line 152
    if-nez v10, :cond_c

    .line 153
    .line 154
    move-object/from16 v10, p10

    .line 155
    .line 156
    invoke-virtual {v3, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_e

    .line 161
    .line 162
    const/high16 v17, 0x4000000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_e
    const/high16 v17, 0x2000000

    .line 166
    .line 167
    :goto_8
    or-int v15, v15, v17

    .line 168
    .line 169
    :goto_9
    const/high16 v17, 0x30000000

    .line 170
    .line 171
    or-int v15, v15, v17

    .line 172
    .line 173
    move/from16 v17, v11

    .line 174
    .line 175
    or-int/lit16 v11, v1, 0x592

    .line 176
    .line 177
    move/from16 v18, v14

    .line 178
    .line 179
    and-int/lit16 v14, v2, 0x4000

    .line 180
    .line 181
    if-eqz v14, :cond_10

    .line 182
    .line 183
    const v11, 0x186592

    .line 184
    .line 185
    .line 186
    :cond_f
    move-object/from16 v0, p17

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    and-int/lit16 v0, v1, 0x6000

    .line 190
    .line 191
    if-nez v0, :cond_f

    .line 192
    .line 193
    move-object/from16 v0, p17

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_11

    .line 200
    .line 201
    const/16 v19, 0x4000

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_11
    const/16 v19, 0x2000

    .line 205
    .line 206
    :goto_a
    or-int v11, v11, v19

    .line 207
    .line 208
    :goto_b
    or-int v11, v11, v17

    .line 209
    .line 210
    const v17, 0x12492493

    .line 211
    .line 212
    .line 213
    and-int v0, v15, v17

    .line 214
    .line 215
    const v1, 0x12492492

    .line 216
    .line 217
    .line 218
    if-ne v0, v1, :cond_13

    .line 219
    .line 220
    const v0, 0x92493

    .line 221
    .line 222
    .line 223
    and-int/2addr v0, v11

    .line 224
    const v1, 0x92492

    .line 225
    .line 226
    .line 227
    if-eq v0, v1, :cond_12

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_12
    const/4 v0, 0x0

    .line 231
    goto :goto_d

    .line 232
    :cond_13
    :goto_c
    const/4 v0, 0x1

    .line 233
    :goto_d
    and-int/lit8 v1, v15, 0x1

    .line 234
    .line 235
    invoke-virtual {v3, v1, v0}, Lap1;->T(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1c

    .line 240
    .line 241
    invoke-virtual {v3}, Lap1;->Y()V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v0, p20, 0x1

    .line 245
    .line 246
    const v1, -0x71c01

    .line 247
    .line 248
    .line 249
    if-eqz v0, :cond_15

    .line 250
    .line 251
    invoke-virtual {v3}, Lap1;->A()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_14
    invoke-virtual {v3}, Lap1;->W()V

    .line 259
    .line 260
    .line 261
    and-int v0, v15, v1

    .line 262
    .line 263
    and-int/lit16 v1, v11, -0x1c7f

    .line 264
    .line 265
    move-wide/from16 v4, p3

    .line 266
    .line 267
    move-wide/from16 v21, p11

    .line 268
    .line 269
    move-wide/from16 v12, p13

    .line 270
    .line 271
    move/from16 v20, p15

    .line 272
    .line 273
    move/from16 v11, p16

    .line 274
    .line 275
    move-object/from16 v23, p17

    .line 276
    .line 277
    move-object v15, v7

    .line 278
    move/from16 v8, v16

    .line 279
    .line 280
    move-wide/from16 v6, p5

    .line 281
    .line 282
    move-object/from16 v16, v9

    .line 283
    .line 284
    move/from16 v9, v18

    .line 285
    .line 286
    move/from16 v18, p9

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_15
    :goto_e
    if-eqz v6, :cond_16

    .line 290
    .line 291
    sget-object v0, Llx3;->i:Llx3;

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_16
    move-object v0, v7

    .line 295
    :goto_f
    const/4 v6, 0x0

    .line 296
    if-eqz v8, :cond_17

    .line 297
    .line 298
    move-object v9, v6

    .line 299
    :cond_17
    sget v7, Lvx0;->c:I

    .line 300
    .line 301
    sget-object v7, Ltg0;->a:Lm51;

    .line 302
    .line 303
    invoke-virtual {v3, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Lsg0;

    .line 308
    .line 309
    invoke-virtual {v8}, Lsg0;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v19

    .line 313
    invoke-virtual {v3, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Lsg0;

    .line 318
    .line 319
    invoke-virtual {v7}, Lsg0;->p()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    and-int/2addr v1, v15

    .line 324
    if-eqz v5, :cond_18

    .line 325
    .line 326
    move-object v10, v6

    .line 327
    :cond_18
    sget-wide v21, Lvx0;->a:J

    .line 328
    .line 329
    sget-wide v23, Lvx0;->b:J

    .line 330
    .line 331
    and-int/lit16 v5, v11, -0x1c7f

    .line 332
    .line 333
    if-eqz v14, :cond_19

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_19
    move-object/from16 v6, p17

    .line 337
    .line 338
    :goto_10
    const/high16 v11, 0x43d20000    # 420.0f

    .line 339
    .line 340
    move-object v15, v0

    .line 341
    move v0, v1

    .line 342
    move v1, v5

    .line 343
    move-wide/from16 v4, v19

    .line 344
    .line 345
    move-wide/from16 v12, v23

    .line 346
    .line 347
    const/16 v20, 0x1

    .line 348
    .line 349
    move-object/from16 v23, v6

    .line 350
    .line 351
    move-wide v6, v7

    .line 352
    move/from16 v8, v16

    .line 353
    .line 354
    move-object/from16 v16, v9

    .line 355
    .line 356
    move/from16 v9, v18

    .line 357
    .line 358
    const/16 v18, 0x1

    .line 359
    .line 360
    :goto_11
    invoke-virtual {v3}, Lap1;->s()V

    .line 361
    .line 362
    .line 363
    sget-object v14, Lt38;->w:Ljava/util/WeakHashMap;

    .line 364
    .line 365
    invoke-static {v3}, Lbr7;->b(Lek0;)Lt38;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    iget-object v14, v14, Lt38;->f:Laf;

    .line 370
    .line 371
    invoke-static {v14, v3}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-virtual {v14}, Lla2;->d()F

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    move/from16 p1, v8

    .line 380
    .line 381
    invoke-static {v3}, Lbr7;->b(Lek0;)Lt38;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    iget-object v8, v8, Lt38;->a:Laf;

    .line 386
    .line 387
    invoke-static {v8, v3}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v8}, Lla2;->d()F

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    move/from16 p2, v9

    .line 396
    .line 397
    invoke-static {v3}, Lbr7;->b(Lek0;)Lt38;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    iget-object v9, v9, Lt38;->b:Laf;

    .line 402
    .line 403
    invoke-static {v9, v3}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v9}, Lla2;->d()F

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-virtual {v3, v14}, Lap1;->d(F)Z

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    invoke-virtual {v3, v8}, Lap1;->d(F)Z

    .line 416
    .line 417
    .line 418
    move-result v19

    .line 419
    or-int v17, v17, v19

    .line 420
    .line 421
    invoke-virtual {v3, v9}, Lap1;->d(F)Z

    .line 422
    .line 423
    .line 424
    move-result v19

    .line 425
    or-int v17, v17, v19

    .line 426
    .line 427
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move/from16 p3, v0

    .line 432
    .line 433
    if-nez v17, :cond_1a

    .line 434
    .line 435
    sget-object v0, Ldk0;->a:Lwo;

    .line 436
    .line 437
    if-ne v2, v0, :cond_1b

    .line 438
    .line 439
    :cond_1a
    new-instance v0, Lm11;

    .line 440
    .line 441
    invoke-direct {v0, v14}, Lm11;-><init>(F)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lm11;

    .line 445
    .line 446
    invoke-direct {v2, v8}, Lm11;-><init>(F)V

    .line 447
    .line 448
    .line 449
    new-instance v8, Lm11;

    .line 450
    .line 451
    invoke-direct {v8, v9}, Lm11;-><init>(F)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v2, v8}, Lcb0;->L(Lm11;Lm11;Lm11;)Ljava/lang/Comparable;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v2, v0

    .line 459
    check-cast v2, Lm11;

    .line 460
    .line 461
    invoke-virtual {v3, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_1b
    check-cast v2, Lm11;

    .line 465
    .line 466
    iget v0, v2, Lm11;->i:F

    .line 467
    .line 468
    invoke-static {v10, v3}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v8, Lxb;

    .line 473
    .line 474
    const/4 v9, 0x5

    .line 475
    invoke-direct {v8, v0, v9}, Lxb;-><init>(Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    const v9, 0x709e5743

    .line 479
    .line 480
    .line 481
    invoke-static {v9, v8, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    new-instance v8, Lp28;

    .line 486
    .line 487
    move-object/from16 v9, p18

    .line 488
    .line 489
    move/from16 p4, v1

    .line 490
    .line 491
    const/4 v1, 0x1

    .line 492
    invoke-direct {v8, v0, v9, v1}, Lp28;-><init>(Lqd4;Lni0;B)V

    .line 493
    .line 494
    .line 495
    const v0, 0x6f6126ad

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v8, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 499
    .line 500
    .line 501
    move-result-object v24

    .line 502
    and-int/lit8 v0, p3, 0xe

    .line 503
    .line 504
    or-int v0, v0, p19

    .line 505
    .line 506
    shr-int/lit8 v1, p3, 0x9

    .line 507
    .line 508
    and-int/lit16 v1, v1, 0x1c00

    .line 509
    .line 510
    or-int/2addr v0, v1

    .line 511
    shl-int/lit8 v1, p3, 0x12

    .line 512
    .line 513
    const/high16 v8, 0x1c00000

    .line 514
    .line 515
    and-int/2addr v8, v1

    .line 516
    or-int/2addr v0, v8

    .line 517
    const/high16 v8, 0xe000000

    .line 518
    .line 519
    and-int/2addr v1, v8

    .line 520
    or-int/2addr v0, v1

    .line 521
    shl-int/lit8 v1, p3, 0xf

    .line 522
    .line 523
    const/high16 v8, 0x70000000

    .line 524
    .line 525
    and-int/2addr v1, v8

    .line 526
    or-int v26, v0, v1

    .line 527
    .line 528
    shr-int/lit8 v0, p3, 0x15

    .line 529
    .line 530
    and-int/lit8 v1, v0, 0xe

    .line 531
    .line 532
    or-int v1, v1, p1

    .line 533
    .line 534
    and-int/lit8 v8, v0, 0x70

    .line 535
    .line 536
    or-int/2addr v1, v8

    .line 537
    and-int/lit16 v0, v0, 0x380

    .line 538
    .line 539
    or-int/2addr v0, v1

    .line 540
    or-int/lit16 v0, v0, 0xc00

    .line 541
    .line 542
    shl-int/lit8 v1, p4, 0x6

    .line 543
    .line 544
    const/high16 v8, 0x380000

    .line 545
    .line 546
    and-int/2addr v1, v8

    .line 547
    or-int/2addr v0, v1

    .line 548
    or-int v27, v0, p2

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    move-wide/from16 v8, p7

    .line 555
    .line 556
    move-object/from16 v25, v3

    .line 557
    .line 558
    move-object/from16 v19, v10

    .line 559
    .line 560
    move/from16 v3, p0

    .line 561
    .line 562
    move-wide/from16 v30, v21

    .line 563
    .line 564
    move-object/from16 v21, v2

    .line 565
    .line 566
    move/from16 v22, v11

    .line 567
    .line 568
    move-wide/from16 v10, v30

    .line 569
    .line 570
    invoke-static/range {v3 .. v28}, Lki2;->L(ZJJJJJLni0;Lox3;Ljava/lang/String;Ljava/lang/String;ZLrn1;ZLm11;FLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 571
    .line 572
    .line 573
    move-object v2, v15

    .line 574
    move-object/from16 v3, v16

    .line 575
    .line 576
    move/from16 v16, v20

    .line 577
    .line 578
    move/from16 v17, v22

    .line 579
    .line 580
    move-wide v14, v12

    .line 581
    move-wide v12, v10

    .line 582
    move/from16 v10, v18

    .line 583
    .line 584
    move-object/from16 v11, v19

    .line 585
    .line 586
    move-object/from16 v18, v23

    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_1c
    move-object/from16 v25, v3

    .line 590
    .line 591
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 592
    .line 593
    .line 594
    move-wide/from16 v4, p3

    .line 595
    .line 596
    move-wide/from16 v12, p11

    .line 597
    .line 598
    move-wide/from16 v14, p13

    .line 599
    .line 600
    move/from16 v16, p15

    .line 601
    .line 602
    move/from16 v17, p16

    .line 603
    .line 604
    move-object/from16 v18, p17

    .line 605
    .line 606
    move-object v2, v7

    .line 607
    move-object v3, v9

    .line 608
    move-object v11, v10

    .line 609
    move-wide/from16 v6, p5

    .line 610
    .line 611
    move/from16 v10, p9

    .line 612
    .line 613
    :goto_12
    invoke-virtual/range {v25 .. v25}, Lap1;->u()Lm85;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_1d

    .line 618
    .line 619
    move-object v1, v0

    .line 620
    new-instance v0, Ls28;

    .line 621
    .line 622
    move-wide/from16 v8, p7

    .line 623
    .line 624
    move-object/from16 v19, p18

    .line 625
    .line 626
    move/from16 v20, p20

    .line 627
    .line 628
    move/from16 v21, p21

    .line 629
    .line 630
    move/from16 v22, p22

    .line 631
    .line 632
    move-object/from16 v29, v1

    .line 633
    .line 634
    move/from16 v1, p0

    .line 635
    .line 636
    invoke-direct/range {v0 .. v22}, Ls28;-><init>(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;III)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v1, v29

    .line 640
    .line 641
    iput-object v0, v1, Lm85;->d:Lgo1;

    .line 642
    .line 643
    :cond_1d
    return-void
.end method

.method public static final b(Lb28;)Lc78;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb62;->b:Lb28;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lb28;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ld78;->a:Lc78;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lb62;->a:Lb28;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lb28;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ld78;->b:Lc78;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lc78;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lc78;-><init>(Lb28;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final c(Lzp6;Lb05;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lzp6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Loe1;

    .line 10
    .line 11
    iget-object v4, v1, Loe1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lvw7;

    .line 14
    .line 15
    iget-object v5, v1, Loe1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lvw7;

    .line 18
    .line 19
    invoke-static {v0}, Lg34;->r(Lb05;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget-wide v7, v0, Lb05;->b:J

    .line 24
    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    iget-object v6, v5, Lvw7;->d:[Lar0;

    .line 32
    .line 33
    invoke-static {v6, v11}, Lpp;->b0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v12, v5, Lvw7;->e:I

    .line 37
    .line 38
    iget-object v6, v4, Lvw7;->d:[Lar0;

    .line 39
    .line 40
    invoke-static {v6, v11}, Lpp;->b0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v12, v4, Lvw7;->e:I

    .line 44
    .line 45
    iput-wide v9, v1, Loe1;->a:J

    .line 46
    .line 47
    :cond_0
    invoke-static {v0}, Lg34;->t(Lb05;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lb05;->b()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    move v14, v12

    .line 62
    :goto_0
    if-ge v14, v13, :cond_1

    .line 63
    .line 64
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    check-cast v15, Lgv1;

    .line 69
    .line 70
    iget-wide v9, v15, Lgv1;->a:J

    .line 71
    .line 72
    move/from16 v16, v13

    .line 73
    .line 74
    iget-wide v12, v15, Lgv1;->e:J

    .line 75
    .line 76
    invoke-static {v12, v13, v2, v3}, Lgn4;->g(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    invoke-virtual {v1, v9, v10, v12, v13}, Loe1;->a(JJ)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v14, v14, 0x1

    .line 84
    .line 85
    move/from16 v13, v16

    .line 86
    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-wide v9, v0, Lb05;->n:J

    .line 92
    .line 93
    invoke-static {v9, v10, v2, v3}, Lgn4;->g(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-virtual {v1, v7, v8, v2, v3}, Loe1;->a(JJ)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {v0}, Lg34;->t(Lb05;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-wide v2, v1, Loe1;->a:J

    .line 107
    .line 108
    sub-long v2, v7, v2

    .line 109
    .line 110
    const-wide/16 v9, 0x28

    .line 111
    .line 112
    cmp-long v0, v2, v9

    .line 113
    .line 114
    if-lez v0, :cond_3

    .line 115
    .line 116
    iget-object v0, v5, Lvw7;->d:[Lar0;

    .line 117
    .line 118
    invoke-static {v0, v11}, Lpp;->b0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    iput v0, v5, Lvw7;->e:I

    .line 123
    .line 124
    iget-object v2, v4, Lvw7;->d:[Lar0;

    .line 125
    .line 126
    invoke-static {v2, v11}, Lpp;->b0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput v0, v4, Lvw7;->e:I

    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    iput-wide v2, v1, Loe1;->a:J

    .line 134
    .line 135
    :cond_3
    iput-wide v7, v1, Loe1;->a:J

    .line 136
    .line 137
    return-void
.end method

.method public static final d([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final e(Ljava/io/File;)I
    .locals 18

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    .line 21
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    :goto_0
    move v0, v1

    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    move v3, v2

    .line 31
    :goto_1
    div-int v4, v0, v3

    .line 32
    .line 33
    const/16 v5, 0x40

    .line 34
    .line 35
    if-le v4, v5, :cond_1

    .line 36
    .line 37
    mul-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 46
    .line 47
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    new-array v4, v4, [F

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    move v6, v1

    .line 75
    :goto_2
    const/16 v7, 0xff

    .line 76
    .line 77
    if-ge v6, v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    move v9, v1

    .line 84
    :goto_3
    if-ge v9, v8, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v9, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    ushr-int/lit8 v11, v10, 0x18

    .line 91
    .line 92
    and-int/2addr v11, v7

    .line 93
    const/16 v12, 0xc8

    .line 94
    .line 95
    if-lt v11, v12, :cond_3

    .line 96
    .line 97
    shr-int/lit8 v11, v10, 0x10

    .line 98
    .line 99
    and-int/2addr v11, v7

    .line 100
    shr-int/lit8 v12, v10, 0x8

    .line 101
    .line 102
    and-int/2addr v12, v7

    .line 103
    and-int/lit16 v10, v10, 0xff

    .line 104
    .line 105
    invoke-static {v11, v12, v10, v4}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 106
    .line 107
    .line 108
    aget v13, v4, v1

    .line 109
    .line 110
    aget v14, v4, v2

    .line 111
    .line 112
    const/4 v15, 0x2

    .line 113
    aget v15, v4, v15

    .line 114
    .line 115
    const v16, 0x3df5c28f    # 0.12f

    .line 116
    .line 117
    .line 118
    cmpg-float v16, v15, v16

    .line 119
    .line 120
    if-ltz v16, :cond_3

    .line 121
    .line 122
    const v16, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    cmpg-float v16, v14, v16

    .line 126
    .line 127
    if-ltz v16, :cond_3

    .line 128
    .line 129
    const v16, 0x3f75c28f    # 0.96f

    .line 130
    .line 131
    .line 132
    cmpl-float v16, v15, v16

    .line 133
    .line 134
    if-lez v16, :cond_4

    .line 135
    .line 136
    const v16, 0x3e19999a    # 0.15f

    .line 137
    .line 138
    .line 139
    cmpg-float v16, v14, v16

    .line 140
    .line 141
    if-ltz v16, :cond_3

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_3
    move/from16 v17, v2

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_4
    :goto_4
    const v16, 0x400ccccd    # 2.2f

    .line 149
    .line 150
    .line 151
    mul-float v16, v16, v14

    .line 152
    .line 153
    const v17, 0x3f1eb852    # 0.62f

    .line 154
    .line 155
    .line 156
    sub-float v15, v15, v17

    .line 157
    .line 158
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    const/high16 v17, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sub-float v17, v17, v15

    .line 165
    .line 166
    add-float v17, v17, v16

    .line 167
    .line 168
    const v15, 0x3ecccccd    # 0.4f

    .line 169
    .line 170
    .line 171
    add-float/2addr v14, v15

    .line 172
    mul-float v14, v14, v17

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    cmpg-float v16, v14, v15

    .line 176
    .line 177
    if-lez v16, :cond_3

    .line 178
    .line 179
    const/high16 v16, 0x41a00000    # 20.0f

    .line 180
    .line 181
    div-float v13, v13, v16

    .line 182
    .line 183
    float-to-int v13, v13

    .line 184
    shl-int/lit8 v13, v13, 0x10

    .line 185
    .line 186
    shr-int/lit8 v16, v11, 0x5

    .line 187
    .line 188
    shl-int/lit8 v16, v16, 0xa

    .line 189
    .line 190
    or-int v13, v13, v16

    .line 191
    .line 192
    shr-int/lit8 v16, v12, 0x5

    .line 193
    .line 194
    shl-int/lit8 v16, v16, 0x5

    .line 195
    .line 196
    or-int v13, v13, v16

    .line 197
    .line 198
    shr-int/lit8 v16, v10, 0x5

    .line 199
    .line 200
    or-int v13, v13, v16

    .line 201
    .line 202
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    if-nez v16, :cond_5

    .line 211
    .line 212
    move/from16 v17, v2

    .line 213
    .line 214
    new-instance v2, Lwy7;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput v15, v2, Lwy7;->a:F

    .line 220
    .line 221
    iput v15, v2, Lwy7;->b:F

    .line 222
    .line 223
    iput v15, v2, Lwy7;->c:F

    .line 224
    .line 225
    iput v15, v2, Lwy7;->d:F

    .line 226
    .line 227
    iput v1, v2, Lwy7;->e:I

    .line 228
    .line 229
    invoke-virtual {v3, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v2

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_5
    move/from16 v17, v2

    .line 239
    .line 240
    :goto_5
    move-object/from16 v2, v16

    .line 241
    .line 242
    check-cast v2, Lwy7;

    .line 243
    .line 244
    iget v13, v2, Lwy7;->a:F

    .line 245
    .line 246
    add-float/2addr v13, v14

    .line 247
    iput v13, v2, Lwy7;->a:F

    .line 248
    .line 249
    iget v13, v2, Lwy7;->b:F

    .line 250
    .line 251
    int-to-float v11, v11

    .line 252
    add-float/2addr v13, v11

    .line 253
    iput v13, v2, Lwy7;->b:F

    .line 254
    .line 255
    iget v11, v2, Lwy7;->c:F

    .line 256
    .line 257
    int-to-float v12, v12

    .line 258
    add-float/2addr v11, v12

    .line 259
    iput v11, v2, Lwy7;->c:F

    .line 260
    .line 261
    iget v11, v2, Lwy7;->d:F

    .line 262
    .line 263
    int-to-float v10, v10

    .line 264
    add-float/2addr v11, v10

    .line 265
    iput v11, v2, Lwy7;->d:F

    .line 266
    .line 267
    iget v10, v2, Lwy7;->e:I

    .line 268
    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    iput v10, v2, Lwy7;->e:I

    .line 272
    .line 273
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    move/from16 v2, v17

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_6
    move/from16 v17, v2

    .line 280
    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v0, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_8

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    goto :goto_8

    .line 309
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_9

    .line 318
    .line 319
    :goto_7
    move-object v0, v2

    .line 320
    goto :goto_8

    .line 321
    :cond_9
    move-object v3, v2

    .line 322
    check-cast v3, Lwy7;

    .line 323
    .line 324
    iget v3, v3, Lwy7;->a:F

    .line 325
    .line 326
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move-object v5, v4

    .line 331
    check-cast v5, Lwy7;

    .line 332
    .line 333
    iget v5, v5, Lwy7;->a:F

    .line 334
    .line 335
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-gez v6, :cond_b

    .line 340
    .line 341
    move-object v2, v4

    .line 342
    move v3, v5

    .line 343
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_a

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :goto_8
    check-cast v0, Lwy7;

    .line 351
    .line 352
    if-nez v0, :cond_c

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_c
    iget v2, v0, Lwy7;->e:I

    .line 357
    .line 358
    if-nez v2, :cond_d

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_d
    iget v3, v0, Lwy7;->b:F

    .line 363
    .line 364
    int-to-float v2, v2

    .line 365
    div-float/2addr v3, v2

    .line 366
    float-to-int v2, v3

    .line 367
    invoke-static {v2, v1, v7}, Lj34;->G(III)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iget v3, v0, Lwy7;->c:F

    .line 372
    .line 373
    iget v4, v0, Lwy7;->e:I

    .line 374
    .line 375
    int-to-float v4, v4

    .line 376
    div-float/2addr v3, v4

    .line 377
    float-to-int v3, v3

    .line 378
    invoke-static {v3, v1, v7}, Lj34;->G(III)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iget v4, v0, Lwy7;->d:F

    .line 383
    .line 384
    iget v0, v0, Lwy7;->e:I

    .line 385
    .line 386
    int-to-float v0, v0

    .line 387
    div-float/2addr v4, v0

    .line 388
    float-to-int v0, v4

    .line 389
    invoke-static {v0, v1, v7}, Lj34;->G(III)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-static {v2, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    goto :goto_b

    .line 402
    :goto_a
    new-instance v2, Lde5;

    .line 403
    .line 404
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    move-object v0, v2

    .line 408
    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    instance-of v2, v0, Lde5;

    .line 413
    .line 414
    if-eqz v2, :cond_e

    .line 415
    .line 416
    move-object v0, v1

    .line 417
    :cond_e
    check-cast v0, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    return v0
.end method

.method public static final f([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lb92;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 103
    .line 104
    aget-object v11, v5, v10

    .line 105
    .line 106
    invoke-static {v9, v11}, Lyq7;->d([F[F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 112
    .line 113
    aget v14, v9, v13

    .line 114
    .line 115
    aget v15, v11, v13

    .line 116
    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Lyq7;->d([F[F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 138
    .line 139
    .line 140
    cmpg-float v12, v10, v11

    .line 141
    .line 142
    if-gez v12, :cond_9

    .line 143
    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 149
    .line 150
    aget v12, v9, v11

    .line 151
    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 159
    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 162
    .line 163
    if-ge v11, v8, :cond_b

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 168
    .line 169
    invoke-static {v9, v12}, Lyq7;->d([F[F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 184
    .line 185
    aget-object v2, v5, v0

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static {v2, v3}, Lyq7;->d([F[F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 194
    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    if-gt v6, v1, :cond_e

    .line 198
    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 201
    .line 202
    aget v10, p3, v8

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 212
    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static g(Ljava/io/File;)[B
    .locals 8

    .line 1
    const-string v0, "[0-9a-f]{64}"

    .line 2
    .line 3
    const-string v1, "9f72e0bae11a60f25f66177bb4cd712013505e608b3dac5bf571ca9ce13e3700"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "Failed requirement."

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/32 v6, 0x4016e8

    .line 19
    .line 20
    .line 21
    cmp-long v0, v4, v6

    .line 22
    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    const v0, 0x4016e8

    .line 26
    .line 27
    .line 28
    new-array v4, v0, [B

    .line 29
    .line 30
    new-instance v5, Ljava/io/FileInputStream;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-ge p0, v0, :cond_1

    .line 37
    .line 38
    sub-int v6, v0, p0

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v5, v4, p0, v6}, Ljava/io/FileInputStream;->read([BII)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-lez v6, :cond_0

    .line 45
    .line 46
    add-int/2addr p0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->read()I

    .line 57
    .line 58
    .line 59
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const/4 v0, -0x1

    .line 61
    if-ne p0, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 64
    .line 65
    .line 66
    const-string p0, "SHA-256"

    .line 67
    .line 68
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lgm7;

    .line 80
    .line 81
    const/16 v5, 0xf

    .line 82
    .line 83
    invoke-direct {v0, v5}, Lgm7;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_2
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-static {v5, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_4
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_5
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public static final h(Lek0;)Luy7;
    .locals 1

    .line 1
    sget-object v0, Lt9;->a:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 14
    .line 15
    if-le v0, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Luy7;->k:Luy7;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Luy7;->j:Luy7;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final i(Lsd5;)Lsd5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsd5;->c()Lrd5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lnu7;

    .line 9
    .line 10
    iget-object p0, p0, Lsd5;->o:Lud5;

    .line 11
    .line 12
    invoke-virtual {p0}, Lud5;->f()Lfn3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lud5;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lnu7;-><init>(Lfn3;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lrd5;->g:Lud5;

    .line 24
    .line 25
    invoke-virtual {v0}, Lrd5;->a()Lsd5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
