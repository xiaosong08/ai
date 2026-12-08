.class public final synthetic Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkl;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkl;->i:B

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/16 v5, 0x30

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Llx3;->i:Llx3;

    .line 15
    .line 16
    iget-object v9, v0, Lkl;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v10, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v12, 0x10

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lmg;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Lek0;

    .line 34
    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v2, 0x11

    .line 47
    .line 48
    if-eq v0, v12, :cond_0

    .line 49
    .line 50
    move v11, v13

    .line 51
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 52
    .line 53
    check-cast v1, Lap1;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v11}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lux2;

    .line 62
    .line 63
    const/16 v2, 0x9

    .line 64
    .line 65
    invoke-direct {v0, v9, v2}, Lux2;-><init>(Ljava/util/List;B)V

    .line 66
    .line 67
    .line 68
    const v2, -0x13cfdbc8

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v7, v0, v1, v5, v13}, Lzz3;->j(Lox3;Lni0;Lek0;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v1}, Lap1;->W()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v10

    .line 83
    :pswitch_0
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lmg;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Lek0;

    .line 90
    .line 91
    move-object/from16 v2, p3

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    and-int/lit8 v0, v2, 0x11

    .line 103
    .line 104
    if-eq v0, v12, :cond_2

    .line 105
    .line 106
    move v11, v13

    .line 107
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 108
    .line 109
    check-cast v1, Lap1;

    .line 110
    .line 111
    invoke-virtual {v1, v0, v11}, Lap1;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    new-instance v0, Lux2;

    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    invoke-direct {v0, v9, v2}, Lux2;-><init>(Ljava/util/List;B)V

    .line 121
    .line 122
    .line 123
    const v2, -0x4305b7bb

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v7, v0, v1, v5, v13}, Lzz3;->j(Lox3;Lni0;Lek0;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v1}, Lap1;->W()V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-object v10

    .line 138
    :pswitch_1
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lxg0;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Lek0;

    .line 145
    .line 146
    move-object/from16 v2, p3

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    and-int/lit8 v0, v2, 0x11

    .line 158
    .line 159
    if-eq v0, v12, :cond_4

    .line 160
    .line 161
    move v0, v13

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move v0, v11

    .line 164
    :goto_2
    and-int/2addr v2, v13

    .line 165
    check-cast v1, Lap1;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    sget-object v0, Lr9;->d:Lvo;

    .line 174
    .line 175
    sget-object v2, Lt6;->v:Luw;

    .line 176
    .line 177
    invoke-static {v0, v2, v1, v11}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-wide v2, v1, Lap1;->U:J

    .line 182
    .line 183
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v1, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v12, Lyj0;->c:Lt6;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lap1;->f0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v12, v1, Lap1;->T:Z

    .line 204
    .line 205
    if-eqz v12, :cond_5

    .line 206
    .line 207
    sget-object v12, Lfy2;->a0:Lqn2;

    .line 208
    .line 209
    invoke-virtual {v1, v12}, Lap1;->l(Lrn1;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-virtual {v1}, Lap1;->o0()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object v12, Lt6;->J:Lej0;

    .line 217
    .line 218
    invoke-static {v1, v12, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lt6;->I:Lej0;

    .line 222
    .line 223
    invoke-static {v1, v0, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v2, Lt6;->K:Lej0;

    .line 231
    .line 232
    invoke-static {v1, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lt6;->L:Lng0;

    .line 236
    .line 237
    invoke-static {v1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lt6;->H:Lej0;

    .line 241
    .line 242
    invoke-static {v1, v0, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const v0, 0x457a5822

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move v2, v11

    .line 256
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    add-int/lit8 v5, v2, 0x1

    .line 267
    .line 268
    if-ltz v2, :cond_7

    .line 269
    .line 270
    check-cast v3, Lgo1;

    .line 271
    .line 272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-interface {v3, v1, v12}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sub-int/2addr v3, v13

    .line 284
    if-eq v2, v3, :cond_6

    .line 285
    .line 286
    const v2, 0x59d1086c

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8, v6, v4, v13}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    sget-object v2, Ltg0;->a:Lm51;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lsg0;

    .line 303
    .line 304
    invoke-virtual {v2}, Lsg0;->t()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    const/high16 v12, 0x3f000000    # 0.5f

    .line 309
    .line 310
    invoke-static {v2, v3, v12}, Lee0;->c(JF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v16

    .line 314
    const/16 v19, 0x36

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/high16 v15, 0x3f000000    # 0.5f

    .line 319
    .line 320
    move-object/from16 v18, v1

    .line 321
    .line 322
    invoke-static/range {v14 .. v20}, Lcb0;->e(Lox3;FJLek0;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_6
    const v2, 0x59d4eb35

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 336
    .line 337
    .line 338
    :goto_5
    move v2, v5

    .line 339
    goto :goto_4

    .line 340
    :cond_7
    invoke-static {}, Ltb0;->X()V

    .line 341
    .line 342
    .line 343
    throw v7

    .line 344
    :cond_8
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v13}, Lap1;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_9
    invoke-virtual {v1}, Lap1;->W()V

    .line 352
    .line 353
    .line 354
    :goto_6
    return-object v10

    .line 355
    :pswitch_2
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lxg0;

    .line 358
    .line 359
    move-object/from16 v1, p2

    .line 360
    .line 361
    check-cast v1, Lek0;

    .line 362
    .line 363
    move-object/from16 v2, p3

    .line 364
    .line 365
    check-cast v2, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    and-int/lit8 v0, v2, 0x11

    .line 375
    .line 376
    if-eq v0, v12, :cond_a

    .line 377
    .line 378
    move v0, v13

    .line 379
    goto :goto_7

    .line 380
    :cond_a
    move v0, v11

    .line 381
    :goto_7
    and-int/2addr v2, v13

    .line 382
    check-cast v1, Lap1;

    .line 383
    .line 384
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_c

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lgo1;

    .line 405
    .line 406
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v2, v1, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 415
    .line 416
    .line 417
    :cond_c
    return-object v10

    .line 418
    :pswitch_3
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lxg0;

    .line 421
    .line 422
    move-object/from16 v1, p2

    .line 423
    .line 424
    check-cast v1, Lek0;

    .line 425
    .line 426
    move-object/from16 v2, p3

    .line 427
    .line 428
    check-cast v2, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    and-int/lit8 v0, v2, 0x11

    .line 438
    .line 439
    if-eq v0, v12, :cond_d

    .line 440
    .line 441
    move v0, v13

    .line 442
    goto :goto_9

    .line 443
    :cond_d
    move v0, v11

    .line 444
    :goto_9
    and-int/2addr v2, v13

    .line 445
    check-cast v1, Lap1;

    .line 446
    .line 447
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_e

    .line 452
    .line 453
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_f

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lgo1;

    .line 468
    .line 469
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v2, v1, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_e
    invoke-virtual {v1}, Lap1;->W()V

    .line 478
    .line 479
    .line 480
    :cond_f
    return-object v10

    .line 481
    :pswitch_4
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Lbz2;

    .line 484
    .line 485
    move-object/from16 v1, p2

    .line 486
    .line 487
    check-cast v1, Lek0;

    .line 488
    .line 489
    move-object/from16 v2, p3

    .line 490
    .line 491
    check-cast v2, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    and-int/lit8 v0, v2, 0x11

    .line 501
    .line 502
    if-eq v0, v12, :cond_10

    .line 503
    .line 504
    move v11, v13

    .line 505
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 506
    .line 507
    check-cast v1, Lap1;

    .line 508
    .line 509
    invoke-virtual {v1, v0, v11}, Lap1;->T(IZ)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_11

    .line 514
    .line 515
    const/high16 v0, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-static {v8, v0}, Lc36;->c(Lox3;F)Lox3;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const/high16 v2, 0x41400000    # 12.0f

    .line 522
    .line 523
    invoke-static {v0, v2, v6, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    new-instance v0, Lkl;

    .line 528
    .line 529
    const/4 v2, 0x3

    .line 530
    invoke-direct {v0, v9, v2}, Lkl;-><init>(Ljava/util/List;B)V

    .line 531
    .line 532
    .line 533
    const v2, 0x5a4a6e79

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    const/16 v17, 0x6006

    .line 541
    .line 542
    const/16 v18, 0xe

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    move-object/from16 v16, v1

    .line 547
    .line 548
    invoke-static/range {v12 .. v18}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_11
    move-object/from16 v16, v1

    .line 553
    .line 554
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 555
    .line 556
    .line 557
    :goto_b
    return-object v10

    .line 558
    :pswitch_5
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Lbz2;

    .line 561
    .line 562
    move-object/from16 v4, p2

    .line 563
    .line 564
    check-cast v4, Lek0;

    .line 565
    .line 566
    move-object/from16 v5, p3

    .line 567
    .line 568
    check-cast v5, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    and-int/lit8 v1, v5, 0x11

    .line 578
    .line 579
    if-eq v1, v12, :cond_12

    .line 580
    .line 581
    move v11, v13

    .line 582
    :cond_12
    and-int/lit8 v1, v5, 0x1

    .line 583
    .line 584
    move-object v15, v4

    .line 585
    check-cast v15, Lap1;

    .line 586
    .line 587
    invoke-virtual {v15, v1, v11}, Lap1;->T(IZ)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_13

    .line 592
    .line 593
    invoke-static {v8, v2, v6, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    const/16 v16, 0x6

    .line 598
    .line 599
    const/16 v17, 0x6

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    iget-object v14, v0, Lkl;->j:Ljava/util/List;

    .line 603
    .line 604
    invoke-static/range {v12 .. v17}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_13
    invoke-virtual {v15}, Lap1;->W()V

    .line 609
    .line 610
    .line 611
    :goto_c
    return-object v10

    .line 612
    :pswitch_6
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Lxg0;

    .line 615
    .line 616
    move-object/from16 v1, p2

    .line 617
    .line 618
    check-cast v1, Lek0;

    .line 619
    .line 620
    move-object/from16 v3, p3

    .line 621
    .line 622
    check-cast v3, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    and-int/lit8 v0, v3, 0x11

    .line 632
    .line 633
    if-eq v0, v12, :cond_14

    .line 634
    .line 635
    move v0, v13

    .line 636
    goto :goto_d

    .line 637
    :cond_14
    move v0, v11

    .line 638
    :goto_d
    and-int/2addr v3, v13

    .line 639
    check-cast v1, Lap1;

    .line 640
    .line 641
    invoke-virtual {v1, v3, v0}, Lap1;->T(IZ)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_16

    .line 646
    .line 647
    const/high16 v0, 0x40400000    # 3.0f

    .line 648
    .line 649
    invoke-static {v8, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-static {v1, v3}, Lz24;->g(Lek0;Lox3;)V

    .line 654
    .line 655
    .line 656
    const v3, 0x7378b3da

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_15

    .line 671
    .line 672
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Lik;

    .line 677
    .line 678
    iget-object v13, v5, Lik;->i:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v5}, Lik;->c()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v15

    .line 684
    new-instance v6, Los4;

    .line 685
    .line 686
    const/high16 v7, 0x41300000    # 11.0f

    .line 687
    .line 688
    invoke-direct {v6, v7, v4, v2, v4}, Los4;-><init>(FFFF)V

    .line 689
    .line 690
    .line 691
    new-instance v7, Lrk;

    .line 692
    .line 693
    const/4 v9, 0x4

    .line 694
    invoke-direct {v7, v5, v9}, Lrk;-><init>(Lik;B)V

    .line 695
    .line 696
    .line 697
    const v5, 0x17899d4c

    .line 698
    .line 699
    .line 700
    invoke-static {v5, v7, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 701
    .line 702
    .line 703
    move-result-object v17

    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    const/16 v28, 0x7ed5

    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    const/4 v14, 0x0

    .line 710
    const/16 v16, 0x0

    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const/high16 v26, 0x30000

    .line 725
    .line 726
    move-object/from16 v25, v1

    .line 727
    .line 728
    move-object/from16 v19, v6

    .line 729
    .line 730
    invoke-static/range {v12 .. v28}, Lmb0;->a(Lox3;Ljava/lang/String;Lav;Ljava/lang/String;Lav;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lek0;III)V

    .line 731
    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_15
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 735
    .line 736
    .line 737
    invoke-static {v8, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_16
    invoke-virtual {v1}, Lap1;->W()V

    .line 746
    .line 747
    .line 748
    :goto_f
    return-object v10

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
