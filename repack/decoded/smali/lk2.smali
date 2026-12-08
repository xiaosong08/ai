.class public final Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llk2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Llk2;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Llk2;->k:Ljava/lang/Object;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk2;->i:B

    .line 4
    .line 5
    sget-object v2, Lfy2;->a0:Lqn2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    sget-object v5, Ldk0;->a:Lwo;

    .line 10
    .line 11
    sget-object v6, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    iget-object v7, v0, Llk2;->j:Ljava/util/List;

    .line 14
    .line 15
    const/16 v8, 0x92

    .line 16
    .line 17
    const/16 v11, 0x30

    .line 18
    .line 19
    const/4 v12, 0x4

    .line 20
    iget-object v0, v0, Llk2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lbz2;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    check-cast v3, Lek0;

    .line 43
    .line 44
    move-object/from16 v4, p4

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    check-cast v0, Lns6;

    .line 53
    .line 54
    and-int/lit8 v16, v4, 0x6

    .line 55
    .line 56
    if-nez v16, :cond_1

    .line 57
    .line 58
    move-object v9, v3

    .line 59
    check-cast v9, Lap1;

    .line 60
    .line 61
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v12, v13

    .line 69
    :goto_0
    or-int v1, v4, v12

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v1, v4

    .line 73
    :goto_1
    and-int/2addr v4, v11

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Lap1;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    const/16 v9, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v9, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v1, v9

    .line 91
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 92
    .line 93
    if-eq v4, v8, :cond_4

    .line 94
    .line 95
    move v4, v15

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v4, v14

    .line 98
    :goto_3
    and-int/2addr v1, v15

    .line 99
    check-cast v3, Lap1;

    .line 100
    .line 101
    invoke-virtual {v3, v1, v4}, Lap1;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lkt6;

    .line 112
    .line 113
    const v2, -0x4be77b11

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v3, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    or-int/2addr v2, v4

    .line 128
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    if-ne v4, v5, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v4, Lrt6;

    .line 137
    .line 138
    invoke-direct {v4, v0, v1, v15}, Lrt6;-><init>(Lns6;Lkt6;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v4, Lrn1;

    .line 145
    .line 146
    invoke-static {v1, v4, v3, v14}, Lp64;->i(Lkt6;Lrn1;Lek0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v14}, Lap1;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-virtual {v3}, Lap1;->W()V

    .line 154
    .line 155
    .line 156
    :goto_4
    return-object v6

    .line 157
    :pswitch_0
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lbz2;

    .line 160
    .line 161
    move-object/from16 v9, p2

    .line 162
    .line 163
    check-cast v9, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    move-object/from16 v17, p3

    .line 170
    .line 171
    check-cast v17, Lek0;

    .line 172
    .line 173
    move-object/from16 v18, p4

    .line 174
    .line 175
    check-cast v18, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    check-cast v0, Lah6;

    .line 182
    .line 183
    and-int/lit8 v19, v18, 0x6

    .line 184
    .line 185
    if-nez v19, :cond_9

    .line 186
    .line 187
    move-object/from16 v10, v17

    .line 188
    .line 189
    check-cast v10, Lap1;

    .line 190
    .line 191
    invoke-virtual {v10, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move v12, v13

    .line 199
    :goto_5
    or-int v1, v18, v12

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move/from16 v1, v18

    .line 203
    .line 204
    :goto_6
    and-int/lit8 v10, v18, 0x30

    .line 205
    .line 206
    if-nez v10, :cond_b

    .line 207
    .line 208
    move-object/from16 v10, v17

    .line 209
    .line 210
    check-cast v10, Lap1;

    .line 211
    .line 212
    invoke-virtual {v10, v9}, Lap1;->e(I)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_a

    .line 217
    .line 218
    const/16 v16, 0x20

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    const/16 v16, 0x10

    .line 222
    .line 223
    :goto_7
    or-int v1, v1, v16

    .line 224
    .line 225
    :cond_b
    and-int/lit16 v10, v1, 0x93

    .line 226
    .line 227
    if-eq v10, v8, :cond_c

    .line 228
    .line 229
    move v8, v15

    .line 230
    goto :goto_8

    .line 231
    :cond_c
    move v8, v14

    .line 232
    :goto_8
    and-int/2addr v1, v15

    .line 233
    move-object/from16 v10, v17

    .line 234
    .line 235
    check-cast v10, Lap1;

    .line 236
    .line 237
    invoke-virtual {v10, v1, v8}, Lap1;->T(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_12

    .line 242
    .line 243
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lds1;

    .line 248
    .line 249
    const v7, 0x7c65a2af

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v7}, Lap1;->c0(I)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Lr9;->d:Lvo;

    .line 256
    .line 257
    sget-object v8, Lt6;->v:Luw;

    .line 258
    .line 259
    invoke-static {v7, v8, v10, v14}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iget-wide v8, v10, Lap1;->U:J

    .line 264
    .line 265
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    sget-object v12, Llx3;->i:Llx3;

    .line 274
    .line 275
    invoke-static {v10, v12}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    sget-object v16, Lyj0;->c:Lt6;

    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Lap1;->f0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v14, v10, Lap1;->T:Z

    .line 288
    .line 289
    if-eqz v14, :cond_d

    .line 290
    .line 291
    invoke-virtual {v10, v2}, Lap1;->l(Lrn1;)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_d
    invoke-virtual {v10}, Lap1;->o0()V

    .line 296
    .line 297
    .line 298
    :goto_9
    sget-object v2, Lt6;->J:Lej0;

    .line 299
    .line 300
    invoke-static {v10, v2, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lt6;->I:Lej0;

    .line 304
    .line 305
    invoke-static {v10, v2, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-object v7, Lt6;->K:Lej0;

    .line 313
    .line 314
    invoke-static {v10, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Lt6;->L:Lng0;

    .line 318
    .line 319
    invoke-static {v10, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Lt6;->H:Lej0;

    .line 323
    .line 324
    invoke-static {v10, v2, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v5, :cond_e

    .line 332
    .line 333
    sget-object v2, Lrq;->q:Lrq;

    .line 334
    .line 335
    invoke-virtual {v10, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    check-cast v2, Lrn1;

    .line 339
    .line 340
    invoke-virtual {v10, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-virtual {v10, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    or-int/2addr v7, v8

    .line 349
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-nez v7, :cond_f

    .line 354
    .line 355
    if-ne v8, v5, :cond_10

    .line 356
    .line 357
    :cond_f
    new-instance v8, Lsh6;

    .line 358
    .line 359
    invoke-direct {v8, v0, v1, v13}, Lsh6;-><init>(Lah6;Lds1;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    check-cast v8, Lrn1;

    .line 366
    .line 367
    invoke-static {v1, v2, v8, v10, v11}, Lkx3;->a(Lds1;Lrn1;Lrn1;Lek0;I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lds1;->b:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-le v0, v15, :cond_11

    .line 377
    .line 378
    move/from16 v19, v15

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_11
    const/16 v19, 0x0

    .line 382
    .line 383
    :goto_a
    const/16 v0, 0xf

    .line 384
    .line 385
    invoke-static {v3, v3, v0}, Lc81;->d(Lda7;Lvw;I)Lh81;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-static {v3, v5, v4}, Lc81;->e(Lpf1;FI)Lh81;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v2, v7}, Lh81;->a(Lh81;)Lh81;

    .line 395
    .line 396
    .line 397
    move-result-object v21

    .line 398
    invoke-static {v3, v3, v0}, Lc81;->k(Lda7;Lvw;I)Leb1;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v3, v5, v4}, Lc81;->f(Lpf1;FI)Leb1;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v0, v2}, Leb1;->a(Leb1;)Leb1;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    new-instance v0, Lgi6;

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-direct {v0, v1, v2}, Lgi6;-><init>(Lds1;B)V

    .line 414
    .line 415
    .line 416
    const v1, -0x61f90d48

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v0, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 420
    .line 421
    .line 422
    move-result-object v24

    .line 423
    const v26, 0x186c06

    .line 424
    .line 425
    .line 426
    const/16 v27, 0x12

    .line 427
    .line 428
    sget-object v18, Lxg0;->a:Lxg0;

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    move-object/from16 v25, v10

    .line 435
    .line 436
    invoke-static/range {v18 .. v27}, Lpm3;->b(Lxg0;ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, v25

    .line 440
    .line 441
    invoke-virtual {v0, v15}, Lap1;->r(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lap1;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_12
    move-object v0, v10

    .line 449
    invoke-virtual {v0}, Lap1;->W()V

    .line 450
    .line 451
    .line 452
    :goto_b
    return-object v6

    .line 453
    :pswitch_1
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lbz2;

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    move-object/from16 v3, p3

    .line 466
    .line 467
    check-cast v3, Lek0;

    .line 468
    .line 469
    move-object/from16 v4, p4

    .line 470
    .line 471
    check-cast v4, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    check-cast v0, Lco1;

    .line 478
    .line 479
    and-int/lit8 v9, v4, 0x6

    .line 480
    .line 481
    if-nez v9, :cond_14

    .line 482
    .line 483
    move-object v9, v3

    .line 484
    check-cast v9, Lap1;

    .line 485
    .line 486
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_13

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_13
    move v12, v13

    .line 494
    :goto_c
    or-int v1, v4, v12

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_14
    move v1, v4

    .line 498
    :goto_d
    and-int/2addr v4, v11

    .line 499
    if-nez v4, :cond_16

    .line 500
    .line 501
    move-object v4, v3

    .line 502
    check-cast v4, Lap1;

    .line 503
    .line 504
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_15

    .line 509
    .line 510
    const/16 v9, 0x20

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_15
    const/16 v9, 0x10

    .line 514
    .line 515
    :goto_e
    or-int/2addr v1, v9

    .line 516
    :cond_16
    and-int/lit16 v4, v1, 0x93

    .line 517
    .line 518
    if-eq v4, v8, :cond_17

    .line 519
    .line 520
    move v4, v15

    .line 521
    goto :goto_f

    .line 522
    :cond_17
    const/4 v4, 0x0

    .line 523
    :goto_f
    and-int/2addr v1, v15

    .line 524
    check-cast v3, Lap1;

    .line 525
    .line 526
    invoke-virtual {v3, v1, v4}, Lap1;->T(IZ)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_1a

    .line 531
    .line 532
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Ljf6;

    .line 537
    .line 538
    const v2, 0x3ca16ccc

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-virtual {v3, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    or-int/2addr v2, v4

    .line 553
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-nez v2, :cond_18

    .line 558
    .line 559
    if-ne v4, v5, :cond_19

    .line 560
    .line 561
    :cond_18
    new-instance v4, Leg6;

    .line 562
    .line 563
    invoke-direct {v4, v0, v1, v15}, Leg6;-><init>(Lco1;Ljf6;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_19
    check-cast v4, Lrn1;

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-static {v1, v4, v3, v2}, Lw74;->i(Ljf6;Lrn1;Lek0;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v2}, Lap1;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_1a
    invoke-virtual {v3}, Lap1;->W()V

    .line 580
    .line 581
    .line 582
    :goto_10
    return-object v6

    .line 583
    :pswitch_2
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Lbz2;

    .line 586
    .line 587
    move-object/from16 v5, p2

    .line 588
    .line 589
    check-cast v5, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    move-object/from16 v9, p3

    .line 596
    .line 597
    check-cast v9, Lek0;

    .line 598
    .line 599
    move-object/from16 v10, p4

    .line 600
    .line 601
    check-cast v10, Ljava/lang/Number;

    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    and-int/lit8 v14, v10, 0x6

    .line 608
    .line 609
    if-nez v14, :cond_1c

    .line 610
    .line 611
    move-object v14, v9

    .line 612
    check-cast v14, Lap1;

    .line 613
    .line 614
    invoke-virtual {v14, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_1b

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_1b
    move v12, v13

    .line 622
    :goto_11
    or-int v1, v10, v12

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_1c
    move v1, v10

    .line 626
    :goto_12
    and-int/2addr v10, v11

    .line 627
    if-nez v10, :cond_1e

    .line 628
    .line 629
    move-object v10, v9

    .line 630
    check-cast v10, Lap1;

    .line 631
    .line 632
    invoke-virtual {v10, v5}, Lap1;->e(I)Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-eqz v10, :cond_1d

    .line 637
    .line 638
    const/16 v16, 0x20

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_1d
    const/16 v16, 0x10

    .line 642
    .line 643
    :goto_13
    or-int v1, v1, v16

    .line 644
    .line 645
    :cond_1e
    and-int/lit16 v10, v1, 0x93

    .line 646
    .line 647
    if-eq v10, v8, :cond_1f

    .line 648
    .line 649
    move v8, v15

    .line 650
    goto :goto_14

    .line 651
    :cond_1f
    const/4 v8, 0x0

    .line 652
    :goto_14
    and-int/2addr v1, v15

    .line 653
    check-cast v9, Lap1;

    .line 654
    .line 655
    invoke-virtual {v9, v1, v8}, Lap1;->T(IZ)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_27

    .line 660
    .line 661
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lnk2;

    .line 666
    .line 667
    const v7, 0x5b674ea3

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v7}, Lap1;->c0(I)V

    .line 671
    .line 672
    .line 673
    sget-object v7, Lr9;->d:Lvo;

    .line 674
    .line 675
    sget-object v8, Lt6;->v:Luw;

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    invoke-static {v7, v8, v9, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    iget-wide v10, v9, Lap1;->U:J

    .line 683
    .line 684
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    sget-object v11, Llx3;->i:Llx3;

    .line 693
    .line 694
    invoke-static {v9, v11}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    sget-object v14, Lyj0;->c:Lt6;

    .line 699
    .line 700
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9}, Lap1;->f0()V

    .line 704
    .line 705
    .line 706
    iget-boolean v14, v9, Lap1;->T:Z

    .line 707
    .line 708
    if-eqz v14, :cond_20

    .line 709
    .line 710
    invoke-virtual {v9, v2}, Lap1;->l(Lrn1;)V

    .line 711
    .line 712
    .line 713
    goto :goto_15

    .line 714
    :cond_20
    invoke-virtual {v9}, Lap1;->o0()V

    .line 715
    .line 716
    .line 717
    :goto_15
    sget-object v2, Lt6;->J:Lej0;

    .line 718
    .line 719
    invoke-static {v9, v2, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    sget-object v2, Lt6;->I:Lej0;

    .line 723
    .line 724
    invoke-static {v9, v2, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    sget-object v7, Lt6;->K:Lej0;

    .line 732
    .line 733
    invoke-static {v9, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    sget-object v2, Lt6;->L:Lng0;

    .line 737
    .line 738
    invoke-static {v9, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 739
    .line 740
    .line 741
    sget-object v2, Lt6;->H:Lej0;

    .line 742
    .line 743
    invoke-static {v9, v2, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    sget-object v22, Lom1;->d:Lsp1;

    .line 747
    .line 748
    if-eqz v5, :cond_22

    .line 749
    .line 750
    check-cast v0, Lok2;

    .line 751
    .line 752
    iget-object v0, v0, Lok2;->b:Ljava/util/List;

    .line 753
    .line 754
    sub-int/2addr v5, v15

    .line 755
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lnk2;

    .line 760
    .line 761
    iget-object v0, v0, Lnk2;->a:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v2, v1, Lnk2;->a:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_21

    .line 770
    .line 771
    goto :goto_16

    .line 772
    :cond_21
    const v0, -0x163d9e30

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 776
    .line 777
    .line 778
    const/4 v2, 0x0

    .line 779
    invoke-virtual {v9, v2}, Lap1;->r(Z)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v5, v22

    .line 783
    .line 784
    goto :goto_17

    .line 785
    :cond_22
    :goto_16
    const v0, -0x1641b929

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lnk2;->a:Ljava/lang/String;

    .line 792
    .line 793
    const/16 v2, 0xa

    .line 794
    .line 795
    invoke-static {v2}, Lax3;->B(I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v19

    .line 799
    new-instance v16, Lg17;

    .line 800
    .line 801
    const-wide/16 v27, 0x0

    .line 802
    .line 803
    const v29, 0xffffdc

    .line 804
    .line 805
    .line 806
    const-wide v17, -0x6a573b00000000L

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const-wide/16 v23, 0x0

    .line 814
    .line 815
    const/16 v25, 0x0

    .line 816
    .line 817
    const/16 v26, 0x0

    .line 818
    .line 819
    invoke-direct/range {v16 .. v29}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v2, v16

    .line 823
    .line 824
    move-object/from16 v5, v22

    .line 825
    .line 826
    const/high16 v20, 0x40400000    # 3.0f

    .line 827
    .line 828
    const/16 v21, 0x5

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    const/high16 v18, 0x40c00000    # 6.0f

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    move-object/from16 v16, v11

    .line 837
    .line 838
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 839
    .line 840
    .line 841
    move-result-object v17

    .line 842
    const/16 v24, 0x30

    .line 843
    .line 844
    const/16 v25, 0x3f8

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const/16 v22, 0x0

    .line 853
    .line 854
    move-object/from16 v16, v0

    .line 855
    .line 856
    move-object/from16 v18, v2

    .line 857
    .line 858
    move-object/from16 v23, v9

    .line 859
    .line 860
    invoke-static/range {v16 .. v25}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 861
    .line 862
    .line 863
    const/4 v2, 0x0

    .line 864
    invoke-virtual {v9, v2}, Lap1;->r(Z)V

    .line 865
    .line 866
    .line 867
    :goto_17
    iget-object v0, v1, Lnk2;->b:Ljava/lang/String;

    .line 868
    .line 869
    const/16 v2, 0xc

    .line 870
    .line 871
    invoke-static {v2}, Lax3;->B(I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v19

    .line 875
    const/16 v2, 0x11

    .line 876
    .line 877
    invoke-static {v2}, Lax3;->B(I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v27

    .line 881
    iget-object v1, v1, Lnk2;->c:Lpk2;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_26

    .line 888
    .line 889
    if-eq v1, v15, :cond_25

    .line 890
    .line 891
    if-eq v1, v13, :cond_24

    .line 892
    .line 893
    if-ne v1, v4, :cond_23

    .line 894
    .line 895
    const-wide v1, -0x646500000000L

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    :goto_18
    move-wide/from16 v17, v1

    .line 901
    .line 902
    goto :goto_19

    .line 903
    :cond_23
    invoke-static {}, Lct2;->r()V

    .line 904
    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :cond_24
    const-wide v1, -0x71245000000000L

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    goto :goto_18

    .line 913
    :cond_25
    const-wide v1, -0xf2b7600000000L

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_26
    const-wide v1, -0x2c231600000000L

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    goto :goto_18

    .line 925
    :goto_19
    new-instance v16, Lg17;

    .line 926
    .line 927
    const/16 v26, 0x0

    .line 928
    .line 929
    const v29, 0xfdffdc

    .line 930
    .line 931
    .line 932
    const/16 v21, 0x0

    .line 933
    .line 934
    const-wide/16 v23, 0x0

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    move-object/from16 v22, v5

    .line 939
    .line 940
    invoke-direct/range {v16 .. v29}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 941
    .line 942
    .line 943
    const/16 v24, 0x0

    .line 944
    .line 945
    const/16 v25, 0x3fa

    .line 946
    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    move-object/from16 v23, v9

    .line 958
    .line 959
    move-object/from16 v18, v16

    .line 960
    .line 961
    move-object/from16 v16, v0

    .line 962
    .line 963
    invoke-static/range {v16 .. v25}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v9, v15}, Lap1;->r(Z)V

    .line 967
    .line 968
    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-virtual {v9, v2}, Lap1;->r(Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_1a

    .line 974
    :cond_27
    invoke-virtual {v9}, Lap1;->W()V

    .line 975
    .line 976
    .line 977
    :goto_1a
    move-object v3, v6

    .line 978
    :goto_1b
    return-object v3

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
