.class public final synthetic Lfr4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ll41;

.field public final synthetic l:J

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lm11;

.field public final synthetic o:Li41;

.field public final synthetic p:Z

.field public final synthetic q:Lco1;

.field public final synthetic r:Lqd4;


# direct methods
.method public synthetic constructor <init>(ZZLl41;JLqd4;Lm11;Li41;ZLco1;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfr4;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lfr4;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfr4;->k:Ll41;

    .line 9
    .line 10
    iput-wide p4, p0, Lfr4;->l:J

    .line 11
    .line 12
    iput-object p6, p0, Lfr4;->m:Lqd4;

    .line 13
    .line 14
    iput-object p7, p0, Lfr4;->n:Lm11;

    .line 15
    .line 16
    iput-object p8, p0, Lfr4;->o:Li41;

    .line 17
    .line 18
    iput-boolean p9, p0, Lfr4;->p:Z

    .line 19
    .line 20
    iput-object p10, p0, Lfr4;->q:Lco1;

    .line 21
    .line 22
    iput-object p11, p0, Lfr4;->r:Lqd4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpm5;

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
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v12, v2

    .line 52
    check-cast v12, Lap1;

    .line 53
    .line 54
    invoke-virtual {v12, v3, v4}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_f

    .line 59
    .line 60
    sget-object v13, Llx3;->i:Llx3;

    .line 61
    .line 62
    iget-boolean v2, v0, Lfr4;->i:Z

    .line 63
    .line 64
    iget-boolean v3, v0, Lfr4;->j:Z

    .line 65
    .line 66
    iget-object v4, v0, Lfr4;->k:Ll41;

    .line 67
    .line 68
    iget-wide v10, v0, Lfr4;->l:J

    .line 69
    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    const v2, 0x685cd1d5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v4, Ll41;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move v8, v7

    .line 87
    :cond_3
    const/4 v9, 0x0

    .line 88
    if-ge v8, v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    move-object v15, v14

    .line 97
    check-cast v15, Lm41;

    .line 98
    .line 99
    iget-boolean v15, v15, Lm41;->c:Z

    .line 100
    .line 101
    if-eqz v15, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v14, v9

    .line 105
    :goto_2
    check-cast v14, Lm41;

    .line 106
    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    iget-object v9, v14, Lm41;->a:Ljava/lang/String;

    .line 110
    .line 111
    :cond_5
    move-object v8, v9

    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    :cond_6
    move-object v15, v12

    .line 121
    move-object v5, v13

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    const v2, 0x685edb81

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 127
    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0xb

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/high16 v16, 0x41000000    # 8.0f

    .line 136
    .line 137
    invoke-static/range {v13 .. v18}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v5, v13

    .line 142
    invoke-interface {v1, v2}, Lpm5;->b(Lox3;)Lox3;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v1, v2, v7}, Lpm5;->a(Lox3;Z)Lox3;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v2, Lj17;->a:Lm51;

    .line 151
    .line 152
    invoke-virtual {v12, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Li17;

    .line 157
    .line 158
    invoke-virtual {v2}, Li17;->d()Lg17;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v2, v2, Lg17;->a:Lg96;

    .line 163
    .line 164
    iget-wide v13, v2, Lg96;->c:J

    .line 165
    .line 166
    new-instance v2, Lnu6;

    .line 167
    .line 168
    const/4 v15, 0x6

    .line 169
    invoke-direct {v2, v15}, Lnu6;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const v30, 0x3fbe8

    .line 175
    .line 176
    .line 177
    move-object v15, v12

    .line 178
    move-wide v12, v13

    .line 179
    const/4 v14, 0x0

    .line 180
    move-object/from16 v27, v15

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const-wide/16 v16, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const-wide/16 v20, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const/16 v28, 0x0

    .line 200
    .line 201
    move-object/from16 v19, v2

    .line 202
    .line 203
    invoke-static/range {v8 .. v30}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v15, v27

    .line 207
    .line 208
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_3
    const v2, 0x6865a3fd

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v2}, Lap1;->c0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    move-object v15, v12

    .line 226
    move-object v5, v13

    .line 227
    const v2, 0x6865da3d

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v2}, Lap1;->c0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 234
    .line 235
    .line 236
    :goto_5
    sget-object v2, Lq41;->a:Lox3;

    .line 237
    .line 238
    invoke-virtual {v15, v10, v11}, Lap1;->f(J)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v14, Ldk0;->a:Lwo;

    .line 247
    .line 248
    if-nez v2, :cond_9

    .line 249
    .line 250
    if-ne v8, v14, :cond_a

    .line 251
    .line 252
    :cond_9
    new-instance v8, Lfx;

    .line 253
    .line 254
    const/4 v2, 0x5

    .line 255
    invoke-direct {v8, v10, v11, v2}, Lfx;-><init>(JI)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    move-object v11, v8

    .line 262
    check-cast v11, Lfx;

    .line 263
    .line 264
    sget-wide v8, Lj41;->a:J

    .line 265
    .line 266
    invoke-static {v8, v9}, Lp11;->b(J)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v8, v9}, Lp11;->a(J)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-static {v5, v2, v8}, Lc36;->m(Lox3;FF)Lox3;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v1, v2}, Lpm5;->b(Lox3;)Lox3;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v1, Lrf5;->P:Lo62;

    .line 283
    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    :goto_6
    move-object v8, v1

    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_b
    new-instance v16, Ln62;

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0xe0

    .line 294
    .line 295
    const/high16 v18, 0x41200000    # 10.0f

    .line 296
    .line 297
    const/high16 v19, 0x41800000    # 16.0f

    .line 298
    .line 299
    const/high16 v20, 0x41200000    # 10.0f

    .line 300
    .line 301
    const/high16 v21, 0x41800000    # 16.0f

    .line 302
    .line 303
    const-wide/16 v22, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const-string v17, "ArrowUpDown"

    .line 308
    .line 309
    invoke-direct/range {v16 .. v26}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lq86;

    .line 313
    .line 314
    const-wide/high16 v8, -0x100000000000000L

    .line 315
    .line 316
    invoke-direct {v1, v8, v9}, Lq86;-><init>(J)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Lct1;

    .line 320
    .line 321
    invoke-direct {v2, v6}, Lct1;-><init>(B)V

    .line 322
    .line 323
    .line 324
    const v5, 0x4097a0f9    # 4.7384f

    .line 325
    .line 326
    .line 327
    const v6, 0x40196873    # 2.397f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v6, v5}, Lct1;->o(FF)V

    .line 331
    .line 332
    .line 333
    const v5, 0x40244189    # 2.5665f

    .line 334
    .line 335
    .line 336
    const v6, 0x4092339c    # 4.5688f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 340
    .line 341
    .line 342
    const v5, 0x40082de0    # 2.1278f

    .line 343
    .line 344
    .line 345
    const v6, 0x40a03d71

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 349
    .line 350
    .line 351
    const v5, 0x40230069    # 2.5469f

    .line 352
    .line 353
    .line 354
    const v6, 0x40ada6b5    # 5.4266f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 358
    .line 359
    .line 360
    const v5, 0x4096ff97    # 4.7187f

    .line 361
    .line 362
    .line 363
    const v6, 0x40f326e9

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 367
    .line 368
    .line 369
    const v5, 0x40b4d6a1

    .line 370
    .line 371
    .line 372
    const v6, 0x41087efa    # 8.531f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 376
    .line 377
    .line 378
    const v22, 0x4119b852    # 9.6075f

    .line 379
    .line 380
    .line 381
    const v23, 0x40b4d6a1

    .line 382
    .line 383
    .line 384
    const v18, 0x410d404f

    .line 385
    .line 386
    .line 387
    const v19, 0x40be5a1d

    .line 388
    .line 389
    .line 390
    const v20, 0x4114f694

    .line 391
    .line 392
    .line 393
    const v21, 0x40be5a1d

    .line 394
    .line 395
    .line 396
    move-object/from16 v17, v2

    .line 397
    .line 398
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 399
    .line 400
    .line 401
    const v23, 0x409263f1

    .line 402
    .line 403
    .line 404
    const v18, 0x411e79a7

    .line 405
    .line 406
    .line 407
    const v19, 0x40ab53f8    # 5.354f

    .line 408
    .line 409
    .line 410
    const v20, 0x411e79a7

    .line 411
    .line 412
    .line 413
    const v21, 0x409be76d    # 4.872f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 417
    .line 418
    .line 419
    const v5, 0x40691b71

    .line 420
    .line 421
    .line 422
    const v6, 0x410acccd    # 8.675f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 426
    .line 427
    .line 428
    const v5, 0x3fbc3611    # 1.4704f

    .line 429
    .line 430
    .line 431
    const v6, 0x40d01965    # 6.5031f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 435
    .line 436
    .line 437
    const v5, 0x3f09b3d0    # 0.5379f

    .line 438
    .line 439
    .line 440
    const v6, 0x40b2425b    # 5.5706f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 444
    .line 445
    .line 446
    const v22, 0x409946dc

    .line 447
    .line 448
    .line 449
    const v23, 0x3eb573eb    # 0.3544f

    .line 450
    .line 451
    .line 452
    const v18, 0x40ab8106    # 5.3595f

    .line 453
    .line 454
    .line 455
    const v19, 0x3ea74539    # 0.3267f

    .line 456
    .line 457
    .line 458
    const v20, 0x40a1c361    # 5.0551f

    .line 459
    .line 460
    .line 461
    const v21, 0x3e87fcb9    # 0.2656f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 465
    .line 466
    .line 467
    const v22, 0x408d97f6    # 4.4248f

    .line 468
    .line 469
    .line 470
    const v23, 0x3f0eb852    # 0.5575f

    .line 471
    .line 472
    .line 473
    const v18, 0x4094fec5

    .line 474
    .line 475
    .line 476
    const v19, 0x3ec56042    # 0.3855f

    .line 477
    .line 478
    .line 479
    const v20, 0x4090ee63    # 4.5291f

    .line 480
    .line 481
    .line 482
    const v21, 0x3ee809d5    # 0.4532f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 486
    .line 487
    .line 488
    const v5, 0x3fbeb852    # 1.49f

    .line 489
    .line 490
    .line 491
    const v6, 0x405f837b    # 3.4924f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 495
    .line 496
    .line 497
    const v5, 0x406a5c92    # 3.6619f

    .line 498
    .line 499
    .line 500
    const v6, 0x3fa90625    # 1.3205f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 504
    .line 505
    .line 506
    const v5, 0x40930481

    .line 507
    .line 508
    .line 509
    const v6, 0x3ec6a7f0    # 0.388f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 513
    .line 514
    .line 515
    const v22, 0x3ec6a7f0    # 0.388f

    .line 516
    .line 517
    .line 518
    const v23, 0x40b57732

    .line 519
    .line 520
    .line 521
    const v18, 0x3db9c0ec    # 0.0907f

    .line 522
    .line 523
    .line 524
    const v19, 0x409c87fd

    .line 525
    .line 526
    .line 527
    const v20, 0x3db9c0ec    # 0.0907f

    .line 528
    .line 529
    .line 530
    const v21, 0x40abf488    # 5.3736f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 534
    .line 535
    .line 536
    const v22, 0x3fbb74bc    # 1.4645f

    .line 537
    .line 538
    .line 539
    const v18, 0x3f2f6fd2    # 0.6853f

    .line 540
    .line 541
    .line 542
    const v19, 0x40befaad    # 5.9681f

    .line 543
    .line 544
    .line 545
    const v20, 0x3f9566cf    # 1.1672f

    .line 546
    .line 547
    .line 548
    const v21, 0x40befaad    # 5.9681f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 552
    .line 553
    .line 554
    const v5, 0x4097a0f9    # 4.7384f

    .line 555
    .line 556
    .line 557
    const v6, 0x40196873    # 2.397f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Lct1;->e()V

    .line 564
    .line 565
    .line 566
    const v5, 0x41341cac    # 11.257f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v6, v5}, Lct1;->o(FF)V

    .line 570
    .line 571
    .line 572
    const v5, 0x4156dcc6

    .line 573
    .line 574
    .line 575
    const v6, 0x4092339c    # 4.5688f

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 579
    .line 580
    .line 581
    const v5, 0x415de148

    .line 582
    .line 583
    .line 584
    const v6, 0x40a03d71

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 588
    .line 589
    .line 590
    const v5, 0x41572d0e

    .line 591
    .line 592
    .line 593
    const v6, 0x40ada6b5    # 5.4266f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 597
    .line 598
    .line 599
    const v5, 0x41346cf4

    .line 600
    .line 601
    .line 602
    const v6, 0x40f326e9

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 606
    .line 607
    .line 608
    const v5, 0x4125816f    # 10.3441f

    .line 609
    .line 610
    .line 611
    const v6, 0x41087efa    # 8.531f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 615
    .line 616
    .line 617
    const v22, 0x4119b852    # 9.6075f

    .line 618
    .line 619
    .line 620
    const v23, 0x4125816f    # 10.3441f

    .line 621
    .line 622
    .line 623
    const v18, 0x410d404f

    .line 624
    .line 625
    .line 626
    const v19, 0x4120bfb1

    .line 627
    .line 628
    .line 629
    const v20, 0x4114f694

    .line 630
    .line 631
    .line 632
    const v21, 0x4120bfb1

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 636
    .line 637
    .line 638
    const v23, 0x4136bac7    # 11.4206f

    .line 639
    .line 640
    .line 641
    const v18, 0x411e79a7

    .line 642
    .line 643
    .line 644
    const v19, 0x412a432d

    .line 645
    .line 646
    .line 647
    const v20, 0x411e79a7

    .line 648
    .line 649
    .line 650
    const v21, 0x4131f909

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 654
    .line 655
    .line 656
    const v5, 0x4145a64c

    .line 657
    .line 658
    .line 659
    const v6, 0x410acccd    # 8.675f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 663
    .line 664
    .line 665
    const v5, 0x41686666    # 14.525f

    .line 666
    .line 667
    .line 668
    const v6, 0x40d01965    # 6.5031f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 672
    .line 673
    .line 674
    const v5, 0x41775183

    .line 675
    .line 676
    .line 677
    const v6, 0x40b2425b    # 5.5706f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 681
    .line 682
    .line 683
    const v22, 0x409946dc

    .line 684
    .line 685
    .line 686
    const v23, 0x417a4120

    .line 687
    .line 688
    .line 689
    const v18, 0x40ab8034

    .line 690
    .line 691
    .line 692
    const v19, 0x417ab296    # 15.6686f

    .line 693
    .line 694
    .line 695
    const v20, 0x40a1c361    # 5.0551f

    .line 696
    .line 697
    .line 698
    const v21, 0x417bad43

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 702
    .line 703
    .line 704
    const v22, 0x408d97f6    # 4.4248f

    .line 705
    .line 706
    .line 707
    const v23, 0x4177013b

    .line 708
    .line 709
    .line 710
    const v18, 0x4094fec5

    .line 711
    .line 712
    .line 713
    const v19, 0x4179c1be

    .line 714
    .line 715
    .line 716
    const v20, 0x4090ee63    # 4.5291f

    .line 717
    .line 718
    .line 719
    const v21, 0x4178ac71    # 15.5421f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 723
    .line 724
    .line 725
    const v5, 0x416815b5

    .line 726
    .line 727
    .line 728
    const v6, 0x405f837b    # 3.4924f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 732
    .line 733
    .line 734
    const v5, 0x41455604    # 12.3335f

    .line 735
    .line 736
    .line 737
    const v6, 0x3fa90625    # 1.3205f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 741
    .line 742
    .line 743
    const v5, 0x41366a7f    # 11.401f

    .line 744
    .line 745
    .line 746
    const v6, 0x3ec6a7f0    # 0.388f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 750
    .line 751
    .line 752
    const v22, 0x3ec6a7f0    # 0.388f

    .line 753
    .line 754
    .line 755
    const v23, 0x41253127    # 10.3245f

    .line 756
    .line 757
    .line 758
    const v18, 0x3db9c0ec    # 0.0907f

    .line 759
    .line 760
    .line 761
    const v19, 0x4131a8c1

    .line 762
    .line 763
    .line 764
    const v20, 0x3db9c0ec    # 0.0907f

    .line 765
    .line 766
    .line 767
    const v21, 0x4129f27c

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 771
    .line 772
    .line 773
    const v22, 0x3fbb74bc    # 1.4645f

    .line 774
    .line 775
    .line 776
    const v18, 0x3f2f6fd2    # 0.6853f

    .line 777
    .line 778
    .line 779
    const v19, 0x41206f69

    .line 780
    .line 781
    .line 782
    const v20, 0x3f9566cf    # 1.1672f

    .line 783
    .line 784
    .line 785
    const v21, 0x41206f69

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v17 .. v23}, Lct1;->f(FFFFFF)V

    .line 789
    .line 790
    .line 791
    const v5, 0x41341cac    # 11.257f

    .line 792
    .line 793
    .line 794
    const v6, 0x40196873    # 2.397f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v6, v5}, Lct1;->m(FF)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Lct1;->e()V

    .line 801
    .line 802
    .line 803
    iget-object v2, v2, Lct1;->a:Ljava/util/ArrayList;

    .line 804
    .line 805
    const/16 v27, 0x3800

    .line 806
    .line 807
    const/high16 v20, 0x3f800000    # 1.0f

    .line 808
    .line 809
    const/16 v18, 0x1

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const/high16 v22, 0x3f800000    # 1.0f

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const/high16 v26, 0x40800000    # 4.0f

    .line 818
    .line 819
    move-object/from16 v19, v1

    .line 820
    .line 821
    move-object/from16 v17, v2

    .line 822
    .line 823
    invoke-static/range {v16 .. v27}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v16 .. v16}, Ln62;->c()Lo62;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    sput-object v1, Lrf5;->P:Lo62;

    .line 831
    .line 832
    goto/16 :goto_6

    .line 833
    .line 834
    :goto_7
    const/4 v9, 0x0

    .line 835
    const/16 v13, 0x30

    .line 836
    .line 837
    move-object v12, v15

    .line 838
    invoke-static/range {v8 .. v13}, Lkd0;->j(Lo62;Ljava/lang/String;Lox3;Lfx;Lek0;I)V

    .line 839
    .line 840
    .line 841
    if-eqz v3, :cond_e

    .line 842
    .line 843
    const v1, 0x6867fc40

    .line 844
    .line 845
    .line 846
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v0, Lfr4;->m:Lqd4;

    .line 850
    .line 851
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-ne v1, v14, :cond_c

    .line 866
    .line 867
    new-instance v1, Lgu1;

    .line 868
    .line 869
    const/16 v2, 0xa

    .line 870
    .line 871
    iget-object v3, v0, Lfr4;->q:Lco1;

    .line 872
    .line 873
    invoke-direct {v1, v3, v2}, Lgu1;-><init>(Lco1;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v15, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_c
    move-object v10, v1

    .line 880
    check-cast v10, Lrn1;

    .line 881
    .line 882
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-ne v1, v14, :cond_d

    .line 887
    .line 888
    new-instance v1, Lhr4;

    .line 889
    .line 890
    iget-object v2, v0, Lfr4;->r:Lqd4;

    .line 891
    .line 892
    invoke-direct {v1, v2, v7}, Lhr4;-><init>(Lqd4;B)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v15, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_d
    move-object v11, v1

    .line 899
    check-cast v11, Lrn1;

    .line 900
    .line 901
    const/16 v16, 0xd80

    .line 902
    .line 903
    iget-object v12, v0, Lfr4;->n:Lm11;

    .line 904
    .line 905
    iget-object v13, v0, Lfr4;->o:Li41;

    .line 906
    .line 907
    iget-boolean v14, v0, Lfr4;->p:Z

    .line 908
    .line 909
    move-object v8, v4

    .line 910
    invoke-static/range {v8 .. v16}, Lp64;->d(Ll41;ZLrn1;Lrn1;Lm11;Li41;ZLek0;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_8

    .line 917
    :cond_e
    const v0, 0x686f72fd

    .line 918
    .line 919
    .line 920
    invoke-virtual {v15, v0}, Lap1;->c0(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v15, v7}, Lap1;->r(Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_8

    .line 927
    :cond_f
    move-object v15, v12

    .line 928
    invoke-virtual {v15}, Lap1;->W()V

    .line 929
    .line 930
    .line 931
    :goto_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 932
    .line 933
    return-object v0
.end method
