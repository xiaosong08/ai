.class public abstract Lph3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqa3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqa3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lph3;->a:Lm51;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Luy1;IIZLco1;Lrn1;Lek0;I)V
    .locals 39

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p6

    .line 17
    .line 18
    check-cast v11, Lap1;

    .line 19
    .line 20
    const v2, 0x782e281c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v2}, Lap1;->d0(I)Lek0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p7, v2

    .line 36
    .line 37
    invoke-virtual {v11, v0}, Lap1;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    invoke-virtual {v11, v1}, Lap1;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v6

    .line 61
    invoke-virtual {v11, v3}, Lap1;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v6

    .line 73
    invoke-virtual {v11, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v6, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v6

    .line 85
    invoke-virtual {v11, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    const/high16 v6, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v6, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v6

    .line 97
    const v6, 0x12493

    .line 98
    .line 99
    .line 100
    and-int/2addr v6, v2

    .line 101
    const v13, 0x12492

    .line 102
    .line 103
    .line 104
    if-eq v6, v13, :cond_6

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 v6, 0x0

    .line 109
    :goto_6
    and-int/lit8 v13, v2, 0x1

    .line 110
    .line 111
    invoke-virtual {v11, v13, v6}, Lap1;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_41

    .line 116
    .line 117
    invoke-virtual {v11}, Lap1;->Y()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v6, p7, 0x1

    .line 121
    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    invoke-virtual {v11}, Lap1;->A()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    invoke-virtual {v11}, Lap1;->W()V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_7
    invoke-virtual {v11}, Lap1;->s()V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lkk4;->a:Lm51;

    .line 138
    .line 139
    invoke-virtual {v11, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object v13, v6

    .line 144
    check-cast v13, Ljk4;

    .line 145
    .line 146
    sget-object v6, Lj27;->b:Lm51;

    .line 147
    .line 148
    invoke-virtual {v11, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    sget-object v5, Lj27;->c:Lm51;

    .line 159
    .line 160
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    sget-object v14, Lj27;->d:Lm51;

    .line 171
    .line 172
    invoke-virtual {v11, v14}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-static {v5, v11}, Lyh3;->R(ZLek0;)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    iget-object v7, v12, Luy1;->d:Ls75;

    .line 187
    .line 188
    invoke-static {v7, v11}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v8, v12, Luy1;->f:Ls75;

    .line 193
    .line 194
    invoke-static {v8, v11}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget-object v20, Lgs7;->a:Lgs7;

    .line 199
    .line 200
    sget-object v4, Lgs7;->d:Ls75;

    .line 201
    .line 202
    invoke-static {v4, v11}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    check-cast v21, Lnx1;

    .line 211
    .line 212
    invoke-virtual/range {v21 .. v21}, Lnx1;->g()Z

    .line 213
    .line 214
    .line 215
    move-result v21

    .line 216
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    move-object/from16 v15, v22

    .line 221
    .line 222
    check-cast v15, Lnx1;

    .line 223
    .line 224
    iget-boolean v15, v15, Lnx1;->v:Z

    .line 225
    .line 226
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    move-object/from16 v3, v22

    .line 231
    .line 232
    check-cast v3, Lnx1;

    .line 233
    .line 234
    iget-object v3, v3, Lnx1;->a:Lir2;

    .line 235
    .line 236
    invoke-virtual {v3}, Lir2;->a()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    move/from16 v23, v3

    .line 245
    .line 246
    move-object/from16 v3, v22

    .line 247
    .line 248
    check-cast v3, Lnx1;

    .line 249
    .line 250
    iget-boolean v3, v3, Lnx1;->x:Z

    .line 251
    .line 252
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    move/from16 v24, v3

    .line 257
    .line 258
    move-object/from16 v3, v22

    .line 259
    .line 260
    check-cast v3, Ltv1;

    .line 261
    .line 262
    iget-object v3, v3, Ltv1;->a:Lvv1;

    .line 263
    .line 264
    iget-boolean v3, v3, Lvv1;->a:Z

    .line 265
    .line 266
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lnx1;

    .line 271
    .line 272
    iget-boolean v7, v7, Lnx1;->y:Z

    .line 273
    .line 274
    if-nez v7, :cond_a

    .line 275
    .line 276
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Ltv1;

    .line 281
    .line 282
    iget-object v7, v7, Ltv1;->a:Lvv1;

    .line 283
    .line 284
    iget-boolean v7, v7, Lvv1;->b:Z

    .line 285
    .line 286
    if-eqz v7, :cond_9

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_9
    const/4 v7, 0x0

    .line 290
    goto :goto_9

    .line 291
    :cond_a
    :goto_8
    const/4 v7, 0x1

    .line 292
    :goto_9
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lfs7;

    .line 297
    .line 298
    if-eqz v4, :cond_b

    .line 299
    .line 300
    invoke-static {}, Lgs7;->b()Lfs7;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-eqz v4, :cond_b

    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    goto :goto_c

    .line 308
    :cond_b
    if-eqz v7, :cond_d

    .line 309
    .line 310
    :cond_c
    :goto_a
    const/4 v4, 0x0

    .line 311
    goto :goto_c

    .line 312
    :cond_d
    if-eqz v3, :cond_e

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_e
    if-nez v21, :cond_c

    .line 316
    .line 317
    if-nez v15, :cond_c

    .line 318
    .line 319
    if-eqz v24, :cond_f

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_f
    :goto_b
    move/from16 v4, v23

    .line 323
    .line 324
    :goto_c
    if-eqz v4, :cond_10

    .line 325
    .line 326
    const/4 v15, 0x1

    .line 327
    goto :goto_d

    .line 328
    :cond_10
    const/4 v15, 0x4

    .line 329
    :goto_d
    const/4 v3, 0x3

    .line 330
    if-eqz v4, :cond_11

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    goto :goto_e

    .line 334
    :cond_11
    const/4 v7, 0x0

    .line 335
    invoke-static {v0, v7, v3}, Lj34;->G(III)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    :goto_e
    invoke-virtual {v11, v15}, Lap1;->e(I)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v0, Ldk0;->a:Lwo;

    .line 348
    .line 349
    if-nez v7, :cond_12

    .line 350
    .line 351
    if-ne v3, v0, :cond_13

    .line 352
    .line 353
    :cond_12
    new-instance v3, Lnq0;

    .line 354
    .line 355
    const/4 v7, 0x2

    .line 356
    invoke-direct {v3, v15, v7}, Lnq0;-><init>(IB)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_13
    check-cast v3, Lrn1;

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-static {v8, v3, v11, v7}, Lvt4;->b(ILrn1;Lek0;I)Lss0;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    xor-int/lit8 v7, v17, 0x1

    .line 370
    .line 371
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-ne v8, v0, :cond_14

    .line 376
    .line 377
    invoke-static {v11}, Lfa7;->E(Lek0;)Lfp0;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v11, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_14
    check-cast v8, Lfp0;

    .line 385
    .line 386
    invoke-virtual {v11, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v20

    .line 390
    invoke-virtual {v11, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v21

    .line 394
    or-int v20, v20, v21

    .line 395
    .line 396
    invoke-virtual {v11, v7}, Lap1;->h(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v21

    .line 400
    or-int v20, v20, v21

    .line 401
    .line 402
    move/from16 v21, v5

    .line 403
    .line 404
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v20, :cond_15

    .line 409
    .line 410
    if-ne v5, v0, :cond_16

    .line 411
    .line 412
    :cond_15
    new-instance v5, Lxh3;

    .line 413
    .line 414
    invoke-direct {v5, v3, v8, v7}, Lxh3;-><init>(Lss0;Lfp0;Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_16
    move-object/from16 v27, v5

    .line 421
    .line 422
    check-cast v27, Lxh3;

    .line 423
    .line 424
    if-ltz v1, :cond_17

    .line 425
    .line 426
    sget-object v3, Lft4;->l:Lm81;

    .line 427
    .line 428
    invoke-virtual {v3}, Lm81;->a()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-ge v1, v5, :cond_17

    .line 433
    .line 434
    invoke-virtual {v3, v1}, Lm81;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    goto :goto_f

    .line 439
    :cond_17
    sget-object v3, Lft4;->i:Lft4;

    .line 440
    .line 441
    :goto_f
    check-cast v3, Lft4;

    .line 442
    .line 443
    sget-object v5, Lft4;->j:Lft4;

    .line 444
    .line 445
    if-ne v3, v5, :cond_18

    .line 446
    .line 447
    const/16 v20, 0x1

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_18
    const/16 v20, 0x0

    .line 451
    .line 452
    :goto_10
    const/high16 v5, 0x70000

    .line 453
    .line 454
    and-int/2addr v5, v2

    .line 455
    const/high16 v7, 0x20000

    .line 456
    .line 457
    if-ne v5, v7, :cond_19

    .line 458
    .line 459
    const/4 v5, 0x1

    .line 460
    goto :goto_11

    .line 461
    :cond_19
    const/4 v5, 0x0

    .line 462
    :goto_11
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-nez v5, :cond_1a

    .line 467
    .line 468
    if-ne v7, v0, :cond_1b

    .line 469
    .line 470
    :cond_1a
    new-instance v7, Lhj;

    .line 471
    .line 472
    const/4 v5, 0x7

    .line 473
    invoke-direct {v7, v10, v5}, Lhj;-><init>(Lrn1;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_1b
    check-cast v7, Lco1;

    .line 480
    .line 481
    const/4 v5, 0x6

    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-static {v8, v7, v11, v5}, Lyb0;->h(Lj33;Lco1;Lek0;I)V

    .line 484
    .line 485
    .line 486
    sget-object v5, Lj27;->e:Lm51;

    .line 487
    .line 488
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_1c

    .line 499
    .line 500
    if-eqz p3, :cond_1c

    .line 501
    .line 502
    if-nez v4, :cond_1c

    .line 503
    .line 504
    const/16 v19, 0x1

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_1c
    const/16 v19, 0x0

    .line 508
    .line 509
    :goto_12
    xor-int/lit8 v29, v4, 0x1

    .line 510
    .line 511
    sget-object v5, Lme3;->a:Lzk0;

    .line 512
    .line 513
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Lwx7;

    .line 518
    .line 519
    const-string v22, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 520
    .line 521
    if-eqz v7, :cond_40

    .line 522
    .line 523
    invoke-static {v7}, Luk7;->g(Lwx7;)Lzp0;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    const-class v24, Lj94;

    .line 528
    .line 529
    invoke-static/range {v24 .. v24}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object/from16 v24, v3

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-static {v1, v7, v3, v8, v11}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lj94;

    .line 541
    .line 542
    iget-object v7, v1, Lj94;->f:Ls75;

    .line 543
    .line 544
    invoke-static {v7, v11}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 545
    .line 546
    .line 547
    move-result-object v25

    .line 548
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lwx7;

    .line 553
    .line 554
    if-eqz v5, :cond_3f

    .line 555
    .line 556
    invoke-static {v5}, Luk7;->g(Lwx7;)Lzp0;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    const-class v8, Lmj6;

    .line 561
    .line 562
    invoke-static {v8}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-static {v8, v5, v3, v7, v11}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lmj6;

    .line 571
    .line 572
    invoke-virtual {v11, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    if-nez v3, :cond_1d

    .line 581
    .line 582
    if-ne v7, v0, :cond_1e

    .line 583
    .line 584
    :cond_1d
    iget-object v3, v5, Lmj6;->e:Ls75;

    .line 585
    .line 586
    new-instance v7, Lck1;

    .line 587
    .line 588
    const/4 v8, 0x3

    .line 589
    invoke-direct {v7, v3, v8}, Lck1;-><init>(Lqj1;B)V

    .line 590
    .line 591
    .line 592
    invoke-static {v7}, Li30;->D(Lqj1;)Lqj1;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v11, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_1e
    check-cast v7, Lqj1;

    .line 600
    .line 601
    const/16 v3, 0x30

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    invoke-static {v7, v8, v11, v3}, Ldc0;->q(Lqj1;Ljava/lang/Object;Lek0;I)Lqd4;

    .line 605
    .line 606
    .line 607
    move-result-object v33

    .line 608
    const/4 v7, 0x0

    .line 609
    new-array v8, v7, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    if-ne v7, v0, :cond_1f

    .line 616
    .line 617
    new-instance v7, Lqa3;

    .line 618
    .line 619
    const/16 v3, 0x11

    .line 620
    .line 621
    invoke-direct {v7, v3}, Lqa3;-><init>(B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_1f
    check-cast v7, Lrn1;

    .line 628
    .line 629
    const/16 v3, 0x30

    .line 630
    .line 631
    invoke-static {v8, v7, v11, v3}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    move-object v7, v3

    .line 636
    check-cast v7, Lqd4;

    .line 637
    .line 638
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    and-int/lit16 v2, v2, 0x1c00

    .line 647
    .line 648
    move-object/from16 p6, v3

    .line 649
    .line 650
    const/16 v3, 0x800

    .line 651
    .line 652
    if-ne v2, v3, :cond_20

    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    goto :goto_13

    .line 656
    :cond_20
    const/4 v2, 0x0

    .line 657
    :goto_13
    invoke-virtual {v11, v4}, Lap1;->h(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    or-int/2addr v2, v3

    .line 662
    invoke-virtual {v11, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    or-int/2addr v2, v3

    .line 667
    invoke-virtual {v11, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    or-int/2addr v2, v3

    .line 672
    invoke-virtual {v11, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    or-int/2addr v2, v3

    .line 677
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-nez v2, :cond_22

    .line 682
    .line 683
    if-ne v3, v0, :cond_21

    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_21
    move-object/from16 v12, p6

    .line 687
    .line 688
    move v1, v6

    .line 689
    move/from16 p6, v14

    .line 690
    .line 691
    move-object/from16 v10, v27

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    move-object v14, v8

    .line 696
    goto :goto_15

    .line 697
    :cond_22
    :goto_14
    new-instance v2, Lkh3;

    .line 698
    .line 699
    move-object v3, v8

    .line 700
    const/4 v8, 0x0

    .line 701
    move-object v10, v5

    .line 702
    move-object v5, v1

    .line 703
    move v1, v6

    .line 704
    move-object v6, v10

    .line 705
    move-object/from16 v12, p6

    .line 706
    .line 707
    move/from16 p6, v14

    .line 708
    .line 709
    move-object/from16 v10, v27

    .line 710
    .line 711
    const/16 v23, 0x0

    .line 712
    .line 713
    move-object v14, v3

    .line 714
    move/from16 v3, p3

    .line 715
    .line 716
    invoke-direct/range {v2 .. v8}, Lkh3;-><init>(ZZLj94;Lmj6;Lqd4;Lbn0;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v11, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-object v3, v2

    .line 723
    :goto_15
    check-cast v3, Lgo1;

    .line 724
    .line 725
    invoke-static {v12, v14, v3, v11}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-ne v2, v0, :cond_23

    .line 733
    .line 734
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const-string v3, "maplesu_navigation_counts"

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v11, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_23
    check-cast v2, Landroid/content/SharedPreferences;

    .line 749
    .line 750
    sget-object v3, Lnt3;->a:Lnt3;

    .line 751
    .line 752
    invoke-static {}, Lnt3;->d()Ln48;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    if-eqz v3, :cond_24

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    goto :goto_16

    .line 763
    :cond_24
    move-object/from16 v8, v23

    .line 764
    .line 765
    :goto_16
    if-nez v8, :cond_25

    .line 766
    .line 767
    const-string v8, ""

    .line 768
    .line 769
    :cond_25
    invoke-virtual {v11, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    if-nez v3, :cond_26

    .line 778
    .line 779
    if-ne v5, v0, :cond_27

    .line 780
    .line 781
    :cond_26
    const-string v3, ".superuser"

    .line 782
    .line 783
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    const/4 v7, 0x0

    .line 788
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    new-instance v5, Lwu4;

    .line 793
    .line 794
    invoke-direct {v5, v3}, Lwu4;-><init>(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v11, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_27
    move-object v14, v5

    .line 801
    check-cast v14, Lwu4;

    .line 802
    .line 803
    invoke-virtual {v11, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-nez v3, :cond_28

    .line 812
    .line 813
    if-ne v5, v0, :cond_29

    .line 814
    .line 815
    :cond_28
    const-string v3, ".modules"

    .line 816
    .line 817
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    const/4 v7, 0x0

    .line 822
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    new-instance v5, Lwu4;

    .line 827
    .line 828
    invoke-direct {v5, v3}, Lwu4;-><init>(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v11, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_29
    check-cast v5, Lwu4;

    .line 835
    .line 836
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lm84;

    .line 841
    .line 842
    iget-object v3, v3, Lm84;->f:Ljava/util/List;

    .line 843
    .line 844
    if-eqz v3, :cond_2a

    .line 845
    .line 846
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    if-eqz v6, :cond_2a

    .line 851
    .line 852
    const/4 v6, 0x0

    .line 853
    goto :goto_18

    .line 854
    :cond_2a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const/4 v6, 0x0

    .line 859
    :cond_2b
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-eqz v7, :cond_2d

    .line 864
    .line 865
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Lux3;

    .line 870
    .line 871
    iget-boolean v7, v7, Lux3;->g:Z

    .line 872
    .line 873
    if-eqz v7, :cond_2b

    .line 874
    .line 875
    add-int/lit8 v6, v6, 0x1

    .line 876
    .line 877
    if-ltz v6, :cond_2c

    .line 878
    .line 879
    goto :goto_17

    .line 880
    :cond_2c
    invoke-static {}, Ltb0;->W()V

    .line 881
    .line 882
    .line 883
    throw v23

    .line 884
    :cond_2d
    :goto_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    check-cast v6, Lm84;

    .line 893
    .line 894
    iget-boolean v6, v6, Lm84;->b:Z

    .line 895
    .line 896
    if-eqz v6, :cond_2e

    .line 897
    .line 898
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    check-cast v6, Lm84;

    .line 903
    .line 904
    iget-boolean v6, v6, Lm84;->a:Z

    .line 905
    .line 906
    if-nez v6, :cond_2e

    .line 907
    .line 908
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Lm84;

    .line 913
    .line 914
    iget-object v6, v6, Lm84;->c:Ljava/lang/Throwable;

    .line 915
    .line 916
    if-nez v6, :cond_2e

    .line 917
    .line 918
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    check-cast v6, Lm84;

    .line 923
    .line 924
    iget-boolean v6, v6, Lm84;->d:Z

    .line 925
    .line 926
    if-nez v6, :cond_2e

    .line 927
    .line 928
    goto :goto_19

    .line 929
    :cond_2e
    move-object/from16 v3, v23

    .line 930
    .line 931
    :goto_19
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-interface/range {v33 .. v33}, Lha6;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    check-cast v7, Ljava/lang/Integer;

    .line 940
    .line 941
    filled-new-array {v8, v6, v7, v3}, [Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    move/from16 v7, v29

    .line 946
    .line 947
    invoke-virtual {v11, v7}, Lap1;->h(Z)Z

    .line 948
    .line 949
    .line 950
    move-result v12

    .line 951
    invoke-virtual {v11, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v18

    .line 955
    or-int v12, v12, v18

    .line 956
    .line 957
    invoke-virtual {v11, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v18

    .line 961
    or-int v12, v12, v18

    .line 962
    .line 963
    move-object/from16 v31, v2

    .line 964
    .line 965
    move-object/from16 v2, v33

    .line 966
    .line 967
    invoke-virtual {v11, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v18

    .line 971
    or-int v12, v12, v18

    .line 972
    .line 973
    invoke-virtual {v11, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v18

    .line 977
    or-int v12, v12, v18

    .line 978
    .line 979
    invoke-virtual {v11, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v18

    .line 983
    or-int v12, v12, v18

    .line 984
    .line 985
    invoke-virtual {v11, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v18

    .line 989
    or-int v12, v12, v18

    .line 990
    .line 991
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    if-nez v12, :cond_30

    .line 996
    .line 997
    if-ne v2, v0, :cond_2f

    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :cond_2f
    move-object/from16 v35, v5

    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_30
    :goto_1a
    new-instance v28, Llh1;

    .line 1004
    .line 1005
    const/16 v36, 0x0

    .line 1006
    .line 1007
    move-object/from16 v32, v3

    .line 1008
    .line 1009
    move-object/from16 v35, v5

    .line 1010
    .line 1011
    move/from16 v29, v7

    .line 1012
    .line 1013
    move-object/from16 v30, v8

    .line 1014
    .line 1015
    move-object/from16 v34, v14

    .line 1016
    .line 1017
    invoke-direct/range {v28 .. v36}, Llh1;-><init>(ZLjava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/Integer;Lqd4;Lwu4;Lwu4;Lbn0;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v2, v28

    .line 1021
    .line 1022
    invoke-virtual {v11, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_1b
    check-cast v2, Lgo1;

    .line 1026
    .line 1027
    invoke-static {v6, v2, v11}, Lfa7;->r([Ljava/lang/Object;Lgo1;Lek0;)V

    .line 1028
    .line 1029
    .line 1030
    if-eqz v19, :cond_34

    .line 1031
    .line 1032
    invoke-virtual {v14}, Lwu4;->g()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-virtual/range {v35 .. v35}, Lwu4;->g()I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Lm84;

    .line 1045
    .line 1046
    iget-object v5, v5, Lm84;->k:Ljava/util/Map;

    .line 1047
    .line 1048
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-eqz v6, :cond_31

    .line 1053
    .line 1054
    const/4 v6, 0x0

    .line 1055
    goto :goto_1d

    .line 1056
    :cond_31
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    const/4 v6, 0x0

    .line 1065
    :cond_32
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    if-eqz v8, :cond_33

    .line 1070
    .line 1071
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    check-cast v8, Ljava/util/Map$Entry;

    .line 1076
    .line 1077
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    check-cast v8, Ln84;

    .line 1082
    .line 1083
    iget-object v8, v8, Ln84;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    if-nez v8, :cond_32

    .line 1090
    .line 1091
    add-int/lit8 v6, v6, 0x1

    .line 1092
    .line 1093
    goto :goto_1c

    .line 1094
    :cond_33
    :goto_1d
    new-instance v5, Lli4;

    .line 1095
    .line 1096
    invoke-direct {v5, v2, v3, v6}, Lli4;-><init>(III)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1e

    .line 1100
    :cond_34
    new-instance v5, Lli4;

    .line 1101
    .line 1102
    const/4 v2, 0x0

    .line 1103
    invoke-direct {v5, v2, v2, v2}, Lli4;-><init>(III)V

    .line 1104
    .line 1105
    .line 1106
    :goto_1e
    sget-object v2, Lmb7;->a:Lm51;

    .line 1107
    .line 1108
    invoke-virtual {v11, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    move-object v3, v2

    .line 1113
    check-cast v3, Llb7;

    .line 1114
    .line 1115
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_36

    .line 1120
    .line 1121
    const/4 v6, 0x1

    .line 1122
    if-ne v2, v6, :cond_35

    .line 1123
    .line 1124
    const v2, 0x2547a5a3

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v11, v2}, Lap1;->c0(I)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v2, Lom3;->b:Lm51;

    .line 1131
    .line 1132
    invoke-virtual {v11, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Llm3;

    .line 1137
    .line 1138
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 1139
    .line 1140
    move-object v6, v3

    .line 1141
    iget-wide v2, v2, Lnf0;->p:J

    .line 1142
    .line 1143
    const/4 v8, 0x0

    .line 1144
    invoke-virtual {v11, v8}, Lap1;->r(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_1f

    .line 1148
    :cond_35
    const/4 v8, 0x0

    .line 1149
    const v0, 0x25479dc1

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v11, v0, v8}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    throw v0

    .line 1157
    :cond_36
    move-object v6, v3

    .line 1158
    const/4 v8, 0x0

    .line 1159
    const v2, 0x2547b403

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v11, v2}, Lap1;->c0(I)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v2, Ltg0;->a:Lm51;

    .line 1166
    .line 1167
    invoke-virtual {v11, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Lsg0;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Lsg0;->y()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v2

    .line 1177
    invoke-virtual {v11, v8}, Lap1;->r(Z)V

    .line 1178
    .line 1179
    .line 1180
    :goto_1f
    invoke-static {v1, v11}, Lpm3;->P(ZLek0;)Lfx2;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-virtual {v11, v2, v3}, Lap1;->f(J)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v12

    .line 1192
    if-nez v8, :cond_37

    .line 1193
    .line 1194
    if-ne v12, v0, :cond_38

    .line 1195
    .line 1196
    :cond_37
    new-instance v12, Lda;

    .line 1197
    .line 1198
    const/16 v8, 0x8

    .line 1199
    .line 1200
    invoke-direct {v12, v2, v3, v8}, Lda;-><init>(JB)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v11, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_38
    check-cast v12, Lco1;

    .line 1207
    .line 1208
    const/4 v2, 0x1

    .line 1209
    invoke-static {v12, v11, v2}, Le26;->F(Lco1;Lek0;I)Lfx2;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-static {v9, v11}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    invoke-static {v8, v11}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    invoke-virtual {v11, v4}, Lap1;->h(Z)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v16

    .line 1233
    invoke-virtual {v11, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v18

    .line 1237
    or-int v16, v16, v18

    .line 1238
    .line 1239
    invoke-virtual {v11, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v18

    .line 1243
    or-int v16, v16, v18

    .line 1244
    .line 1245
    move-object/from16 v18, v1

    .line 1246
    .line 1247
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    if-nez v16, :cond_3a

    .line 1252
    .line 1253
    if-ne v1, v0, :cond_39

    .line 1254
    .line 1255
    goto :goto_20

    .line 1256
    :cond_39
    move-object/from16 v16, v2

    .line 1257
    .line 1258
    move-object/from16 v2, v23

    .line 1259
    .line 1260
    goto :goto_21

    .line 1261
    :cond_3a
    :goto_20
    new-instance v25, Llh3;

    .line 1262
    .line 1263
    const/16 v30, 0x0

    .line 1264
    .line 1265
    move-object/from16 v28, v3

    .line 1266
    .line 1267
    move/from16 v26, v4

    .line 1268
    .line 1269
    move-object/from16 v27, v10

    .line 1270
    .line 1271
    move-object/from16 v29, v23

    .line 1272
    .line 1273
    invoke-direct/range {v25 .. v30}, Llh3;-><init>(ZLjava/lang/Object;Lqd4;Lbn0;B)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v16, v2

    .line 1277
    .line 1278
    move-object/from16 v1, v25

    .line 1279
    .line 1280
    move-object/from16 v2, v29

    .line 1281
    .line 1282
    invoke-virtual {v11, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_21
    check-cast v1, Lgo1;

    .line 1286
    .line 1287
    invoke-static {v12, v10, v1, v11}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v11, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    invoke-virtual {v11, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v12

    .line 1298
    or-int/2addr v1, v12

    .line 1299
    invoke-virtual {v11, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v12

    .line 1303
    or-int/2addr v1, v12

    .line 1304
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    if-nez v1, :cond_3b

    .line 1309
    .line 1310
    if-ne v12, v0, :cond_3c

    .line 1311
    .line 1312
    :cond_3b
    new-instance v12, Lel2;

    .line 1313
    .line 1314
    invoke-direct {v12, v10, v3, v8, v2}, Lel2;-><init>(Lxh3;Lqd4;Lqd4;Lbn0;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v11, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_3c
    check-cast v12, Lgo1;

    .line 1321
    .line 1322
    invoke-static {v11, v12, v10}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v11, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    if-nez v1, :cond_3d

    .line 1334
    .line 1335
    if-ne v3, v0, :cond_3e

    .line 1336
    .line 1337
    :cond_3d
    new-instance v3, Lu1;

    .line 1338
    .line 1339
    const/16 v0, 0xa

    .line 1340
    .line 1341
    invoke-direct {v3, v10, v2, v0}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v11, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_3e
    check-cast v3, Lgo1;

    .line 1348
    .line 1349
    invoke-static {v11, v3, v10}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    const/16 v0, 0x48

    .line 1353
    .line 1354
    invoke-static {v10, v13, v11, v0}, Lph3;->b(Lxh3;Ljk4;Lek0;I)V

    .line 1355
    .line 1356
    .line 1357
    sget-object v0, Lph3;->a:Lm51;

    .line 1358
    .line 1359
    invoke-virtual {v0, v10}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    move-object v1, v0

    .line 1364
    new-instance v0, Ldh3;

    .line 1365
    .line 1366
    move-object/from16 v12, p0

    .line 1367
    .line 1368
    move/from16 v8, p6

    .line 1369
    .line 1370
    move-object/from16 v38, v1

    .line 1371
    .line 1372
    move v1, v4

    .line 1373
    move-object v3, v6

    .line 1374
    move-object/from16 v37, v11

    .line 1375
    .line 1376
    move-object/from16 v9, v16

    .line 1377
    .line 1378
    move/from16 v2, v17

    .line 1379
    .line 1380
    move-object/from16 v4, v18

    .line 1381
    .line 1382
    move/from16 v11, v20

    .line 1383
    .line 1384
    move-object/from16 v6, v24

    .line 1385
    .line 1386
    move-object/from16 v16, v35

    .line 1387
    .line 1388
    move-object/from16 v17, v5

    .line 1389
    .line 1390
    move-object v5, v10

    .line 1391
    move v10, v15

    .line 1392
    move v15, v7

    .line 1393
    move/from16 v7, v21

    .line 1394
    .line 1395
    invoke-direct/range {v0 .. v17}, Ldh3;-><init>(ZZLlb7;Lfx2;Lxh3;Lft4;ZZLfx2;IZLuy1;Ljk4;Lwu4;ZLwu4;Lli4;)V

    .line 1396
    .line 1397
    .line 1398
    const v1, -0x1a6cf4a4

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v2, v37

    .line 1402
    .line 1403
    invoke-static {v1, v0, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    const/16 v1, 0x38

    .line 1408
    .line 1409
    move-object/from16 v3, v38

    .line 1410
    .line 1411
    invoke-static {v3, v0, v2, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_22

    .line 1415
    :cond_3f
    invoke-static/range {v22 .. v22}, Lto;->p(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :cond_40
    invoke-static/range {v22 .. v22}, Lto;->p(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    return-void

    .line 1423
    :cond_41
    move-object v2, v11

    .line 1424
    invoke-virtual {v2}, Lap1;->W()V

    .line 1425
    .line 1426
    .line 1427
    :goto_22
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v8

    .line 1431
    if-eqz v8, :cond_42

    .line 1432
    .line 1433
    new-instance v0, Leh3;

    .line 1434
    .line 1435
    move-object/from16 v1, p0

    .line 1436
    .line 1437
    move/from16 v2, p1

    .line 1438
    .line 1439
    move/from16 v3, p2

    .line 1440
    .line 1441
    move/from16 v4, p3

    .line 1442
    .line 1443
    move-object/from16 v5, p4

    .line 1444
    .line 1445
    move-object/from16 v6, p5

    .line 1446
    .line 1447
    move/from16 v7, p7

    .line 1448
    .line 1449
    invoke-direct/range {v0 .. v7}, Leh3;-><init>(Luy1;IIZLco1;Lrn1;I)V

    .line 1450
    .line 1451
    .line 1452
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 1453
    .line 1454
    :cond_42
    return-void
.end method

.method public static final b(Lxh3;Ljk4;Lek0;I)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lap1;

    .line 3
    .line 4
    const p2, 0x2e64f25b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v4, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v1

    .line 33
    and-int/lit8 v1, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v4, v2, v1}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Ldk0;->a:Lwo;

    .line 57
    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    new-instance v1, Lhh3;

    .line 61
    .line 62
    invoke-direct {v1, p1, p0, v3}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, La86;->b(Lrn1;)Lru0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v4, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v1, Lha6;

    .line 73
    .line 74
    move v6, v0

    .line 75
    invoke-static {v4}, Lww3;->R(Lek0;)Lhj4;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    and-int/lit8 p2, p2, 0xe

    .line 90
    .line 91
    if-eq p2, v6, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v5, v3

    .line 101
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    if-ne p2, v2, :cond_7

    .line 108
    .line 109
    :cond_6
    new-instance p2, Lih3;

    .line 110
    .line 111
    invoke-direct {p2, p0, v3}, Lih3;-><init>(Lxh3;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    move-object v3, p2

    .line 118
    check-cast v3, Lrn1;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x4

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static/range {v0 .. v6}, Lrw3;->b(Lhj4;ZLrn1;Lrn1;Lek0;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-virtual {v4}, Lap1;->W()V

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    new-instance v0, Lkg1;

    .line 137
    .line 138
    const/16 v1, 0x1c

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p3, v1}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 144
    .line 145
    :cond_9
    return-void
.end method
