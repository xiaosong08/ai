.class public abstract Lei5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(ZLjava/util/List;Lco1;Lek0;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Lap1;

    .line 10
    .line 11
    const v0, 0x77208dad

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v15, v0}, Lap1;->h(Z)Z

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
    or-int/2addr v5, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v0, p0

    .line 35
    .line 36
    move v5, v4

    .line 37
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-nez v6, :cond_4

    .line 42
    .line 43
    and-int/lit8 v6, v4, 0x40

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v15, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    :goto_2
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v5, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v15, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v5, v6

    .line 79
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v6, v9, :cond_7

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v6, v11

    .line 89
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 90
    .line 91
    invoke-virtual {v15, v9, v6}, Lap1;->T(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_1f

    .line 96
    .line 97
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v9, Ldk0;->a:Lwo;

    .line 102
    .line 103
    if-ne v6, v9, :cond_8

    .line 104
    .line 105
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v6}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v15, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v6, Lqd4;

    .line 115
    .line 116
    and-int/lit8 v12, v5, 0x70

    .line 117
    .line 118
    if-eq v12, v7, :cond_a

    .line 119
    .line 120
    and-int/lit8 v7, v5, 0x40

    .line 121
    .line 122
    if-eqz v7, :cond_9

    .line 123
    .line 124
    invoke-virtual {v15, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_9

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    move v7, v11

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    :goto_6
    const/4 v7, 0x1

    .line 134
    :goto_7
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v13, Lz80;->m:Lm81;

    .line 139
    .line 140
    if-nez v7, :cond_b

    .line 141
    .line 142
    if-ne v12, v9, :cond_10

    .line 143
    .line 144
    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_f

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v1, Li1;

    .line 173
    .line 174
    invoke-direct {v1, v13, v11}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    :goto_9
    invoke-virtual {v1}, Li1;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_d

    .line 182
    .line 183
    invoke-virtual {v1}, Li1;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v11, v16

    .line 188
    .line 189
    check-cast v11, Lz80;

    .line 190
    .line 191
    iget-byte v11, v11, Lz80;->i:B

    .line 192
    .line 193
    if-ne v11, v14, :cond_c

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_c
    const/4 v11, 0x0

    .line 197
    goto :goto_9

    .line 198
    :cond_d
    const/16 v16, 0x0

    .line 199
    .line 200
    :goto_a
    move-object/from16 v1, v16

    .line 201
    .line 202
    check-cast v1, Lz80;

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_e
    const/4 v11, 0x0

    .line 210
    goto :goto_8

    .line 211
    :cond_f
    invoke-virtual {v15, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    move-object v1, v12

    .line 215
    check-cast v1, Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-nez v7, :cond_11

    .line 226
    .line 227
    if-ne v11, v9, :cond_12

    .line 228
    .line 229
    :cond_11
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v15, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_12
    move-object v7, v11

    .line 241
    check-cast v7, Lqd4;

    .line 242
    .line 243
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-ne v11, v9, :cond_13

    .line 248
    .line 249
    new-instance v11, Ldq4;

    .line 250
    .line 251
    const/4 v12, 0x7

    .line 252
    invoke-direct {v11, v12}, Ldq4;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13, v11}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v15, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_13
    check-cast v11, Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_1c

    .line 275
    .line 276
    const v12, -0xab0ad6e

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v12}, Lap1;->c0(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Ljava/util/Set;

    .line 287
    .line 288
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-virtual {v13}, Ly0;->a()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    new-instance v14, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v12, " / "

    .line 305
    .line 306
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Ljava/util/Set;

    .line 321
    .line 322
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    if-ne v14, v9, :cond_14

    .line 327
    .line 328
    new-instance v14, Lda5;

    .line 329
    .line 330
    const/16 v10, 0x18

    .line 331
    .line 332
    invoke-direct {v14, v10}, Lda5;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    check-cast v14, Lco1;

    .line 339
    .line 340
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-ne v10, v9, :cond_15

    .line 345
    .line 346
    new-instance v10, Lda5;

    .line 347
    .line 348
    const/16 v8, 0x19

    .line 349
    .line 350
    invoke-direct {v10, v8}, Lda5;-><init>(B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    check-cast v10, Lco1;

    .line 357
    .line 358
    invoke-virtual {v15, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-nez v8, :cond_16

    .line 367
    .line 368
    if-ne v0, v9, :cond_17

    .line 369
    .line 370
    :cond_16
    new-instance v0, Lf34;

    .line 371
    .line 372
    const/16 v8, 0xb

    .line 373
    .line 374
    invoke-direct {v0, v7, v8}, Lf34;-><init>(Lqd4;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_17
    check-cast v0, Lco1;

    .line 381
    .line 382
    and-int/lit16 v5, v5, 0x380

    .line 383
    .line 384
    const/16 v8, 0x100

    .line 385
    .line 386
    if-ne v5, v8, :cond_18

    .line 387
    .line 388
    const/4 v5, 0x1

    .line 389
    goto :goto_b

    .line 390
    :cond_18
    const/4 v5, 0x0

    .line 391
    :goto_b
    invoke-virtual {v15, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    or-int/2addr v5, v8

    .line 396
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-nez v5, :cond_19

    .line 401
    .line 402
    if-ne v8, v9, :cond_1a

    .line 403
    .line 404
    :cond_19
    new-instance v8, Lnh5;

    .line 405
    .line 406
    const/4 v5, 0x1

    .line 407
    invoke-direct {v8, v3, v6, v7, v5}, Lnh5;-><init>(Lco1;Lqd4;Lqd4;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_1a
    check-cast v8, Lrn1;

    .line 414
    .line 415
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    if-ne v5, v9, :cond_1b

    .line 420
    .line 421
    new-instance v5, Lhr4;

    .line 422
    .line 423
    move-object/from16 v16, v0

    .line 424
    .line 425
    const/16 v0, 0x8

    .line 426
    .line 427
    invoke-direct {v5, v6, v0}, Lhr4;-><init>(Lqd4;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_1b
    move-object/from16 v16, v0

    .line 435
    .line 436
    :goto_c
    check-cast v5, Lrn1;

    .line 437
    .line 438
    move-object/from16 v0, v16

    .line 439
    .line 440
    const v16, 0x301b6006

    .line 441
    .line 442
    .line 443
    move-object/from16 v18, v9

    .line 444
    .line 445
    move-object v9, v14

    .line 446
    move-object v14, v5

    .line 447
    const-string v5, "Capabilities"

    .line 448
    .line 449
    move-object/from16 v19, v7

    .line 450
    .line 451
    move-object v7, v11

    .line 452
    const v11, 0x7fffffff

    .line 453
    .line 454
    .line 455
    move-object/from16 v17, v13

    .line 456
    .line 457
    move-object v13, v8

    .line 458
    move-object/from16 v8, v17

    .line 459
    .line 460
    move-object/from16 v24, v6

    .line 461
    .line 462
    move-object v6, v12

    .line 463
    move-object/from16 v17, v19

    .line 464
    .line 465
    move-object v12, v0

    .line 466
    move-object/from16 v0, v18

    .line 467
    .line 468
    move-object/from16 v18, v1

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    invoke-static/range {v5 .. v16}, Le74;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lco1;Lco1;ILco1;Lrn1;Lrn1;Lek0;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_1c
    move-object/from16 v18, v1

    .line 479
    .line 480
    move-object/from16 v24, v6

    .line 481
    .line 482
    move-object/from16 v17, v7

    .line 483
    .line 484
    move-object v0, v9

    .line 485
    const/4 v1, 0x0

    .line 486
    const v5, -0xaa82feb

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v5}, Lap1;->c0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 493
    .line 494
    .line 495
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_1d

    .line 500
    .line 501
    const v0, -0xaa782c1

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v0}, Lap1;->c0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 508
    .line 509
    .line 510
    const-string v0, "None"

    .line 511
    .line 512
    :goto_e
    move-object v10, v0

    .line 513
    goto :goto_f

    .line 514
    :cond_1d
    const v5, -0xaa71169

    .line 515
    .line 516
    .line 517
    invoke-virtual {v15, v5}, Lap1;->c0(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-ne v5, v0, :cond_1e

    .line 525
    .line 526
    new-instance v5, Lda5;

    .line 527
    .line 528
    const/16 v0, 0x1a

    .line 529
    .line 530
    invoke-direct {v5, v0}, Lda5;-><init>(B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_1e
    move-object/from16 v22, v5

    .line 537
    .line 538
    check-cast v22, Lco1;

    .line 539
    .line 540
    const/16 v23, 0x1e

    .line 541
    .line 542
    const-string v19, ", "

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    invoke-static/range {v18 .. v23}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :goto_f
    const/high16 v0, 0x41800000    # 16.0f

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    sget-object v5, Llx3;->i:Llx3;

    .line 560
    .line 561
    const/4 v6, 0x2

    .line 562
    invoke-static {v5, v0, v1, v6}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    new-instance v5, Lrh5;

    .line 567
    .line 568
    const/4 v11, 0x0

    .line 569
    move/from16 v6, p0

    .line 570
    .line 571
    move-object/from16 v7, v17

    .line 572
    .line 573
    move-object/from16 v8, v18

    .line 574
    .line 575
    move-object/from16 v9, v24

    .line 576
    .line 577
    invoke-direct/range {v5 .. v11}, Lrh5;-><init>(ZLqd4;Ljava/util/List;Lqd4;Ljava/lang/String;B)V

    .line 578
    .line 579
    .line 580
    const v1, -0x2333f038

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v5, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    const/16 v9, 0xc06

    .line 592
    .line 593
    const/4 v10, 0x6

    .line 594
    const/4 v6, 0x0

    .line 595
    move-object v5, v0

    .line 596
    move-object v8, v15

    .line 597
    invoke-static/range {v5 .. v10}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 598
    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_1f
    invoke-virtual {v15}, Lap1;->W()V

    .line 602
    .line 603
    .line 604
    :goto_10
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_20

    .line 609
    .line 610
    new-instance v0, Lsh5;

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    move/from16 v1, p0

    .line 614
    .line 615
    invoke-direct/range {v0 .. v5}, Lsh5;-><init>(ZLjava/util/List;Lco1;IB)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 619
    .line 620
    :cond_20
    return-void
.end method

.method public static final b(ZLjava/util/ArrayList;Lco1;Lek0;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Lap1;

    .line 10
    .line 11
    const v1, 0x18a6f91a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lap1;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v6

    .line 33
    :goto_0
    or-int/2addr v2, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p0

    .line 36
    .line 37
    move v2, v8

    .line 38
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-nez v4, :cond_4

    .line 43
    .line 44
    and-int/lit8 v4, v8, 0x40

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :goto_2
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v4

    .line 80
    :cond_6
    and-int/lit16 v4, v2, 0x93

    .line 81
    .line 82
    const/16 v10, 0x92

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v4, v10, :cond_7

    .line 86
    .line 87
    move v4, v11

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/4 v4, 0x0

    .line 90
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v3, v10, v4}, Lap1;->T(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_19

    .line 97
    .line 98
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v10, Ldk0;->a:Lwo;

    .line 103
    .line 104
    if-ne v4, v10, :cond_8

    .line 105
    .line 106
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    check-cast v4, Lqd4;

    .line 116
    .line 117
    and-int/lit8 v13, v2, 0x70

    .line 118
    .line 119
    if-eq v13, v5, :cond_a

    .line 120
    .line 121
    and-int/lit8 v5, v2, 0x40

    .line 122
    .line 123
    if-eqz v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/4 v5, 0x0

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    :goto_6
    move v5, v11

    .line 135
    :goto_7
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v5, :cond_b

    .line 140
    .line 141
    if-ne v13, v10, :cond_c

    .line 142
    .line 143
    :cond_b
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v3, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_c
    move-object v5, v13

    .line 155
    check-cast v5, Lqd4;

    .line 156
    .line 157
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-ne v13, v10, :cond_d

    .line 162
    .line 163
    new-instance v13, Ldq4;

    .line 164
    .line 165
    const/16 v14, 0x8

    .line 166
    .line 167
    invoke-direct {v13, v14}, Ldq4;-><init>(B)V

    .line 168
    .line 169
    .line 170
    new-instance v14, Ldq4;

    .line 171
    .line 172
    const/16 v15, 0x9

    .line 173
    .line 174
    invoke-direct {v14, v15}, Ldq4;-><init>(B)V

    .line 175
    .line 176
    .line 177
    new-instance v15, Loh0;

    .line 178
    .line 179
    invoke-direct {v15, v13, v14}, Loh0;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 180
    .line 181
    .line 182
    sget-object v13, Les1;->m:Lm81;

    .line 183
    .line 184
    invoke-static {v13, v15}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v3, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    check-cast v13, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_16

    .line 204
    .line 205
    const v14, -0x311fb3ed

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v14}, Lap1;->c0(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    check-cast v14, Ljava/util/Set;

    .line 216
    .line 217
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    new-instance v15, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v14, " / 32"

    .line 230
    .line 231
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    check-cast v15, Ljava/util/Set;

    .line 243
    .line 244
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-ne v12, v10, :cond_e

    .line 249
    .line 250
    new-instance v12, Lvh5;

    .line 251
    .line 252
    invoke-direct {v12, v11}, Lvh5;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    check-cast v12, Lco1;

    .line 259
    .line 260
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-ne v11, v10, :cond_f

    .line 265
    .line 266
    new-instance v11, Lvh5;

    .line 267
    .line 268
    invoke-direct {v11, v6}, Lvh5;-><init>(B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    check-cast v11, Lco1;

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-nez v17, :cond_10

    .line 285
    .line 286
    if-ne v6, v10, :cond_11

    .line 287
    .line 288
    :cond_10
    new-instance v6, Lf34;

    .line 289
    .line 290
    const/16 v9, 0xa

    .line 291
    .line 292
    invoke-direct {v6, v5, v9}, Lf34;-><init>(Lqd4;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_11
    check-cast v6, Lco1;

    .line 299
    .line 300
    and-int/lit16 v2, v2, 0x380

    .line 301
    .line 302
    const/16 v9, 0x100

    .line 303
    .line 304
    if-ne v2, v9, :cond_12

    .line 305
    .line 306
    const/16 v16, 0x1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_12
    const/16 v16, 0x0

    .line 310
    .line 311
    :goto_8
    invoke-virtual {v3, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    or-int v2, v16, v2

    .line 316
    .line 317
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-nez v2, :cond_14

    .line 322
    .line 323
    if-ne v9, v10, :cond_13

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_13
    const/4 v2, 0x0

    .line 327
    goto :goto_a

    .line 328
    :cond_14
    :goto_9
    new-instance v9, Lnh5;

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-direct {v9, v7, v4, v5, v2}, Lnh5;-><init>(Lco1;Lqd4;Lqd4;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_a
    move-object/from16 v17, v9

    .line 338
    .line 339
    check-cast v17, Lrn1;

    .line 340
    .line 341
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-ne v9, v10, :cond_15

    .line 346
    .line 347
    new-instance v9, Lhr4;

    .line 348
    .line 349
    const/4 v2, 0x7

    .line 350
    invoke-direct {v9, v4, v2}, Lhr4;-><init>(Lqd4;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    move-object/from16 v18, v9

    .line 357
    .line 358
    check-cast v18, Lrn1;

    .line 359
    .line 360
    const v20, 0x301b6006

    .line 361
    .line 362
    .line 363
    const-string v9, "Groups"

    .line 364
    .line 365
    move-object v2, v10

    .line 366
    move-object v10, v14

    .line 367
    move-object v14, v11

    .line 368
    move-object v11, v13

    .line 369
    move-object v13, v12

    .line 370
    move-object v12, v15

    .line 371
    const/16 v15, 0x20

    .line 372
    .line 373
    move-object/from16 v19, v3

    .line 374
    .line 375
    move-object/from16 v16, v6

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-static/range {v9 .. v20}, Le74;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lco1;Lco1;ILco1;Lrn1;Lrn1;Lek0;I)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v9, v19

    .line 382
    .line 383
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_16
    move-object v9, v3

    .line 388
    move-object v2, v10

    .line 389
    const/4 v6, 0x0

    .line 390
    const v3, -0x3117e318

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v3}, Lap1;->c0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 397
    .line 398
    .line 399
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_17

    .line 404
    .line 405
    const v2, -0x3117456e

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 412
    .line 413
    .line 414
    const-string v2, "None"

    .line 415
    .line 416
    move-object v10, v4

    .line 417
    move-object v13, v5

    .line 418
    :goto_c
    move-object v5, v2

    .line 419
    goto :goto_d

    .line 420
    :cond_17
    const v3, -0x3116d492

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v3}, Lap1;->c0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-ne v3, v2, :cond_18

    .line 431
    .line 432
    new-instance v3, Lda5;

    .line 433
    .line 434
    const/16 v2, 0x17

    .line 435
    .line 436
    invoke-direct {v3, v2}, Lda5;-><init>(B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_18
    check-cast v3, Lco1;

    .line 443
    .line 444
    move-object v2, v5

    .line 445
    const/16 v5, 0x1e

    .line 446
    .line 447
    const-string v1, ", "

    .line 448
    .line 449
    move-object v13, v2

    .line 450
    const/4 v2, 0x0

    .line 451
    move-object v10, v4

    .line 452
    move-object v4, v3

    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_c

    .line 462
    :goto_d
    const/high16 v0, 0x41800000    # 16.0f

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    sget-object v2, Llx3;->i:Llx3;

    .line 466
    .line 467
    const/4 v3, 0x2

    .line 468
    invoke-static {v2, v0, v1, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    new-instance v0, Ltn;

    .line 473
    .line 474
    const/4 v6, 0x6

    .line 475
    move/from16 v1, p0

    .line 476
    .line 477
    move-object/from16 v3, p1

    .line 478
    .line 479
    move-object v4, v10

    .line 480
    move-object v2, v13

    .line 481
    invoke-direct/range {v0 .. v6}, Ltn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 482
    .line 483
    .line 484
    const v1, -0x3e859f8b

    .line 485
    .line 486
    .line 487
    invoke-static {v1, v0, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/16 v4, 0xc06

    .line 496
    .line 497
    const/4 v5, 0x6

    .line 498
    const/4 v1, 0x0

    .line 499
    move-object v3, v9

    .line 500
    move-object v0, v11

    .line 501
    invoke-static/range {v0 .. v5}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v19, v3

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_19
    move-object/from16 v19, v3

    .line 508
    .line 509
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 510
    .line 511
    .line 512
    :goto_e
    invoke-virtual/range {v19 .. v19}, Lap1;->u()Lm85;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-eqz v6, :cond_1a

    .line 517
    .line 518
    new-instance v0, Loh5;

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    move/from16 v1, p0

    .line 522
    .line 523
    move-object/from16 v2, p1

    .line 524
    .line 525
    move-object v3, v7

    .line 526
    move v4, v8

    .line 527
    invoke-direct/range {v0 .. v5}, Loh5;-><init>(ZLjava/util/ArrayList;Lco1;IB)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 531
    .line 532
    :cond_1a
    return-void
.end method

.method public static final c(ZILco1;Lek0;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v7, p3

    .line 10
    .line 11
    check-cast v7, Lap1;

    .line 12
    .line 13
    const v4, -0x33b297b5    # -5.3846316E7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v4}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lap1;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v12

    .line 33
    :goto_0
    or-int/2addr v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Lap1;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v7, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v13, 0x0

    .line 74
    if-eq v5, v8, :cond_6

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v13

    .line 79
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 80
    .line 81
    invoke-virtual {v7, v8, v5}, Lap1;->T(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_13

    .line 86
    .line 87
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v8, Ldk0;->a:Lwo;

    .line 92
    .line 93
    if-ne v5, v8, :cond_7

    .line 94
    .line 95
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v7, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    move-object v14, v5

    .line 105
    check-cast v14, Lqd4;

    .line 106
    .line 107
    const v5, 0x7f0b0446

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const v10, 0x7f0b0444

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const v11, 0x7f0b0445

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    invoke-virtual {v7, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    or-int v15, v15, v16

    .line 137
    .line 138
    invoke-virtual {v7, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    or-int v15, v15, v16

    .line 143
    .line 144
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-nez v15, :cond_8

    .line 149
    .line 150
    if-ne v6, v8, :cond_9

    .line 151
    .line 152
    :cond_8
    new-instance v6, Lbi5;

    .line 153
    .line 154
    invoke-direct {v6, v13, v5}, Lbi5;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lbi5;

    .line 158
    .line 159
    invoke-direct {v5, v9, v10}, Lbi5;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lbi5;

    .line 163
    .line 164
    invoke-direct {v10, v12, v11}, Lbi5;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v6, v5, v10}, [Lbi5;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v7, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    move-object v5, v6

    .line 179
    check-cast v5, Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_b

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Lbi5;

    .line 197
    .line 198
    iget-byte v11, v11, Lbi5;->a:B

    .line 199
    .line 200
    if-ne v11, v1, :cond_a

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const/4 v10, 0x0

    .line 204
    :goto_5
    check-cast v10, Lbi5;

    .line 205
    .line 206
    if-nez v10, :cond_c

    .line 207
    .line 208
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object v10, v6

    .line 213
    check-cast v10, Lbi5;

    .line 214
    .line 215
    :cond_c
    move-object v6, v10

    .line 216
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_12

    .line 227
    .line 228
    const v10, -0x1bf76cd7

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v10}, Lap1;->c0(I)V

    .line 232
    .line 233
    .line 234
    const v10, 0x7f0b0443

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-ne v11, v8, :cond_d

    .line 246
    .line 247
    new-instance v11, Lda5;

    .line 248
    .line 249
    const/16 v15, 0x1b

    .line 250
    .line 251
    invoke-direct {v11, v15}, Lda5;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    check-cast v11, Lco1;

    .line 258
    .line 259
    and-int/lit16 v4, v4, 0x380

    .line 260
    .line 261
    const/16 v15, 0x100

    .line 262
    .line 263
    if-ne v4, v15, :cond_e

    .line 264
    .line 265
    move v4, v9

    .line 266
    goto :goto_6

    .line 267
    :cond_e
    move v4, v13

    .line 268
    :goto_6
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    if-nez v4, :cond_f

    .line 273
    .line 274
    if-ne v15, v8, :cond_10

    .line 275
    .line 276
    :cond_f
    new-instance v15, Li85;

    .line 277
    .line 278
    invoke-direct {v15, v2, v14, v9}, Li85;-><init>(Lco1;Lqd4;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    check-cast v15, Lco1;

    .line 285
    .line 286
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-ne v4, v8, :cond_11

    .line 291
    .line 292
    new-instance v4, Lhr4;

    .line 293
    .line 294
    const/16 v8, 0x9

    .line 295
    .line 296
    invoke-direct {v4, v14, v8}, Lhr4;-><init>(Lqd4;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_11
    move-object v9, v4

    .line 303
    check-cast v9, Lrn1;

    .line 304
    .line 305
    move-object v4, v10

    .line 306
    move-object v10, v7

    .line 307
    move-object v7, v11

    .line 308
    const v11, 0x30c00

    .line 309
    .line 310
    .line 311
    move-object v8, v15

    .line 312
    invoke-static/range {v4 .. v11}, Lqx3;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lco1;Lco1;Lrn1;Lek0;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v13}, Lap1;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_12
    move-object v10, v7

    .line 320
    const v4, -0x1bf196c9

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v4}, Lap1;->c0(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v13}, Lap1;->r(Z)V

    .line 327
    .line 328
    .line 329
    :goto_7
    const/high16 v4, 0x41800000    # 16.0f

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    sget-object v7, Llx3;->i:Llx3;

    .line 333
    .line 334
    invoke-static {v7, v4, v5, v12}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    new-instance v5, Lmk;

    .line 339
    .line 340
    const/16 v7, 0xa

    .line 341
    .line 342
    invoke-direct {v5, v0, v14, v6, v7}, Lmk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    const v6, -0x59cceb70

    .line 346
    .line 347
    .line 348
    invoke-static {v6, v5, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const/16 v8, 0xc06

    .line 357
    .line 358
    const/4 v9, 0x6

    .line 359
    const/4 v5, 0x0

    .line 360
    move-object v7, v10

    .line 361
    invoke-static/range {v4 .. v9}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_13
    move-object v10, v7

    .line 366
    invoke-virtual {v10}, Lap1;->W()V

    .line 367
    .line 368
    .line 369
    :goto_8
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-eqz v4, :cond_14

    .line 374
    .line 375
    new-instance v5, Lth5;

    .line 376
    .line 377
    invoke-direct {v5, v0, v1, v2, v3}, Lth5;-><init>(ZILco1;I)V

    .line 378
    .line 379
    .line 380
    iput-object v5, v4, Lm85;->d:Lgo1;

    .line 381
    .line 382
    :cond_14
    return-void
.end method

.method public static final d(ZLjava/lang/String;ILco1;Lek0;I)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lap1;

    .line 10
    .line 11
    const v2, -0x4ee603fa

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lap1;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p5, v2

    .line 27
    .line 28
    invoke-virtual {v0, v7}, Lap1;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    and-int/lit16 v5, v2, 0x493

    .line 56
    .line 57
    const/16 v8, 0x492

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v5, v8, :cond_3

    .line 62
    .line 63
    move v5, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v8, v5}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_f

    .line 73
    .line 74
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v8, Ldk0;->a:Lwo;

    .line 79
    .line 80
    if-ne v5, v8, :cond_4

    .line 81
    .line 82
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v5, Lqd4;

    .line 92
    .line 93
    and-int/lit16 v2, v2, 0x380

    .line 94
    .line 95
    if-ne v2, v4, :cond_5

    .line 96
    .line 97
    move v11, v10

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v11, v9

    .line 100
    :goto_4
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-nez v11, :cond_6

    .line 105
    .line 106
    if-ne v12, v8, :cond_7

    .line 107
    .line 108
    :cond_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v11}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v0, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    move-object v11, v12

    .line 120
    check-cast v11, Lqd4;

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    const v12, 0x7edcf8cd

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v12}, Lap1;->c0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-ne v2, v4, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move v10, v9

    .line 140
    :goto_5
    or-int v2, v12, v10

    .line 141
    .line 142
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    if-ne v4, v8, :cond_a

    .line 149
    .line 150
    :cond_9
    new-instance v4, Lj32;

    .line 151
    .line 152
    invoke-direct {v4, v7, v11, v5}, Lj32;-><init>(ILqd4;Lqd4;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    check-cast v4, Lrn1;

    .line 159
    .line 160
    invoke-virtual {v0, v9}, Lap1;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    const v2, 0x7eddc4d7

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lap1;->c0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Lap1;->r(Z)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v4, v21

    .line 174
    .line 175
    :goto_6
    new-instance v2, Lf73;

    .line 176
    .line 177
    const/16 v10, 0xd

    .line 178
    .line 179
    invoke-direct {v2, v6, v10}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 180
    .line 181
    .line 182
    const v12, -0x453f68cc

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v2, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    new-instance v2, Lal;

    .line 190
    .line 191
    const/16 v12, 0x8

    .line 192
    .line 193
    invoke-direct {v2, v7, v12}, Lal;-><init>(IB)V

    .line 194
    .line 195
    .line 196
    const v12, 0x66ff1136

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v2, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x6bd

    .line 206
    .line 207
    move-object v2, v8

    .line 208
    const/4 v8, 0x0

    .line 209
    move v12, v10

    .line 210
    const/4 v10, 0x0

    .line 211
    move-object v15, v11

    .line 212
    const/4 v11, 0x0

    .line 213
    move/from16 v16, v12

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    move-object/from16 v17, v15

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    move/from16 v18, v16

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v22, v18

    .line 224
    .line 225
    const/high16 v18, 0x6180000

    .line 226
    .line 227
    move-object/from16 v9, v17

    .line 228
    .line 229
    move-object/from16 v17, v0

    .line 230
    .line 231
    move-object v0, v9

    .line 232
    move-object v9, v4

    .line 233
    move-object v4, v2

    .line 234
    move/from16 v2, v22

    .line 235
    .line 236
    invoke-static/range {v8 .. v20}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v8, v17

    .line 240
    .line 241
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_e

    .line 252
    .line 253
    const v9, 0x7edebe2d

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9}, Lap1;->c0(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v9}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-eqz v9, :cond_c

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-ltz v10, :cond_c

    .line 276
    .line 277
    move-object/from16 v21, v9

    .line 278
    .line 279
    :cond_c
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    if-ne v9, v4, :cond_d

    .line 284
    .line 285
    new-instance v9, Lhr4;

    .line 286
    .line 287
    invoke-direct {v9, v5, v2}, Lhr4;-><init>(Lqd4;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    check-cast v9, Lrn1;

    .line 294
    .line 295
    move-object v15, v0

    .line 296
    new-instance v0, Ljj1;

    .line 297
    .line 298
    move-object v4, v5

    .line 299
    const/4 v5, 0x7

    .line 300
    move-object/from16 v2, v21

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-direct/range {v0 .. v5}, Ljj1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    const v1, 0x56c71713

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Lga;

    .line 314
    .line 315
    const/4 v3, 0x7

    .line 316
    invoke-direct {v1, v4, v3}, Lga;-><init>(Lqd4;B)V

    .line 317
    .line 318
    .line 319
    const v3, 0x6b54c015

    .line 320
    .line 321
    .line 322
    invoke-static {v3, v1, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    new-instance v1, Lf73;

    .line 327
    .line 328
    const/16 v3, 0xe

    .line 329
    .line 330
    invoke-direct {v1, v6, v3}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 331
    .line 332
    .line 333
    const v3, 0x7fe26917

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v1, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    new-instance v1, Lmk3;

    .line 341
    .line 342
    const/16 v3, 0x13

    .line 343
    .line 344
    invoke-direct {v1, v2, v15, v3}, Lmk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    const v2, -0x75d6c268

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v1, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const/16 v28, 0x3f94

    .line 357
    .line 358
    move v1, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v16, 0x0

    .line 363
    .line 364
    const-wide/16 v18, 0x0

    .line 365
    .line 366
    const-wide/16 v20, 0x0

    .line 367
    .line 368
    const-wide/16 v22, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const v26, 0x1b0c36

    .line 373
    .line 374
    .line 375
    move-object/from16 v25, v8

    .line 376
    .line 377
    move-object v8, v9

    .line 378
    move-object v9, v0

    .line 379
    invoke-static/range {v8 .. v28}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v8, v25

    .line 383
    .line 384
    invoke-virtual {v8, v1}, Lap1;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_e
    const/4 v1, 0x0

    .line 389
    const v0, 0x7eedfa7c

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v0}, Lap1;->c0(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v1}, Lap1;->r(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    move-object v8, v0

    .line 400
    invoke-virtual {v8}, Lap1;->W()V

    .line 401
    .line 402
    .line 403
    :goto_7
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_10

    .line 408
    .line 409
    new-instance v0, Lqw1;

    .line 410
    .line 411
    move/from16 v1, p0

    .line 412
    .line 413
    move-object/from16 v4, p3

    .line 414
    .line 415
    move/from16 v5, p5

    .line 416
    .line 417
    move-object v2, v6

    .line 418
    move v3, v7

    .line 419
    invoke-direct/range {v0 .. v5}, Lqw1;-><init>(ZLjava/lang/String;ILco1;I)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 423
    .line 424
    :cond_10
    return-void
.end method

.method public static final e(ZLcom/maplesu/core/Natives$Profile;Lco1;Lek0;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Lap1;

    .line 18
    .line 19
    const v1, -0x559ad534

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Lap1;->d0(I)Lek0;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v9, 0x6

    .line 26
    .line 27
    sget-object v10, Llx3;->i:Llx3;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    or-int/2addr v1, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v9

    .line 44
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Lap1;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v4, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    move v5, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v9, 0xc00

    .line 78
    .line 79
    const/16 v11, 0x800

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    invoke-virtual {v4, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    move v5, v11

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v5

    .line 94
    :cond_7
    and-int/lit16 v5, v1, 0x493

    .line 95
    .line 96
    const/16 v12, 0x492

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x1

    .line 100
    if-eq v5, v12, :cond_8

    .line 101
    .line 102
    move v5, v14

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v5, v13

    .line 105
    :goto_5
    and-int/lit8 v12, v1, 0x1

    .line 106
    .line 107
    invoke-virtual {v4, v12, v5}, Lap1;->T(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2a

    .line 112
    .line 113
    const/4 v15, 0x7

    .line 114
    move v5, v11

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    move/from16 v16, v13

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    move/from16 v17, v14

    .line 121
    .line 122
    const/high16 v14, 0x41500000    # 13.0f

    .line 123
    .line 124
    move/from16 v2, v17

    .line 125
    .line 126
    invoke-static/range {v10 .. v15}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v11, Lyo;

    .line 131
    .line 132
    new-instance v12, Lto;

    .line 133
    .line 134
    invoke-direct {v12, v3}, Lto;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v11, v14, v2, v12}, Lyo;-><init>(FZLto;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lt6;->v:Luw;

    .line 141
    .line 142
    const/4 v12, 0x6

    .line 143
    invoke-static {v11, v3, v4, v12}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-wide v13, v4, Lap1;->U:J

    .line 148
    .line 149
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-static {v4, v10}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v14, Lyj0;->c:Lt6;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lap1;->f0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v14, v4, Lap1;->T:Z

    .line 170
    .line 171
    if-eqz v14, :cond_9

    .line 172
    .line 173
    sget-object v14, Lfy2;->a0:Lqn2;

    .line 174
    .line 175
    invoke-virtual {v4, v14}, Lap1;->l(Lrn1;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    invoke-virtual {v4}, Lap1;->o0()V

    .line 180
    .line 181
    .line 182
    :goto_6
    sget-object v14, Lt6;->J:Lej0;

    .line 183
    .line 184
    invoke-static {v4, v14, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lt6;->I:Lej0;

    .line 188
    .line 189
    invoke-static {v4, v3, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v11, Lt6;->K:Lej0;

    .line 197
    .line 198
    invoke-static {v4, v11, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lt6;->L:Lng0;

    .line 202
    .line 203
    invoke-static {v4, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lt6;->H:Lej0;

    .line 207
    .line 208
    invoke-static {v4, v3, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getUid()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    move/from16 v17, v2

    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getGid()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    and-int/lit16 v10, v1, 0x1c00

    .line 222
    .line 223
    if-ne v10, v5, :cond_a

    .line 224
    .line 225
    move/from16 v13, v17

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move/from16 v13, v16

    .line 229
    .line 230
    :goto_7
    and-int/lit16 v11, v1, 0x380

    .line 231
    .line 232
    if-ne v11, v6, :cond_b

    .line 233
    .line 234
    move/from16 v14, v17

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    move/from16 v14, v16

    .line 238
    .line 239
    :goto_8
    or-int/2addr v13, v14

    .line 240
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    sget-object v15, Ldk0;->a:Lwo;

    .line 245
    .line 246
    if-nez v13, :cond_c

    .line 247
    .line 248
    if-ne v14, v15, :cond_d

    .line 249
    .line 250
    :cond_c
    new-instance v14, Lok;

    .line 251
    .line 252
    const/4 v13, 0x4

    .line 253
    invoke-direct {v14, v8, v7, v13}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    check-cast v14, Lco1;

    .line 260
    .line 261
    if-ne v10, v5, :cond_e

    .line 262
    .line 263
    move/from16 v13, v17

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_e
    move/from16 v13, v16

    .line 267
    .line 268
    :goto_9
    if-ne v11, v6, :cond_f

    .line 269
    .line 270
    move/from16 v18, v17

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_f
    move/from16 v18, v16

    .line 274
    .line 275
    :goto_a
    or-int v13, v13, v18

    .line 276
    .line 277
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-nez v13, :cond_10

    .line 282
    .line 283
    if-ne v5, v15, :cond_11

    .line 284
    .line 285
    :cond_10
    new-instance v5, Lok;

    .line 286
    .line 287
    const/4 v13, 0x5

    .line 288
    invoke-direct {v5, v8, v7, v13}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_11
    check-cast v5, Lco1;

    .line 295
    .line 296
    shr-int/lit8 v1, v1, 0x3

    .line 297
    .line 298
    and-int/lit8 v1, v1, 0xe

    .line 299
    .line 300
    move v12, v6

    .line 301
    move v6, v1

    .line 302
    move v1, v3

    .line 303
    move-object v3, v14

    .line 304
    move v14, v12

    .line 305
    move-object v12, v5

    .line 306
    move-object v5, v4

    .line 307
    move-object v4, v12

    .line 308
    move/from16 v12, v16

    .line 309
    .line 310
    const/16 v13, 0x800

    .line 311
    .line 312
    invoke-static/range {v0 .. v6}, Lei5;->i(ZIILco1;Lco1;Lek0;I)V

    .line 313
    .line 314
    .line 315
    move-object v4, v5

    .line 316
    move v5, v6

    .line 317
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getGroups()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v2, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_15

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    sget-object v6, Les1;->m:Lm81;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v14, Li1;

    .line 352
    .line 353
    invoke-direct {v14, v6, v12}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    :goto_c
    invoke-virtual {v14}, Li1;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_13

    .line 361
    .line 362
    invoke-virtual {v14}, Li1;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object v12, v6

    .line 367
    check-cast v12, Les1;

    .line 368
    .line 369
    iget-short v12, v12, Les1;->i:S

    .line 370
    .line 371
    if-ne v12, v3, :cond_12

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_12
    const/4 v12, 0x0

    .line 375
    goto :goto_c

    .line 376
    :cond_13
    const/4 v6, 0x0

    .line 377
    :goto_d
    check-cast v6, Les1;

    .line 378
    .line 379
    if-eqz v6, :cond_14

    .line 380
    .line 381
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_14
    const/4 v12, 0x0

    .line 385
    const/16 v14, 0x100

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_15
    if-ne v10, v13, :cond_16

    .line 389
    .line 390
    const/4 v1, 0x1

    .line 391
    :goto_e
    const/16 v14, 0x100

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_16
    const/4 v1, 0x0

    .line 395
    goto :goto_e

    .line 396
    :goto_f
    if-ne v11, v14, :cond_17

    .line 397
    .line 398
    const/4 v3, 0x1

    .line 399
    goto :goto_10

    .line 400
    :cond_17
    const/4 v3, 0x0

    .line 401
    :goto_10
    or-int/2addr v1, v3

    .line 402
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v1, :cond_18

    .line 407
    .line 408
    if-ne v3, v15, :cond_19

    .line 409
    .line 410
    :cond_18
    new-instance v3, Lok;

    .line 411
    .line 412
    const/4 v1, 0x6

    .line 413
    invoke-direct {v3, v8, v7, v1}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_19
    check-cast v3, Lco1;

    .line 420
    .line 421
    invoke-static {v0, v2, v3, v4, v5}, Lei5;->b(ZLjava/util/ArrayList;Lco1;Lek0;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getCapabilities()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-ne v10, v13, :cond_1a

    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    :goto_11
    const/16 v14, 0x100

    .line 432
    .line 433
    goto :goto_12

    .line 434
    :cond_1a
    const/4 v2, 0x0

    .line 435
    goto :goto_11

    .line 436
    :goto_12
    if-ne v11, v14, :cond_1b

    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    goto :goto_13

    .line 440
    :cond_1b
    const/4 v3, 0x0

    .line 441
    :goto_13
    or-int/2addr v2, v3

    .line 442
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-nez v2, :cond_1c

    .line 447
    .line 448
    if-ne v3, v15, :cond_1d

    .line 449
    .line 450
    :cond_1c
    new-instance v3, Lok;

    .line 451
    .line 452
    const/4 v2, 0x7

    .line 453
    invoke-direct {v3, v8, v7, v2}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1d
    check-cast v3, Lco1;

    .line 460
    .line 461
    invoke-static {v0, v1, v3, v4, v5}, Lei5;->a(ZLjava/util/List;Lco1;Lek0;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getNamespace()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-ne v10, v13, :cond_1e

    .line 469
    .line 470
    const/4 v2, 0x1

    .line 471
    :goto_14
    const/16 v14, 0x100

    .line 472
    .line 473
    goto :goto_15

    .line 474
    :cond_1e
    const/4 v2, 0x0

    .line 475
    goto :goto_14

    .line 476
    :goto_15
    if-ne v11, v14, :cond_1f

    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    goto :goto_16

    .line 480
    :cond_1f
    const/4 v3, 0x0

    .line 481
    :goto_16
    or-int/2addr v2, v3

    .line 482
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-nez v2, :cond_20

    .line 487
    .line 488
    if-ne v3, v15, :cond_21

    .line 489
    .line 490
    :cond_20
    new-instance v3, Lok;

    .line 491
    .line 492
    const/16 v2, 0x8

    .line 493
    .line 494
    invoke-direct {v3, v8, v7, v2}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_21
    check-cast v3, Lco1;

    .line 501
    .line 502
    invoke-static {v0, v1, v3, v4, v5}, Lei5;->c(ZILco1;Lek0;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getFlags()J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    invoke-static {v1, v2}, Lcom/maplesu/core/a;->b(J)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-ne v10, v13, :cond_22

    .line 514
    .line 515
    const/4 v2, 0x1

    .line 516
    :goto_17
    const/16 v14, 0x100

    .line 517
    .line 518
    goto :goto_18

    .line 519
    :cond_22
    const/4 v2, 0x0

    .line 520
    goto :goto_17

    .line 521
    :goto_18
    if-ne v11, v14, :cond_23

    .line 522
    .line 523
    const/4 v3, 0x1

    .line 524
    goto :goto_19

    .line 525
    :cond_23
    const/4 v3, 0x0

    .line 526
    :goto_19
    or-int/2addr v2, v3

    .line 527
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    if-nez v2, :cond_24

    .line 532
    .line 533
    if-ne v3, v15, :cond_25

    .line 534
    .line 535
    :cond_24
    new-instance v3, Lok;

    .line 536
    .line 537
    const/16 v2, 0x9

    .line 538
    .line 539
    invoke-direct {v3, v8, v7, v2}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_25
    check-cast v3, Lco1;

    .line 546
    .line 547
    invoke-static {v0, v1, v3, v4, v5}, Lei5;->f(ZLjava/util/List;Lco1;Lek0;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getContext()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getRules()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-ne v10, v13, :cond_26

    .line 559
    .line 560
    const/4 v13, 0x1

    .line 561
    :goto_1a
    const/16 v14, 0x100

    .line 562
    .line 563
    goto :goto_1b

    .line 564
    :cond_26
    const/4 v13, 0x0

    .line 565
    goto :goto_1a

    .line 566
    :goto_1b
    if-ne v11, v14, :cond_27

    .line 567
    .line 568
    const/4 v3, 0x1

    .line 569
    goto :goto_1c

    .line 570
    :cond_27
    const/4 v3, 0x0

    .line 571
    :goto_1c
    or-int/2addr v3, v13

    .line 572
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    if-nez v3, :cond_28

    .line 577
    .line 578
    if-ne v6, v15, :cond_29

    .line 579
    .line 580
    :cond_28
    new-instance v6, Lzh5;

    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    invoke-direct {v6, v8, v7, v12}, Lzh5;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_29
    move-object v3, v6

    .line 590
    check-cast v3, Lgo1;

    .line 591
    .line 592
    invoke-static/range {v0 .. v5}, Lei5;->h(ZLjava/lang/String;Ljava/lang/String;Lgo1;Lek0;I)V

    .line 593
    .line 594
    .line 595
    const/4 v2, 0x1

    .line 596
    invoke-virtual {v4, v2}, Lap1;->r(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_1d

    .line 600
    :cond_2a
    invoke-virtual {v4}, Lap1;->W()V

    .line 601
    .line 602
    .line 603
    :goto_1d
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-eqz v6, :cond_2b

    .line 608
    .line 609
    new-instance v0, Lai5;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    move/from16 v1, p0

    .line 613
    .line 614
    move-object v2, v7

    .line 615
    move-object v3, v8

    .line 616
    move v4, v9

    .line 617
    invoke-direct/range {v0 .. v5}, Lai5;-><init>(ZLcom/maplesu/core/Natives$Profile;Lco1;IB)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 621
    .line 622
    :cond_2b
    return-void
.end method

.method public static final f(ZLjava/util/List;Lco1;Lek0;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Lap1;

    .line 10
    .line 11
    const v0, 0x4c66f1f7    # 6.0540892E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v15, v0}, Lap1;->h(Z)Z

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
    or-int/2addr v5, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v0, p0

    .line 35
    .line 36
    move v5, v4

    .line 37
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-nez v6, :cond_4

    .line 42
    .line 43
    and-int/lit8 v6, v4, 0x40

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v15, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    :goto_2
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v5, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v15, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v5, v6

    .line 79
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    if-eq v6, v9, :cond_7

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/4 v6, 0x0

    .line 88
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v15, v9, v6}, Lap1;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1f

    .line 95
    .line 96
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v9, Ldk0;->a:Lwo;

    .line 101
    .line 102
    if-ne v6, v9, :cond_8

    .line 103
    .line 104
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v6}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v15, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v6, Lqd4;

    .line 114
    .line 115
    and-int/lit8 v12, v5, 0x70

    .line 116
    .line 117
    if-eq v12, v7, :cond_a

    .line 118
    .line 119
    and-int/lit8 v7, v5, 0x40

    .line 120
    .line 121
    if-eqz v7, :cond_9

    .line 122
    .line 123
    invoke-virtual {v15, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    const/4 v7, 0x0

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    :goto_6
    const/4 v7, 0x1

    .line 133
    :goto_7
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v7, :cond_b

    .line 138
    .line 139
    if-ne v12, v9, :cond_10

    .line 140
    .line 141
    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_c
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_f

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 161
    .line 162
    invoke-static {}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getEntries()Ll81;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_e

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    move-object/from16 v17, v16

    .line 181
    .line 182
    check-cast v17, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 183
    .line 184
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-ne v10, v11, :cond_d

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_e
    const/16 v16, 0x0

    .line 196
    .line 197
    :goto_9
    move-object/from16 v10, v16

    .line 198
    .line 199
    check-cast v10, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 200
    .line 201
    if-eqz v10, :cond_c

    .line 202
    .line 203
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_f
    invoke-virtual {v15, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_10
    move-object v7, v12

    .line 211
    check-cast v7, Ljava/util/List;

    .line 212
    .line 213
    invoke-virtual {v15, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-nez v10, :cond_11

    .line 222
    .line 223
    if-ne v11, v9, :cond_12

    .line 224
    .line 225
    :cond_11
    invoke-static {v7}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v10}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v15, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    move-object v10, v11

    .line 237
    check-cast v10, Lqd4;

    .line 238
    .line 239
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    if-ne v11, v9, :cond_13

    .line 244
    .line 245
    invoke-static {}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getEntries()Ll81;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    new-instance v12, Ldq4;

    .line 250
    .line 251
    const/16 v13, 0xa

    .line 252
    .line 253
    invoke-direct {v12, v13}, Ldq4;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v12}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v15, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_13
    check-cast v11, Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_1c

    .line 276
    .line 277
    const v12, -0x1e2ec5

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v12}, Lap1;->c0(I)V

    .line 281
    .line 282
    .line 283
    const v12, 0x7f0b043f

    .line 284
    .line 285
    .line 286
    invoke-static {v12, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Ljava/util/Set;

    .line 295
    .line 296
    invoke-interface {v13}, Ljava/util/Set;->size()I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-static {}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getEntries()Ll81;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    check-cast v14, Ly0;

    .line 305
    .line 306
    invoke-virtual {v14}, Ly0;->a()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v13, " / "

    .line 319
    .line 320
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    check-cast v13, Ljava/util/Set;

    .line 335
    .line 336
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    if-ne v14, v9, :cond_14

    .line 341
    .line 342
    new-instance v14, Lda5;

    .line 343
    .line 344
    const/16 v8, 0x1c

    .line 345
    .line 346
    invoke-direct {v14, v8}, Lda5;-><init>(B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_14
    check-cast v14, Lco1;

    .line 353
    .line 354
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-ne v8, v9, :cond_15

    .line 359
    .line 360
    new-instance v8, Lda5;

    .line 361
    .line 362
    const/16 v0, 0x1d

    .line 363
    .line 364
    invoke-direct {v8, v0}, Lda5;-><init>(B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_15
    check-cast v8, Lco1;

    .line 371
    .line 372
    invoke-virtual {v15, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    move/from16 v18, v0

    .line 377
    .line 378
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez v18, :cond_17

    .line 383
    .line 384
    if-ne v0, v9, :cond_16

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_16
    move-object/from16 v18, v1

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_17
    :goto_a
    new-instance v0, Lf34;

    .line 391
    .line 392
    move-object/from16 v18, v1

    .line 393
    .line 394
    const/16 v1, 0xc

    .line 395
    .line 396
    invoke-direct {v0, v10, v1}, Lf34;-><init>(Lqd4;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_b
    check-cast v0, Lco1;

    .line 403
    .line 404
    and-int/lit16 v1, v5, 0x380

    .line 405
    .line 406
    const/16 v5, 0x100

    .line 407
    .line 408
    if-ne v1, v5, :cond_18

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    goto :goto_c

    .line 412
    :cond_18
    const/4 v1, 0x0

    .line 413
    :goto_c
    invoke-virtual {v15, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    or-int/2addr v1, v5

    .line 418
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-nez v1, :cond_19

    .line 423
    .line 424
    if-ne v5, v9, :cond_1a

    .line 425
    .line 426
    :cond_19
    new-instance v5, Lnh5;

    .line 427
    .line 428
    const/4 v1, 0x2

    .line 429
    invoke-direct {v5, v3, v6, v10, v1}, Lnh5;-><init>(Lco1;Lqd4;Lqd4;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1a
    check-cast v5, Lrn1;

    .line 436
    .line 437
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v9, :cond_1b

    .line 442
    .line 443
    new-instance v1, Lhr4;

    .line 444
    .line 445
    move-object/from16 p3, v0

    .line 446
    .line 447
    const/16 v0, 0xb

    .line 448
    .line 449
    invoke-direct {v1, v6, v0}, Lhr4;-><init>(Lqd4;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_1b
    move-object/from16 p3, v0

    .line 457
    .line 458
    :goto_d
    check-cast v1, Lrn1;

    .line 459
    .line 460
    const v16, 0x301b6000

    .line 461
    .line 462
    .line 463
    move-object v0, v7

    .line 464
    move-object v7, v11

    .line 465
    const v11, 0x7fffffff

    .line 466
    .line 467
    .line 468
    move-object/from16 v17, v10

    .line 469
    .line 470
    move-object v10, v8

    .line 471
    move-object v8, v13

    .line 472
    move-object v13, v5

    .line 473
    move-object v5, v12

    .line 474
    move-object/from16 v12, p3

    .line 475
    .line 476
    move-object/from16 p3, v6

    .line 477
    .line 478
    move-object/from16 v6, v18

    .line 479
    .line 480
    move-object/from16 v18, v0

    .line 481
    .line 482
    move-object v0, v9

    .line 483
    move-object v9, v14

    .line 484
    move-object v14, v1

    .line 485
    const/4 v1, 0x0

    .line 486
    invoke-static/range {v5 .. v16}, Le74;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lco1;Lco1;ILco1;Lrn1;Lrn1;Lek0;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_1c
    move-object/from16 p3, v6

    .line 494
    .line 495
    move-object/from16 v18, v7

    .line 496
    .line 497
    move-object v0, v9

    .line 498
    move-object/from16 v17, v10

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    const v5, -0x150855

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v5}, Lap1;->c0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 508
    .line 509
    .line 510
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_1d

    .line 515
    .line 516
    const v0, -0x14574b

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v0}, Lap1;->c0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 523
    .line 524
    .line 525
    const-string v0, "None"

    .line 526
    .line 527
    :goto_f
    move-object v10, v0

    .line 528
    goto :goto_10

    .line 529
    :cond_1d
    const v5, -0x13e5d4

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v5}, Lap1;->c0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-ne v5, v0, :cond_1e

    .line 540
    .line 541
    new-instance v5, Lvh5;

    .line 542
    .line 543
    invoke-direct {v5, v1}, Lvh5;-><init>(B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_1e
    move-object/from16 v22, v5

    .line 550
    .line 551
    check-cast v22, Lco1;

    .line 552
    .line 553
    const/16 v23, 0x1e

    .line 554
    .line 555
    const-string v19, ", "

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    invoke-static/range {v18 .. v23}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v15, v1}, Lap1;->r(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_f

    .line 569
    :goto_10
    const/high16 v0, 0x41800000    # 16.0f

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    sget-object v5, Llx3;->i:Llx3;

    .line 573
    .line 574
    const/4 v6, 0x2

    .line 575
    invoke-static {v5, v0, v1, v6}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v5, Lrh5;

    .line 580
    .line 581
    const/4 v11, 0x1

    .line 582
    move/from16 v6, p0

    .line 583
    .line 584
    move-object/from16 v9, p3

    .line 585
    .line 586
    move-object/from16 v7, v17

    .line 587
    .line 588
    move-object/from16 v8, v18

    .line 589
    .line 590
    invoke-direct/range {v5 .. v11}, Lrh5;-><init>(ZLqd4;Ljava/util/List;Lqd4;Ljava/lang/String;B)V

    .line 591
    .line 592
    .line 593
    const v1, 0x4392a0fc

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v5, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    const/16 v9, 0xc06

    .line 605
    .line 606
    const/4 v10, 0x6

    .line 607
    const/4 v6, 0x0

    .line 608
    move-object v5, v0

    .line 609
    move-object v8, v15

    .line 610
    invoke-static/range {v5 .. v10}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 611
    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_1f
    invoke-virtual {v15}, Lap1;->W()V

    .line 615
    .line 616
    .line 617
    :goto_11
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-eqz v6, :cond_20

    .line 622
    .line 623
    new-instance v0, Lsh5;

    .line 624
    .line 625
    const/4 v5, 0x1

    .line 626
    move/from16 v1, p0

    .line 627
    .line 628
    invoke-direct/range {v0 .. v5}, Lsh5;-><init>(ZLjava/util/List;Lco1;IB)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 632
    .line 633
    :cond_20
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lgo1;Lrn1;Lek0;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    const v3, 0x4512f115

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v3, p0

    .line 33
    .line 34
    move v4, v1

    .line 35
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v5, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 57
    .line 58
    move-object/from16 v8, p2

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v4, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v4, 0x493

    .line 91
    .line 92
    const/16 v7, 0x492

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x1

    .line 96
    if-eq v6, v7, :cond_8

    .line 97
    .line 98
    move v6, v10

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v6, v9

    .line 101
    :goto_6
    and-int/lit8 v7, v4, 0x1

    .line 102
    .line 103
    invoke-virtual {v2, v7, v6}, Lap1;->T(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_13

    .line 108
    .line 109
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v7, Ldk0;->a:Lwo;

    .line 114
    .line 115
    if-ne v6, v7, :cond_9

    .line 116
    .line 117
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    move-object v14, v6

    .line 125
    check-cast v14, Lqd4;

    .line 126
    .line 127
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v7, :cond_a

    .line 132
    .line 133
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    move-object v11, v6

    .line 141
    check-cast v11, Lqd4;

    .line 142
    .line 143
    sget-object v6, Lnt3;->a:Lnt3;

    .line 144
    .line 145
    invoke-static {}, Lnt3;->d()Ln48;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v12, Ln48;->l:Ln48;

    .line 150
    .line 151
    if-ne v6, v12, :cond_b

    .line 152
    .line 153
    move v13, v10

    .line 154
    goto :goto_7

    .line 155
    :cond_b
    move v13, v9

    .line 156
    :goto_7
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v2, v13}, Lap1;->h(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    or-int/2addr v6, v12

    .line 171
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-nez v6, :cond_c

    .line 176
    .line 177
    if-ne v12, v7, :cond_f

    .line 178
    .line 179
    :cond_c
    const-string v6, "^[a-z_]+:[a-z0-9_]+:[a-z0-9_]+(:[a-z0-9_]+)?$"

    .line 180
    .line 181
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    if-eqz v13, :cond_d

    .line 189
    .line 190
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_e

    .line 208
    .line 209
    :cond_d
    move v9, v10

    .line 210
    :cond_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v2, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    check-cast v12, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-ne v6, v7, :cond_10

    .line 228
    .line 229
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {v6}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    move-object/from16 v16, v6

    .line 239
    .line 240
    check-cast v16, Lqd4;

    .line 241
    .line 242
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v2, v13}, Lap1;->h(Z)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    if-nez v10, :cond_11

    .line 261
    .line 262
    if-ne v15, v7, :cond_12

    .line 263
    .line 264
    :cond_11
    new-instance v15, Ldi5;

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move-object/from16 v17, v11

    .line 271
    .line 272
    move-object/from16 v18, v16

    .line 273
    .line 274
    move/from16 v16, v13

    .line 275
    .line 276
    invoke-direct/range {v15 .. v20}, Ldi5;-><init>(ZLqd4;Lqd4;Lbn0;B)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v16, v18

    .line 280
    .line 281
    invoke-virtual {v2, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_12
    check-cast v15, Lgo1;

    .line 285
    .line 286
    invoke-static {v6, v9, v15, v2}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Ltn;

    .line 290
    .line 291
    move v9, v12

    .line 292
    move-object v10, v14

    .line 293
    move-object/from16 v12, v16

    .line 294
    .line 295
    invoke-direct/range {v7 .. v12}, Ltn;-><init>(Lgo1;ZLqd4;Lqd4;Lqd4;)V

    .line 296
    .line 297
    .line 298
    move v12, v9

    .line 299
    const v6, -0x77efc6a3

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v7, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-instance v7, Lbl;

    .line 307
    .line 308
    const/16 v8, 0x13

    .line 309
    .line 310
    invoke-direct {v7, v0, v8}, Lbl;-><init>(Lrn1;B)V

    .line 311
    .line 312
    .line 313
    const v8, -0x21b6b421

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v7, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v5, Li30;->u:Lni0;

    .line 321
    .line 322
    move-object v15, v11

    .line 323
    new-instance v11, Lpb0;

    .line 324
    .line 325
    invoke-direct/range {v11 .. v16}, Lpb0;-><init>(ZZLqd4;Lqd4;Lqd4;)V

    .line 326
    .line 327
    .line 328
    const v8, 0x5f9ee7a2

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v11, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    shr-int/lit8 v4, v4, 0x9

    .line 336
    .line 337
    and-int/lit8 v4, v4, 0xe

    .line 338
    .line 339
    const v9, 0x1b0c30

    .line 340
    .line 341
    .line 342
    or-int v18, v4, v9

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x3f94

    .line 347
    .line 348
    move-object/from16 v17, v2

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    const/4 v4, 0x0

    .line 352
    move-object v3, v7

    .line 353
    const/4 v7, 0x0

    .line 354
    move-object v1, v6

    .line 355
    move-object v6, v8

    .line 356
    const-wide/16 v8, 0x0

    .line 357
    .line 358
    const-wide/16 v10, 0x0

    .line 359
    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    invoke-static/range {v0 .. v20}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_13
    move-object/from16 v17, v2

    .line 371
    .line 372
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lap1;->u()Lm85;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_14

    .line 380
    .line 381
    new-instance v0, Ld5;

    .line 382
    .line 383
    const/16 v6, 0x8

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    move-object/from16 v4, p3

    .line 392
    .line 393
    move/from16 v5, p5

    .line 394
    .line 395
    invoke-direct/range {v0 .. v6}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 399
    .line 400
    :cond_14
    return-void
.end method

.method public static final h(ZLjava/lang/String;Ljava/lang/String;Lgo1;Lek0;I)V
    .locals 9

    .line 1
    move-object v3, p4

    .line 2
    check-cast v3, Lap1;

    .line 3
    .line 4
    const p4, 0x1bd51531

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p4}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3, p0}, Lap1;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p4, v6

    .line 24
    :goto_0
    or-int/2addr p4, p5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p4, p5

    .line 27
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v0, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p4, v0

    .line 43
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v3, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const/16 v0, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v0, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr p4, v0

    .line 59
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 60
    .line 61
    const/16 v1, 0x800

    .line 62
    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v3, p3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v0, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr p4, v0

    .line 76
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 77
    .line 78
    const/16 v2, 0x492

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v4, 0x1

    .line 82
    if-eq v0, v2, :cond_8

    .line 83
    .line 84
    move v0, v4

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    move v0, v7

    .line 87
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 88
    .line 89
    invoke-virtual {v3, v2, v0}, Lap1;->T(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_f

    .line 94
    .line 95
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Ldk0;->a:Lwo;

    .line 100
    .line 101
    if-ne v0, v2, :cond_9

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    move-object v8, v0

    .line 113
    check-cast v8, Lqd4;

    .line 114
    .line 115
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    const v0, -0x1e4f928f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 131
    .line 132
    .line 133
    and-int/lit16 v0, p4, 0x1c00

    .line 134
    .line 135
    if-ne v0, v1, :cond_a

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    move v4, v7

    .line 139
    :goto_6
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v4, :cond_b

    .line 144
    .line 145
    if-ne v0, v2, :cond_c

    .line 146
    .line 147
    :cond_b
    new-instance v0, Luh5;

    .line 148
    .line 149
    invoke-direct {v0, p3, v8}, Luh5;-><init>(Lgo1;Lqd4;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    check-cast v0, Lgo1;

    .line 156
    .line 157
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v2, :cond_d

    .line 162
    .line 163
    new-instance v1, Lhr4;

    .line 164
    .line 165
    const/16 v2, 0xa

    .line 166
    .line 167
    invoke-direct {v1, v8, v2}, Lhr4;-><init>(Lqd4;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    check-cast v1, Lrn1;

    .line 174
    .line 175
    shr-int/lit8 p4, p4, 0x3

    .line 176
    .line 177
    and-int/lit8 v2, p4, 0xe

    .line 178
    .line 179
    or-int/lit16 v2, v2, 0xc00

    .line 180
    .line 181
    and-int/lit8 p4, p4, 0x70

    .line 182
    .line 183
    or-int v5, v2, p4

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    move-object v4, v3

    .line 187
    move-object v0, p1

    .line 188
    move-object v3, v1

    .line 189
    move-object v1, p2

    .line 190
    invoke-static/range {v0 .. v5}, Lei5;->g(Ljava/lang/String;Ljava/lang/String;Lgo1;Lrn1;Lek0;I)V

    .line 191
    .line 192
    .line 193
    move-object p4, p3

    .line 194
    move-object p2, v0

    .line 195
    move-object p3, v1

    .line 196
    move-object v3, v4

    .line 197
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    move-object p4, p3

    .line 202
    move-object p3, p2

    .line 203
    move-object p2, p1

    .line 204
    const p1, -0x1e4b596f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p1}, Lap1;->c0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 211
    .line 212
    .line 213
    :goto_7
    const/high16 p1, 0x41800000    # 16.0f

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    sget-object v1, Llx3;->i:Llx3;

    .line 217
    .line 218
    invoke-static {v1, p1, v0, v6}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance p1, Lmk;

    .line 223
    .line 224
    const/16 v1, 0xb

    .line 225
    .line 226
    invoke-direct {p1, p0, v8, p2, v1}, Lmk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    const v1, 0xa1f46cc

    .line 230
    .line 231
    .line 232
    invoke-static {v1, p1, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v4, 0xc06

    .line 241
    .line 242
    const/4 v5, 0x6

    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-static/range {v0 .. v5}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move-object p4, p3

    .line 249
    move-object p3, p2

    .line 250
    move-object p2, p1

    .line 251
    invoke-virtual {v3}, Lap1;->W()V

    .line 252
    .line 253
    .line 254
    :goto_8
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    move p1, p0

    .line 261
    new-instance p0, Lx00;

    .line 262
    .line 263
    invoke-direct/range {p0 .. p5}, Lx00;-><init>(ZLjava/lang/String;Ljava/lang/String;Lgo1;I)V

    .line 264
    .line 265
    .line 266
    iput-object p0, v0, Lm85;->d:Lgo1;

    .line 267
    .line 268
    :cond_10
    return-void
.end method

.method public static final i(ZIILco1;Lco1;Lek0;I)V
    .locals 7

    .line 1
    move-object v3, p5

    .line 2
    check-cast v3, Lap1;

    .line 3
    .line 4
    const p5, -0x140ccc35

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p5}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p5, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3, p0}, Lap1;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    const/4 p5, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p5, v0

    .line 24
    :goto_0
    or-int/2addr p5, p6

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p5, p6

    .line 27
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lap1;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p5, v1

    .line 43
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v3, p2}, Lap1;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr p5, v1

    .line 59
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    .line 63
    invoke-virtual {v3, p3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr p5, v1

    .line 75
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 76
    .line 77
    if-nez v1, :cond_9

    .line 78
    .line 79
    invoke-virtual {v3, p4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/16 v1, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/16 v1, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr p5, v1

    .line 91
    :cond_9
    and-int/lit16 v1, p5, 0x2493

    .line 92
    .line 93
    const/16 v2, 0x2492

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eq v1, v2, :cond_a

    .line 98
    .line 99
    move v1, v5

    .line 100
    goto :goto_6

    .line 101
    :cond_a
    move v1, v4

    .line 102
    :goto_6
    and-int/2addr p5, v5

    .line 103
    invoke-virtual {v3, p5, v1}, Lap1;->T(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result p5

    .line 107
    if-eqz p5, :cond_b

    .line 108
    .line 109
    const/high16 p5, 0x41800000    # 16.0f

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    sget-object v2, Llx3;->i:Llx3;

    .line 113
    .line 114
    invoke-static {v2, p5, v1, v0}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    new-instance v1, Lph5;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1, p3, v4}, Lph5;-><init>(ZILco1;B)V

    .line 121
    .line 122
    .line 123
    const v2, 0x4570ae9

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lph5;

    .line 131
    .line 132
    invoke-direct {v2, p0, p2, p4, v5}, Lph5;-><init>(ZILco1;B)V

    .line 133
    .line 134
    .line 135
    const v6, 0x7cf33208

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v2, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-array v0, v0, [Lgo1;

    .line 143
    .line 144
    aput-object v1, v0, v4

    .line 145
    .line 146
    aput-object v2, v0, v5

    .line 147
    .line 148
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v4, 0xc06

    .line 153
    .line 154
    const/4 v5, 0x6

    .line 155
    const/4 v1, 0x0

    .line 156
    move-object v0, p5

    .line 157
    invoke-static/range {v0 .. v5}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_b
    invoke-virtual {v3}, Lap1;->W()V

    .line 162
    .line 163
    .line 164
    :goto_7
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 165
    .line 166
    .line 167
    move-result-object p5

    .line 168
    if-eqz p5, :cond_c

    .line 169
    .line 170
    new-instance v0, Lqh5;

    .line 171
    .line 172
    move v1, p0

    .line 173
    move v2, p1

    .line 174
    move v3, p2

    .line 175
    move-object v4, p3

    .line 176
    move-object v5, p4

    .line 177
    move v6, p6

    .line 178
    invoke-direct/range {v0 .. v6}, Lqh5;-><init>(ZIILco1;Lco1;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p5, Lm85;->d:Lgo1;

    .line 182
    .line 183
    :cond_c
    return-void
.end method
