.class public final synthetic Lpq6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:Lnq6;

.field public final synthetic p:Lw6;

.field public final synthetic q:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFFFILnq6;Lw6;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq6;->i:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lpq6;->j:F

    .line 7
    .line 8
    iput p3, p0, Lpq6;->k:F

    .line 9
    .line 10
    iput p4, p0, Lpq6;->l:F

    .line 11
    .line 12
    iput p5, p0, Lpq6;->m:F

    .line 13
    .line 14
    iput p6, p0, Lpq6;->n:I

    .line 15
    .line 16
    iput-object p7, p0, Lpq6;->o:Lnq6;

    .line 17
    .line 18
    iput-object p8, p0, Lpq6;->p:Lw6;

    .line 19
    .line 20
    iput-object p9, p0, Lpq6;->q:Lqd4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld40;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lap1;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    move-object v13, v2

    .line 52
    check-cast v13, Lap1;

    .line 53
    .line 54
    invoke-virtual {v13, v3, v4}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1a

    .line 59
    .line 60
    invoke-virtual {v1}, Ld40;->d()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const v3, -0x4d995a7b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v3}, Lap1;->c0(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v13}, Lj13;->a(Lek0;)Lh13;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v15, v0, Lpq6;->i:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v13, v4}, Lap1;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v6, v0, Lpq6;->j:F

    .line 88
    .line 89
    invoke-virtual {v13, v6}, Lap1;->d(F)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    or-int/2addr v4, v9

    .line 94
    iget v9, v0, Lpq6;->k:F

    .line 95
    .line 96
    invoke-virtual {v13, v9}, Lap1;->d(F)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    or-int/2addr v4, v10

    .line 101
    invoke-virtual {v13, v2}, Lap1;->d(F)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    or-int/2addr v4, v10

    .line 106
    iget v10, v0, Lpq6;->m:F

    .line 107
    .line 108
    invoke-virtual {v13, v10}, Lap1;->d(F)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    or-int/2addr v4, v11

    .line 113
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v12, Ldk0;->a:Lwo;

    .line 118
    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    if-ne v11, v12, :cond_a

    .line 122
    .line 123
    :cond_3
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const/4 v11, 0x0

    .line 131
    if-le v4, v8, :cond_5

    .line 132
    .line 133
    add-int/lit8 v14, v4, -0x1

    .line 134
    .line 135
    int-to-float v14, v14

    .line 136
    mul-float/2addr v14, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move v14, v11

    .line 139
    :goto_2
    sub-float v8, v2, v14

    .line 140
    .line 141
    invoke-static {v8, v11}, Lm11;->a(FF)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-gtz v11, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    int-to-float v4, v4

    .line 149
    div-float/2addr v8, v4

    .line 150
    invoke-static {v8, v6}, Lm11;->a(FF)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-gez v11, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-static {v8, v9}, Lm11;->a(FF)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-lez v6, :cond_9

    .line 162
    .line 163
    mul-float/2addr v4, v9

    .line 164
    add-float/2addr v4, v14

    .line 165
    invoke-static {v4, v2}, Lm11;->a(FF)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-gez v2, :cond_8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move v6, v9

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    :goto_3
    move v6, v8

    .line 175
    :goto_4
    new-instance v11, Lm11;

    .line 176
    .line 177
    invoke-direct {v11, v6}, Lm11;-><init>(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v11, Lm11;

    .line 184
    .line 185
    iget v2, v11, Lm11;->i:F

    .line 186
    .line 187
    new-instance v4, Loq6;

    .line 188
    .line 189
    iget v6, v0, Lpq6;->l:F

    .line 190
    .line 191
    invoke-direct {v4, v2, v6, v3}, Loq6;-><init>(FFLh13;)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Lxk0;->i:Lm51;

    .line 195
    .line 196
    invoke-virtual {v13, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lhu0;

    .line 201
    .line 202
    invoke-interface {v8, v2}, Lhu0;->P(F)F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-interface {v8, v10}, Lhu0;->P(F)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-virtual {v1}, Ld40;->d()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v13, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-nez v16, :cond_b

    .line 223
    .line 224
    if-ne v5, v12, :cond_c

    .line 225
    .line 226
    :cond_b
    new-instance v5, Lwu4;

    .line 227
    .line 228
    const/4 v7, -0x1

    .line 229
    invoke-direct {v5, v7}, Lwu4;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    check-cast v5, Lwu4;

    .line 236
    .line 237
    iget v7, v0, Lpq6;->n:I

    .line 238
    .line 239
    move/from16 v23, v6

    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    move/from16 v24, v10

    .line 246
    .line 247
    new-instance v10, Lm11;

    .line 248
    .line 249
    invoke-direct {v10, v1}, Lm11;-><init>(F)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v6, v10, v3, v11}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v13, v1}, Lap1;->d(F)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v13, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    or-int/2addr v10, v11

    .line 265
    invoke-virtual {v13, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    or-int/2addr v10, v11

    .line 270
    invoke-virtual {v13, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    or-int/2addr v10, v11

    .line 275
    invoke-virtual {v13, v7}, Lap1;->e(I)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    or-int/2addr v10, v11

    .line 280
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-nez v10, :cond_e

    .line 285
    .line 286
    if-ne v11, v12, :cond_d

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    move-object v1, v4

    .line 290
    move v4, v7

    .line 291
    goto :goto_6

    .line 292
    :cond_e
    :goto_5
    new-instance v16, Lwq6;

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move/from16 v17, v1

    .line 297
    .line 298
    move-object/from16 v18, v4

    .line 299
    .line 300
    move-object/from16 v21, v5

    .line 301
    .line 302
    move/from16 v20, v7

    .line 303
    .line 304
    move-object/from16 v19, v8

    .line 305
    .line 306
    invoke-direct/range {v16 .. v22}, Lwq6;-><init>(FLoq6;Lhu0;ILwu4;Lbn0;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v11, v16

    .line 310
    .line 311
    move-object/from16 v1, v18

    .line 312
    .line 313
    move/from16 v4, v20

    .line 314
    .line 315
    invoke-virtual {v13, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_6
    check-cast v11, Lgo1;

    .line 319
    .line 320
    invoke-static {v6, v11, v13}, Lfa7;->r([Ljava/lang/Object;Lgo1;Lek0;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-ne v5, v12, :cond_f

    .line 328
    .line 329
    new-instance v5, Lsq6;

    .line 330
    .line 331
    invoke-direct {v5, v1, v9, v14}, Lsq6;-><init>(Loq6;FF)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5}, La86;->b(Lrn1;)Lru0;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v13, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    check-cast v5, Lha6;

    .line 342
    .line 343
    sget-object v6, Lc36;->c:Lff1;

    .line 344
    .line 345
    sget-object v7, Lar6;->i:Lar6;

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    invoke-static {v6, v7, v8}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    if-nez v10, :cond_10

    .line 361
    .line 362
    if-ne v11, v12, :cond_11

    .line 363
    .line 364
    :cond_10
    new-instance v11, Lgn5;

    .line 365
    .line 366
    const/16 v10, 0x16

    .line 367
    .line 368
    invoke-direct {v11, v1, v10}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_11
    check-cast v11, Lrn1;

    .line 375
    .line 376
    sget-object v10, Lor4;->a:Lm51;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-interface {v11}, Lrn1;->invoke()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-nez v10, :cond_12

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    goto :goto_7

    .line 401
    :cond_12
    invoke-static {v7}, Lfd0;->v(Lox3;)Lox3;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    new-instance v10, Lmr4;

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-direct {v10, v11, v11}, Lmr4;-><init>(ZZ)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v7, v10}, Lox3;->g0(Lox3;)Lox3;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    :goto_7
    sget-object v10, Lt6;->j:Lww;

    .line 416
    .line 417
    invoke-static {v10, v11}, Ly30;->c(Lw6;Z)Lvm3;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    move v11, v9

    .line 422
    iget-wide v8, v13, Lap1;->U:J

    .line 423
    .line 424
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-static {v13, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    sget-object v17, Lyj0;->c:Lt6;

    .line 437
    .line 438
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13}, Lap1;->f0()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v21, v3

    .line 445
    .line 446
    iget-boolean v3, v13, Lap1;->T:Z

    .line 447
    .line 448
    if-eqz v3, :cond_13

    .line 449
    .line 450
    sget-object v3, Lfy2;->a0:Lqn2;

    .line 451
    .line 452
    invoke-virtual {v13, v3}, Lap1;->l(Lrn1;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_13
    invoke-virtual {v13}, Lap1;->o0()V

    .line 457
    .line 458
    .line 459
    :goto_8
    sget-object v3, Lt6;->J:Lej0;

    .line 460
    .line 461
    invoke-static {v13, v3, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lt6;->I:Lej0;

    .line 465
    .line 466
    invoke-static {v13, v3, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    sget-object v8, Lt6;->K:Lej0;

    .line 474
    .line 475
    invoke-static {v13, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v3, Lt6;->L:Lng0;

    .line 479
    .line 480
    invoke-static {v13, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 481
    .line 482
    .line 483
    sget-object v3, Lt6;->H:Lej0;

    .line 484
    .line 485
    invoke-static {v13, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v4}, Lap1;->e(I)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v13, v11}, Lap1;->d(F)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    or-int/2addr v3, v7

    .line 497
    invoke-virtual {v13, v14}, Lap1;->d(F)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    or-int/2addr v3, v7

    .line 502
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    if-nez v3, :cond_14

    .line 507
    .line 508
    if-ne v7, v12, :cond_15

    .line 509
    .line 510
    :cond_14
    new-instance v7, Ltq6;

    .line 511
    .line 512
    invoke-direct {v7, v4, v11, v14, v5}, Ltq6;-><init>(IFFLha6;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_15
    check-cast v7, Lco1;

    .line 519
    .line 520
    sget-object v3, Llx3;->i:Llx3;

    .line 521
    .line 522
    invoke-static {v3, v7}, Lsv7;->A(Lox3;Lco1;)Lox3;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3, v2}, Lc36;->p(Lox3;F)Lox3;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sget-object v3, Lc36;->b:Lff1;

    .line 531
    .line 532
    invoke-interface {v2, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    iget-object v2, v0, Lpq6;->o:Lnq6;

    .line 537
    .line 538
    iget-wide v10, v2, Lnq6;->c:J

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    move-object v5, v12

    .line 542
    move/from16 v12, v23

    .line 543
    .line 544
    move/from16 v3, v24

    .line 545
    .line 546
    invoke-static/range {v9 .. v14}, Lt96;->f(Lox3;JFLek0;I)Lox3;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-static {v7, v13, v11}, Ly30;->a(Lox3;Lek0;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    if-nez v7, :cond_16

    .line 563
    .line 564
    if-ne v8, v5, :cond_17

    .line 565
    .line 566
    :cond_16
    new-instance v8, Ljn5;

    .line 567
    .line 568
    const/16 v7, 0x18

    .line 569
    .line 570
    invoke-direct {v8, v15, v7}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_17
    check-cast v8, Lco1;

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    invoke-static {v6, v11, v8}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    sget-object v6, Lt6;->t:Lvw;

    .line 584
    .line 585
    new-instance v12, Lyo;

    .line 586
    .line 587
    new-instance v7, Lto;

    .line 588
    .line 589
    const/4 v8, 0x2

    .line 590
    invoke-direct {v7, v8}, Lto;-><init>(B)V

    .line 591
    .line 592
    .line 593
    const/4 v8, 0x1

    .line 594
    invoke-direct {v12, v3, v8, v7}, Lyo;-><init>(FZLto;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v13, v4}, Lap1;->e(I)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    or-int/2addr v3, v7

    .line 606
    iget-object v7, v0, Lpq6;->q:Lqd4;

    .line 607
    .line 608
    invoke-virtual {v13, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    or-int/2addr v3, v8

    .line 613
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    or-int/2addr v3, v8

    .line 618
    invoke-virtual {v13, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    or-int/2addr v3, v8

    .line 623
    iget-object v0, v0, Lpq6;->p:Lw6;

    .line 624
    .line 625
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    or-int/2addr v3, v8

    .line 630
    const/4 v8, 0x0

    .line 631
    invoke-virtual {v13, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    or-int/2addr v3, v10

    .line 636
    invoke-virtual {v13, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    or-int/2addr v3, v8

    .line 641
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    if-nez v3, :cond_18

    .line 646
    .line 647
    if-ne v8, v5, :cond_19

    .line 648
    .line 649
    :cond_18
    new-instance v14, Lml;

    .line 650
    .line 651
    move-object/from16 v20, v0

    .line 652
    .line 653
    move-object/from16 v18, v1

    .line 654
    .line 655
    move-object/from16 v19, v2

    .line 656
    .line 657
    move/from16 v16, v4

    .line 658
    .line 659
    move-object/from16 v17, v7

    .line 660
    .line 661
    invoke-direct/range {v14 .. v20}, Lml;-><init>(Ljava/util/List;ILqd4;Loq6;Lnq6;Lw6;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move-object v8, v14

    .line 668
    :cond_19
    move-object/from16 v17, v8

    .line 669
    .line 670
    check-cast v17, Lco1;

    .line 671
    .line 672
    const/high16 v19, 0x6030000

    .line 673
    .line 674
    const/16 v20, 0xcc

    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    const/4 v14, 0x0

    .line 678
    const/4 v15, 0x0

    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    move-object/from16 v18, v13

    .line 682
    .line 683
    move-object/from16 v10, v21

    .line 684
    .line 685
    move-object v13, v6

    .line 686
    invoke-static/range {v9 .. v20}, Ltb0;->h(Lox3;Lh13;Lks4;Lxo;Lv6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v13, v18

    .line 690
    .line 691
    const/4 v8, 0x1

    .line 692
    invoke-virtual {v13, v8}, Lap1;->r(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_1a
    invoke-virtual {v13}, Lap1;->W()V

    .line 697
    .line 698
    .line 699
    :goto_9
    sget-object v0, Ldu7;->a:Ldu7;

    .line 700
    .line 701
    return-object v0
.end method
