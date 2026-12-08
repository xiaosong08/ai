.class public abstract Luk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(Lf08;Lr9;Lek0;I)V
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    check-cast v0, Lap1;

    .line 16
    .line 17
    const v2, 0x7accb42a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lap1;->d0(I)Lek0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x4

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    invoke-virtual {v0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v7

    .line 47
    and-int/lit8 v7, v2, 0x13

    .line 48
    .line 49
    const/16 v8, 0x12

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    if-eq v7, v8, :cond_2

    .line 54
    .line 55
    move v7, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v10

    .line 58
    :goto_2
    and-int/lit8 v8, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v8, v7}, Lap1;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_23

    .line 65
    .line 66
    move v7, v2

    .line 67
    invoke-virtual {v3}, Lf08;->e()Luz7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v8, 0x5

    .line 72
    invoke-static {v10, v8}, Ljava/util/Objects;->checkIndex(II)I

    .line 73
    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    move v7, v10

    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :cond_3
    instance-of v11, v2, Lpz7;

    .line 82
    .line 83
    sget-object v12, Ldk0;->a:Lwo;

    .line 84
    .line 85
    if-eqz v11, :cond_b

    .line 86
    .line 87
    const v4, 0x539d29ce

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lap1;->c0(I)V

    .line 91
    .line 92
    .line 93
    move-object v4, v2

    .line 94
    check-cast v4, Lpz7;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    if-ne v11, v12, :cond_5

    .line 107
    .line 108
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v0, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v11, Lqd4;

    .line 118
    .line 119
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    const v4, 0x539eb682

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lap1;->c0(I)V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v4, v7, 0xe

    .line 138
    .line 139
    if-eq v4, v5, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move v4, v10

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_3
    move v4, v9

    .line 151
    :goto_4
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    or-int/2addr v4, v5

    .line 156
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v4, :cond_8

    .line 161
    .line 162
    if-ne v5, v12, :cond_9

    .line 163
    .line 164
    :cond_8
    new-instance v5, Lwz7;

    .line 165
    .line 166
    invoke-direct {v5, v3, v11, v8}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    move-object v7, v5

    .line 173
    check-cast v7, Lrn1;

    .line 174
    .line 175
    new-instance v4, Lvz7;

    .line 176
    .line 177
    invoke-direct {v4, v3, v11, v9}, Lvz7;-><init>(Lf08;Lqd4;B)V

    .line 178
    .line 179
    .line 180
    const v5, -0x68d01c8b

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v4, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v4, Lxz7;

    .line 188
    .line 189
    invoke-direct {v4, v2, v9}, Lxz7;-><init>(Luz7;B)V

    .line 190
    .line 191
    .line 192
    const v2, 0x221072d0

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v4, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x3fbc

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move v2, v10

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const-wide/16 v15, 0x0

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    const-wide/16 v19, 0x0

    .line 214
    .line 215
    const-wide/16 v21, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const v25, 0x180030

    .line 220
    .line 221
    .line 222
    move-object/from16 v24, v0

    .line 223
    .line 224
    move v0, v2

    .line 225
    invoke-static/range {v7 .. v27}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v8, v24

    .line 229
    .line 230
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    move-object v8, v0

    .line 235
    move v0, v10

    .line 236
    const v2, 0x53a95bd8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 243
    .line 244
    .line 245
    :goto_5
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 246
    .line 247
    .line 248
    :goto_6
    move v7, v0

    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :cond_b
    move-object v8, v0

    .line 252
    move v0, v10

    .line 253
    instance-of v10, v2, Lqz7;

    .line 254
    .line 255
    if-eqz v10, :cond_13

    .line 256
    .line 257
    const v10, 0x53aab3fe

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v10}, Lap1;->c0(I)V

    .line 261
    .line 262
    .line 263
    move-object v10, v2

    .line 264
    check-cast v10, Lqz7;

    .line 265
    .line 266
    invoke-virtual {v8, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-nez v10, :cond_c

    .line 275
    .line 276
    if-ne v11, v12, :cond_d

    .line 277
    .line 278
    :cond_c
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {v10}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v8, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    check-cast v11, Lqd4;

    .line 288
    .line 289
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_12

    .line 300
    .line 301
    const v10, 0x53ac40b2

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v10}, Lap1;->c0(I)V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v7, v7, 0xe

    .line 308
    .line 309
    if-eq v7, v5, :cond_f

    .line 310
    .line 311
    invoke-virtual {v8, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_e

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_e
    move v9, v0

    .line 319
    :cond_f
    :goto_7
    invoke-virtual {v8, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    or-int/2addr v5, v9

    .line 324
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-nez v5, :cond_10

    .line 329
    .line 330
    if-ne v7, v12, :cond_11

    .line 331
    .line 332
    :cond_10
    new-instance v7, Lwz7;

    .line 333
    .line 334
    const/4 v5, 0x6

    .line 335
    invoke-direct {v7, v3, v11, v5}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    check-cast v7, Lrn1;

    .line 342
    .line 343
    new-instance v5, Lvz7;

    .line 344
    .line 345
    invoke-direct {v5, v3, v11, v4}, Lvz7;-><init>(Lf08;Lqd4;B)V

    .line 346
    .line 347
    .line 348
    const v9, -0xf07a8a2

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v5, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-instance v9, Lvz7;

    .line 356
    .line 357
    const/4 v10, 0x3

    .line 358
    invoke-direct {v9, v3, v11, v10}, Lvz7;-><init>(Lf08;Lqd4;B)V

    .line 359
    .line 360
    .line 361
    const v10, 0x12f5ff9c

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v9, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    new-instance v9, Lxz7;

    .line 369
    .line 370
    invoke-direct {v9, v2, v4}, Lxz7;-><init>(Luz7;B)V

    .line 371
    .line 372
    .line 373
    const v2, 0x45f27bf9

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v9, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x3fb4

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const-wide/16 v15, 0x0

    .line 389
    .line 390
    const-wide/16 v17, 0x0

    .line 391
    .line 392
    const-wide/16 v19, 0x0

    .line 393
    .line 394
    const-wide/16 v21, 0x0

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const v25, 0x180c30

    .line 399
    .line 400
    .line 401
    move-object/from16 v24, v8

    .line 402
    .line 403
    move-object v8, v5

    .line 404
    invoke-static/range {v7 .. v27}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v8, v24

    .line 408
    .line 409
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_12
    const v2, 0x53bd3bb8

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 420
    .line 421
    .line 422
    :goto_8
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_13
    instance-of v4, v2, Lsz7;

    .line 428
    .line 429
    if-eqz v4, :cond_1d

    .line 430
    .line 431
    const v4, 0x53bec3d2

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 435
    .line 436
    .line 437
    move-object v4, v2

    .line 438
    check-cast v4, Lsz7;

    .line 439
    .line 440
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    if-nez v10, :cond_14

    .line 449
    .line 450
    if-ne v11, v12, :cond_15

    .line 451
    .line 452
    :cond_14
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-static {v10}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v8, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_15
    check-cast v11, Lqd4;

    .line 462
    .line 463
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    if-nez v10, :cond_16

    .line 472
    .line 473
    if-ne v13, v12, :cond_17

    .line 474
    .line 475
    :cond_16
    iget-object v4, v4, Lsz7;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v8, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_17
    check-cast v13, Lqd4;

    .line 485
    .line 486
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_1c

    .line 497
    .line 498
    const v4, 0x53c17915

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 502
    .line 503
    .line 504
    and-int/lit8 v4, v7, 0xe

    .line 505
    .line 506
    if-eq v4, v5, :cond_19

    .line 507
    .line 508
    invoke-virtual {v8, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_18

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_18
    move v9, v0

    .line 516
    :cond_19
    :goto_9
    invoke-virtual {v8, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    or-int/2addr v4, v9

    .line 521
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v4, :cond_1a

    .line 526
    .line 527
    if-ne v5, v12, :cond_1b

    .line 528
    .line 529
    :cond_1a
    new-instance v5, Lwz7;

    .line 530
    .line 531
    invoke-direct {v5, v3, v11, v0}, Lwz7;-><init>(Lf08;Lqd4;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_1b
    move-object v7, v5

    .line 538
    check-cast v7, Lrn1;

    .line 539
    .line 540
    new-instance v4, Lbk4;

    .line 541
    .line 542
    const/16 v5, 0x1c

    .line 543
    .line 544
    invoke-direct {v4, v3, v13, v11, v5}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 545
    .line 546
    .line 547
    const v5, -0x1bd5b103

    .line 548
    .line 549
    .line 550
    invoke-static {v5, v4, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    new-instance v5, Lvz7;

    .line 555
    .line 556
    invoke-direct {v5, v3, v11, v0}, Lvz7;-><init>(Lf08;Lqd4;B)V

    .line 557
    .line 558
    .line 559
    const v9, 0x627f73b

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v5, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    new-instance v5, Lg56;

    .line 567
    .line 568
    const/16 v9, 0x14

    .line 569
    .line 570
    invoke-direct {v5, v13, v2, v9}, Lg56;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 571
    .line 572
    .line 573
    const v2, 0x39247398

    .line 574
    .line 575
    .line 576
    invoke-static {v2, v5, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const/16 v27, 0x3fb4

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v14, 0x0

    .line 588
    const-wide/16 v15, 0x0

    .line 589
    .line 590
    const-wide/16 v17, 0x0

    .line 591
    .line 592
    const-wide/16 v19, 0x0

    .line 593
    .line 594
    const-wide/16 v21, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    const v25, 0x180c30

    .line 599
    .line 600
    .line 601
    move-object/from16 v24, v8

    .line 602
    .line 603
    move-object v8, v4

    .line 604
    invoke-static/range {v7 .. v27}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v8, v24

    .line 608
    .line 609
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_1c
    const v2, 0x53d79238

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 620
    .line 621
    .line 622
    :goto_a
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_6

    .line 626
    .line 627
    :cond_1d
    instance-of v4, v2, Lrz7;

    .line 628
    .line 629
    if-eqz v4, :cond_22

    .line 630
    .line 631
    const v4, 0x53d87e3b

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-virtual {v8, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    or-int/2addr v4, v10

    .line 646
    and-int/lit8 v7, v7, 0xe

    .line 647
    .line 648
    if-eq v7, v5, :cond_1f

    .line 649
    .line 650
    invoke-virtual {v8, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_1e

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_1e
    move v9, v0

    .line 658
    :cond_1f
    :goto_b
    or-int/2addr v4, v9

    .line 659
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    if-nez v4, :cond_20

    .line 664
    .line 665
    if-ne v5, v12, :cond_21

    .line 666
    .line 667
    :cond_20
    move v4, v0

    .line 668
    goto :goto_c

    .line 669
    :cond_21
    move v7, v0

    .line 670
    goto :goto_d

    .line 671
    :goto_c
    new-instance v0, Lzz7;

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    move v7, v4

    .line 675
    const/4 v4, 0x0

    .line 676
    invoke-direct/range {v0 .. v5}, Lzz7;-><init>(Lr9;Luz7;Lf08;Lbn0;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object v5, v0

    .line 683
    :goto_d
    check-cast v5, Lgo1;

    .line 684
    .line 685
    invoke-static {v8, v5, v2}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v7}, Lap1;->r(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_22
    move v7, v0

    .line 693
    :goto_e
    const v0, 0x53dc79f6

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v0}, Lap1;->c0(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v7}, Lap1;->r(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_23
    move-object v8, v0

    .line 704
    move v7, v10

    .line 705
    invoke-virtual {v8}, Lap1;->W()V

    .line 706
    .line 707
    .line 708
    :goto_f
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_24

    .line 713
    .line 714
    new-instance v2, Lyz7;

    .line 715
    .line 716
    invoke-direct {v2, v3, v1, v6, v7}, Lyz7;-><init>(Lf08;Lr9;IB)V

    .line 717
    .line 718
    .line 719
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 720
    .line 721
    :cond_24
    return-void
.end method

.method public static final b(Lni0;Lek0;I)V
    .locals 4

    .line 1
    check-cast p1, Lap1;

    .line 2
    .line 3
    const v0, -0x6e417064

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lap1;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    sget-object v0, Lt9;->f:Lm51;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Ldk0;->a:Lwo;

    .line 45
    .line 46
    if-ne v3, v1, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-static {v0}, Leo7;->d(Landroid/view/View;)Lvi4;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v3, Lvi4;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const v0, 0x6ecfd857

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lap1;->c0(I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lhe3;->a:Lzk0;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lzk0;->a(Ljava/lang/Object;)Ls45;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0x30

    .line 72
    .line 73
    invoke-static {v0, p0, p1, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lap1;->r(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const v0, 0x6ed1934d

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lap1;->c0(I)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, p1, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lap1;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p1}, Lap1;->W()V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    new-instance v0, Lq52;

    .line 108
    .line 109
    const/16 v1, 0x1d

    .line 110
    .line 111
    invoke-direct {v0, p0, p2, v1}, Lq52;-><init>(Lni0;IB)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public static c(I[B[I)[B
    .locals 38

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v14, "INVALID_ZSTD_COMPRESSED_BLOCK"

    .line 6
    .line 7
    const/high16 v1, 0x10000

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    array-length v6, v2

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const-string v7, "INVALID_ZSTD_MAGIC"

    .line 22
    .line 23
    if-ge v3, v6, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-string v17, "CANCELLED"

    .line 34
    .line 35
    if-nez v6, :cond_37

    .line 36
    .line 37
    array-length v6, v2

    .line 38
    sub-int/2addr v6, v3

    .line 39
    const-string v8, "TRUNCATED_ZSTD"

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    if-ge v6, v9, :cond_2

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    :cond_0
    :goto_1
    move v0, v5

    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    goto/16 :goto_19

    .line 50
    .line 51
    :cond_1
    invoke-static {v8}, Lds5;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v16

    .line 55
    :cond_2
    invoke-static {v3, v2}, Luk7;->m(I[B)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const v10, 0x184d2a50

    .line 60
    .line 61
    .line 62
    if-lt v6, v10, :cond_5

    .line 63
    .line 64
    const v10, 0x184d2a5f

    .line 65
    .line 66
    .line 67
    if-gt v6, v10, :cond_5

    .line 68
    .line 69
    add-int/lit8 v6, v3, 0x4

    .line 70
    .line 71
    array-length v7, v2

    .line 72
    sub-int/2addr v7, v6

    .line 73
    if-lt v7, v9, :cond_4

    .line 74
    .line 75
    invoke-static {v6, v2}, Luk7;->m(I[B)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-long v6, v6

    .line 80
    const-wide v9, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v6, v9

    .line 86
    add-int/lit8 v3, v3, 0x8

    .line 87
    .line 88
    array-length v9, v2

    .line 89
    sub-int/2addr v9, v3

    .line 90
    int-to-long v9, v9

    .line 91
    cmp-long v9, v6, v9

    .line 92
    .line 93
    if-gtz v9, :cond_3

    .line 94
    .line 95
    long-to-int v6, v6

    .line 96
    add-int/2addr v3, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-static {v8}, Lds5;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v16

    .line 102
    :cond_4
    invoke-static {v8}, Lds5;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v16

    .line 106
    :cond_5
    const v8, -0x2d04ad8

    .line 107
    .line 108
    .line 109
    if-eq v6, v8, :cond_7

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v16

    .line 118
    :cond_7
    add-int/lit8 v4, v3, 0x4

    .line 119
    .line 120
    array-length v6, v2

    .line 121
    const-string v7, "TRUNCATED_ZSTD_HEADER"

    .line 122
    .line 123
    if-ge v4, v6, :cond_36

    .line 124
    .line 125
    add-int/lit8 v6, v3, 0x5

    .line 126
    .line 127
    aget-byte v4, v2, v4

    .line 128
    .line 129
    and-int/lit16 v8, v4, 0xff

    .line 130
    .line 131
    ushr-int/lit8 v8, v8, 0x6

    .line 132
    .line 133
    and-int/lit8 v10, v4, 0x20

    .line 134
    .line 135
    if-eqz v10, :cond_8

    .line 136
    .line 137
    const/4 v10, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    const/4 v10, 0x0

    .line 140
    :goto_2
    and-int/lit8 v12, v4, 0x4

    .line 141
    .line 142
    if-eqz v12, :cond_9

    .line 143
    .line 144
    const/16 v18, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    const/16 v18, 0x0

    .line 148
    .line 149
    :goto_3
    and-int/lit8 v12, v4, 0x3

    .line 150
    .line 151
    and-int/lit8 v4, v4, 0x8

    .line 152
    .line 153
    if-nez v4, :cond_35

    .line 154
    .line 155
    move/from16 v19, v12

    .line 156
    .line 157
    const-wide/16 v11, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/4 v15, 0x3

    .line 162
    if-nez v10, :cond_b

    .line 163
    .line 164
    const/16 v21, 0x7

    .line 165
    .line 166
    array-length v4, v2

    .line 167
    if-ge v6, v4, :cond_a

    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x6

    .line 170
    .line 171
    aget-byte v4, v2, v6

    .line 172
    .line 173
    and-int/lit16 v6, v4, 0xff

    .line 174
    .line 175
    ushr-int/2addr v6, v15

    .line 176
    add-int/lit8 v6, v6, 0xa

    .line 177
    .line 178
    const-wide/16 v22, 0x1

    .line 179
    .line 180
    shl-long v22, v22, v6

    .line 181
    .line 182
    ushr-long v24, v22, v15

    .line 183
    .line 184
    and-int/lit8 v4, v4, 0x7

    .line 185
    .line 186
    move/from16 v27, v10

    .line 187
    .line 188
    int-to-long v9, v4

    .line 189
    mul-long v24, v24, v9

    .line 190
    .line 191
    add-long v24, v24, v22

    .line 192
    .line 193
    move v6, v3

    .line 194
    :goto_4
    move/from16 v3, v19

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v16

    .line 201
    :cond_b
    move/from16 v27, v10

    .line 202
    .line 203
    const/16 v21, 0x7

    .line 204
    .line 205
    move-wide/from16 v24, v11

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_5
    if-ne v3, v15, :cond_c

    .line 209
    .line 210
    const/4 v3, 0x4

    .line 211
    :cond_c
    array-length v4, v2

    .line 212
    sub-int/2addr v4, v6

    .line 213
    if-gt v3, v4, :cond_34

    .line 214
    .line 215
    invoke-static {v2, v6, v3}, Luk7;->n([BII)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    cmp-long v4, v9, v11

    .line 220
    .line 221
    if-nez v4, :cond_33

    .line 222
    .line 223
    add-int/2addr v6, v3

    .line 224
    const/4 v3, 0x2

    .line 225
    if-nez v8, :cond_e

    .line 226
    .line 227
    if-eqz v27, :cond_d

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    move/from16 v8, v20

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_e
    const/4 v13, 0x1

    .line 235
    if-ne v8, v13, :cond_f

    .line 236
    .line 237
    move v8, v3

    .line 238
    goto :goto_6

    .line 239
    :cond_f
    if-ne v8, v3, :cond_10

    .line 240
    .line 241
    const/4 v8, 0x4

    .line 242
    goto :goto_6

    .line 243
    :cond_10
    const/16 v8, 0x8

    .line 244
    .line 245
    :goto_6
    const-string v19, "DECOMPRESSION_LIMIT"

    .line 246
    .line 247
    if-lez v8, :cond_14

    .line 248
    .line 249
    array-length v9, v2

    .line 250
    sub-int/2addr v9, v6

    .line 251
    if-lt v9, v8, :cond_13

    .line 252
    .line 253
    invoke-static {v2, v6, v8}, Luk7;->n([BII)J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    if-ne v8, v3, :cond_11

    .line 258
    .line 259
    const/16 v7, 0x100

    .line 260
    .line 261
    :goto_7
    move-wide/from16 v22, v11

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_11
    move/from16 v7, v20

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_8
    int-to-long v11, v7

    .line 268
    add-long/2addr v9, v11

    .line 269
    add-int/2addr v6, v8

    .line 270
    cmp-long v7, v9, v22

    .line 271
    .line 272
    if-ltz v7, :cond_12

    .line 273
    .line 274
    int-to-long v7, v0

    .line 275
    cmp-long v7, v9, v7

    .line 276
    .line 277
    if-gtz v7, :cond_12

    .line 278
    .line 279
    :goto_9
    move-wide/from16 v28, v9

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_12
    invoke-static/range {v19 .. v19}, Lds5;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v16

    .line 286
    :cond_13
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v16

    .line 290
    :cond_14
    move-wide/from16 v22, v11

    .line 291
    .line 292
    const-wide/16 v9, -0x1

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :goto_a
    if-eqz v27, :cond_15

    .line 296
    .line 297
    move-wide/from16 v7, v28

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_15
    move-wide/from16 v7, v24

    .line 301
    .line 302
    :goto_b
    const-wide/32 v9, 0x20000

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    long-to-int v7, v7

    .line 310
    if-eqz v27, :cond_16

    .line 311
    .line 312
    move-wide/from16 v8, v28

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_16
    move-wide/from16 v8, v24

    .line 316
    .line 317
    :goto_c
    move v10, v5

    .line 318
    move-object/from16 v11, v16

    .line 319
    .line 320
    :goto_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-nez v12, :cond_32

    .line 329
    .line 330
    array-length v12, v2

    .line 331
    sub-int/2addr v12, v6

    .line 332
    const-string v24, "TRUNCATED_ZSTD_BLOCK"

    .line 333
    .line 334
    if-lt v12, v15, :cond_31

    .line 335
    .line 336
    aget-byte v12, v2, v6

    .line 337
    .line 338
    and-int/lit16 v12, v12, 0xff

    .line 339
    .line 340
    add-int/lit8 v25, v6, 0x1

    .line 341
    .line 342
    const/16 v27, 0x8

    .line 343
    .line 344
    aget-byte v4, v2, v25

    .line 345
    .line 346
    and-int/lit16 v4, v4, 0xff

    .line 347
    .line 348
    shl-int/lit8 v4, v4, 0x8

    .line 349
    .line 350
    or-int/2addr v4, v12

    .line 351
    add-int/lit8 v12, v6, 0x2

    .line 352
    .line 353
    aget-byte v12, v2, v12

    .line 354
    .line 355
    and-int/lit16 v12, v12, 0xff

    .line 356
    .line 357
    shl-int/lit8 v12, v12, 0x10

    .line 358
    .line 359
    or-int/2addr v4, v12

    .line 360
    add-int/lit8 v12, v6, 0x3

    .line 361
    .line 362
    and-int/lit8 v25, v4, 0x1

    .line 363
    .line 364
    if-eqz v25, :cond_17

    .line 365
    .line 366
    const/16 v25, 0x1

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_17
    move/from16 v25, v20

    .line 370
    .line 371
    :goto_e
    ushr-int/lit8 v30, v4, 0x1

    .line 372
    .line 373
    and-int/lit8 v13, v30, 0x3

    .line 374
    .line 375
    ushr-int/lit8 v4, v4, 0x3

    .line 376
    .line 377
    const-string v30, "INVALID_ZSTD_BLOCK_SIZE"

    .line 378
    .line 379
    if-eq v13, v15, :cond_19

    .line 380
    .line 381
    if-gt v4, v7, :cond_18

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_18
    invoke-static/range {v30 .. v30}, Lds5;->m(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v16

    .line 388
    :cond_19
    :goto_f
    if-nez v13, :cond_1c

    .line 389
    .line 390
    array-length v6, v2

    .line 391
    sub-int/2addr v6, v12

    .line 392
    if-gt v4, v6, :cond_1b

    .line 393
    .line 394
    sub-int v6, v0, v10

    .line 395
    .line 396
    if-gt v4, v6, :cond_1a

    .line 397
    .line 398
    add-int v6, v10, v4

    .line 399
    .line 400
    invoke-static {v1, v6, v0}, Luk7;->d([BII)[B

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v2, v12, v1, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    add-int/2addr v12, v4

    .line 408
    move/from16 v32, v3

    .line 409
    .line 410
    move v0, v5

    .line 411
    move v10, v6

    .line 412
    move v15, v7

    .line 413
    move-wide/from16 v26, v8

    .line 414
    .line 415
    move v6, v12

    .line 416
    :goto_10
    move-object/from16 v21, v14

    .line 417
    .line 418
    const/4 v14, 0x4

    .line 419
    goto/16 :goto_11

    .line 420
    .line 421
    :cond_1a
    invoke-static/range {v19 .. v19}, Lds5;->m(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v16

    .line 425
    :cond_1b
    invoke-static/range {v24 .. v24}, Lds5;->m(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v16

    .line 429
    :cond_1c
    const/4 v15, 0x1

    .line 430
    if-ne v13, v15, :cond_1f

    .line 431
    .line 432
    sub-int v13, v0, v10

    .line 433
    .line 434
    if-gt v4, v13, :cond_1e

    .line 435
    .line 436
    add-int/2addr v4, v10

    .line 437
    invoke-static {v1, v4, v0}, Luk7;->d([BII)[B

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    array-length v13, v2

    .line 442
    if-ge v12, v13, :cond_1d

    .line 443
    .line 444
    aget-byte v12, v2, v12

    .line 445
    .line 446
    invoke-static {v1, v10, v4, v12}, Ljava/util/Arrays;->fill([BIIB)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v6, v6, 0x4

    .line 450
    .line 451
    move/from16 v32, v3

    .line 452
    .line 453
    move v10, v4

    .line 454
    move v0, v5

    .line 455
    move v15, v7

    .line 456
    move-wide/from16 v26, v8

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_1d
    invoke-static/range {v24 .. v24}, Lds5;->m(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v16

    .line 463
    :cond_1e
    invoke-static/range {v19 .. v19}, Lds5;->m(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-object v16

    .line 467
    :cond_1f
    if-ne v13, v3, :cond_30

    .line 468
    .line 469
    array-length v6, v2

    .line 470
    sub-int/2addr v6, v12

    .line 471
    if-gt v4, v6, :cond_2f

    .line 472
    .line 473
    const-wide/32 v31, 0x8000000

    .line 474
    .line 475
    .line 476
    cmp-long v6, v8, v31

    .line 477
    .line 478
    if-gtz v6, :cond_2e

    .line 479
    .line 480
    sub-int v6, v0, v10

    .line 481
    .line 482
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    add-int v13, v10, v6

    .line 487
    .line 488
    invoke-static {v1, v13, v0}, Luk7;->d([BII)[B

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-nez v11, :cond_20

    .line 493
    .line 494
    new-instance v11, Ls88;

    .line 495
    .line 496
    invoke-direct {v11}, Ls88;-><init>()V

    .line 497
    .line 498
    .line 499
    :cond_20
    move/from16 v31, v3

    .line 500
    .line 501
    move/from16 v24, v4

    .line 502
    .line 503
    int-to-long v3, v12

    .line 504
    move-object/from16 v32, v1

    .line 505
    .line 506
    int-to-long v0, v10

    .line 507
    move-wide/from16 v33, v0

    .line 508
    .line 509
    int-to-long v0, v13

    .line 510
    move-wide/from16 v35, v0

    .line 511
    .line 512
    move-object v1, v11

    .line 513
    long-to-int v11, v8

    .line 514
    move v0, v12

    .line 515
    int-to-long v12, v5

    .line 516
    move/from16 v37, v6

    .line 517
    .line 518
    move v15, v7

    .line 519
    move-wide/from16 v26, v8

    .line 520
    .line 521
    move-object/from16 v21, v14

    .line 522
    .line 523
    move-object/from16 v6, v32

    .line 524
    .line 525
    move-wide/from16 v7, v33

    .line 526
    .line 527
    const/4 v14, 0x4

    .line 528
    move/from16 v32, v31

    .line 529
    .line 530
    move/from16 v31, v0

    .line 531
    .line 532
    move v0, v5

    .line 533
    move/from16 v5, v24

    .line 534
    .line 535
    move/from16 v24, v10

    .line 536
    .line 537
    move-wide/from16 v9, v35

    .line 538
    .line 539
    :try_start_0
    invoke-virtual/range {v1 .. v13}, Ls88;->a(Ljava/lang/Object;JILjava/lang/Object;JJIJ)I

    .line 540
    .line 541
    .line 542
    move-result v3
    :try_end_0
    .catch Lai3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 543
    add-int v10, v24, v3

    .line 544
    .line 545
    add-int v12, v31, v5

    .line 546
    .line 547
    move-object v11, v1

    .line 548
    move-object v1, v6

    .line 549
    move v6, v12

    .line 550
    :goto_11
    if-eqz v25, :cond_2b

    .line 551
    .line 552
    cmp-long v3, v28, v22

    .line 553
    .line 554
    if-ltz v3, :cond_22

    .line 555
    .line 556
    sub-int v3, v10, v0

    .line 557
    .line 558
    int-to-long v3, v3

    .line 559
    cmp-long v3, v3, v28

    .line 560
    .line 561
    if-nez v3, :cond_21

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_21
    const-string v0, "INVALID_ZSTD_CONTENT_SIZE"

    .line 565
    .line 566
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-object v16

    .line 570
    :cond_22
    :goto_12
    if-eqz v18, :cond_2a

    .line 571
    .line 572
    array-length v3, v2

    .line 573
    sub-int/2addr v3, v6

    .line 574
    if-lt v3, v14, :cond_29

    .line 575
    .line 576
    sub-int v3, v10, v0

    .line 577
    .line 578
    add-int v5, v0, v3

    .line 579
    .line 580
    const/16 v4, 0x20

    .line 581
    .line 582
    if-lt v3, v4, :cond_24

    .line 583
    .line 584
    const-wide v17, 0x60ea27eeadc0b5d6L    # 7.182221976795547E158

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    const-wide v24, 0x61c8864e7a143579L    # 1.1033421853676266E163

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    move/from16 v19, v4

    .line 595
    .line 596
    move/from16 v26, v5

    .line 597
    .line 598
    move/from16 v30, v10

    .line 599
    .line 600
    move-wide/from16 v11, v17

    .line 601
    .line 602
    move-wide/from16 v7, v22

    .line 603
    .line 604
    move-wide/from16 v4, v24

    .line 605
    .line 606
    const-wide v13, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    const-wide v17, 0x27d4eb2f165667c5L    # 8.29537680305513E-117

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    const-wide v24, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :cond_23
    const/16 v15, 0x8

    .line 622
    .line 623
    invoke-static {v1, v0, v15}, Luk7;->n([BII)J

    .line 624
    .line 625
    .line 626
    move-result-wide v9

    .line 627
    invoke-static {v11, v12, v9, v10}, Luk7;->j(JJ)J

    .line 628
    .line 629
    .line 630
    move-result-wide v11

    .line 631
    add-int/lit8 v9, v0, 0x8

    .line 632
    .line 633
    invoke-static {v1, v9, v15}, Luk7;->n([BII)J

    .line 634
    .line 635
    .line 636
    move-result-wide v9

    .line 637
    invoke-static {v13, v14, v9, v10}, Luk7;->j(JJ)J

    .line 638
    .line 639
    .line 640
    move-result-wide v13

    .line 641
    add-int/lit8 v9, v0, 0x10

    .line 642
    .line 643
    invoke-static {v1, v9, v15}, Luk7;->n([BII)J

    .line 644
    .line 645
    .line 646
    move-result-wide v9

    .line 647
    invoke-static {v7, v8, v9, v10}, Luk7;->j(JJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v7

    .line 651
    add-int/lit8 v9, v0, 0x18

    .line 652
    .line 653
    invoke-static {v1, v9, v15}, Luk7;->n([BII)J

    .line 654
    .line 655
    .line 656
    move-result-wide v9

    .line 657
    invoke-static {v4, v5, v9, v10}, Luk7;->j(JJ)J

    .line 658
    .line 659
    .line 660
    move-result-wide v4

    .line 661
    add-int/lit8 v0, v0, 0x20

    .line 662
    .line 663
    add-int/lit8 v9, v26, -0x20

    .line 664
    .line 665
    if-le v0, v9, :cond_23

    .line 666
    .line 667
    const/4 v9, 0x1

    .line 668
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 669
    .line 670
    .line 671
    move-result-wide v27

    .line 672
    const/4 v10, 0x7

    .line 673
    invoke-static {v13, v14, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 674
    .line 675
    .line 676
    move-result-wide v32

    .line 677
    add-long v32, v32, v27

    .line 678
    .line 679
    const/16 v10, 0xc

    .line 680
    .line 681
    invoke-static {v7, v8, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 682
    .line 683
    .line 684
    move-result-wide v27

    .line 685
    add-long v27, v27, v32

    .line 686
    .line 687
    const/16 v10, 0x12

    .line 688
    .line 689
    invoke-static {v4, v5, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 690
    .line 691
    .line 692
    move-result-wide v32

    .line 693
    add-long v9, v32, v27

    .line 694
    .line 695
    invoke-static {v9, v10, v11, v12}, Luk7;->i(JJ)J

    .line 696
    .line 697
    .line 698
    move-result-wide v9

    .line 699
    invoke-static {v9, v10, v13, v14}, Luk7;->i(JJ)J

    .line 700
    .line 701
    .line 702
    move-result-wide v9

    .line 703
    invoke-static {v9, v10, v7, v8}, Luk7;->i(JJ)J

    .line 704
    .line 705
    .line 706
    move-result-wide v7

    .line 707
    invoke-static {v7, v8, v4, v5}, Luk7;->i(JJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v4

    .line 711
    goto :goto_13

    .line 712
    :cond_24
    move/from16 v19, v4

    .line 713
    .line 714
    move/from16 v26, v5

    .line 715
    .line 716
    move/from16 v30, v10

    .line 717
    .line 718
    const-wide v17, 0x27d4eb2f165667c5L    # 8.29537680305513E-117

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    const-wide v24, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    move-wide/from16 v4, v17

    .line 729
    .line 730
    :goto_13
    int-to-long v7, v3

    .line 731
    add-long/2addr v4, v7

    .line 732
    :goto_14
    add-int/lit8 v3, v26, -0x8

    .line 733
    .line 734
    const-wide v7, -0x61c8864e7a143579L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    if-gt v0, v3, :cond_25

    .line 740
    .line 741
    const/16 v3, 0x8

    .line 742
    .line 743
    invoke-static {v1, v0, v3}, Luk7;->n([BII)J

    .line 744
    .line 745
    .line 746
    move-result-wide v9

    .line 747
    move-wide/from16 v12, v22

    .line 748
    .line 749
    invoke-static {v12, v13, v9, v10}, Luk7;->j(JJ)J

    .line 750
    .line 751
    .line 752
    move-result-wide v9

    .line 753
    xor-long/2addr v4, v9

    .line 754
    const/16 v9, 0x1b

    .line 755
    .line 756
    invoke-static {v4, v5, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 757
    .line 758
    .line 759
    move-result-wide v4

    .line 760
    mul-long/2addr v4, v7

    .line 761
    const-wide v7, -0x7a1435883d4d519dL    # -3.827511455475344E-280

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    add-long/2addr v4, v7

    .line 767
    add-int/lit8 v0, v0, 0x8

    .line 768
    .line 769
    goto :goto_14

    .line 770
    :cond_25
    add-int/lit8 v3, v26, -0x4

    .line 771
    .line 772
    const-wide v9, 0x165667b19e3779f9L    # 4.573502279054734E-201

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    if-gt v0, v3, :cond_26

    .line 778
    .line 779
    const/4 v14, 0x4

    .line 780
    invoke-static {v1, v0, v14}, Luk7;->n([BII)J

    .line 781
    .line 782
    .line 783
    move-result-wide v11

    .line 784
    mul-long/2addr v11, v7

    .line 785
    xor-long v3, v4, v11

    .line 786
    .line 787
    const/16 v5, 0x17

    .line 788
    .line 789
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 790
    .line 791
    .line 792
    move-result-wide v3

    .line 793
    mul-long v3, v3, v24

    .line 794
    .line 795
    add-long v4, v3, v9

    .line 796
    .line 797
    add-int/lit8 v0, v0, 0x4

    .line 798
    .line 799
    :cond_26
    move/from16 v3, v26

    .line 800
    .line 801
    :goto_15
    if-ge v0, v3, :cond_27

    .line 802
    .line 803
    add-int/lit8 v11, v0, 0x1

    .line 804
    .line 805
    aget-byte v0, v1, v0

    .line 806
    .line 807
    int-to-long v12, v0

    .line 808
    const-wide/16 v14, 0xff

    .line 809
    .line 810
    and-long/2addr v12, v14

    .line 811
    mul-long v12, v12, v17

    .line 812
    .line 813
    xor-long/2addr v4, v12

    .line 814
    const/16 v0, 0xb

    .line 815
    .line 816
    invoke-static {v4, v5, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 817
    .line 818
    .line 819
    move-result-wide v4

    .line 820
    mul-long/2addr v4, v7

    .line 821
    move v0, v11

    .line 822
    goto :goto_15

    .line 823
    :cond_27
    const/16 v0, 0x21

    .line 824
    .line 825
    ushr-long v7, v4, v0

    .line 826
    .line 827
    xor-long v3, v4, v7

    .line 828
    .line 829
    mul-long v3, v3, v24

    .line 830
    .line 831
    const/16 v0, 0x1d

    .line 832
    .line 833
    ushr-long v7, v3, v0

    .line 834
    .line 835
    xor-long/2addr v3, v7

    .line 836
    mul-long/2addr v3, v9

    .line 837
    ushr-long v7, v3, v19

    .line 838
    .line 839
    xor-long/2addr v3, v7

    .line 840
    long-to-int v0, v3

    .line 841
    invoke-static {v6, v2}, Luk7;->m(I[B)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-ne v0, v3, :cond_28

    .line 846
    .line 847
    add-int/lit8 v6, v6, 0x4

    .line 848
    .line 849
    :goto_16
    move v3, v6

    .line 850
    goto :goto_17

    .line 851
    :cond_28
    const-string v0, "INVALID_ZSTD_CONTENT_CHECKSUM"

    .line 852
    .line 853
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    return-object v16

    .line 857
    :cond_29
    const-string v0, "TRUNCATED_ZSTD_CHECKSUM"

    .line 858
    .line 859
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return-object v16

    .line 863
    :cond_2a
    move/from16 v30, v10

    .line 864
    .line 865
    goto :goto_16

    .line 866
    :goto_17
    move/from16 v0, p0

    .line 867
    .line 868
    move-object/from16 v14, v21

    .line 869
    .line 870
    move/from16 v5, v30

    .line 871
    .line 872
    const/4 v4, 0x1

    .line 873
    goto/16 :goto_0

    .line 874
    .line 875
    :cond_2b
    move/from16 v30, v10

    .line 876
    .line 877
    move v5, v0

    .line 878
    move v7, v15

    .line 879
    move-object/from16 v14, v21

    .line 880
    .line 881
    move-wide/from16 v8, v26

    .line 882
    .line 883
    move/from16 v3, v32

    .line 884
    .line 885
    const/4 v15, 0x3

    .line 886
    const/16 v21, 0x7

    .line 887
    .line 888
    move/from16 v0, p0

    .line 889
    .line 890
    goto/16 :goto_d

    .line 891
    .line 892
    :catch_0
    move-exception v0

    .line 893
    move-object/from16 v1, v21

    .line 894
    .line 895
    invoke-static {v1, v0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 896
    .line 897
    .line 898
    return-object v16

    .line 899
    :catch_1
    move-exception v0

    .line 900
    move-object/from16 v1, v21

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    const-string v3, "Output buffer too small"

    .line 907
    .line 908
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_2d

    .line 913
    .line 914
    new-instance v1, Ljava/io/IOException;

    .line 915
    .line 916
    move/from16 v2, v37

    .line 917
    .line 918
    if-ge v2, v15, :cond_2c

    .line 919
    .line 920
    move-object/from16 v2, v19

    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_2c
    move-object/from16 v2, v30

    .line 924
    .line 925
    :goto_18
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    throw v1

    .line 929
    :cond_2d
    invoke-static {v1, v0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    return-object v16

    .line 933
    :cond_2e
    const-string v0, "ZSTD_WINDOW_LIMIT"

    .line 934
    .line 935
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    return-object v16

    .line 939
    :cond_2f
    invoke-static/range {v24 .. v24}, Lds5;->m(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    return-object v16

    .line 943
    :cond_30
    const-string v0, "INVALID_ZSTD_BLOCK_TYPE"

    .line 944
    .line 945
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    return-object v16

    .line 949
    :cond_31
    invoke-static/range {v24 .. v24}, Lds5;->m(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    return-object v16

    .line 953
    :cond_32
    invoke-static/range {v17 .. v17}, Lds5;->m(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    return-object v16

    .line 957
    :cond_33
    const-string v0, "UNSUPPORTED_ZSTD_DICTIONARY"

    .line 958
    .line 959
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    return-object v16

    .line 963
    :cond_34
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-object v16

    .line 967
    :cond_35
    const-string v0, "INVALID_ZSTD_HEADER"

    .line 968
    .line 969
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    return-object v16

    .line 973
    :cond_36
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-object v16

    .line 977
    :cond_37
    invoke-static/range {v17 .. v17}, Lds5;->m(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-object v16

    .line 981
    :goto_19
    if-eqz v4, :cond_3a

    .line 982
    .line 983
    if-eqz v0, :cond_39

    .line 984
    .line 985
    if-eqz p2, :cond_38

    .line 986
    .line 987
    aput v3, p2, v20

    .line 988
    .line 989
    :cond_38
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    return-object v0

    .line 994
    :cond_39
    const-string v0, "EMPTY_KERNEL"

    .line 995
    .line 996
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    return-object v16

    .line 1000
    :cond_3a
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v16
.end method

.method public static d([BII)[B
    .locals 6

    .line 1
    if-gt p1, p2, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    int-to-long v0, p2

    .line 8
    array-length p2, p0

    .line 9
    int-to-long v2, p2

    .line 10
    const-wide/16 v4, 0x2

    .line 11
    .line 12
    mul-long/2addr v2, v4

    .line 13
    const-wide/16 v4, 0x400

    .line 14
    .line 15
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int p2, v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "DECOMPRESSION_LIMIT"

    .line 34
    .line 35
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ltb7;)Lhs7;
    .locals 31

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "ensure-manager-grant"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v8, 0x0

    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-static {v1, v5, v0, v8}, Lfp5;->v(Landroid/content/Context;Ltb7;[Ljava/lang/String;Ljava/lang/Integer;)Lwj6;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget-object v2, v5, Ltb7;->a:Lvr7;

    .line 20
    .line 21
    iget-object v3, v5, Ltb7;->b:Lrn1;

    .line 22
    .line 23
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v10, Lhs7;

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x7c0

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const-string v16, "SU_AUTH_SCOPE_CHANGED"

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    invoke-direct/range {v10 .. v20}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;I)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v11, Lyz1;

    .line 69
    .line 70
    new-instance v12, Lvc;

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    invoke-direct {v12, v0, v4}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 74
    .line 75
    .line 76
    new-instance v13, Lkj1;

    .line 77
    .line 78
    const/16 v4, 0x14

    .line 79
    .line 80
    invoke-direct {v13, v4}, Lkj1;-><init>(B)V

    .line 81
    .line 82
    .line 83
    new-instance v14, Lwz1;

    .line 84
    .line 85
    invoke-direct {v14, v0, v10}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 86
    .line 87
    .line 88
    new-instance v15, Lxz1;

    .line 89
    .line 90
    invoke-direct {v15, v0, v10}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 91
    .line 92
    .line 93
    const/16 v16, 0x7530

    .line 94
    .line 95
    invoke-direct/range {v11 .. v16}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Lyz1;->available()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    new-instance v4, Lde5;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v4

    .line 114
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    instance-of v6, v0, Lde5;

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    move-object v0, v4

    .line 121
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v9}, Lwj6;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    new-instance v11, Lhs7;

    .line 134
    .line 135
    iget-object v0, v9, Lwj6;->c:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    const-string v0, "SU_AUTH_APPLY_PENDING"

    .line 140
    .line 141
    :cond_2
    move-object/from16 v17, v0

    .line 142
    .line 143
    iget-object v0, v9, Lwj6;->e:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x740

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x1

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    move-object/from16 v19, v0

    .line 158
    .line 159
    invoke-direct/range {v11 .. v21}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;I)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 169
    .line 170
    move-object v6, v3

    .line 171
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2}, Lvr7;->r()Lur7;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v7, v2, Lur7;->a:Lqe4;

    .line 180
    .line 181
    invoke-virtual {v7}, Lqe4;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    iget-object v2, v2, Lur7;->b:Ljava/util/List;

    .line 188
    .line 189
    :goto_1
    move-object v11, v8

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-static {v7}, Lxb7;->b(Lqe4;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    sget-object v2, Lp71;->i:Lp71;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    iget-object v2, v7, Lqe4;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Lxb7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v11, v7, Lqe4;->g:I

    .line 207
    .line 208
    new-instance v12, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v13, "SDK_UID_READ:"

    .line 211
    .line 212
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v2, ":"

    .line 219
    .line 220
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object v11, v2

    .line 231
    move-object v2, v8

    .line 232
    :goto_2
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_6

    .line 243
    .line 244
    new-instance v12, Lhs7;

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x7c0

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const-string v18, "SU_AUTH_SCOPE_CHANGED"

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    invoke-direct/range {v12 .. v22}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;I)V

    .line 264
    .line 265
    .line 266
    move-object v11, v12

    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_6
    if-nez v2, :cond_8

    .line 270
    .line 271
    move-object v6, v11

    .line 272
    new-instance v11, Lhs7;

    .line 273
    .line 274
    if-nez v6, :cond_7

    .line 275
    .line 276
    const-string v0, "READ_FAILED"

    .line 277
    .line 278
    move-object/from16 v17, v0

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    move-object/from16 v17, v6

    .line 282
    .line 283
    :goto_3
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v21, 0x680

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move-object/from16 v20, v7

    .line 294
    .line 295
    move-object/from16 v18, v7

    .line 296
    .line 297
    invoke-direct/range {v11 .. v21}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_8
    move-object/from16 v18, v7

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const/4 v11, 0x1

    .line 309
    if-eqz v6, :cond_a

    .line 310
    .line 311
    :cond_9
    move/from16 v20, v10

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_9

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lue6;

    .line 329
    .line 330
    iget v7, v6, Lue6;->a:I

    .line 331
    .line 332
    if-ne v7, v4, :cond_b

    .line 333
    .line 334
    iget-boolean v6, v6, Lue6;->b:Z

    .line 335
    .line 336
    if-eqz v6, :cond_b

    .line 337
    .line 338
    move/from16 v20, v11

    .line 339
    .line 340
    :goto_4
    sget-object v2, Lub7;->a:Lfc7;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move v2, v4

    .line 346
    const/4 v4, 0x1

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-static/range {v1 .. v7}, Lub7;->l(Landroid/content/Context;ILjava/lang/String;ZLtb7;Loe1;Ljava/lang/Long;)Lwb7;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v2, v1, Lwb7;->c:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v9}, Lwj6;->c()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget-object v7, v1, Lwb7;->e:Lqe4;

    .line 360
    .line 361
    if-nez v7, :cond_c

    .line 362
    .line 363
    move-object/from16 v28, v18

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_c
    move-object/from16 v28, v7

    .line 367
    .line 368
    :goto_5
    iget-object v4, v1, Lwb7;->b:Lqe4;

    .line 369
    .line 370
    if-eqz v4, :cond_d

    .line 371
    .line 372
    invoke-static {v4}, Lxb7;->b(Lqe4;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-ne v4, v11, :cond_d

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_d
    invoke-virtual {v1}, Lwb7;->c()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-ne v4, v11, :cond_e

    .line 384
    .line 385
    :goto_6
    move v4, v11

    .line 386
    goto :goto_7

    .line 387
    :cond_e
    move v4, v10

    .line 388
    :goto_7
    if-eqz v3, :cond_10

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    if-nez v4, :cond_f

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_f
    iget-object v0, v1, Lwb7;->b:Lqe4;

    .line 396
    .line 397
    new-instance v19, Lhs7;

    .line 398
    .line 399
    const/16 v29, 0x1

    .line 400
    .line 401
    const/16 v30, 0x1

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v23, 0x1

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const-string v27, "hookRouteApplied=true mirrorPending=DEFERRED"

    .line 412
    .line 413
    move/from16 v22, v20

    .line 414
    .line 415
    move-object/from16 v26, v0

    .line 416
    .line 417
    invoke-direct/range {v19 .. v30}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;ZZ)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v8, v19

    .line 421
    .line 422
    :cond_10
    :goto_8
    if-eqz v8, :cond_11

    .line 423
    .line 424
    move-object v11, v8

    .line 425
    goto :goto_b

    .line 426
    :cond_11
    new-instance v19, Lhs7;

    .line 427
    .line 428
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_12

    .line 435
    .line 436
    invoke-virtual {v1}, Lwb7;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_12

    .line 441
    .line 442
    move/from16 v22, v20

    .line 443
    .line 444
    move/from16 v20, v11

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_12
    move/from16 v22, v20

    .line 448
    .line 449
    move/from16 v20, v10

    .line 450
    .line 451
    :goto_9
    if-nez v22, :cond_13

    .line 452
    .line 453
    invoke-virtual {v1}, Lwb7;->d()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_13

    .line 458
    .line 459
    move/from16 v21, v11

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_13
    move/from16 v21, v10

    .line 463
    .line 464
    :goto_a
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v24

    .line 468
    iget-object v0, v1, Lwb7;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v2, v1, Lwb7;->b:Lqe4;

    .line 471
    .line 472
    iget-object v1, v1, Lwb7;->e:Lqe4;

    .line 473
    .line 474
    const/16 v29, 0x680

    .line 475
    .line 476
    const/16 v23, 0x1

    .line 477
    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    move-object/from16 v25, v0

    .line 481
    .line 482
    move-object/from16 v28, v1

    .line 483
    .line 484
    move-object/from16 v26, v2

    .line 485
    .line 486
    invoke-direct/range {v19 .. v29}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v11, v19

    .line 490
    .line 491
    :goto_b
    return-object v11
.end method

.method public static f(Landroid/content/Context;Lvr7;Lrn1;)Lhs7;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lub7;->a:Lfc7;

    .line 8
    .line 9
    new-instance v0, Lv87;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p2, p1, v1}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {v0, p2, p0}, Lub7;->a(Lrn1;Lqc7;Landroid/content/Context;)Ltb7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, v0, Ltb7;->b:Lrn1;

    .line 24
    .line 25
    new-instance v1, Ltb7;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lvr7;->o(Lrn1;)Lvr7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v0, Ltb7;->c:Lrn1;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2, v0}, Ltb7;-><init>(Lvr7;Lrn1;Lrn1;)V

    .line 34
    .line 35
    .line 36
    move-object p2, v1

    .line 37
    :goto_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    new-instance v0, Lhs7;

    .line 40
    .line 41
    const-string v6, "SU_AUTH_SCOPE_CHANGED"

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x7c0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v0 .. v10}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;I)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    invoke-static {p0, p2}, Luk7;->e(Landroid/content/Context;Ltb7;)Lhs7;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    new-instance p1, Lde5;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object p0, p1

    .line 70
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p2, "self su_auth exception: "

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p2, "MapleSUUltraSelfWL"

    .line 92
    .line 93
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    new-instance v0, Lhs7;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "EXCEPTION:"

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0x7c0

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x1

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-direct/range {v0 .. v10}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;I)V

    .line 123
    .line 124
    .line 125
    move-object p0, v0

    .line 126
    :goto_2
    check-cast p0, Lhs7;

    .line 127
    .line 128
    return-object p0
.end method

.method public static final g(Lwx7;)Lzp0;
    .locals 1

    .line 1
    instance-of v0, p0, Lxs1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxs1;

    .line 6
    .line 7
    invoke-interface {p0}, Lxs1;->e()Lmc4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lyp0;->b:Lyp0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final h(Lwx7;)Ltx7;
    .locals 1

    .line 1
    instance-of v0, p0, Lxs1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxs1;

    .line 6
    .line 7
    invoke-interface {p0}, Lxs1;->d()Ltx7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lgt0;->a:Lgt0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static i(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p2, p3}, Luk7;->j(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    xor-long/2addr p0, p2

    .line 8
    const-wide p2, -0x61c8864e7a143579L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-long/2addr p0, p2

    .line 14
    const-wide p2, -0x7a1435883d4d519dL    # -3.827511455475344E-280

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    add-long/2addr p0, p2

    .line 20
    return-wide p0
.end method

.method public static j(JJ)J
    .locals 2

    .line 1
    const-wide v0, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-long/2addr p2, v0

    .line 7
    add-long/2addr p2, p0

    .line 8
    const/16 p0, 0x1f

    .line 9
    .line 10
    invoke-static {p2, p3, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide p2, -0x61c8864e7a143579L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-long/2addr p0, p2

    .line 20
    return-wide p0
.end method

.method public static k(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final l(Lrg7;Lrk7;)Lxl7;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lrk7;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lrk7;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lrk7;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    :try_start_0
    iget-object v2, p1, Lrk7;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, v2}, Lrg7;->read(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    array-length v2, p0

    .line 25
    int-to-long v4, v2

    .line 26
    const-wide/32 v6, 0x100000

    .line 27
    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-gtz v2, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lg34;->d0([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, p1, Lrk7;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, ":"

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    sget-object v2, Lxl7;->d:Lpb5;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-direct {v2, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lqr0;->s(Ljava/lang/String;)Lxl7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v2, p0, Lxl7;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Lxl7;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget p1, p1, Lrk7;->f:I

    .line 69
    .line 70
    if-ne v6, p1, :cond_1

    .line 71
    .line 72
    invoke-static {v2, v0}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_0
    invoke-static {v2, v0}, Lhr2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "ULTRA_KERNEL_ASSET_SPEC_RELEASE:"

    .line 84
    .line 85
    invoke-static {p1, v1, v5, p0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const-string p1, "ULTRA_KERNEL_ASSET_SPEC_COUNT:"

    .line 98
    .line 99
    invoke-static {p0, v1, p1}, Lto;->h(ILjava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    const-string p0, "ULTRA_KERNEL_ASSET_SPEC_DIGEST:"

    .line 104
    .line 105
    invoke-static {p0, v1, v5, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_3
    const-string p0, "ULTRA_KERNEL_ASSET_SPEC_TOO_LARGE:"

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :catch_0
    const-string p0, "ULTRA_KERNEL_ASSET_SPEC_MISSING:"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_4
    const-string p0, "ULTRA_KERNEL_ASSET_UNAVAILABLE:"

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.method public static m(I[B)I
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

.method public static n([BII)J
    .locals 6

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    :goto_0
    if-ltz p2, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    shl-long/2addr v0, v2

    .line 10
    add-int v2, p1, p2

    .line 11
    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    const-wide/16 v4, 0xff

    .line 16
    .line 17
    and-long/2addr v2, v4

    .line 18
    or-long/2addr v0, v2

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static o(Lrn1;Lrn1;Lrn1;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 102
    return p0
.end method
