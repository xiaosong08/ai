.class public abstract Lgl7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(Lf08;Lr9;Lek0;I)V
    .locals 30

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
    const v2, 0x60c0b446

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
    if-eqz v7, :cond_1a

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
    move v7, v9

    .line 79
    move v9, v10

    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :cond_3
    instance-of v8, v2, Lpz7;

    .line 83
    .line 84
    sget-object v11, Ldk0;->a:Lwo;

    .line 85
    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    const v4, 0x3935dc34

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lap1;->c0(I)V

    .line 92
    .line 93
    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Lpz7;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    if-ne v5, v11, :cond_5

    .line 108
    .line 109
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v5, Lqd4;

    .line 119
    .line 120
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v0}, Lyb0;->M(Lek0;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    new-instance v4, La08;

    .line 135
    .line 136
    invoke-direct {v4, v2, v3, v5, v10}, La08;-><init>(Luz7;Lf08;Lqd4;B)V

    .line 137
    .line 138
    .line 139
    const v2, -0x5ed1b5c0

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v4, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 143
    .line 144
    .line 145
    move-result-object v25

    .line 146
    const/high16 v28, 0x180000

    .line 147
    .line 148
    const v29, 0xffbe

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    move v2, v9

    .line 153
    const/4 v9, 0x0

    .line 154
    move v4, v10

    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const-wide/16 v18, 0x0

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    move-object/from16 v26, v0

    .line 176
    .line 177
    move v0, v2

    .line 178
    move v2, v4

    .line 179
    invoke-static/range {v7 .. v29}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v8, v26

    .line 183
    .line 184
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 185
    .line 186
    .line 187
    :goto_3
    move v7, v0

    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_6
    move-object v8, v0

    .line 191
    move v0, v9

    .line 192
    move v9, v10

    .line 193
    instance-of v10, v2, Lqz7;

    .line 194
    .line 195
    if-eqz v10, :cond_d

    .line 196
    .line 197
    const v4, 0x39440ab7

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 201
    .line 202
    .line 203
    move-object v4, v2

    .line 204
    check-cast v4, Lqz7;

    .line 205
    .line 206
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-nez v4, :cond_7

    .line 215
    .line 216
    if-ne v10, v11, :cond_8

    .line 217
    .line 218
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v8, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    check-cast v10, Lqd4;

    .line 228
    .line 229
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v8}, Lyb0;->M(Lek0;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    and-int/lit8 v7, v7, 0xe

    .line 244
    .line 245
    if-eq v7, v5, :cond_a

    .line 246
    .line 247
    invoke-virtual {v8, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move v5, v9

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_4
    move v5, v0

    .line 257
    :goto_5
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-nez v5, :cond_b

    .line 262
    .line 263
    if-ne v7, v11, :cond_c

    .line 264
    .line 265
    :cond_b
    new-instance v7, Lb08;

    .line 266
    .line 267
    invoke-direct {v7, v3, v9}, Lb08;-><init>(Lf08;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    move-object/from16 v17, v7

    .line 274
    .line 275
    check-cast v17, Lrn1;

    .line 276
    .line 277
    new-instance v5, La08;

    .line 278
    .line 279
    invoke-direct {v5, v2, v3, v10, v0}, La08;-><init>(Luz7;Lf08;Lqd4;B)V

    .line 280
    .line 281
    .line 282
    const v2, 0x2d674129

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v5, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 286
    .line 287
    .line 288
    move-result-object v25

    .line 289
    const/high16 v28, 0x180000

    .line 290
    .line 291
    const v29, 0xfebe

    .line 292
    .line 293
    .line 294
    move-object/from16 v26, v8

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    move v2, v9

    .line 298
    const/4 v9, 0x0

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const-wide/16 v18, 0x0

    .line 306
    .line 307
    const-wide/16 v20, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    move v7, v4

    .line 318
    invoke-static/range {v7 .. v29}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v8, v26

    .line 322
    .line 323
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_d
    instance-of v10, v2, Lsz7;

    .line 329
    .line 330
    if-eqz v10, :cond_14

    .line 331
    .line 332
    const v10, 0x395e7c38

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v10}, Lap1;->c0(I)V

    .line 336
    .line 337
    .line 338
    move-object v10, v2

    .line 339
    check-cast v10, Lsz7;

    .line 340
    .line 341
    invoke-virtual {v8, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    if-nez v12, :cond_e

    .line 350
    .line 351
    if-ne v13, v11, :cond_f

    .line 352
    .line 353
    :cond_e
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-static {v12}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v8, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_f
    check-cast v13, Lqd4;

    .line 363
    .line 364
    iget-object v10, v10, Lsz7;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v10, v8, v4}, Lax3;->Y(Ljava/lang/String;Lek0;I)Lqz6;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-interface {v13}, Lha6;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-static {v8}, Lyb0;->M(Lek0;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v14

    .line 384
    and-int/lit8 v7, v7, 0xe

    .line 385
    .line 386
    if-eq v7, v5, :cond_11

    .line 387
    .line 388
    invoke-virtual {v8, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_10

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_10
    move v5, v9

    .line 396
    goto :goto_7

    .line 397
    :cond_11
    :goto_6
    move v5, v0

    .line 398
    :goto_7
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-nez v5, :cond_12

    .line 403
    .line 404
    if-ne v7, v11, :cond_13

    .line 405
    .line 406
    :cond_12
    new-instance v7, Lb08;

    .line 407
    .line 408
    invoke-direct {v7, v3, v0}, Lb08;-><init>(Lf08;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_13
    move-object/from16 v17, v7

    .line 415
    .line 416
    check-cast v17, Lrn1;

    .line 417
    .line 418
    new-instance v5, Lbg6;

    .line 419
    .line 420
    invoke-direct {v5, v2, v4, v3, v13}, Lbg6;-><init>(Luz7;Lqz6;Lf08;Lqd4;)V

    .line 421
    .line 422
    .line 423
    const v2, -0x7328e3f8

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v5, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 427
    .line 428
    .line 429
    move-result-object v25

    .line 430
    const/high16 v28, 0x180000

    .line 431
    .line 432
    const v29, 0xfebe

    .line 433
    .line 434
    .line 435
    move-object/from16 v26, v8

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    move v2, v9

    .line 439
    const/4 v9, 0x0

    .line 440
    move v7, v10

    .line 441
    const-wide/16 v10, 0x0

    .line 442
    .line 443
    const-wide/16 v12, 0x0

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    const-wide/16 v20, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    move v4, v2

    .line 460
    invoke-static/range {v7 .. v29}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v8, v26

    .line 464
    .line 465
    invoke-virtual {v8, v4}, Lap1;->r(Z)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_14
    move v4, v9

    .line 471
    instance-of v9, v2, Lrz7;

    .line 472
    .line 473
    if-eqz v9, :cond_19

    .line 474
    .line 475
    const v9, 0x397bf01f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v9}, Lap1;->c0(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v8, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    or-int/2addr v9, v10

    .line 490
    and-int/lit8 v7, v7, 0xe

    .line 491
    .line 492
    if-eq v7, v5, :cond_16

    .line 493
    .line 494
    invoke-virtual {v8, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_15

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_15
    move v5, v4

    .line 502
    goto :goto_9

    .line 503
    :cond_16
    :goto_8
    move v5, v0

    .line 504
    :goto_9
    or-int/2addr v5, v9

    .line 505
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-nez v5, :cond_17

    .line 510
    .line 511
    if-ne v7, v11, :cond_18

    .line 512
    .line 513
    :cond_17
    move v5, v0

    .line 514
    goto :goto_a

    .line 515
    :cond_18
    move-object v9, v7

    .line 516
    move v7, v0

    .line 517
    move-object v0, v9

    .line 518
    move v9, v4

    .line 519
    goto :goto_b

    .line 520
    :goto_a
    new-instance v0, Lzz7;

    .line 521
    .line 522
    move v7, v5

    .line 523
    const/4 v5, 0x1

    .line 524
    move v9, v4

    .line 525
    const/4 v4, 0x0

    .line 526
    invoke-direct/range {v0 .. v5}, Lzz7;-><init>(Lr9;Luz7;Lf08;Lbn0;B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :goto_b
    check-cast v0, Lgo1;

    .line 533
    .line 534
    invoke-static {v8, v0, v2}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v9}, Lap1;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_19
    move v7, v0

    .line 542
    move v9, v4

    .line 543
    :goto_c
    const v0, 0x397febda

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v0}, Lap1;->c0(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v9}, Lap1;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_1a
    move-object v8, v0

    .line 554
    move v7, v9

    .line 555
    invoke-virtual {v8}, Lap1;->W()V

    .line 556
    .line 557
    .line 558
    :goto_d
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_1b

    .line 563
    .line 564
    new-instance v2, Lyz7;

    .line 565
    .line 566
    invoke-direct {v2, v3, v1, v6, v7}, Lyz7;-><init>(Lf08;Lr9;IB)V

    .line 567
    .line 568
    .line 569
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 570
    .line 571
    :cond_1b
    return-void
.end method

.method public static b([BLzn7;Lfl7;)I
    .locals 11

    .line 1
    const-string v0, "kernel_init"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    const-string v5, "ULTRA_KERNEL_GENERATE_RESIDENT_BOOT"

    .line 23
    .line 24
    if-eqz v2, :cond_9

    .line 25
    .line 26
    invoke-static {v1}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p1, v1}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v6, 0x4

    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    rem-int/lit8 v7, v1, 0x4

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-le v7, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    array-length v8, p0

    .line 60
    if-gt v7, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    rem-int/2addr v7, v6

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    move v7, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v7, v3

    .line 72
    :goto_1
    if-eqz v7, :cond_8

    .line 73
    .line 74
    invoke-static {p1, v0, p0}, Lfp5;->T(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v7, "fi4:16777248(*v;)"

    .line 79
    .line 80
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const-string v0, "kernel_init_freeable"

    .line 87
    .line 88
    invoke-static {p1, v0, p0}, Lfp5;->T(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "fv()"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    move p1, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move p1, v3

    .line 103
    :goto_2
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v1, p1}, Lj34;->Y0(II)Lsg2;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_3
    :goto_3
    move-object v1, p1

    .line 130
    check-cast v1, Lrg2;

    .line 131
    .line 132
    iget-boolean v1, v1, Lrg2;->k:Z

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    check-cast v1, Llg2;

    .line 138
    .line 139
    invoke-virtual {v1}, Llg2;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2, p0}, Lfp5;->i0(I[B)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    long-to-int v6, v6

    .line 155
    int-to-long v7, v2

    .line 156
    iget v2, p2, Lfl7;->j:I

    .line 157
    .line 158
    int-to-long v9, v2

    .line 159
    const/high16 v2, -0x6c000000

    .line 160
    .line 161
    invoke-static {v2, v7, v8, v9, v10}, Lfp5;->J(IJJ)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ne v6, v2, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-ne p0, v4, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move v4, v3

    .line 179
    :goto_4
    if-eqz v4, :cond_6

    .line 180
    .line 181
    invoke-static {v0}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :cond_6
    const-string p0, "FREEABLE_CALL_MISSING_OR_AMBIGUOUS"

    .line 193
    .line 194
    invoke-static {v5, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v3

    .line 198
    :cond_7
    const-string p0, "BOOT_FUNCTION_ABI"

    .line 199
    .line 200
    invoke-static {v5, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v3

    .line 204
    :cond_8
    const-string p0, "KERNEL_INIT_BOUNDS"

    .line 205
    .line 206
    invoke-static {v5, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v3

    .line 210
    :cond_9
    const-string p0, "KERNEL_INIT_MISSING_OR_AMBIGUOUS"

    .line 211
    .line 212
    invoke-static {v5, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v3
.end method

.method public static c(Lzn7;[B)Lfl7;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x40

    .line 9
    .line 10
    if-lt v2, v5, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lzn7;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    array-length v6, v1

    .line 17
    if-ne v2, v6, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    const-string v6, "IMAGE_BOUNDS"

    .line 23
    .line 24
    invoke-static {v6, v2}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v0, Lyh7;

    .line 28
    .line 29
    const-string v6, "MEMORY_SYMBOL_TABLE_INCOMPLETE"

    .line 30
    .line 31
    invoke-static {v6, v2}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x38

    .line 35
    .line 36
    aget-byte v2, v1, v2

    .line 37
    .line 38
    const/16 v6, 0x41

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x39

    .line 43
    .line 44
    aget-byte v2, v1, v2

    .line 45
    .line 46
    const/16 v6, 0x52

    .line 47
    .line 48
    if-ne v2, v6, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x3a

    .line 51
    .line 52
    aget-byte v2, v1, v2

    .line 53
    .line 54
    const/16 v6, 0x4d

    .line 55
    .line 56
    if-ne v2, v6, :cond_1

    .line 57
    .line 58
    const/16 v2, 0x3b

    .line 59
    .line 60
    aget-byte v2, v1, v2

    .line 61
    .line 62
    const/16 v6, 0x64

    .line 63
    .line 64
    if-ne v2, v6, :cond_1

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_1
    const-string v6, "IMAGE_MAGIC"

    .line 70
    .line 71
    invoke-static {v6, v2}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    const/16 v7, 0x18

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    const-wide/16 v9, 0x40

    .line 97
    .line 98
    cmp-long v1, v9, v5

    .line 99
    .line 100
    if-gtz v1, :cond_2

    .line 101
    .line 102
    const-wide v11, 0x80000000L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmp-long v1, v5, v11

    .line 108
    .line 109
    if-gez v1, :cond_2

    .line 110
    .line 111
    move v1, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v1, v3

    .line 114
    :goto_2
    const-string v11, "IMAGE_MEMORY_SIZE"

    .line 115
    .line 116
    invoke-static {v11, v1}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v11, 0x1

    .line 120
    .line 121
    and-long v13, v7, v11

    .line 122
    .line 123
    const-wide/16 v15, 0x0

    .line 124
    .line 125
    cmp-long v1, v13, v15

    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    move v1, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v1, v3

    .line 132
    :goto_3
    const-string v13, "IMAGE_ENDIAN"

    .line 133
    .line 134
    invoke-static {v13, v1}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    ushr-long/2addr v7, v4

    .line 138
    long-to-int v1, v7

    .line 139
    const/4 v7, 0x3

    .line 140
    and-int/2addr v1, v7

    .line 141
    if-eq v1, v4, :cond_6

    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    if-eq v1, v8, :cond_5

    .line 145
    .line 146
    if-ne v1, v7, :cond_4

    .line 147
    .line 148
    :goto_4
    move/from16 v21, v2

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_4
    const-string v0, "IMAGE_PAGE_SIZE"

    .line 152
    .line 153
    invoke-static {v0, v3}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    const-string v0, "unreachable"

    .line 157
    .line 158
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    return-object v0

    .line 163
    :cond_5
    const/16 v2, 0xe

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/16 v2, 0xc

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_5
    const-string v1, "_text"

    .line 170
    .line 171
    filled-new-array {v1}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const-string v2, "_etext"

    .line 180
    .line 181
    filled-new-array {v2}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v0, v2}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const-string v7, "__init_begin"

    .line 190
    .line 191
    filled-new-array {v7}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v0, v7}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const-string v8, "__init_end"

    .line 200
    .line 201
    filled-new-array {v8}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v0, v8}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const-string v13, "_data"

    .line 210
    .line 211
    filled-new-array {v13}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v0, v13}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    const-string v14, "__bss_start"

    .line 220
    .line 221
    filled-new-array {v14}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v0, v14}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    const-string v17, "__bss_stop"

    .line 230
    .line 231
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v0, v3}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    move/from16 v17, v4

    .line 240
    .line 241
    const-string v4, "init_pg_dir"

    .line 242
    .line 243
    move-wide/from16 v19, v9

    .line 244
    .line 245
    const-string v9, "__pi_init_pg_dir"

    .line 246
    .line 247
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v0, v4}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const-string v9, "init_pg_end"

    .line 256
    .line 257
    const-string v10, "__pi_init_pg_end"

    .line 258
    .line 259
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v0, v9}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const-string v10, "_end"

    .line 268
    .line 269
    filled-new-array {v10}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v0, v10}, Lgl7;->d(Lzn7;[Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    move-wide/from16 v22, v11

    .line 278
    .line 279
    if-nez v1, :cond_7

    .line 280
    .line 281
    int-to-long v11, v10

    .line 282
    cmp-long v1, v11, v5

    .line 283
    .line 284
    if-nez v1, :cond_7

    .line 285
    .line 286
    move/from16 v1, v17

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_7
    const/4 v1, 0x0

    .line 290
    :goto_6
    const-string v11, "IMAGE_RESERVED_BOUNDARY"

    .line 291
    .line 292
    invoke-static {v11, v1}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    if-lez v2, :cond_8

    .line 296
    .line 297
    if-gt v2, v7, :cond_8

    .line 298
    .line 299
    if-ge v7, v8, :cond_8

    .line 300
    .line 301
    if-gt v8, v13, :cond_8

    .line 302
    .line 303
    if-gt v13, v14, :cond_8

    .line 304
    .line 305
    if-ge v14, v3, :cond_8

    .line 306
    .line 307
    if-ge v3, v4, :cond_8

    .line 308
    .line 309
    if-ge v4, v9, :cond_8

    .line 310
    .line 311
    if-gt v9, v10, :cond_8

    .line 312
    .line 313
    move/from16 v1, v17

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_8
    const/4 v1, 0x0

    .line 317
    :goto_7
    const-string v2, "SECTION_ORDER"

    .line 318
    .line 319
    invoke-static {v2, v1}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    shl-long v1, v22, v21

    .line 323
    .line 324
    sub-long v1, v1, v22

    .line 325
    .line 326
    int-to-long v10, v13

    .line 327
    and-long/2addr v10, v1

    .line 328
    cmp-long v10, v10, v15

    .line 329
    .line 330
    if-nez v10, :cond_9

    .line 331
    .line 332
    int-to-long v10, v7

    .line 333
    and-long/2addr v10, v1

    .line 334
    cmp-long v10, v10, v15

    .line 335
    .line 336
    if-nez v10, :cond_9

    .line 337
    .line 338
    int-to-long v10, v8

    .line 339
    and-long/2addr v10, v1

    .line 340
    cmp-long v10, v10, v15

    .line 341
    .line 342
    if-nez v10, :cond_9

    .line 343
    .line 344
    move/from16 v10, v17

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_9
    const/4 v10, 0x0

    .line 348
    :goto_8
    const-string v11, "SECTION_ALIGNMENT"

    .line 349
    .line 350
    invoke-static {v11, v10}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    int-to-long v10, v3

    .line 354
    add-long v22, v10, v1

    .line 355
    .line 356
    move-wide/from16 v24, v10

    .line 357
    .line 358
    not-long v10, v1

    .line 359
    and-long v10, v22, v10

    .line 360
    .line 361
    move-wide/from16 v22, v1

    .line 362
    .line 363
    int-to-long v1, v4

    .line 364
    cmp-long v10, v10, v1

    .line 365
    .line 366
    if-nez v10, :cond_a

    .line 367
    .line 368
    move/from16 v10, v17

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_a
    const/4 v10, 0x0

    .line 372
    :goto_9
    const-string v11, "PAGE_DIRECTORY_ALIGNMENT_GAP"

    .line 373
    .line 374
    invoke-static {v11, v10}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    int-to-long v10, v9

    .line 378
    and-long v10, v10, v22

    .line 379
    .line 380
    cmp-long v10, v10, v15

    .line 381
    .line 382
    if-nez v10, :cond_b

    .line 383
    .line 384
    move/from16 v10, v17

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_b
    const/4 v10, 0x0

    .line 388
    :goto_a
    const-string v11, "PAGE_DIRECTORY_END_ALIGNMENT"

    .line 389
    .line 390
    invoke-static {v11, v10}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v10, v3, 0x1

    .line 394
    .line 395
    invoke-interface {v0, v10, v4}, Lzn7;->g(II)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    xor-int/lit8 v10, v10, 0x1

    .line 400
    .line 401
    const-string v11, "GAP_SYMBOL_OCCUPIED"

    .line 402
    .line 403
    invoke-static {v11, v10}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    const-wide/16 v10, 0x3f

    .line 407
    .line 408
    add-long v10, v24, v10

    .line 409
    .line 410
    const-wide/16 v15, -0x40

    .line 411
    .line 412
    and-long/2addr v10, v15

    .line 413
    add-long v15, v10, v19

    .line 414
    .line 415
    cmp-long v1, v15, v1

    .line 416
    .line 417
    if-gtz v1, :cond_c

    .line 418
    .line 419
    move/from16 v1, v17

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_c
    const/4 v1, 0x0

    .line 423
    :goto_b
    const-string v2, "GAP_CAPACITY"

    .line 424
    .line 425
    invoke-static {v2, v1}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    const-string v1, "kernel_init_freeable"

    .line 429
    .line 430
    invoke-interface {v0, v1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Integer;

    .line 439
    .line 440
    if-eqz v0, :cond_d

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    rem-int/lit8 v1, v1, 0x4

    .line 447
    .line 448
    if-nez v1, :cond_d

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-lt v1, v7, :cond_d

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-ge v1, v8, :cond_d

    .line 461
    .line 462
    move/from16 v1, v17

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_d
    const/4 v1, 0x0

    .line 466
    :goto_c
    const-string v2, "BOOT_INITIALIZER_MISSING_OR_AMBIGUOUS"

    .line 467
    .line 468
    invoke-static {v2, v1}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    new-instance v17, Lfl7;

    .line 472
    .line 473
    long-to-int v1, v10

    .line 474
    long-to-int v2, v5

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v27

    .line 482
    move/from16 v25, v3

    .line 483
    .line 484
    move/from16 v18, v1

    .line 485
    .line 486
    move/from16 v22, v2

    .line 487
    .line 488
    move/from16 v19, v3

    .line 489
    .line 490
    move/from16 v20, v4

    .line 491
    .line 492
    move/from16 v26, v9

    .line 493
    .line 494
    move/from16 v23, v13

    .line 495
    .line 496
    move/from16 v24, v14

    .line 497
    .line 498
    invoke-direct/range {v17 .. v27}, Lfl7;-><init>(IIIIIIIIII)V

    .line 499
    .line 500
    .line 501
    return-object v17
.end method

.method public static final varargs d(Lzn7;[Ljava/lang/String;)I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    invoke-interface {p0, v4}, Lzn7;->d(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0, v4}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    move v2, v1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    const/16 v1, 0x3e

    .line 41
    .line 42
    const-string v3, "/"

    .line 43
    .line 44
    invoke-static {p1, v3, v0, v1}, Lpp;->l0([Ljava/lang/Object;Ljava/lang/String;Li93;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "BOUNDARY_MISSING_OR_AMBIGUOUS:"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v2}, Lgl7;->e(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public static final e(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "ULTRA_KERNEL_GENERATE_RESIDENT_STORAGE"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final h(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f070068

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static i(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static j(Lis7;Lcr2;Lxq2;Lbr2;Lyq2;Lxq2;Lyq2;)Ljs7;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lis7;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lis7;->a:Ln48;

    .line 4
    .line 5
    sget-object v2, Ln48;->l:Ln48;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljs7;

    .line 11
    .line 12
    const-string p1, "MODE_KSU"

    .line 13
    .line 14
    invoke-direct {p0, p1, v3, v3}, Ljs7;-><init>(Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-boolean v2, p0, Lis7;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljs7;

    .line 23
    .line 24
    const-string p1, "SUSPENDED"

    .line 25
    .line 26
    invoke-direct {p0, p1, v3, v3}, Ljs7;-><init>(Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-boolean v2, p0, Lis7;->f:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    new-instance p0, Ljs7;

    .line 35
    .line 36
    const-string p1, "QUIESCING"

    .line 37
    .line 38
    invoke-direct {p0, p1, v3, v3}, Ljs7;-><init>(Ljava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-boolean v2, p0, Lis7;->g:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance p0, Ljs7;

    .line 49
    .line 50
    const-string p1, "SWITCH_PENDING"

    .line 51
    .line 52
    invoke-direct {p0, p1, v3, v3}, Ljs7;-><init>(Ljava/lang/String;ZZ)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    iget-boolean v2, p0, Lis7;->j:Z

    .line 57
    .line 58
    const-string v4, "RUNNING"

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p2}, Lxq2;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p6}, Lyq2;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p3}, Lbr2;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance p1, Ljs7;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const-string v4, "MANAGER_SU_UNVERIFIED"

    .line 89
    .line 90
    :goto_0
    invoke-direct {p1, v4, v5, p0}, Ljs7;-><init>(Ljava/lang/String;ZZ)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    invoke-virtual {p4}, Lyq2;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    iget-boolean p0, p0, Lis7;->d:Z

    .line 107
    .line 108
    if-nez p0, :cond_7

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    if-nez p4, :cond_7

    .line 113
    .line 114
    new-instance p0, Ljs7;

    .line 115
    .line 116
    const-string p1, "NO_PENDING_INSTALL"

    .line 117
    .line 118
    invoke-direct {p0, p1, v3, v3}, Ljs7;-><init>(Ljava/lang/String;ZZ)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_7
    invoke-virtual {p1}, Lcr2;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5}, Lxq2;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Boolean;

    .line 130
    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {p2}, Lxq2;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_2
    if-eqz p0, :cond_9

    .line 146
    .line 147
    if-nez v1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p3}, Lbr2;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_9
    new-instance p1, Ljs7;

    .line 153
    .line 154
    if-eqz p0, :cond_a

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    const-string v4, "NOT_RUNNING"

    .line 158
    .line 159
    :goto_3
    invoke-direct {p1, v4, v5, p0}, Ljs7;-><init>(Ljava/lang/String;ZZ)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method


# virtual methods
.method public abstract f(Ljava/io/IOException;)V
.end method

.method public abstract g([BII)Ljava/lang/String;
.end method
