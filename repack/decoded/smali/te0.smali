.class public final synthetic Lte0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnf0;


# direct methods
.method public synthetic constructor <init>(Lnf0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lte0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lte0;->j:Lnf0;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lte0;->i:B

    .line 4
    .line 5
    sget-object v2, Lfy2;->a0:Lqn2;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sget-object v5, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    sget-object v6, Llx3;->i:Llx3;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v0, v0, Lte0;->j:Lnf0;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lmg;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lek0;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v3, 0x11

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v1, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    and-int/2addr v3, v8

    .line 49
    check-cast v2, Lap1;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/high16 v1, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-static {v6, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v3, v0, Lnf0;->a:J

    .line 64
    .line 65
    sget-object v0, Lck5;->a:Lak5;

    .line 66
    .line 67
    invoke-static {v1, v3, v4, v0}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v2, v7}, Ly30;->a(Lox3;Lek0;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v2}, Lap1;->W()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v5

    .line 79
    :pswitch_0
    iget-wide v9, v0, Lnf0;->a:J

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Lmg;

    .line 84
    .line 85
    move-object/from16 v11, p2

    .line 86
    .line 87
    check-cast v11, Lek0;

    .line 88
    .line 89
    move-object/from16 v12, p3

    .line 90
    .line 91
    check-cast v12, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    and-int/lit8 v1, v12, 0x11

    .line 101
    .line 102
    if-eq v1, v4, :cond_2

    .line 103
    .line 104
    move v1, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v1, v7

    .line 107
    :goto_2
    and-int/lit8 v4, v12, 0x1

    .line 108
    .line 109
    check-cast v11, Lap1;

    .line 110
    .line 111
    invoke-virtual {v11, v4, v1}, Lap1;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    const/high16 v1, 0x42600000    # 56.0f

    .line 118
    .line 119
    invoke-static {v6, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v4, Lck5;->a:Lak5;

    .line 124
    .line 125
    invoke-static {v3, v9, v10, v1, v4}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v3, Lt6;->n:Lww;

    .line 130
    .line 131
    invoke-static {v3, v7}, Ly30;->c(Lw6;Z)Lvm3;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget-wide v13, v11, Lap1;->U:J

    .line 136
    .line 137
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v11, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v15, Lyj0;->c:Lt6;

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Lap1;->f0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v15, v11, Lap1;->T:Z

    .line 158
    .line 159
    if-eqz v15, :cond_3

    .line 160
    .line 161
    invoke-virtual {v11, v2}, Lap1;->l(Lrn1;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-virtual {v11}, Lap1;->o0()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v15, Lt6;->J:Lej0;

    .line 169
    .line 170
    invoke-static {v11, v15, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v12, Lt6;->I:Lej0;

    .line 174
    .line 175
    invoke-static {v11, v12, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    sget-object v14, Lt6;->K:Lej0;

    .line 183
    .line 184
    invoke-static {v11, v14, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v13, Lt6;->L:Lng0;

    .line 188
    .line 189
    invoke-static {v11, v13}, Lbr7;->f(Lek0;Lng0;)V

    .line 190
    .line 191
    .line 192
    sget-object v8, Lt6;->H:Lej0;

    .line 193
    .line 194
    invoke-static {v11, v8, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/high16 v1, 0x41c00000    # 24.0f

    .line 198
    .line 199
    invoke-static {v6, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v4}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v9, v10, v4}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v4, Lt6;->j:Lww;

    .line 212
    .line 213
    invoke-static {v4, v7}, Ly30;->c(Lw6;Z)Lvm3;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-wide v9, v11, Lap1;->U:J

    .line 218
    .line 219
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v11, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v11}, Lap1;->f0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v10, v11, Lap1;->T:Z

    .line 235
    .line 236
    if-eqz v10, :cond_4

    .line 237
    .line 238
    invoke-virtual {v11, v2}, Lap1;->l(Lrn1;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    invoke-virtual {v11}, Lap1;->o0()V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-static {v11, v15, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v11, v12, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v11, v14, v11, v13}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v8, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lab0;->a:Lo62;

    .line 258
    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    :goto_5
    move-object v12, v1

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_5
    new-instance v12, Ln62;

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v22, 0x60

    .line 269
    .line 270
    const-string v13, "Rounded.Check"

    .line 271
    .line 272
    const/high16 v14, 0x41c00000    # 24.0f

    .line 273
    .line 274
    const/high16 v15, 0x41c00000    # 24.0f

    .line 275
    .line 276
    const/high16 v16, 0x41c00000    # 24.0f

    .line 277
    .line 278
    const/high16 v17, 0x41c00000    # 24.0f

    .line 279
    .line 280
    const-wide/16 v18, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    invoke-direct/range {v12 .. v22}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 285
    .line 286
    .line 287
    new-instance v15, Lq86;

    .line 288
    .line 289
    const-wide/high16 v1, -0x100000000000000L

    .line 290
    .line 291
    invoke-direct {v15, v1, v2}, Lq86;-><init>(J)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lct1;

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    invoke-direct {v1, v2}, Lct1;-><init>(B)V

    .line 298
    .line 299
    .line 300
    const/high16 v2, 0x41100000    # 9.0f

    .line 301
    .line 302
    const v4, 0x41815c29    # 16.17f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2, v4}, Lct1;->o(FF)V

    .line 306
    .line 307
    .line 308
    const v7, 0x40b0f5c3    # 5.53f

    .line 309
    .line 310
    .line 311
    const v8, 0x414b3333    # 12.7f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v7, v8}, Lct1;->m(FF)V

    .line 315
    .line 316
    .line 317
    const v21, -0x404b851f    # -1.41f

    .line 318
    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const v17, -0x413851ec    # -0.39f

    .line 323
    .line 324
    .line 325
    const v18, -0x413851ec    # -0.39f

    .line 326
    .line 327
    .line 328
    const v19, -0x407d70a4    # -1.02f

    .line 329
    .line 330
    .line 331
    const v20, -0x413851ec    # -0.39f

    .line 332
    .line 333
    .line 334
    move-object/from16 v16, v1

    .line 335
    .line 336
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    const v22, 0x3fb47ae1    # 1.41f

    .line 342
    .line 343
    .line 344
    const v18, 0x3ec7ae14    # 0.39f

    .line 345
    .line 346
    .line 347
    const v19, -0x413851ec    # -0.39f

    .line 348
    .line 349
    .line 350
    const v20, 0x3f828f5c    # 1.02f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 354
    .line 355
    .line 356
    const v7, 0x4085c28f    # 4.18f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v7, v7}, Lct1;->n(FF)V

    .line 360
    .line 361
    .line 362
    const v21, 0x3fb47ae1    # 1.41f

    .line 363
    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const v17, 0x3ec7ae14    # 0.39f

    .line 368
    .line 369
    .line 370
    const v19, 0x3f828f5c    # 1.02f

    .line 371
    .line 372
    .line 373
    const v20, 0x3ec7ae14    # 0.39f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 377
    .line 378
    .line 379
    const v7, 0x41a251ec    # 20.29f

    .line 380
    .line 381
    .line 382
    const v8, 0x40f6b852    # 7.71f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v7, v8}, Lct1;->m(FF)V

    .line 386
    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const v22, -0x404b851f    # -1.41f

    .line 391
    .line 392
    .line 393
    const v18, -0x413851ec    # -0.39f

    .line 394
    .line 395
    .line 396
    const v19, 0x3ec7ae14    # 0.39f

    .line 397
    .line 398
    .line 399
    const v20, -0x407d70a4    # -1.02f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 403
    .line 404
    .line 405
    const v21, -0x404b851f    # -1.41f

    .line 406
    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const v17, -0x413851ec    # -0.39f

    .line 411
    .line 412
    .line 413
    const v19, -0x407d70a4    # -1.02f

    .line 414
    .line 415
    .line 416
    const v20, -0x413851ec    # -0.39f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2, v4}, Lct1;->m(FF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lct1;->e()V

    .line 426
    .line 427
    .line 428
    iget-object v13, v1, Lct1;->a:Ljava/util/ArrayList;

    .line 429
    .line 430
    const/16 v23, 0x3800

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/high16 v16, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/high16 v18, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/high16 v19, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x2

    .line 444
    .line 445
    const/high16 v22, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static/range {v12 .. v23}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Ln62;->c()Lo62;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sput-object v1, Lab0;->a:Lo62;

    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :goto_6
    iget-wide v0, v0, Lnf0;->b:J

    .line 459
    .line 460
    sget-object v2, Lc40;->a:Lc40;

    .line 461
    .line 462
    invoke-virtual {v2, v6, v3}, Lc40;->a(Lox3;Lw6;)Lox3;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/high16 v3, 0x41800000    # 16.0f

    .line 467
    .line 468
    invoke-static {v2, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    const/16 v18, 0x30

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    move-wide v15, v0

    .line 478
    move-object/from16 v17, v11

    .line 479
    .line 480
    invoke-static/range {v12 .. v19}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 481
    .line 482
    .line 483
    const/4 v2, 0x1

    .line 484
    invoke-virtual {v11, v2}, Lap1;->r(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v2}, Lap1;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_6
    invoke-virtual {v11}, Lap1;->W()V

    .line 492
    .line 493
    .line 494
    :goto_7
    return-object v5

    .line 495
    :pswitch_1
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Ld40;

    .line 498
    .line 499
    move-object/from16 v4, p2

    .line 500
    .line 501
    check-cast v4, Lek0;

    .line 502
    .line 503
    move-object/from16 v8, p3

    .line 504
    .line 505
    check-cast v8, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    and-int/lit8 v9, v8, 0x6

    .line 515
    .line 516
    const/4 v10, 0x2

    .line 517
    if-nez v9, :cond_8

    .line 518
    .line 519
    move-object v9, v4

    .line 520
    check-cast v9, Lap1;

    .line 521
    .line 522
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_7

    .line 527
    .line 528
    const/4 v9, 0x4

    .line 529
    goto :goto_8

    .line 530
    :cond_7
    move v9, v10

    .line 531
    :goto_8
    or-int/2addr v8, v9

    .line 532
    :cond_8
    and-int/lit8 v9, v8, 0x13

    .line 533
    .line 534
    const/16 v11, 0x12

    .line 535
    .line 536
    if-eq v9, v11, :cond_9

    .line 537
    .line 538
    const/4 v9, 0x1

    .line 539
    :goto_9
    const/4 v11, 0x1

    .line 540
    goto :goto_a

    .line 541
    :cond_9
    move v9, v7

    .line 542
    goto :goto_9

    .line 543
    :goto_a
    and-int/2addr v8, v11

    .line 544
    check-cast v4, Lap1;

    .line 545
    .line 546
    invoke-virtual {v4, v8, v9}, Lap1;->T(IZ)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_d

    .line 551
    .line 552
    invoke-virtual {v1}, Ld40;->c()F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const/high16 v8, 0x42900000    # 72.0f

    .line 557
    .line 558
    invoke-static {v1, v8}, Lm11;->a(FF)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-ltz v1, :cond_a

    .line 563
    .line 564
    const/4 v1, 0x1

    .line 565
    goto :goto_b

    .line 566
    :cond_a
    move v1, v7

    .line 567
    :goto_b
    sget-object v8, Lc36;->c:Lff1;

    .line 568
    .line 569
    const/high16 v9, 0x40c00000    # 6.0f

    .line 570
    .line 571
    invoke-static {v8, v9, v3}, Lyh3;->E(Lox3;FF)Lox3;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    new-instance v8, Lyo;

    .line 576
    .line 577
    new-instance v11, Lto;

    .line 578
    .line 579
    invoke-direct {v11, v10}, Lto;-><init>(B)V

    .line 580
    .line 581
    .line 582
    const/4 v10, 0x1

    .line 583
    invoke-direct {v8, v9, v10, v11}, Lyo;-><init>(FZLto;)V

    .line 584
    .line 585
    .line 586
    sget-object v9, Lt6;->v:Luw;

    .line 587
    .line 588
    const/4 v10, 0x6

    .line 589
    invoke-static {v8, v9, v4, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    iget-wide v9, v4, Lap1;->U:J

    .line 594
    .line 595
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-static {v4, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    sget-object v11, Lyj0;->c:Lt6;

    .line 608
    .line 609
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4}, Lap1;->f0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v11, v4, Lap1;->T:Z

    .line 616
    .line 617
    if-eqz v11, :cond_b

    .line 618
    .line 619
    invoke-virtual {v4, v2}, Lap1;->l(Lrn1;)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_b
    invoke-virtual {v4}, Lap1;->o0()V

    .line 624
    .line 625
    .line 626
    :goto_c
    sget-object v2, Lt6;->J:Lej0;

    .line 627
    .line 628
    invoke-static {v4, v2, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    sget-object v2, Lt6;->I:Lej0;

    .line 632
    .line 633
    invoke-static {v4, v2, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    sget-object v8, Lt6;->K:Lej0;

    .line 641
    .line 642
    invoke-static {v4, v8, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v2, Lt6;->L:Lng0;

    .line 646
    .line 647
    invoke-static {v4, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 648
    .line 649
    .line 650
    sget-object v2, Lt6;->H:Lej0;

    .line 651
    .line 652
    invoke-static {v4, v2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget-wide v13, v0, Lnf0;->h:J

    .line 656
    .line 657
    const/high16 v2, 0x3f800000    # 1.0f

    .line 658
    .line 659
    invoke-static {v6, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const/high16 v8, 0x42200000    # 40.0f

    .line 664
    .line 665
    invoke-static {v3, v8}, Lc36;->d(Lox3;F)Lox3;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    const/high16 v3, 0x41000000    # 8.0f

    .line 670
    .line 671
    invoke-static {v3}, Lck5;->b(F)Lak5;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    sget-object v21, Lji2;->g:Lni0;

    .line 676
    .line 677
    const v23, 0x6000006

    .line 678
    .line 679
    .line 680
    const/16 v24, 0xf4

    .line 681
    .line 682
    const-wide/16 v15, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    move-object/from16 v22, v4

    .line 691
    .line 692
    invoke-static/range {v12 .. v24}, Lly3;->c(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;Lek0;II)V

    .line 693
    .line 694
    .line 695
    if-eqz v1, :cond_c

    .line 696
    .line 697
    const v1, 0x8514a28

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v1}, Lap1;->c0(I)V

    .line 701
    .line 702
    .line 703
    iget-wide v13, v0, Lnf0;->D:J

    .line 704
    .line 705
    invoke-static {v6, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v1, Lvy2;

    .line 710
    .line 711
    const/4 v10, 0x1

    .line 712
    invoke-direct {v1, v2, v10}, Lvy2;-><init>(FZ)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v0, v1}, Lox3;->g0(Lox3;)Lox3;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    invoke-static {v3}, Lck5;->b(F)Lak5;

    .line 720
    .line 721
    .line 722
    move-result-object v17

    .line 723
    sget-object v21, Lji2;->h:Lni0;

    .line 724
    .line 725
    const/high16 v23, 0x6000000

    .line 726
    .line 727
    const/16 v24, 0xf4

    .line 728
    .line 729
    const-wide/16 v15, 0x0

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    move-object/from16 v22, v4

    .line 738
    .line 739
    invoke-static/range {v12 .. v24}, Lly3;->c(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;Lek0;II)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v7}, Lap1;->r(Z)V

    .line 743
    .line 744
    .line 745
    :goto_d
    const/4 v2, 0x1

    .line 746
    goto :goto_e

    .line 747
    :cond_c
    const v0, 0x8574525

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v0}, Lap1;->c0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v7}, Lap1;->r(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :goto_e
    invoke-virtual {v4, v2}, Lap1;->r(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_d
    invoke-virtual {v4}, Lap1;->W()V

    .line 762
    .line 763
    .line 764
    :goto_f
    return-object v5

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
