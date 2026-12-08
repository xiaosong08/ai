.class public final synthetic Ljx1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnx1;

.field public final synthetic k:Lsv1;


# direct methods
.method public synthetic constructor <init>(BLsv1;Lnx1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljx1;->i:B

    .line 2
    .line 3
    iput-object p3, p0, Ljx1;->j:Lnx1;

    .line 4
    .line 5
    iput-object p2, p0, Ljx1;->k:Lsv1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljx1;->i:B

    .line 4
    .line 5
    sget-object v2, Lfy2;->a0:Lqn2;

    .line 6
    .line 7
    sget-object v3, Llx3;->i:Llx3;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sget-object v5, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Ljx1;->k:Lsv1;

    .line 16
    .line 17
    iget-object v0, v0, Ljx1;->j:Lnx1;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lpm5;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Lek0;

    .line 30
    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v3, 0x11

    .line 43
    .line 44
    if-eq v1, v4, :cond_0

    .line 45
    .line 46
    move v1, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v6

    .line 49
    :goto_0
    and-int/2addr v3, v7

    .line 50
    move-object v13, v2

    .line 51
    check-cast v13, Lap1;

    .line 52
    .line 53
    invoke-virtual {v13, v3, v1}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lnx1;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-boolean v1, v0, Lnx1;->p:Z

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-boolean v0, v0, Lnx1;->q:Z

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const v0, -0x6dd748de

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0b00bf

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v8, Lsv1;->c:Lrn1;

    .line 87
    .line 88
    const/16 v14, 0x6186

    .line 89
    .line 90
    const/16 v15, 0xa

    .line 91
    .line 92
    const-wide v9, -0xda9c1500000000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const-wide v11, -0x100000000L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static/range {v9 .. v15}, Lo60;->b(JJLek0;II)Lvu6;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0xf7c

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    move-object/from16 v20, v13

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    move-object v9, v0

    .line 124
    move-object v10, v1

    .line 125
    invoke-static/range {v9 .. v22}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v13, v20

    .line 129
    .line 130
    invoke-virtual {v13, v6}, Lap1;->r(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const v0, -0x6dcfbf5c

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v6}, Lap1;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v13}, Lap1;->W()V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v5

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lxg0;

    .line 151
    .line 152
    move-object/from16 v10, p2

    .line 153
    .line 154
    check-cast v10, Lek0;

    .line 155
    .line 156
    move-object/from16 v11, p3

    .line 157
    .line 158
    check-cast v11, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    and-int/lit8 v1, v11, 0x11

    .line 168
    .line 169
    if-eq v1, v4, :cond_3

    .line 170
    .line 171
    move v1, v7

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move v1, v6

    .line 174
    :goto_2
    and-int/lit8 v4, v11, 0x1

    .line 175
    .line 176
    check-cast v10, Lap1;

    .line 177
    .line 178
    invoke-virtual {v10, v4, v1}, Lap1;->T(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    sget-object v1, Lr9;->d:Lvo;

    .line 185
    .line 186
    sget-object v4, Lt6;->v:Luw;

    .line 187
    .line 188
    invoke-static {v1, v4, v10, v6}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v11, v10, Lap1;->U:J

    .line 193
    .line 194
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v10, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v12, Lyj0;->c:Lt6;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Lap1;->f0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v12, v10, Lap1;->T:Z

    .line 215
    .line 216
    if-eqz v12, :cond_4

    .line 217
    .line 218
    invoke-virtual {v10, v2}, Lap1;->l(Lrn1;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    invoke-virtual {v10}, Lap1;->o0()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object v2, Lt6;->J:Lej0;

    .line 226
    .line 227
    invoke-static {v10, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lt6;->I:Lej0;

    .line 231
    .line 232
    invoke-static {v10, v1, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Lt6;->K:Lej0;

    .line 240
    .line 241
    invoke-static {v10, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lt6;->L:Lng0;

    .line 245
    .line 246
    invoke-static {v10, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lt6;->H:Lej0;

    .line 250
    .line 251
    invoke-static {v10, v1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lnx1;->f()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iget-boolean v2, v0, Lnx1;->m:Z

    .line 259
    .line 260
    iget-boolean v3, v0, Lnx1;->h:Z

    .line 261
    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    const v1, 0x7304ec7f

    .line 265
    .line 266
    .line 267
    const v4, 0x7f0b00bc

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-static {v10, v1, v4, v10, v6}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v12, v1

    .line 275
    goto :goto_5

    .line 276
    :cond_5
    if-eqz v3, :cond_6

    .line 277
    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    const v1, 0x73078d0d

    .line 281
    .line 282
    .line 283
    const v4, 0x7f0b00a6

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    const v1, 0x73091c6b

    .line 288
    .line 289
    .line 290
    const v4, 0x7f0b00ca

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :goto_5
    invoke-virtual {v0}, Lnx1;->f()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_7

    .line 299
    .line 300
    const v1, 0x730bacfd

    .line 301
    .line 302
    .line 303
    const v2, 0x7f0b00bb

    .line 304
    .line 305
    .line 306
    :goto_6
    invoke-static {v10, v1, v2, v10, v6}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object v14, v1

    .line 311
    goto :goto_7

    .line 312
    :cond_7
    if-eqz v3, :cond_8

    .line 313
    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    const v1, 0x730e5605

    .line 317
    .line 318
    .line 319
    const v2, 0x7f0b00a7

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    const v1, 0x731003c8

    .line 324
    .line 325
    .line 326
    const v2, 0x7f0b00a8

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :goto_7
    new-instance v1, Ln;

    .line 331
    .line 332
    const/16 v2, 0x15

    .line 333
    .line 334
    invoke-direct {v1, v0, v2}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    const v2, -0x193487eb

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v1, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    new-instance v1, Ljx1;

    .line 345
    .line 346
    invoke-direct {v1, v9, v8, v0}, Ljx1;-><init>(BLsv1;Lnx1;)V

    .line 347
    .line 348
    .line 349
    const v0, -0x5e716502

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v27, 0x7f95

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/high16 v25, 0x1b0000

    .line 376
    .line 377
    move-object/from16 v24, v10

    .line 378
    .line 379
    invoke-static/range {v11 .. v27}, Lmb0;->a(Lox3;Ljava/lang/String;Lav;Ljava/lang/String;Lav;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lek0;III)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_9
    invoke-virtual {v10}, Lap1;->W()V

    .line 387
    .line 388
    .line 389
    :goto_8
    return-object v5

    .line 390
    :pswitch_1
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Ld40;

    .line 393
    .line 394
    move-object/from16 v4, p2

    .line 395
    .line 396
    check-cast v4, Lek0;

    .line 397
    .line 398
    move-object/from16 v10, p3

    .line 399
    .line 400
    check-cast v10, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    and-int/lit8 v11, v10, 0x6

    .line 410
    .line 411
    if-nez v11, :cond_b

    .line 412
    .line 413
    move-object v11, v4

    .line 414
    check-cast v11, Lap1;

    .line 415
    .line 416
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_a

    .line 421
    .line 422
    const/4 v11, 0x4

    .line 423
    goto :goto_9

    .line 424
    :cond_a
    move v11, v9

    .line 425
    :goto_9
    or-int/2addr v10, v11

    .line 426
    :cond_b
    and-int/lit8 v11, v10, 0x13

    .line 427
    .line 428
    const/16 v12, 0x12

    .line 429
    .line 430
    if-eq v11, v12, :cond_c

    .line 431
    .line 432
    move v11, v7

    .line 433
    goto :goto_a

    .line 434
    :cond_c
    move v11, v6

    .line 435
    :goto_a
    and-int/2addr v10, v7

    .line 436
    check-cast v4, Lap1;

    .line 437
    .line 438
    invoke-virtual {v4, v10, v11}, Lap1;->T(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_10

    .line 443
    .line 444
    const/high16 v10, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v3, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-virtual {v1}, Ld40;->d()F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    const/high16 v12, 0x41400000    # 12.0f

    .line 455
    .line 456
    sub-float/2addr v1, v12

    .line 457
    const/4 v13, 0x0

    .line 458
    add-float/2addr v1, v13

    .line 459
    const/high16 v14, 0x40000000    # 2.0f

    .line 460
    .line 461
    div-float/2addr v1, v14

    .line 462
    add-float/2addr v1, v13

    .line 463
    invoke-static {v11, v1, v13, v9}, Lc36;->f(Lox3;FFI)Lox3;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lnc1;->p(Lox3;)Lox3;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v11, Lyo;

    .line 472
    .line 473
    new-instance v15, Lto;

    .line 474
    .line 475
    invoke-direct {v15, v9}, Lto;-><init>(B)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v11, v12, v7, v15}, Lyo;-><init>(FZLto;)V

    .line 479
    .line 480
    .line 481
    sget-object v15, Lt6;->s:Lvw;

    .line 482
    .line 483
    const/4 v13, 0x6

    .line 484
    invoke-static {v11, v15, v4, v13}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    iget-wide v14, v4, Lap1;->U:J

    .line 489
    .line 490
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    invoke-static {v4, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v16, Lyj0;->c:Lt6;

    .line 503
    .line 504
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Lap1;->f0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v13, v4, Lap1;->T:Z

    .line 511
    .line 512
    if-eqz v13, :cond_d

    .line 513
    .line 514
    invoke-virtual {v4, v2}, Lap1;->l(Lrn1;)V

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_d
    invoke-virtual {v4}, Lap1;->o0()V

    .line 519
    .line 520
    .line 521
    :goto_b
    sget-object v13, Lt6;->J:Lej0;

    .line 522
    .line 523
    invoke-static {v4, v13, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object v11, Lt6;->I:Lej0;

    .line 527
    .line 528
    invoke-static {v4, v11, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    sget-object v15, Lt6;->K:Lej0;

    .line 536
    .line 537
    invoke-static {v4, v15, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v14, Lt6;->L:Lng0;

    .line 541
    .line 542
    invoke-static {v4, v14}, Lbr7;->f(Lek0;Lng0;)V

    .line 543
    .line 544
    .line 545
    sget-object v12, Lt6;->H:Lej0;

    .line 546
    .line 547
    invoke-static {v4, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    new-instance v1, Lvy2;

    .line 551
    .line 552
    invoke-direct {v1, v10, v7}, Lvy2;-><init>(FZ)V

    .line 553
    .line 554
    .line 555
    sget-object v9, Lc36;->b:Lff1;

    .line 556
    .line 557
    invoke-interface {v1, v9}, Lox3;->g0(Lox3;)Lox3;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v0, v8, v1, v4, v6}, Lmx1;->h(Lnx1;Lsv1;Lox3;Lek0;I)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lmx1;->b:Lm51;

    .line 565
    .line 566
    invoke-virtual {v4, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lh27;

    .line 571
    .line 572
    new-instance v1, Lvy2;

    .line 573
    .line 574
    invoke-direct {v1, v10, v7}, Lvy2;-><init>(FZ)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v1, v9}, Lox3;->g0(Lox3;)Lox3;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    new-instance v6, Lyo;

    .line 582
    .line 583
    new-instance v8, Lto;

    .line 584
    .line 585
    const/4 v9, 0x2

    .line 586
    invoke-direct {v8, v9}, Lto;-><init>(B)V

    .line 587
    .line 588
    .line 589
    const/high16 v9, 0x41400000    # 12.0f

    .line 590
    .line 591
    invoke-direct {v6, v9, v7, v8}, Lyo;-><init>(FZLto;)V

    .line 592
    .line 593
    .line 594
    sget-object v8, Lt6;->v:Luw;

    .line 595
    .line 596
    const/4 v9, 0x6

    .line 597
    invoke-static {v6, v8, v4, v9}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    iget-wide v8, v4, Lap1;->U:J

    .line 602
    .line 603
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-static {v4, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v4}, Lap1;->f0()V

    .line 616
    .line 617
    .line 618
    iget-boolean v7, v4, Lap1;->T:Z

    .line 619
    .line 620
    if-eqz v7, :cond_e

    .line 621
    .line 622
    invoke-virtual {v4, v2}, Lap1;->l(Lrn1;)V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_e
    invoke-virtual {v4}, Lap1;->o0()V

    .line 627
    .line 628
    .line 629
    :goto_c
    invoke-static {v4, v13, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v4, v11, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v8, v4, v15, v4, v14}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    const v1, 0x7f0b0524

    .line 642
    .line 643
    .line 644
    invoke-static {v1, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    iget-object v13, v0, Lh27;->a:Ljava/lang/Integer;

    .line 649
    .line 650
    sget-object v1, Lw74;->a:Lo62;

    .line 651
    .line 652
    if-eqz v1, :cond_f

    .line 653
    .line 654
    :goto_d
    move-object v14, v1

    .line 655
    goto/16 :goto_e

    .line 656
    .line 657
    :cond_f
    new-instance v19, Ln62;

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const/16 v29, 0x60

    .line 662
    .line 663
    const-string v20, "Outlined.Person"

    .line 664
    .line 665
    const/high16 v21, 0x41c00000    # 24.0f

    .line 666
    .line 667
    const/high16 v22, 0x41c00000    # 24.0f

    .line 668
    .line 669
    const/high16 v23, 0x41c00000    # 24.0f

    .line 670
    .line 671
    const/high16 v24, 0x41c00000    # 24.0f

    .line 672
    .line 673
    const-wide/16 v25, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    invoke-direct/range {v19 .. v29}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lq86;

    .line 681
    .line 682
    const-wide/high16 v6, -0x100000000000000L

    .line 683
    .line 684
    invoke-direct {v1, v6, v7}, Lq86;-><init>(J)V

    .line 685
    .line 686
    .line 687
    const/high16 v2, 0x40c00000    # 6.0f

    .line 688
    .line 689
    const/high16 v9, 0x41400000    # 12.0f

    .line 690
    .line 691
    invoke-static {v9, v2}, Lgy0;->i(FF)Lct1;

    .line 692
    .line 693
    .line 694
    move-result-object v20

    .line 695
    const/high16 v25, 0x40000000    # 2.0f

    .line 696
    .line 697
    const/high16 v26, 0x40000000    # 2.0f

    .line 698
    .line 699
    const v21, 0x3f8ccccd    # 1.1f

    .line 700
    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/high16 v23, 0x40000000    # 2.0f

    .line 705
    .line 706
    const v24, 0x3f666666    # 0.9f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v6, v20

    .line 713
    .line 714
    const v7, -0x4099999a    # -0.9f

    .line 715
    .line 716
    .line 717
    const/high16 v8, -0x40000000    # -2.0f

    .line 718
    .line 719
    const/high16 v9, 0x40000000    # 2.0f

    .line 720
    .line 721
    invoke-virtual {v6, v7, v9, v8, v9}, Lct1;->r(FFFF)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v8, v7, v8, v8}, Lct1;->r(FFFF)V

    .line 725
    .line 726
    .line 727
    const v7, 0x3f666666    # 0.9f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6, v7, v8, v9, v8}, Lct1;->r(FFFF)V

    .line 731
    .line 732
    .line 733
    const/high16 v7, 0x41200000    # 10.0f

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    invoke-virtual {v6, v9, v7}, Lct1;->p(FF)V

    .line 737
    .line 738
    .line 739
    const/high16 v25, 0x40c00000    # 6.0f

    .line 740
    .line 741
    const v21, 0x402ccccd    # 2.7f

    .line 742
    .line 743
    .line 744
    const v23, 0x40b9999a    # 5.8f

    .line 745
    .line 746
    .line 747
    const v24, 0x3fa51eb8    # 1.29f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 751
    .line 752
    .line 753
    const/high16 v7, 0x41900000    # 18.0f

    .line 754
    .line 755
    invoke-virtual {v6, v2, v7}, Lct1;->m(FF)V

    .line 756
    .line 757
    .line 758
    const/high16 v26, -0x40000000    # -2.0f

    .line 759
    .line 760
    const v21, 0x3e6b851f    # 0.23f

    .line 761
    .line 762
    .line 763
    const v22, -0x40c7ae14    # -0.72f

    .line 764
    .line 765
    .line 766
    const v23, 0x4053d70a    # 3.31f

    .line 767
    .line 768
    .line 769
    const/high16 v24, -0x40000000    # -2.0f

    .line 770
    .line 771
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 772
    .line 773
    .line 774
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 775
    .line 776
    const/4 v9, 0x0

    .line 777
    invoke-virtual {v6, v9, v2}, Lct1;->p(FF)V

    .line 778
    .line 779
    .line 780
    const/high16 v25, 0x41000000    # 8.0f

    .line 781
    .line 782
    const/high16 v26, 0x41000000    # 8.0f

    .line 783
    .line 784
    const v21, 0x411ca3d7    # 9.79f

    .line 785
    .line 786
    .line 787
    const/high16 v22, 0x40800000    # 4.0f

    .line 788
    .line 789
    const/high16 v23, 0x41000000    # 8.0f

    .line 790
    .line 791
    const v24, 0x40b947ae    # 5.79f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v20 .. v26}, Lct1;->f(FFFFFF)V

    .line 795
    .line 796
    .line 797
    const v2, 0x3fe51eb8    # 1.79f

    .line 798
    .line 799
    .line 800
    const/high16 v7, 0x40800000    # 4.0f

    .line 801
    .line 802
    invoke-virtual {v6, v2, v7, v7, v7}, Lct1;->r(FFFF)V

    .line 803
    .line 804
    .line 805
    const v2, -0x401ae148    # -1.79f

    .line 806
    .line 807
    .line 808
    const/high16 v9, -0x3f800000    # -4.0f

    .line 809
    .line 810
    invoke-virtual {v6, v7, v2, v7, v9}, Lct1;->r(FFFF)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v2, v9, v9, v9}, Lct1;->r(FFFF)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6}, Lct1;->e()V

    .line 817
    .line 818
    .line 819
    const/high16 v2, 0x41600000    # 14.0f

    .line 820
    .line 821
    const/high16 v9, 0x41400000    # 12.0f

    .line 822
    .line 823
    invoke-virtual {v6, v9, v2}, Lct1;->o(FF)V

    .line 824
    .line 825
    .line 826
    const/high16 v25, -0x3f000000    # -8.0f

    .line 827
    .line 828
    const/high16 v26, 0x40800000    # 4.0f

    .line 829
    .line 830
    const v21, -0x3fd51eb8    # -2.67f

    .line 831
    .line 832
    .line 833
    const/16 v22, 0x0

    .line 834
    .line 835
    const/high16 v23, -0x3f000000    # -8.0f

    .line 836
    .line 837
    const v24, 0x3fab851f    # 1.34f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 841
    .line 842
    .line 843
    const/high16 v9, 0x40000000    # 2.0f

    .line 844
    .line 845
    invoke-virtual {v6, v9}, Lct1;->u(F)V

    .line 846
    .line 847
    .line 848
    const/high16 v2, 0x41800000    # 16.0f

    .line 849
    .line 850
    invoke-virtual {v6, v2}, Lct1;->l(F)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6, v8}, Lct1;->u(F)V

    .line 854
    .line 855
    .line 856
    const/high16 v26, -0x3f800000    # -4.0f

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const v22, -0x3fd5c28f    # -2.66f

    .line 861
    .line 862
    .line 863
    const v23, -0x3f5570a4    # -5.33f

    .line 864
    .line 865
    .line 866
    const/high16 v24, -0x3f800000    # -4.0f

    .line 867
    .line 868
    invoke-virtual/range {v20 .. v26}, Lct1;->g(FFFFFF)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6}, Lct1;->e()V

    .line 872
    .line 873
    .line 874
    iget-object v2, v6, Lct1;->a:Ljava/util/ArrayList;

    .line 875
    .line 876
    const/16 v30, 0x3800

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/high16 v23, 0x3f800000    # 1.0f

    .line 881
    .line 882
    const/16 v24, 0x0

    .line 883
    .line 884
    const/high16 v25, 0x3f800000    # 1.0f

    .line 885
    .line 886
    const/high16 v26, 0x3f800000    # 1.0f

    .line 887
    .line 888
    const/16 v28, 0x2

    .line 889
    .line 890
    const/high16 v29, 0x3f800000    # 1.0f

    .line 891
    .line 892
    move-object/from16 v22, v1

    .line 893
    .line 894
    move-object/from16 v20, v2

    .line 895
    .line 896
    invoke-static/range {v19 .. v30}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v19 .. v19}, Ln62;->c()Lo62;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    sput-object v1, Lw74;->a:Lo62;

    .line 904
    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :goto_e
    invoke-static {v3, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    new-instance v2, Lvy2;

    .line 912
    .line 913
    const/4 v6, 0x1

    .line 914
    invoke-direct {v2, v10, v6}, Lvy2;-><init>(FZ)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v1, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    const-string v2, "home-counter-superuser"

    .line 922
    .line 923
    invoke-static {v1, v2}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    const/16 v17, 0x0

    .line 928
    .line 929
    move-object/from16 v16, v4

    .line 930
    .line 931
    invoke-static/range {v12 .. v17}, Lmx1;->d(Ljava/lang/String;Ljava/lang/Integer;Lo62;Lox3;Lek0;I)V

    .line 932
    .line 933
    .line 934
    const v1, 0x7f0b037a

    .line 935
    .line 936
    .line 937
    invoke-static {v1, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    iget-object v13, v0, Lh27;->b:Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-static {}, Lfb0;->r()Lo62;

    .line 944
    .line 945
    .line 946
    move-result-object v14

    .line 947
    invoke-static {v3, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    new-instance v1, Lvy2;

    .line 952
    .line 953
    const/4 v6, 0x1

    .line 954
    invoke-direct {v1, v10, v6}, Lvy2;-><init>(FZ)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v0, v1}, Lox3;->g0(Lox3;)Lox3;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const-string v1, "home-counter-module"

    .line 962
    .line 963
    invoke-static {v0, v1}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 964
    .line 965
    .line 966
    move-result-object v15

    .line 967
    invoke-static/range {v12 .. v17}, Lmx1;->d(Ljava/lang/String;Ljava/lang/Integer;Lo62;Lox3;Lek0;I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v6}, Lap1;->r(Z)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v6}, Lap1;->r(Z)V

    .line 974
    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_10
    invoke-virtual {v4}, Lap1;->W()V

    .line 978
    .line 979
    .line 980
    :goto_f
    return-object v5

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
