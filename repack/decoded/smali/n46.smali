.class public abstract Ln46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lr96;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const v2, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const v3, 0x4476c000    # 987.0f

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ln46;->a:Lr96;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(FLco1;Lox3;ZLod0;Lrn1;FLn36;Lv36;FLek0;I)V
    .locals 51

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v3, p11

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p10

    .line 17
    .line 18
    check-cast v13, Lap1;

    .line 19
    .line 20
    const v5, 0x6ba1e0e3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v5}, Lap1;->d0(I)Lek0;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Lap1;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v3

    .line 42
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v13, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v8

    .line 58
    :cond_3
    or-int/lit16 v5, v5, 0x180

    .line 59
    .line 60
    and-int/lit16 v8, v3, 0xc00

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-virtual {v13, v4}, Lap1;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v8

    .line 76
    :cond_5
    and-int/lit16 v8, v3, 0x6000

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v8, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v8

    .line 92
    :cond_7
    const/high16 v8, 0x30000

    .line 93
    .line 94
    or-int/2addr v5, v8

    .line 95
    const/high16 v8, 0x180000

    .line 96
    .line 97
    and-int/2addr v8, v3

    .line 98
    if-nez v8, :cond_9

    .line 99
    .line 100
    invoke-virtual {v13, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    const/high16 v8, 0x100000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/high16 v8, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v5, v8

    .line 112
    :cond_9
    const/high16 v8, 0x6c00000

    .line 113
    .line 114
    or-int/2addr v8, v5

    .line 115
    const/high16 v11, 0x30000000

    .line 116
    .line 117
    and-int/2addr v11, v3

    .line 118
    if-nez v11, :cond_a

    .line 119
    .line 120
    const/high16 v8, 0x16c00000

    .line 121
    .line 122
    or-int/2addr v8, v5

    .line 123
    :cond_a
    const v5, 0x12492493

    .line 124
    .line 125
    .line 126
    and-int/2addr v5, v8

    .line 127
    const v11, 0x12492492

    .line 128
    .line 129
    .line 130
    if-ne v5, v11, :cond_b

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    goto :goto_6

    .line 134
    :cond_b
    const/4 v5, 0x1

    .line 135
    :goto_6
    and-int/lit8 v11, v8, 0x1

    .line 136
    .line 137
    invoke-virtual {v13, v11, v5}, Lap1;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_53

    .line 142
    .line 143
    invoke-virtual {v13}, Lap1;->Y()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v5, v3, 0x1

    .line 147
    .line 148
    const v11, -0x70000001

    .line 149
    .line 150
    .line 151
    sget-object v15, Llx3;->i:Llx3;

    .line 152
    .line 153
    sget-object v6, Ldk0;->a:Lwo;

    .line 154
    .line 155
    if-eqz v5, :cond_d

    .line 156
    .line 157
    invoke-virtual {v13}, Lap1;->A()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    invoke-virtual {v13}, Lap1;->W()V

    .line 165
    .line 166
    .line 167
    and-int v5, v8, v11

    .line 168
    .line 169
    move-object/from16 v0, p2

    .line 170
    .line 171
    move/from16 v4, p6

    .line 172
    .line 173
    move-object/from16 v3, p7

    .line 174
    .line 175
    move-object/from16 v17, p8

    .line 176
    .line 177
    move-object v1, v6

    .line 178
    move-object/from16 v37, v15

    .line 179
    .line 180
    move v6, v5

    .line 181
    move/from16 v5, p9

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_d
    :goto_7
    sget-object v5, Ltg0;->a:Lm51;

    .line 186
    .line 187
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    check-cast v16, Lsg0;

    .line 192
    .line 193
    move/from16 v34, v11

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Lsg0;->u()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    move-object/from16 v12, v16

    .line 204
    .line 205
    check-cast v12, Lsg0;

    .line 206
    .line 207
    iget-object v12, v12, Lsg0;->m:Lzu4;

    .line 208
    .line 209
    invoke-virtual {v12}, Lzu4;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Lee0;

    .line 214
    .line 215
    move/from16 v36, v8

    .line 216
    .line 217
    iget-wide v7, v12, Lee0;->a:J

    .line 218
    .line 219
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lsg0;

    .line 224
    .line 225
    iget-object v12, v12, Lsg0;->a0:Lzu4;

    .line 226
    .line 227
    invoke-virtual {v12}, Lzu4;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Lee0;

    .line 232
    .line 233
    move-object/from16 v37, v15

    .line 234
    .line 235
    iget-wide v14, v12, Lee0;->a:J

    .line 236
    .line 237
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lsg0;

    .line 242
    .line 243
    iget-object v12, v12, Lsg0;->t:Lzu4;

    .line 244
    .line 245
    invoke-virtual {v12}, Lzu4;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Lee0;

    .line 250
    .line 251
    iget-wide v3, v12, Lee0;->a:J

    .line 252
    .line 253
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lsg0;

    .line 258
    .line 259
    invoke-virtual {v12}, Lsg0;->j()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lsg0;

    .line 268
    .line 269
    move-wide/from16 v26, v0

    .line 270
    .line 271
    invoke-virtual {v12}, Lsg0;->c()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Lsg0;

    .line 280
    .line 281
    iget-object v12, v12, Lsg0;->Y:Lzu4;

    .line 282
    .line 283
    invoke-virtual {v12}, Lzu4;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Lee0;

    .line 288
    .line 289
    move-wide/from16 v28, v0

    .line 290
    .line 291
    iget-wide v0, v12, Lee0;->a:J

    .line 292
    .line 293
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lsg0;

    .line 298
    .line 299
    iget-object v5, v5, Lsg0;->Z:Lzu4;

    .line 300
    .line 301
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lee0;

    .line 306
    .line 307
    move-object/from16 v38, v6

    .line 308
    .line 309
    iget-wide v5, v5, Lee0;->a:J

    .line 310
    .line 311
    invoke-virtual {v13, v10, v11}, Lap1;->f(J)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    invoke-virtual {v13, v7, v8}, Lap1;->f(J)Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    or-int v12, v12, v17

    .line 320
    .line 321
    invoke-virtual {v13, v14, v15}, Lap1;->f(J)Z

    .line 322
    .line 323
    .line 324
    move-result v17

    .line 325
    or-int v12, v12, v17

    .line 326
    .line 327
    invoke-virtual {v13, v3, v4}, Lap1;->f(J)Z

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    or-int v12, v12, v17

    .line 332
    .line 333
    move-wide/from16 v24, v3

    .line 334
    .line 335
    move-wide/from16 v3, v26

    .line 336
    .line 337
    invoke-virtual {v13, v3, v4}, Lap1;->f(J)Z

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    or-int v12, v12, v17

    .line 342
    .line 343
    move-wide/from16 v3, v28

    .line 344
    .line 345
    invoke-virtual {v13, v3, v4}, Lap1;->f(J)Z

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    or-int v12, v12, v17

    .line 350
    .line 351
    invoke-virtual {v13, v0, v1}, Lap1;->f(J)Z

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    or-int v12, v12, v17

    .line 356
    .line 357
    invoke-virtual {v13, v5, v6}, Lap1;->f(J)Z

    .line 358
    .line 359
    .line 360
    move-result v17

    .line 361
    or-int v12, v12, v17

    .line 362
    .line 363
    move-wide/from16 v30, v0

    .line 364
    .line 365
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v1, v38

    .line 370
    .line 371
    if-nez v12, :cond_e

    .line 372
    .line 373
    if-ne v0, v1, :cond_f

    .line 374
    .line 375
    :cond_e
    new-instance v17, Ln36;

    .line 376
    .line 377
    move-wide/from16 v28, v3

    .line 378
    .line 379
    move-wide/from16 v32, v5

    .line 380
    .line 381
    move-wide/from16 v20, v7

    .line 382
    .line 383
    move-wide/from16 v18, v10

    .line 384
    .line 385
    move-wide/from16 v22, v14

    .line 386
    .line 387
    invoke-direct/range {v17 .. v33}, Ln36;-><init>(JJJJJJJJ)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v0, v17

    .line 391
    .line 392
    invoke-virtual {v13, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_f
    check-cast v0, Ln36;

    .line 396
    .line 397
    and-int v5, v36, v34

    .line 398
    .line 399
    sget-object v3, Lji2;->J:Lv36;

    .line 400
    .line 401
    const/high16 v4, 0x41e00000    # 28.0f

    .line 402
    .line 403
    const v6, 0x3ca3d70a    # 0.02f

    .line 404
    .line 405
    .line 406
    move/from16 v17, v6

    .line 407
    .line 408
    move v6, v5

    .line 409
    move/from16 v5, v17

    .line 410
    .line 411
    move-object/from16 v17, v3

    .line 412
    .line 413
    move-object v3, v0

    .line 414
    move-object/from16 v0, v37

    .line 415
    .line 416
    :goto_8
    invoke-virtual {v13}, Lap1;->s()V

    .line 417
    .line 418
    .line 419
    iget v7, v9, Lod0;->b:F

    .line 420
    .line 421
    iget v8, v9, Lod0;->a:F

    .line 422
    .line 423
    cmpg-float v10, v8, v7

    .line 424
    .line 425
    if-gez v10, :cond_52

    .line 426
    .line 427
    sget-object v10, Lxk0;->m:Lm51;

    .line 428
    .line 429
    invoke-virtual {v13, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    move-object v11, v10

    .line 434
    check-cast v11, Lus1;

    .line 435
    .line 436
    sget-object v10, Lxk0;->o:Lm51;

    .line 437
    .line 438
    invoke-virtual {v13, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    check-cast v10, Lox2;

    .line 443
    .line 444
    sget-object v12, Lox2;->j:Lox2;

    .line 445
    .line 446
    if-ne v10, v12, :cond_10

    .line 447
    .line 448
    const/16 v20, 0x1

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_10
    const/16 v20, 0x0

    .line 452
    .line 453
    :goto_9
    invoke-static {v2, v13}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    move-object/from16 v10, p5

    .line 458
    .line 459
    invoke-static {v10, v13}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    if-ne v14, v1, :cond_11

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    invoke-static {v14, v13}, Lzd3;->d(FLap1;)Lvu4;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    :cond_11
    move-object/from16 v18, v14

    .line 475
    .line 476
    check-cast v18, Lvu4;

    .line 477
    .line 478
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    if-ne v14, v1, :cond_12

    .line 483
    .line 484
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-static {v14}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    invoke-virtual {v13, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_12
    move-object/from16 v19, v14

    .line 494
    .line 495
    check-cast v19, Lqd4;

    .line 496
    .line 497
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    if-ne v14, v1, :cond_13

    .line 502
    .line 503
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-static {v14}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-virtual {v13, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_13
    move-object/from16 v21, v14

    .line 513
    .line 514
    check-cast v21, Lqd4;

    .line 515
    .line 516
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    if-ne v14, v1, :cond_14

    .line 521
    .line 522
    new-instance v14, Lwu4;

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    invoke-direct {v14, v2}, Lwu4;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_14
    const/4 v2, 0x0

    .line 533
    :goto_a
    check-cast v14, Lwu4;

    .line 534
    .line 535
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-ne v2, v1, :cond_15

    .line 540
    .line 541
    new-instance v2, Lwu4;

    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    invoke-direct {v2, v10}, Lwu4;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_15
    const/4 v10, 0x0

    .line 552
    :goto_b
    check-cast v2, Lwu4;

    .line 553
    .line 554
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    if-ne v10, v1, :cond_16

    .line 559
    .line 560
    new-instance v10, Lx36;

    .line 561
    .line 562
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v13, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_16
    move-object/from16 v22, v10

    .line 569
    .line 570
    check-cast v22, Lx36;

    .line 571
    .line 572
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    if-ne v10, v1, :cond_17

    .line 577
    .line 578
    invoke-static {v13}, Lme1;->h(Lap1;)Ltc4;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    :cond_17
    check-cast v10, Ltc4;

    .line 583
    .line 584
    move-object/from16 p2, v12

    .line 585
    .line 586
    const/4 v12, 0x6

    .line 587
    invoke-static {v10, v13, v12}, Lly3;->j(Ltc4;Lek0;I)Lqd4;

    .line 588
    .line 589
    .line 590
    move-result-object v23

    .line 591
    move/from16 v12, p0

    .line 592
    .line 593
    invoke-static {v12, v8, v7}, Lj34;->F(FFF)F

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-interface/range {v19 .. v19}, Lha6;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    invoke-virtual {v13, v8}, Lap1;->h(Z)Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    move/from16 p7, v7

    .line 612
    .line 613
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    const/4 v12, 0x0

    .line 618
    if-nez v8, :cond_19

    .line 619
    .line 620
    if-ne v7, v1, :cond_18

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_18
    move-object/from16 p8, v10

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_19
    :goto_c
    invoke-interface/range {v19 .. v19}, Lha6;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-eqz v7, :cond_1a

    .line 637
    .line 638
    const v7, 0x3f666666    # 0.9f

    .line 639
    .line 640
    .line 641
    const v8, 0x44db6000    # 1755.0f

    .line 642
    .line 643
    .line 644
    move-object/from16 p8, v10

    .line 645
    .line 646
    const/4 v10, 0x4

    .line 647
    invoke-static {v7, v8, v12, v10}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    goto :goto_d

    .line 652
    :cond_1a
    move-object/from16 p8, v10

    .line 653
    .line 654
    const/4 v10, 0x4

    .line 655
    const v7, 0x3f75c28f    # 0.96f

    .line 656
    .line 657
    .line 658
    const/high16 v8, 0x43a10000    # 322.0f

    .line 659
    .line 660
    invoke-static {v7, v8, v12, v10}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    :goto_d
    invoke-virtual {v13, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_e
    check-cast v7, Lr96;

    .line 668
    .line 669
    move-object v8, v14

    .line 670
    const/4 v14, 0x0

    .line 671
    move-object/from16 v16, v15

    .line 672
    .line 673
    const/16 v15, 0x1c

    .line 674
    .line 675
    move-object v10, v12

    .line 676
    const/4 v12, 0x0

    .line 677
    move-object/from16 v27, p2

    .line 678
    .line 679
    move/from16 v10, p7

    .line 680
    .line 681
    move-object/from16 v26, v0

    .line 682
    .line 683
    move-object/from16 v25, v3

    .line 684
    .line 685
    move/from16 v24, v4

    .line 686
    .line 687
    move-object/from16 p2, v8

    .line 688
    .line 689
    move-object v8, v11

    .line 690
    move-object/from16 v4, v16

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    const/16 v28, 0x6

    .line 694
    .line 695
    const/16 v35, 0x1

    .line 696
    .line 697
    move-object/from16 v0, p8

    .line 698
    .line 699
    move-object v11, v7

    .line 700
    move-object/from16 v7, v37

    .line 701
    .line 702
    invoke-static/range {v10 .. v15}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-interface/range {v23 .. v23}, Lha6;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    check-cast v12, Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    const/high16 v14, 0x3f800000    # 1.0f

    .line 717
    .line 718
    if-nez v12, :cond_1c

    .line 719
    .line 720
    invoke-interface/range {v19 .. v19}, Lha6;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    check-cast v12, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    if-nez v12, :cond_1c

    .line 731
    .line 732
    invoke-interface/range {v21 .. v21}, Lha6;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    check-cast v12, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    if-eqz v12, :cond_1b

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_1b
    move v12, v14

    .line 746
    move v15, v12

    .line 747
    goto :goto_10

    .line 748
    :cond_1c
    :goto_f
    const v12, 0x3f904189    # 1.127f

    .line 749
    .line 750
    .line 751
    move v15, v14

    .line 752
    :goto_10
    const/16 v14, 0x30

    .line 753
    .line 754
    move/from16 v16, v15

    .line 755
    .line 756
    const/16 v15, 0x1c

    .line 757
    .line 758
    move-object/from16 v23, v11

    .line 759
    .line 760
    sget-object v11, Ln46;->a:Lr96;

    .line 761
    .line 762
    move/from16 v29, v10

    .line 763
    .line 764
    move v10, v12

    .line 765
    const/4 v12, 0x0

    .line 766
    move-object/from16 v16, v8

    .line 767
    .line 768
    move-object/from16 v8, v23

    .line 769
    .line 770
    move/from16 v39, v29

    .line 771
    .line 772
    invoke-static/range {v10 .. v15}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    const/high16 v10, 0x70000

    .line 777
    .line 778
    and-int v14, v6, v10

    .line 779
    .line 780
    const/high16 v15, 0x20000

    .line 781
    .line 782
    if-ne v14, v15, :cond_1d

    .line 783
    .line 784
    move/from16 v10, v35

    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_1d
    move v10, v3

    .line 788
    :goto_11
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    if-nez v10, :cond_1e

    .line 793
    .line 794
    if-ne v11, v1, :cond_1f

    .line 795
    .line 796
    :cond_1e
    new-array v11, v3, [F

    .line 797
    .line 798
    invoke-virtual {v13, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_1f
    check-cast v11, [F

    .line 802
    .line 803
    invoke-virtual {v13, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    const v23, 0xe000

    .line 808
    .line 809
    .line 810
    and-int v15, v6, v23

    .line 811
    .line 812
    xor-int/lit16 v15, v15, 0x6000

    .line 813
    .line 814
    const/16 v3, 0x4000

    .line 815
    .line 816
    if-le v15, v3, :cond_21

    .line 817
    .line 818
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v23

    .line 822
    if-nez v23, :cond_20

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_20
    move/from16 p7, v10

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_21
    :goto_12
    move/from16 p7, v10

    .line 829
    .line 830
    and-int/lit16 v10, v6, 0x6000

    .line 831
    .line 832
    if-ne v10, v3, :cond_22

    .line 833
    .line 834
    :goto_13
    move/from16 v3, v35

    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_22
    const/4 v3, 0x0

    .line 838
    :goto_14
    or-int v3, p7, v3

    .line 839
    .line 840
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    if-nez v3, :cond_23

    .line 845
    .line 846
    if-ne v10, v1, :cond_24

    .line 847
    .line 848
    :cond_23
    const/4 v10, 0x0

    .line 849
    new-array v3, v10, [F

    .line 850
    .line 851
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    move-object v10, v3

    .line 855
    :cond_24
    move-object v3, v10

    .line 856
    check-cast v3, [F

    .line 857
    .line 858
    invoke-virtual {v13, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    move-object/from16 p7, v3

    .line 863
    .line 864
    const/16 v3, 0x4000

    .line 865
    .line 866
    if-le v15, v3, :cond_26

    .line 867
    .line 868
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v23

    .line 872
    if-nez v23, :cond_25

    .line 873
    .line 874
    goto :goto_15

    .line 875
    :cond_25
    move/from16 p8, v10

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_26
    :goto_15
    move/from16 p8, v10

    .line 879
    .line 880
    and-int/lit16 v10, v6, 0x6000

    .line 881
    .line 882
    if-ne v10, v3, :cond_27

    .line 883
    .line 884
    :goto_16
    move/from16 v3, v35

    .line 885
    .line 886
    goto :goto_17

    .line 887
    :cond_27
    const/4 v3, 0x0

    .line 888
    :goto_17
    or-int v3, p8, v3

    .line 889
    .line 890
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    if-nez v3, :cond_28

    .line 895
    .line 896
    if-ne v10, v1, :cond_2a

    .line 897
    .line 898
    :cond_28
    array-length v3, v11

    .line 899
    if-nez v3, :cond_29

    .line 900
    .line 901
    const/4 v10, 0x0

    .line 902
    new-array v3, v10, [F

    .line 903
    .line 904
    move-object v10, v3

    .line 905
    goto :goto_18

    .line 906
    :cond_29
    move-object v10, v11

    .line 907
    :goto_18
    invoke-virtual {v13, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_2a
    move-object v3, v10

    .line 911
    check-cast v3, [F

    .line 912
    .line 913
    const/16 v10, 0x4000

    .line 914
    .line 915
    if-le v15, v10, :cond_2c

    .line 916
    .line 917
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v23

    .line 921
    if-nez v23, :cond_2b

    .line 922
    .line 923
    goto :goto_19

    .line 924
    :cond_2b
    move-object/from16 p8, v12

    .line 925
    .line 926
    goto :goto_1a

    .line 927
    :cond_2c
    :goto_19
    move-object/from16 p8, v12

    .line 928
    .line 929
    and-int/lit16 v12, v6, 0x6000

    .line 930
    .line 931
    if-ne v12, v10, :cond_2d

    .line 932
    .line 933
    :goto_1a
    move/from16 v12, v35

    .line 934
    .line 935
    :goto_1b
    const/high16 v10, 0x20000

    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_2d
    const/4 v12, 0x0

    .line 939
    goto :goto_1b

    .line 940
    :goto_1c
    if-ne v14, v10, :cond_2e

    .line 941
    .line 942
    move/from16 v23, v35

    .line 943
    .line 944
    goto :goto_1d

    .line 945
    :cond_2e
    const/16 v23, 0x0

    .line 946
    .line 947
    :goto_1d
    or-int v12, v12, v23

    .line 948
    .line 949
    invoke-virtual {v13, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    or-int/2addr v11, v12

    .line 954
    invoke-virtual {v13, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    or-int/2addr v11, v12

    .line 959
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    if-nez v11, :cond_2f

    .line 964
    .line 965
    if-ne v12, v1, :cond_30

    .line 966
    .line 967
    :cond_2f
    new-instance v12, Lea;

    .line 968
    .line 969
    const/4 v11, 0x2

    .line 970
    invoke-direct {v12, v9, v3, v5, v11}, Lea;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v13, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_30
    check-cast v12, Lco1;

    .line 977
    .line 978
    invoke-virtual/range {p2 .. p2}, Lwu4;->g()I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    invoke-virtual {v2}, Lwu4;->g()I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    if-eqz p3, :cond_43

    .line 987
    .line 988
    move/from16 v23, v5

    .line 989
    .line 990
    const v5, 0x4b2bb62e    # 1.1253294E7f

    .line 991
    .line 992
    .line 993
    invoke-virtual {v13, v5}, Lap1;->c0(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    if-ne v5, v1, :cond_31

    .line 1001
    .line 1002
    new-instance v5, Lxq5;

    .line 1003
    .line 1004
    move/from16 p9, v14

    .line 1005
    .line 1006
    const/16 v14, 0xb

    .line 1007
    .line 1008
    move-object/from16 p10, v3

    .line 1009
    .line 1010
    move-object/from16 v3, p2

    .line 1011
    .line 1012
    invoke-direct {v5, v3, v2, v14}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v13, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1e

    .line 1019
    :cond_31
    move-object/from16 p10, v3

    .line 1020
    .line 1021
    move/from16 p9, v14

    .line 1022
    .line 1023
    move-object/from16 v3, p2

    .line 1024
    .line 1025
    :goto_1e
    check-cast v5, Lco1;

    .line 1026
    .line 1027
    invoke-static {v7, v5}, Lr9;->M(Lox3;Lco1;)Lox3;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v14

    .line 1031
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v29

    .line 1035
    invoke-virtual {v13, v10}, Lap1;->e(I)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    invoke-virtual {v13, v11}, Lap1;->e(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v30

    .line 1043
    or-int v5, v5, v30

    .line 1044
    .line 1045
    invoke-virtual {v13, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v30

    .line 1049
    or-int v5, v5, v30

    .line 1050
    .line 1051
    move-object/from16 p2, v2

    .line 1052
    .line 1053
    const/16 v2, 0x4000

    .line 1054
    .line 1055
    if-le v15, v2, :cond_33

    .line 1056
    .line 1057
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v30

    .line 1061
    if-nez v30, :cond_32

    .line 1062
    .line 1063
    goto :goto_1f

    .line 1064
    :cond_32
    move-object/from16 v30, v3

    .line 1065
    .line 1066
    goto :goto_20

    .line 1067
    :cond_33
    :goto_1f
    move-object/from16 v30, v3

    .line 1068
    .line 1069
    and-int/lit16 v3, v6, 0x6000

    .line 1070
    .line 1071
    if-ne v3, v2, :cond_34

    .line 1072
    .line 1073
    :goto_20
    move/from16 v2, v35

    .line 1074
    .line 1075
    goto :goto_21

    .line 1076
    :cond_34
    const/4 v2, 0x0

    .line 1077
    :goto_21
    or-int/2addr v2, v5

    .line 1078
    move/from16 v3, v20

    .line 1079
    .line 1080
    invoke-virtual {v13, v3}, Lap1;->h(Z)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    or-int/2addr v2, v5

    .line 1085
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    if-nez v2, :cond_36

    .line 1090
    .line 1091
    if-ne v5, v1, :cond_35

    .line 1092
    .line 1093
    goto :goto_22

    .line 1094
    :cond_35
    move-object v2, v1

    .line 1095
    move v11, v3

    .line 1096
    move v1, v6

    .line 1097
    move-object/from16 v37, v7

    .line 1098
    .line 1099
    move-object/from16 v3, v16

    .line 1100
    .line 1101
    move/from16 p6, v23

    .line 1102
    .line 1103
    const/high16 v16, 0x20000

    .line 1104
    .line 1105
    goto :goto_23

    .line 1106
    :cond_36
    :goto_22
    new-instance v5, Lh46;

    .line 1107
    .line 1108
    move-object v2, v1

    .line 1109
    move v1, v6

    .line 1110
    move-object/from16 v37, v7

    .line 1111
    .line 1112
    move v6, v10

    .line 1113
    move v7, v11

    .line 1114
    move-object/from16 v11, v21

    .line 1115
    .line 1116
    move/from16 p6, v23

    .line 1117
    .line 1118
    move v10, v3

    .line 1119
    move-object/from16 v3, v16

    .line 1120
    .line 1121
    const/high16 v16, 0x20000

    .line 1122
    .line 1123
    invoke-direct/range {v5 .. v11}, Lh46;-><init>(IILkf;Lod0;ZLqd4;)V

    .line 1124
    .line 1125
    .line 1126
    move v11, v10

    .line 1127
    invoke-virtual {v13, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :goto_23
    move-object v9, v5

    .line 1131
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1132
    .line 1133
    sget-object v5, Lom6;->a:Ltz4;

    .line 1134
    .line 1135
    new-instance v5, Lnm6;

    .line 1136
    .line 1137
    move-object/from16 v23, v8

    .line 1138
    .line 1139
    const/4 v8, 0x0

    .line 1140
    const/4 v10, 0x4

    .line 1141
    move-object/from16 v7, p4

    .line 1142
    .line 1143
    move-object/from16 v40, v23

    .line 1144
    .line 1145
    move-object/from16 v6, v29

    .line 1146
    .line 1147
    invoke-direct/range {v5 .. v10}, Lnm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 1148
    .line 1149
    .line 1150
    move-object v9, v7

    .line 1151
    invoke-interface {v14, v5}, Lox3;->g0(Lox3;)Lox3;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    move/from16 v6, p3

    .line 1156
    .line 1157
    invoke-static {v5, v0, v6}, Lfa7;->I(Lox3;Ltc4;Z)Lox3;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v41

    .line 1161
    invoke-virtual {v13, v11}, Lap1;->h(Z)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    invoke-virtual {v13, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    or-int/2addr v5, v7

    .line 1170
    invoke-virtual {v13, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    or-int/2addr v5, v7

    .line 1175
    const/16 v10, 0x4000

    .line 1176
    .line 1177
    if-le v15, v10, :cond_37

    .line 1178
    .line 1179
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    if-nez v7, :cond_38

    .line 1184
    .line 1185
    :cond_37
    and-int/lit16 v7, v1, 0x6000

    .line 1186
    .line 1187
    if-ne v7, v10, :cond_39

    .line 1188
    .line 1189
    :cond_38
    const/4 v7, 0x1

    .line 1190
    goto :goto_24

    .line 1191
    :cond_39
    const/4 v7, 0x0

    .line 1192
    :goto_24
    or-int/2addr v5, v7

    .line 1193
    invoke-virtual {v13, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    or-int/2addr v5, v7

    .line 1198
    move-object/from16 v10, p10

    .line 1199
    .line 1200
    invoke-virtual {v13, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    or-int/2addr v5, v7

    .line 1205
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    if-nez v5, :cond_3b

    .line 1210
    .line 1211
    if-ne v7, v2, :cond_3a

    .line 1212
    .line 1213
    goto :goto_25

    .line 1214
    :cond_3a
    move v3, v15

    .line 1215
    move-object v15, v4

    .line 1216
    move v4, v3

    .line 1217
    move-object/from16 v14, p2

    .line 1218
    .line 1219
    move-object v5, v7

    .line 1220
    move v6, v11

    .line 1221
    move-object v7, v12

    .line 1222
    move-object v3, v13

    .line 1223
    move-object/from16 v29, v17

    .line 1224
    .line 1225
    move-object/from16 v12, v18

    .line 1226
    .line 1227
    move-object/from16 v10, v22

    .line 1228
    .line 1229
    move-object/from16 v8, v30

    .line 1230
    .line 1231
    goto :goto_26

    .line 1232
    :cond_3b
    :goto_25
    new-instance v5, Lh10;

    .line 1233
    .line 1234
    move-object/from16 v16, v4

    .line 1235
    .line 1236
    move v6, v11

    .line 1237
    move-object v7, v12

    .line 1238
    move v4, v15

    .line 1239
    move-object/from16 v8, v22

    .line 1240
    .line 1241
    move-object/from16 v14, v30

    .line 1242
    .line 1243
    move-object/from16 v15, p2

    .line 1244
    .line 1245
    move-object v11, v3

    .line 1246
    move-object v12, v10

    .line 1247
    move-object v3, v13

    .line 1248
    move-object/from16 v10, v17

    .line 1249
    .line 1250
    move-object/from16 v13, v18

    .line 1251
    .line 1252
    invoke-direct/range {v5 .. v16}, Lh10;-><init>(ZLco1;Lx36;Lod0;Lv36;Lus1;[FLvu4;Lwu4;Lwu4;Lqd4;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v29, v10

    .line 1256
    .line 1257
    move-object v12, v13

    .line 1258
    move-object v10, v8

    .line 1259
    move-object v8, v14

    .line 1260
    move-object v14, v15

    .line 1261
    move-object/from16 v15, v16

    .line 1262
    .line 1263
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :goto_26
    check-cast v5, Lco1;

    .line 1267
    .line 1268
    const/4 v11, 0x0

    .line 1269
    invoke-static {v5, v3, v11}, Lh31;->b(Lco1;Lek0;I)Lk31;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v42

    .line 1273
    invoke-virtual {v3, v6}, Lap1;->h(Z)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    invoke-virtual {v3, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v11

    .line 1281
    or-int/2addr v5, v11

    .line 1282
    invoke-virtual {v3, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v11

    .line 1286
    or-int/2addr v5, v11

    .line 1287
    const/16 v11, 0x4000

    .line 1288
    .line 1289
    if-le v4, v11, :cond_3c

    .line 1290
    .line 1291
    invoke-virtual {v3, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v13

    .line 1295
    if-nez v13, :cond_3d

    .line 1296
    .line 1297
    :cond_3c
    and-int/lit16 v13, v1, 0x6000

    .line 1298
    .line 1299
    if-ne v13, v11, :cond_3e

    .line 1300
    .line 1301
    :cond_3d
    const/4 v11, 0x1

    .line 1302
    goto :goto_27

    .line 1303
    :cond_3e
    const/4 v11, 0x0

    .line 1304
    :goto_27
    or-int/2addr v5, v11

    .line 1305
    move/from16 v11, v39

    .line 1306
    .line 1307
    invoke-virtual {v3, v11}, Lap1;->d(F)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v13

    .line 1311
    or-int/2addr v5, v13

    .line 1312
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v13

    .line 1316
    if-nez v5, :cond_40

    .line 1317
    .line 1318
    if-ne v13, v2, :cond_3f

    .line 1319
    .line 1320
    goto :goto_28

    .line 1321
    :cond_3f
    move v10, v11

    .line 1322
    move-object/from16 v11, v19

    .line 1323
    .line 1324
    goto :goto_29

    .line 1325
    :cond_40
    :goto_28
    new-instance v5, Li46;

    .line 1326
    .line 1327
    const/16 v16, 0x0

    .line 1328
    .line 1329
    move-object v13, v8

    .line 1330
    move-object v8, v10

    .line 1331
    move v10, v11

    .line 1332
    move-object/from16 v11, v19

    .line 1333
    .line 1334
    invoke-direct/range {v5 .. v16}, Li46;-><init>(ZLco1;Lx36;Lod0;FLqd4;Lvu4;Lwu4;Lwu4;Lqd4;Lbn0;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    move-object v13, v5

    .line 1341
    :goto_29
    move-object/from16 v47, v13

    .line 1342
    .line 1343
    check-cast v47, Lho1;

    .line 1344
    .line 1345
    move-object/from16 v5, v27

    .line 1346
    .line 1347
    invoke-virtual {v3, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v7

    .line 1351
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    if-nez v7, :cond_42

    .line 1356
    .line 1357
    if-ne v8, v2, :cond_41

    .line 1358
    .line 1359
    goto :goto_2a

    .line 1360
    :cond_41
    const/4 v7, 0x0

    .line 1361
    goto :goto_2b

    .line 1362
    :cond_42
    :goto_2a
    new-instance v8, Lj46;

    .line 1363
    .line 1364
    const/4 v7, 0x0

    .line 1365
    invoke-direct {v8, v11, v5, v7}, Lj46;-><init>(Lqd4;Lqd4;Lbn0;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    :goto_2b
    move-object/from16 v48, v8

    .line 1372
    .line 1373
    check-cast v48, Lho1;

    .line 1374
    .line 1375
    const/16 v49, 0x0

    .line 1376
    .line 1377
    const/16 v50, 0x9c

    .line 1378
    .line 1379
    sget-object v43, Lbq4;->j:Lbq4;

    .line 1380
    .line 1381
    const/16 v44, 0x0

    .line 1382
    .line 1383
    const/16 v45, 0x0

    .line 1384
    .line 1385
    const/16 v46, 0x0

    .line 1386
    .line 1387
    invoke-static/range {v41 .. v50}, Lh31;->a(Lox3;Lk31;Lbq4;ZLtc4;ZLho1;Lho1;ZI)Lox3;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    invoke-static {v5, v0, v7}, Lx72;->a(Lox3;Lgh2;Lb82;)Lox3;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    const/4 v5, 0x0

    .line 1396
    invoke-virtual {v3, v5}, Lap1;->r(Z)V

    .line 1397
    .line 1398
    .line 1399
    :goto_2c
    move-object/from16 v5, v26

    .line 1400
    .line 1401
    goto :goto_2d

    .line 1402
    :cond_43
    move/from16 p6, v15

    .line 1403
    .line 1404
    move-object v15, v4

    .line 1405
    move/from16 v4, p6

    .line 1406
    .line 1407
    move-object v2, v1

    .line 1408
    move/from16 p6, v5

    .line 1409
    .line 1410
    move v1, v6

    .line 1411
    move-object/from16 v37, v7

    .line 1412
    .line 1413
    move-object/from16 v40, v8

    .line 1414
    .line 1415
    move-object v3, v13

    .line 1416
    move/from16 p9, v14

    .line 1417
    .line 1418
    move-object/from16 v29, v17

    .line 1419
    .line 1420
    move-object/from16 v11, v19

    .line 1421
    .line 1422
    move/from16 v6, v20

    .line 1423
    .line 1424
    move/from16 v10, v39

    .line 1425
    .line 1426
    const/4 v5, 0x0

    .line 1427
    const v0, 0x4b6b6bef    # 1.5428591E7f

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v3, v5}, Lap1;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v0, v37

    .line 1437
    .line 1438
    goto :goto_2c

    .line 1439
    :goto_2d
    invoke-interface {v5, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-virtual {v3, v10}, Lap1;->d(F)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    const/16 v8, 0x4000

    .line 1448
    .line 1449
    if-le v4, v8, :cond_44

    .line 1450
    .line 1451
    invoke-virtual {v3, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-nez v4, :cond_45

    .line 1456
    .line 1457
    :cond_44
    and-int/lit16 v4, v1, 0x6000

    .line 1458
    .line 1459
    if-ne v4, v8, :cond_46

    .line 1460
    .line 1461
    :cond_45
    const/4 v12, 0x1

    .line 1462
    goto :goto_2e

    .line 1463
    :cond_46
    const/4 v12, 0x0

    .line 1464
    :goto_2e
    or-int v4, v7, v12

    .line 1465
    .line 1466
    move/from16 v7, p9

    .line 1467
    .line 1468
    const/high16 v8, 0x20000

    .line 1469
    .line 1470
    if-ne v7, v8, :cond_47

    .line 1471
    .line 1472
    const/4 v12, 0x1

    .line 1473
    goto :goto_2f

    .line 1474
    :cond_47
    const/4 v12, 0x0

    .line 1475
    :goto_2f
    or-int/2addr v4, v12

    .line 1476
    invoke-virtual {v3, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v7

    .line 1480
    or-int/2addr v4, v7

    .line 1481
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v7

    .line 1485
    if-nez v4, :cond_48

    .line 1486
    .line 1487
    if-ne v7, v2, :cond_49

    .line 1488
    .line 1489
    :cond_48
    new-instance v7, Lea;

    .line 1490
    .line 1491
    const/4 v4, 0x3

    .line 1492
    invoke-direct {v7, v10, v9, v15, v4}, Lea;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_49
    check-cast v7, Lco1;

    .line 1499
    .line 1500
    const/4 v10, 0x0

    .line 1501
    invoke-static {v0, v10, v7}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    sget-object v4, Lt6;->m:Lww;

    .line 1506
    .line 1507
    invoke-static {v4, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    iget-wide v7, v3, Lap1;->U:J

    .line 1512
    .line 1513
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1514
    .line 1515
    .line 1516
    move-result v7

    .line 1517
    invoke-virtual {v3}, Lap1;->m()Lrx4;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v8

    .line 1521
    invoke-static {v3, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    sget-object v10, Lyj0;->c:Lt6;

    .line 1526
    .line 1527
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v3}, Lap1;->f0()V

    .line 1531
    .line 1532
    .line 1533
    iget-boolean v10, v3, Lap1;->T:Z

    .line 1534
    .line 1535
    if-eqz v10, :cond_4a

    .line 1536
    .line 1537
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 1538
    .line 1539
    invoke-virtual {v3, v10}, Lap1;->l(Lrn1;)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_30

    .line 1543
    :cond_4a
    invoke-virtual {v3}, Lap1;->o0()V

    .line 1544
    .line 1545
    .line 1546
    :goto_30
    sget-object v10, Lt6;->J:Lej0;

    .line 1547
    .line 1548
    invoke-static {v3, v10, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v4, Lt6;->I:Lej0;

    .line 1552
    .line 1553
    invoke-static {v3, v4, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    sget-object v7, Lt6;->K:Lej0;

    .line 1561
    .line 1562
    invoke-static {v3, v7, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v4, Lt6;->L:Lng0;

    .line 1566
    .line 1567
    invoke-static {v3, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 1568
    .line 1569
    .line 1570
    sget-object v4, Lt6;->H:Lej0;

    .line 1571
    .line 1572
    invoke-static {v3, v4, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    if-eqz p3, :cond_4b

    .line 1576
    .line 1577
    move-object/from16 v0, v25

    .line 1578
    .line 1579
    iget-wide v7, v0, Ln36;->c:J

    .line 1580
    .line 1581
    goto :goto_31

    .line 1582
    :cond_4b
    move-object/from16 v0, v25

    .line 1583
    .line 1584
    iget-wide v7, v0, Ln36;->d:J

    .line 1585
    .line 1586
    :goto_31
    if-eqz p3, :cond_4c

    .line 1587
    .line 1588
    iget-wide v12, v0, Ln36;->a:J

    .line 1589
    .line 1590
    goto :goto_32

    .line 1591
    :cond_4c
    iget-wide v12, v0, Ln36;->b:J

    .line 1592
    .line 1593
    :goto_32
    if-eqz p3, :cond_4d

    .line 1594
    .line 1595
    iget-wide v14, v0, Ln36;->e:J

    .line 1596
    .line 1597
    :goto_33
    move-object/from16 v26, v5

    .line 1598
    .line 1599
    move/from16 v20, v6

    .line 1600
    .line 1601
    move-wide v5, v7

    .line 1602
    move-object v4, v11

    .line 1603
    move-wide v7, v12

    .line 1604
    goto :goto_34

    .line 1605
    :cond_4d
    iget-wide v14, v0, Ln36;->f:J

    .line 1606
    .line 1607
    goto :goto_33

    .line 1608
    :goto_34
    iget-wide v11, v0, Ln36;->g:J

    .line 1609
    .line 1610
    move-wide v9, v14

    .line 1611
    iget-wide v13, v0, Ln36;->h:J

    .line 1612
    .line 1613
    move-object/from16 v15, v40

    .line 1614
    .line 1615
    invoke-virtual {v3, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v16

    .line 1619
    move-object/from16 v25, v0

    .line 1620
    .line 1621
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    if-nez v16, :cond_4f

    .line 1626
    .line 1627
    if-ne v0, v2, :cond_4e

    .line 1628
    .line 1629
    goto :goto_35

    .line 1630
    :cond_4e
    move/from16 v16, v1

    .line 1631
    .line 1632
    goto :goto_36

    .line 1633
    :cond_4f
    :goto_35
    new-instance v0, Ltg1;

    .line 1634
    .line 1635
    move/from16 v16, v1

    .line 1636
    .line 1637
    const/16 v1, 0x8

    .line 1638
    .line 1639
    invoke-direct {v0, v15, v1}, Ltg1;-><init>(Lha6;B)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_36
    move-object v15, v0

    .line 1646
    check-cast v15, Lrn1;

    .line 1647
    .line 1648
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    check-cast v0, Ljava/lang/Boolean;

    .line 1653
    .line 1654
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v17

    .line 1658
    move-object/from16 v0, p8

    .line 1659
    .line 1660
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v1

    .line 1664
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    if-nez v1, :cond_50

    .line 1669
    .line 1670
    if-ne v4, v2, :cond_51

    .line 1671
    .line 1672
    :cond_50
    new-instance v4, Ltg1;

    .line 1673
    .line 1674
    const/16 v1, 0x9

    .line 1675
    .line 1676
    invoke-direct {v4, v0, v1}, Ltg1;-><init>(Lha6;B)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v3, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    :cond_51
    move-object/from16 v19, v4

    .line 1683
    .line 1684
    check-cast v19, Lrn1;

    .line 1685
    .line 1686
    move-object/from16 v1, v37

    .line 1687
    .line 1688
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1689
    .line 1690
    invoke-static {v1, v0}, Lc36;->c(Lox3;F)Lox3;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    move/from16 v4, v24

    .line 1695
    .line 1696
    invoke-static {v0, v4}, Lc36;->d(Lox3;F)Lox3;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v21

    .line 1700
    const/high16 v0, 0x380000

    .line 1701
    .line 1702
    shl-int/lit8 v1, v16, 0x6

    .line 1703
    .line 1704
    and-int/2addr v0, v1

    .line 1705
    const/high16 v1, 0x36000000

    .line 1706
    .line 1707
    or-int v23, v0, v1

    .line 1708
    .line 1709
    move-object/from16 v16, p4

    .line 1710
    .line 1711
    move-object/from16 v18, p7

    .line 1712
    .line 1713
    move-object/from16 v22, v3

    .line 1714
    .line 1715
    invoke-static/range {v5 .. v23}, Ln46;->b(JJJJJLrn1;Lod0;Z[FLrn1;ZLox3;Lek0;I)V

    .line 1716
    .line 1717
    .line 1718
    move-object/from16 v13, v22

    .line 1719
    .line 1720
    const/4 v0, 0x1

    .line 1721
    invoke-virtual {v13, v0}, Lap1;->r(Z)V

    .line 1722
    .line 1723
    .line 1724
    move/from16 v10, p6

    .line 1725
    .line 1726
    move v7, v4

    .line 1727
    move-object/from16 v8, v25

    .line 1728
    .line 1729
    move-object/from16 v3, v26

    .line 1730
    .line 1731
    move-object/from16 v9, v29

    .line 1732
    .line 1733
    goto :goto_37

    .line 1734
    :cond_52
    const-string v0, "valueRange start should be less than end"

    .line 1735
    .line 1736
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    return-void

    .line 1740
    :cond_53
    invoke-virtual {v13}, Lap1;->W()V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v3, p2

    .line 1744
    .line 1745
    move/from16 v7, p6

    .line 1746
    .line 1747
    move-object/from16 v8, p7

    .line 1748
    .line 1749
    move-object/from16 v9, p8

    .line 1750
    .line 1751
    move/from16 v10, p9

    .line 1752
    .line 1753
    :goto_37
    invoke-virtual {v13}, Lap1;->u()Lm85;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v12

    .line 1757
    if-eqz v12, :cond_54

    .line 1758
    .line 1759
    new-instance v0, Lb46;

    .line 1760
    .line 1761
    move/from16 v1, p0

    .line 1762
    .line 1763
    move-object/from16 v2, p1

    .line 1764
    .line 1765
    move/from16 v4, p3

    .line 1766
    .line 1767
    move-object/from16 v5, p4

    .line 1768
    .line 1769
    move-object/from16 v6, p5

    .line 1770
    .line 1771
    move/from16 v11, p11

    .line 1772
    .line 1773
    invoke-direct/range {v0 .. v11}, Lb46;-><init>(FLco1;Lox3;ZLod0;Lrn1;FLn36;Lv36;FI)V

    .line 1774
    .line 1775
    .line 1776
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 1777
    .line 1778
    :cond_54
    return-void
.end method

.method public static final b(JJJJJLrn1;Lod0;Z[FLrn1;ZLox3;Lek0;I)V
    .locals 29

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p12

    .line 4
    .line 5
    move-object/from16 v14, p13

    .line 6
    .line 7
    move-object/from16 v0, p16

    .line 8
    .line 9
    move/from16 v3, p18

    .line 10
    .line 11
    move-object/from16 v7, p17

    .line 12
    .line 13
    check-cast v7, Lap1;

    .line 14
    .line 15
    const v4, 0x21414560

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v4}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v3, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7, v1, v2}, Lap1;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 38
    .line 39
    move-wide/from16 v11, p2

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v7, v11, v12}, Lap1;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 56
    .line 57
    move-wide/from16 v10, p4

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v7, v10, v11}, Lap1;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 74
    .line 75
    move-wide/from16 v8, p6

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v7, v8, v9}, Lap1;->f(J)Z

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    if-eqz v19, :cond_6

    .line 84
    .line 85
    const/16 v19, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v19, 0x400

    .line 89
    .line 90
    :goto_4
    or-int v4, v4, v19

    .line 91
    .line 92
    :cond_7
    and-int/lit16 v5, v3, 0x6000

    .line 93
    .line 94
    move-wide/from16 v8, p8

    .line 95
    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    invoke-virtual {v7, v8, v9}, Lap1;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    const/16 v5, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v5, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v4, v5

    .line 110
    :cond_9
    const/high16 v5, 0x30000

    .line 111
    .line 112
    and-int/2addr v5, v3

    .line 113
    if-nez v5, :cond_b

    .line 114
    .line 115
    move-object/from16 v5, p10

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v22

    .line 121
    if-eqz v22, :cond_a

    .line 122
    .line 123
    const/high16 v22, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v22, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int v4, v4, v22

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move-object/from16 v5, p10

    .line 132
    .line 133
    :goto_7
    const/high16 v22, 0x180000

    .line 134
    .line 135
    and-int v22, v3, v22

    .line 136
    .line 137
    move-object/from16 v15, p11

    .line 138
    .line 139
    if-nez v22, :cond_d

    .line 140
    .line 141
    invoke-virtual {v7, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v24

    .line 145
    if-eqz v24, :cond_c

    .line 146
    .line 147
    const/high16 v24, 0x100000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    const/high16 v24, 0x80000

    .line 151
    .line 152
    :goto_8
    or-int v4, v4, v24

    .line 153
    .line 154
    :cond_d
    const/high16 v24, 0xc00000

    .line 155
    .line 156
    and-int v24, v3, v24

    .line 157
    .line 158
    if-nez v24, :cond_f

    .line 159
    .line 160
    invoke-virtual {v7, v13}, Lap1;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v24

    .line 164
    if-eqz v24, :cond_e

    .line 165
    .line 166
    const/high16 v24, 0x800000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    const/high16 v24, 0x400000

    .line 170
    .line 171
    :goto_9
    or-int v4, v4, v24

    .line 172
    .line 173
    :cond_f
    const/high16 v24, 0x6000000

    .line 174
    .line 175
    and-int v24, v3, v24

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    if-nez v24, :cond_11

    .line 179
    .line 180
    invoke-virtual {v7, v12}, Lap1;->h(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_10

    .line 185
    .line 186
    const/high16 v9, 0x4000000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_10
    const/high16 v9, 0x2000000

    .line 190
    .line 191
    :goto_a
    or-int/2addr v4, v9

    .line 192
    :cond_11
    const/high16 v9, 0x30000000

    .line 193
    .line 194
    and-int/2addr v9, v3

    .line 195
    if-nez v9, :cond_13

    .line 196
    .line 197
    invoke-virtual {v7, v12}, Lap1;->h(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_12

    .line 202
    .line 203
    const/high16 v9, 0x20000000

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_12
    const/high16 v9, 0x10000000

    .line 207
    .line 208
    :goto_b
    or-int/2addr v4, v9

    .line 209
    :cond_13
    invoke-virtual {v7, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_14

    .line 214
    .line 215
    const/16 v19, 0x4

    .line 216
    .line 217
    :goto_c
    move-object/from16 v9, p14

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    const/16 v19, 0x2

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :goto_d
    invoke-virtual {v7, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v26

    .line 227
    if-eqz v26, :cond_15

    .line 228
    .line 229
    const/16 v6, 0x20

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_15
    const/16 v6, 0x10

    .line 233
    .line 234
    :goto_e
    or-int v6, v19, v6

    .line 235
    .line 236
    move/from16 v12, p15

    .line 237
    .line 238
    invoke-virtual {v7, v12}, Lap1;->h(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    if-eqz v19, :cond_16

    .line 243
    .line 244
    const/16 v18, 0x100

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_16
    const/16 v18, 0x80

    .line 248
    .line 249
    :goto_f
    or-int v6, v6, v18

    .line 250
    .line 251
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_17

    .line 256
    .line 257
    const/16 v17, 0x800

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_17
    const/16 v17, 0x400

    .line 261
    .line 262
    :goto_10
    or-int v6, v6, v17

    .line 263
    .line 264
    const v17, 0x12492493

    .line 265
    .line 266
    .line 267
    and-int v8, v4, v17

    .line 268
    .line 269
    const v3, 0x12492492

    .line 270
    .line 271
    .line 272
    const/16 v17, 0x1

    .line 273
    .line 274
    if-ne v8, v3, :cond_19

    .line 275
    .line 276
    and-int/lit16 v3, v6, 0x493

    .line 277
    .line 278
    const/16 v8, 0x492

    .line 279
    .line 280
    if-eq v3, v8, :cond_18

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_18
    const/4 v3, 0x0

    .line 284
    goto :goto_12

    .line 285
    :cond_19
    :goto_11
    move/from16 v3, v17

    .line 286
    .line 287
    :goto_12
    and-int/lit8 v8, v4, 0x1

    .line 288
    .line 289
    invoke-virtual {v7, v8, v3}, Lap1;->T(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_2a

    .line 294
    .line 295
    if-eqz v13, :cond_1a

    .line 296
    .line 297
    const v3, 0x3d343958    # 0.044f

    .line 298
    .line 299
    .line 300
    goto :goto_13

    .line 301
    :cond_1a
    const/4 v3, 0x0

    .line 302
    :goto_13
    const/16 v8, 0x96

    .line 303
    .line 304
    move/from16 v19, v3

    .line 305
    .line 306
    const/4 v3, 0x6

    .line 307
    move/from16 v26, v4

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static {v8, v3, v4}, Lji2;->I(IILq51;)Lda7;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/16 v8, 0xc30

    .line 315
    .line 316
    const/16 v9, 0x14

    .line 317
    .line 318
    move v4, v6

    .line 319
    const-string v6, "SliderTrackAlpha"

    .line 320
    .line 321
    move-object v5, v3

    .line 322
    move v10, v4

    .line 323
    move/from16 v4, v19

    .line 324
    .line 325
    move/from16 v3, v26

    .line 326
    .line 327
    const/high16 v11, 0x4000000

    .line 328
    .line 329
    invoke-static/range {v4 .. v9}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Lck5;->a:Lak5;

    .line 334
    .line 335
    invoke-static {v0, v5}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    and-int/lit8 v6, v3, 0xe

    .line 340
    .line 341
    const/4 v8, 0x4

    .line 342
    if-ne v6, v8, :cond_1b

    .line 343
    .line 344
    move/from16 v6, v17

    .line 345
    .line 346
    goto :goto_14

    .line 347
    :cond_1b
    const/4 v6, 0x0

    .line 348
    :goto_14
    invoke-virtual {v7, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    or-int/2addr v6, v8

    .line 353
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    sget-object v9, Ldk0;->a:Lwo;

    .line 358
    .line 359
    if-nez v6, :cond_1c

    .line 360
    .line 361
    if-ne v8, v9, :cond_1d

    .line 362
    .line 363
    :cond_1c
    new-instance v8, Lc46;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-direct {v8, v1, v2, v4, v6}, Lc46;-><init>(JLkf;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1d
    check-cast v8, Lco1;

    .line 373
    .line 374
    invoke-static {v5, v8}, Le26;->o(Lox3;Lco1;)Lox3;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const/high16 v5, 0x70000

    .line 379
    .line 380
    and-int/2addr v5, v3

    .line 381
    const/high16 v6, 0x20000

    .line 382
    .line 383
    if-ne v5, v6, :cond_1e

    .line 384
    .line 385
    move/from16 v6, v17

    .line 386
    .line 387
    goto :goto_15

    .line 388
    :cond_1e
    const/4 v6, 0x0

    .line 389
    :goto_15
    and-int/lit8 v5, v10, 0x70

    .line 390
    .line 391
    const/16 v8, 0x20

    .line 392
    .line 393
    if-ne v5, v8, :cond_1f

    .line 394
    .line 395
    move/from16 v5, v17

    .line 396
    .line 397
    goto :goto_16

    .line 398
    :cond_1f
    const/4 v5, 0x0

    .line 399
    :goto_16
    or-int/2addr v5, v6

    .line 400
    const/high16 v6, 0x380000

    .line 401
    .line 402
    and-int/2addr v6, v3

    .line 403
    const/high16 v8, 0x100000

    .line 404
    .line 405
    if-ne v6, v8, :cond_20

    .line 406
    .line 407
    move/from16 v6, v17

    .line 408
    .line 409
    goto :goto_17

    .line 410
    :cond_20
    const/4 v6, 0x0

    .line 411
    :goto_17
    or-int/2addr v5, v6

    .line 412
    const/high16 v6, 0xe000000

    .line 413
    .line 414
    and-int/2addr v6, v3

    .line 415
    if-ne v6, v11, :cond_21

    .line 416
    .line 417
    move/from16 v6, v17

    .line 418
    .line 419
    goto :goto_18

    .line 420
    :cond_21
    const/4 v6, 0x0

    .line 421
    :goto_18
    or-int/2addr v5, v6

    .line 422
    and-int/lit16 v6, v10, 0x380

    .line 423
    .line 424
    const/16 v8, 0x100

    .line 425
    .line 426
    if-ne v6, v8, :cond_22

    .line 427
    .line 428
    move/from16 v6, v17

    .line 429
    .line 430
    goto :goto_19

    .line 431
    :cond_22
    const/4 v6, 0x0

    .line 432
    :goto_19
    or-int/2addr v5, v6

    .line 433
    and-int/lit8 v6, v3, 0x70

    .line 434
    .line 435
    const/16 v8, 0x20

    .line 436
    .line 437
    if-ne v6, v8, :cond_23

    .line 438
    .line 439
    move/from16 v6, v17

    .line 440
    .line 441
    goto :goto_1a

    .line 442
    :cond_23
    const/4 v6, 0x0

    .line 443
    :goto_1a
    or-int/2addr v5, v6

    .line 444
    const/high16 v6, 0x70000000

    .line 445
    .line 446
    and-int/2addr v6, v3

    .line 447
    const/high16 v8, 0x20000000

    .line 448
    .line 449
    if-ne v6, v8, :cond_24

    .line 450
    .line 451
    move/from16 v6, v17

    .line 452
    .line 453
    goto :goto_1b

    .line 454
    :cond_24
    const/4 v6, 0x0

    .line 455
    :goto_1b
    or-int/2addr v5, v6

    .line 456
    invoke-virtual {v7, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    or-int/2addr v5, v6

    .line 461
    const v6, 0xe000

    .line 462
    .line 463
    .line 464
    and-int/2addr v6, v3

    .line 465
    const/16 v8, 0x4000

    .line 466
    .line 467
    if-ne v6, v8, :cond_25

    .line 468
    .line 469
    move/from16 v6, v17

    .line 470
    .line 471
    goto :goto_1c

    .line 472
    :cond_25
    const/4 v6, 0x0

    .line 473
    :goto_1c
    or-int/2addr v5, v6

    .line 474
    and-int/lit16 v6, v3, 0x1c00

    .line 475
    .line 476
    const/16 v8, 0x800

    .line 477
    .line 478
    if-ne v6, v8, :cond_26

    .line 479
    .line 480
    move/from16 v6, v17

    .line 481
    .line 482
    goto :goto_1d

    .line 483
    :cond_26
    const/4 v6, 0x0

    .line 484
    :goto_1d
    or-int/2addr v5, v6

    .line 485
    and-int/lit16 v3, v3, 0x380

    .line 486
    .line 487
    const/16 v8, 0x100

    .line 488
    .line 489
    if-ne v3, v8, :cond_27

    .line 490
    .line 491
    goto :goto_1e

    .line 492
    :cond_27
    const/16 v17, 0x0

    .line 493
    .line 494
    :goto_1e
    or-int v3, v5, v17

    .line 495
    .line 496
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    if-nez v3, :cond_28

    .line 501
    .line 502
    if-ne v5, v9, :cond_29

    .line 503
    .line 504
    :cond_28
    new-instance v14, Ld46;

    .line 505
    .line 506
    move-wide/from16 v19, p2

    .line 507
    .line 508
    move-wide/from16 v26, p4

    .line 509
    .line 510
    move-wide/from16 v24, p6

    .line 511
    .line 512
    move-wide/from16 v22, p8

    .line 513
    .line 514
    move-object/from16 v21, p13

    .line 515
    .line 516
    move-object/from16 v16, p14

    .line 517
    .line 518
    move/from16 v18, v12

    .line 519
    .line 520
    move-object/from16 v17, v15

    .line 521
    .line 522
    move-object/from16 v15, p10

    .line 523
    .line 524
    invoke-direct/range {v14 .. v27}, Ld46;-><init>(Lrn1;Lrn1;Lod0;ZJ[FJJJ)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v5, v14

    .line 531
    :cond_29
    check-cast v5, Lco1;

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    invoke-static {v4, v5, v7, v6}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_1f

    .line 538
    :cond_2a
    invoke-virtual {v7}, Lap1;->W()V

    .line 539
    .line 540
    .line 541
    :goto_1f
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    if-eqz v3, :cond_2b

    .line 546
    .line 547
    new-instance v0, Le46;

    .line 548
    .line 549
    move-wide/from16 v5, p4

    .line 550
    .line 551
    move-wide/from16 v7, p6

    .line 552
    .line 553
    move-wide/from16 v9, p8

    .line 554
    .line 555
    move-object/from16 v11, p10

    .line 556
    .line 557
    move-object/from16 v12, p11

    .line 558
    .line 559
    move-object/from16 v14, p13

    .line 560
    .line 561
    move-object/from16 v15, p14

    .line 562
    .line 563
    move/from16 v16, p15

    .line 564
    .line 565
    move-object/from16 v17, p16

    .line 566
    .line 567
    move/from16 v18, p18

    .line 568
    .line 569
    move-object/from16 v28, v3

    .line 570
    .line 571
    move-wide/from16 v3, p2

    .line 572
    .line 573
    invoke-direct/range {v0 .. v18}, Le46;-><init>(JJJJJLrn1;Lod0;Z[FLrn1;ZLox3;I)V

    .line 574
    .line 575
    .line 576
    move-object v1, v0

    .line 577
    move-object/from16 v0, v28

    .line 578
    .line 579
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 580
    .line 581
    :cond_2b
    return-void
.end method

.method public static final c(FII)F
    .locals 2

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    int-to-float p1, p1

    .line 6
    mul-float/2addr v0, p2

    .line 7
    sub-float/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v1, p1, v0

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    cmpg-float v1, p1, v0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    sub-float/2addr p0, p2

    .line 20
    div-float/2addr p0, p1

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lj34;->F(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
