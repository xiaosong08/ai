.class public final Lmt4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvz2;


# instance fields
.field public final synthetic a:Lut4;

.field public final synthetic b:Lks4;

.field public final synthetic c:Lka4;

.field public final synthetic d:Lrn1;

.field public final synthetic e:Lrn1;

.field public final synthetic f:Lv6;

.field public final synthetic g:I

.field public final synthetic h:Lfp5;

.field public final synthetic i:Lfp0;


# direct methods
.method public constructor <init>(Lut4;Lks4;Lka4;Lyp2;Lrn1;Lv6;ILfp5;Lfp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt4;->a:Lut4;

    .line 5
    .line 6
    iput-object p2, p0, Lmt4;->b:Lks4;

    .line 7
    .line 8
    iput-object p3, p0, Lmt4;->c:Lka4;

    .line 9
    .line 10
    iput-object p4, p0, Lmt4;->d:Lrn1;

    .line 11
    .line 12
    iput-object p5, p0, Lmt4;->e:Lrn1;

    .line 13
    .line 14
    iput-object p6, p0, Lmt4;->f:Lv6;

    .line 15
    .line 16
    iput p7, p0, Lmt4;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lmt4;->h:Lfp5;

    .line 19
    .line 20
    iput-object p9, p0, Lmt4;->i:Lfp0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lwz2;J)Lwm3;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v14, v0, Lmt4;->a:Lut4;

    .line 8
    .line 9
    iget-object v2, v14, Lut4;->B:Lqd4;

    .line 10
    .line 11
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Lbq4;->j:Lbq4;

    .line 15
    .line 16
    invoke-static {v12, v13, v15}, Lcb0;->p(JLbq4;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lwz2;->j:Laf6;

    .line 20
    .line 21
    invoke-interface {v2}, Lci2;->getLayoutDirection()Lox2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Lmt4;->b:Lks4;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lyh3;->r(Lks4;Lox2;)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {v2, v3}, Lhu0;->x0(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2}, Lci2;->getLayoutDirection()Lox2;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v4, v5}, Lyh3;->q(Lks4;Lox2;)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v2, v5}, Lhu0;->x0(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-interface {v4}, Lks4;->d()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v2, v6}, Lhu0;->x0(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v4}, Lks4;->c()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v2, v4}, Lhu0;->x0(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v6

    .line 64
    add-int/2addr v5, v3

    .line 65
    sub-int v7, v5, v3

    .line 66
    .line 67
    neg-int v8, v5

    .line 68
    neg-int v9, v4

    .line 69
    invoke-static {v8, v9, v12, v13}, Lcm0;->i(IIJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    iput-object v1, v14, Lut4;->n:Lhu0;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-interface {v2, v10}, Lhu0;->x0(F)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v12, v13}, Lbm0;->i(J)I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    move-object/from16 v17, v15

    .line 85
    .line 86
    sub-int v15, v16, v5

    .line 87
    .line 88
    move/from16 v16, v10

    .line 89
    .line 90
    move/from16 v18, v11

    .line 91
    .line 92
    int-to-long v10, v3

    .line 93
    const/16 v19, 0x20

    .line 94
    .line 95
    shl-long v10, v10, v19

    .line 96
    .line 97
    move/from16 v19, v4

    .line 98
    .line 99
    move/from16 v20, v5

    .line 100
    .line 101
    int-to-long v4, v6

    .line 102
    const-wide v21, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long v4, v4, v21

    .line 108
    .line 109
    or-long v5, v10, v4

    .line 110
    .line 111
    iget-object v4, v0, Lmt4;->c:Lka4;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    if-gez v15, :cond_0

    .line 118
    .line 119
    move v10, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v10, v15

    .line 122
    :goto_0
    invoke-static {v8, v9}, Lbm0;->h(J)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-static {v4, v10, v4, v11, v1}, Lcm0;->b(IIIII)J

    .line 128
    .line 129
    .line 130
    iget-object v11, v0, Lmt4;->d:Lrn1;

    .line 131
    .line 132
    invoke-interface {v11}, Lrn1;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Llt4;

    .line 137
    .line 138
    iget-object v1, v0, Lmt4;->h:Lfp5;

    .line 139
    .line 140
    invoke-static {}, Lq85;->j()Lu66;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move/from16 v23, v15

    .line 145
    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    invoke-virtual {v4}, Lu66;->e()Lco1;

    .line 149
    .line 150
    .line 151
    move-result-object v24

    .line 152
    move-object/from16 v15, v24

    .line 153
    .line 154
    :goto_1
    move-object/from16 v25, v1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    const/4 v15, 0x0

    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-static {v4}, Lq85;->p(Lu66;)Lu66;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-wide/from16 v26, v5

    .line 164
    .line 165
    :try_start_0
    iget-object v5, v14, Lut4;->d:Lpt4;

    .line 166
    .line 167
    iget-object v6, v5, Lpt4;->b:Lwu4;

    .line 168
    .line 169
    invoke-virtual {v6}, Lwu4;->g()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    move/from16 v28, v7

    .line 174
    .line 175
    iget-object v7, v5, Lpt4;->e:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v11, v7, v6}, Lfd0;->E(Luz2;Ljava/lang/Object;I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eq v6, v7, :cond_2

    .line 182
    .line 183
    move-wide/from16 v29, v8

    .line 184
    .line 185
    iget-object v8, v5, Lpt4;->b:Lwu4;

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Lwu4;->h(I)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v5, Lpt4;->f:Lxz2;

    .line 191
    .line 192
    invoke-virtual {v8, v6}, Lxz2;->a(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    move-wide/from16 v29, v8

    .line 197
    .line 198
    :goto_3
    iget-object v6, v5, Lpt4;->b:Lwu4;

    .line 199
    .line 200
    invoke-virtual {v6}, Lwu4;->g()I

    .line 201
    .line 202
    .line 203
    iget-object v5, v5, Lpt4;->c:Lvu4;

    .line 204
    .line 205
    invoke-virtual {v5}, Lvu4;->g()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v14}, Lut4;->l()I

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    add-int v6, v10, v18

    .line 216
    .line 217
    int-to-float v8, v6

    .line 218
    mul-float/2addr v5, v8

    .line 219
    sub-float v5, v16, v5

    .line 220
    .line 221
    invoke-static {v5}, Lpm3;->R(F)I

    .line 222
    .line 223
    .line 224
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    invoke-static {v4, v1, v15}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v14, Lut4;->z:Lf03;

    .line 229
    .line 230
    iget-object v4, v14, Lut4;->v:Lx40;

    .line 231
    .line 232
    invoke-static {v11, v1, v4}, Ldc0;->n(Luz2;Lf03;Lx40;)Lqc4;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    sget-object v1, Log2;->a:Lrc4;

    .line 237
    .line 238
    move-object v4, v11

    .line 239
    new-instance v11, Lrc4;

    .line 240
    .line 241
    invoke-direct {v11}, Lrc4;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lmt4;->e:Lrn1;

    .line 245
    .line 246
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iget-object v8, v14, Lut4;->A:Lqd4;

    .line 257
    .line 258
    if-ltz v3, :cond_3

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_3
    const-string v9, "negative beforeContentPadding"

    .line 262
    .line 263
    invoke-static {v9}, Le92;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    if-ltz v28, :cond_4

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_4
    const-string v9, "negative afterContentPadding"

    .line 270
    .line 271
    invoke-static {v9}, Le92;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    if-gez v6, :cond_5

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    :goto_6
    move-object/from16 v25, v4

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_5
    move v9, v6

    .line 281
    goto :goto_6

    .line 282
    :goto_7
    iget v4, v0, Lmt4;->g:I

    .line 283
    .line 284
    if-le v4, v1, :cond_6

    .line 285
    .line 286
    move/from16 v31, v1

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_6
    move/from16 v31, v4

    .line 290
    .line 291
    :goto_8
    invoke-static/range {v29 .. v30}, Lbm0;->h(J)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move/from16 v32, v5

    .line 296
    .line 297
    move/from16 v21, v6

    .line 298
    .line 299
    const/4 v5, 0x5

    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static {v6, v10, v6, v4, v5}, Lcm0;->b(IIIII)J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    move-object/from16 v22, v14

    .line 306
    .line 307
    sget-object v14, Lq71;->i:Lq71;

    .line 308
    .line 309
    move-object/from16 v33, v15

    .line 310
    .line 311
    move/from16 v34, v7

    .line 312
    .line 313
    iget-object v7, v0, Lmt4;->h:Lfp5;

    .line 314
    .line 315
    move/from16 v35, v9

    .line 316
    .line 317
    iget-object v9, v0, Lmt4;->i:Lfp0;

    .line 318
    .line 319
    if-gtz v1, :cond_7

    .line 320
    .line 321
    move-wide/from16 v36, v4

    .line 322
    .line 323
    neg-int v4, v3

    .line 324
    add-int v5, v23, v28

    .line 325
    .line 326
    invoke-static/range {v29 .. v30}, Lbm0;->k(J)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static/range {v29 .. v30}, Lbm0;->j(J)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    new-instance v3, Lzr4;

    .line 335
    .line 336
    const/4 v8, 0x7

    .line 337
    invoke-direct {v3, v8}, Lzr4;-><init>(B)V

    .line 338
    .line 339
    .line 340
    add-int v0, v0, v20

    .line 341
    .line 342
    invoke-static {v12, v13, v0}, Lcm0;->g(JI)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    add-int v1, v1, v19

    .line 347
    .line 348
    invoke-static {v12, v13, v1}, Lcm0;->f(JI)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-interface {v2, v0, v1, v14, v3}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    new-instance v0, Lnt4;

    .line 357
    .line 358
    move-object v14, v2

    .line 359
    move v13, v6

    .line 360
    move v1, v10

    .line 361
    move/from16 v2, v18

    .line 362
    .line 363
    move/from16 v3, v28

    .line 364
    .line 365
    move/from16 v6, v31

    .line 366
    .line 367
    move-wide/from16 v11, v36

    .line 368
    .line 369
    move-object/from16 v10, p1

    .line 370
    .line 371
    invoke-direct/range {v0 .. v12}, Lnt4;-><init>(IIIIIILfp5;Lwm3;Lfp0;Lhu0;J)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    move-object/from16 v38, v14

    .line 377
    .line 378
    move-object/from16 v49, v22

    .line 379
    .line 380
    const/16 v32, 0x1

    .line 381
    .line 382
    goto/16 :goto_41

    .line 383
    .line 384
    :cond_7
    move-wide/from16 v36, v4

    .line 385
    .line 386
    move v4, v6

    .line 387
    move/from16 v5, v19

    .line 388
    .line 389
    move/from16 v6, v31

    .line 390
    .line 391
    move-object/from16 v31, v7

    .line 392
    .line 393
    move-object/from16 v19, v9

    .line 394
    .line 395
    move v9, v10

    .line 396
    move/from16 v7, v34

    .line 397
    .line 398
    :goto_9
    if-lez v7, :cond_8

    .line 399
    .line 400
    if-lez v32, :cond_8

    .line 401
    .line 402
    add-int/lit8 v7, v7, -0x1

    .line 403
    .line 404
    sub-int v32, v32, v35

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_8
    mul-int/lit8 v10, v32, -0x1

    .line 408
    .line 409
    if-lt v7, v1, :cond_9

    .line 410
    .line 411
    add-int/lit8 v7, v1, -0x1

    .line 412
    .line 413
    move v10, v4

    .line 414
    :cond_9
    const/16 v32, 0x1

    .line 415
    .line 416
    new-instance v15, Ldp;

    .line 417
    .line 418
    invoke-direct {v15}, Ldp;-><init>()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v34, v14

    .line 422
    .line 423
    neg-int v14, v3

    .line 424
    if-gez v18, :cond_a

    .line 425
    .line 426
    move/from16 v38, v18

    .line 427
    .line 428
    :goto_a
    move/from16 v39, v14

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_a
    move/from16 v38, v4

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :goto_b
    add-int v14, v39, v38

    .line 435
    .line 436
    add-int/2addr v10, v14

    .line 437
    move-object v13, v8

    .line 438
    move v12, v10

    .line 439
    move v10, v7

    .line 440
    move v7, v4

    .line 441
    :goto_c
    iget-object v8, v0, Lmt4;->f:Lv6;

    .line 442
    .line 443
    if-gez v12, :cond_b

    .line 444
    .line 445
    if-lez v10, :cond_b

    .line 446
    .line 447
    add-int/lit8 v10, v10, -0x1

    .line 448
    .line 449
    move-object/from16 v38, v2

    .line 450
    .line 451
    move v2, v10

    .line 452
    move v10, v9

    .line 453
    invoke-interface/range {v38 .. v38}, Lci2;->getLayoutDirection()Lox2;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    move/from16 v40, v3

    .line 458
    .line 459
    move v0, v4

    .line 460
    move/from16 v45, v6

    .line 461
    .line 462
    move-object/from16 v44, v13

    .line 463
    .line 464
    move/from16 v43, v18

    .line 465
    .line 466
    move-wide/from16 v41, v29

    .line 467
    .line 468
    move-wide/from16 v3, v36

    .line 469
    .line 470
    move/from16 v18, v5

    .line 471
    .line 472
    move v13, v7

    .line 473
    move-object/from16 v5, v25

    .line 474
    .line 475
    move-wide/from16 v6, v26

    .line 476
    .line 477
    move/from16 v25, v1

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    invoke-static/range {v1 .. v11}, Lqx3;->A(Lwz2;IJLlt4;JLv6;Lox2;ILrc4;)Lzm3;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    move-object v4, v5

    .line 486
    move-wide v5, v6

    .line 487
    move v9, v10

    .line 488
    invoke-virtual {v15, v0, v8}, Ldp;->add(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget v1, v8, Lzm3;->h:I

    .line 492
    .line 493
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    add-int v12, v12, v35

    .line 498
    .line 499
    move v10, v2

    .line 500
    move-wide/from16 v26, v5

    .line 501
    .line 502
    move/from16 v5, v18

    .line 503
    .line 504
    move/from16 v1, v25

    .line 505
    .line 506
    move-object/from16 v2, v38

    .line 507
    .line 508
    move/from16 v3, v40

    .line 509
    .line 510
    move/from16 v18, v43

    .line 511
    .line 512
    move-object/from16 v13, v44

    .line 513
    .line 514
    move/from16 v6, v45

    .line 515
    .line 516
    move-object/from16 v25, v4

    .line 517
    .line 518
    move v4, v0

    .line 519
    move-object/from16 v0, p0

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_b
    move-object/from16 v38, v2

    .line 523
    .line 524
    move/from16 v40, v3

    .line 525
    .line 526
    move v0, v4

    .line 527
    move/from16 v45, v6

    .line 528
    .line 529
    move-object/from16 v44, v13

    .line 530
    .line 531
    move/from16 v43, v18

    .line 532
    .line 533
    move-object/from16 v4, v25

    .line 534
    .line 535
    move-wide/from16 v41, v29

    .line 536
    .line 537
    move/from16 v25, v1

    .line 538
    .line 539
    move/from16 v18, v5

    .line 540
    .line 541
    move v13, v7

    .line 542
    move-object v7, v8

    .line 543
    move-wide/from16 v5, v26

    .line 544
    .line 545
    if-ge v12, v14, :cond_c

    .line 546
    .line 547
    move v12, v14

    .line 548
    :cond_c
    sub-int/2addr v12, v14

    .line 549
    add-int v26, v23, v28

    .line 550
    .line 551
    if-gez v26, :cond_d

    .line 552
    .line 553
    move v1, v0

    .line 554
    goto :goto_d

    .line 555
    :cond_d
    move/from16 v1, v26

    .line 556
    .line 557
    :goto_d
    neg-int v2, v12

    .line 558
    move v3, v0

    .line 559
    move v8, v3

    .line 560
    move/from16 v27, v10

    .line 561
    .line 562
    :goto_e
    iget v0, v15, Ldp;->k:I

    .line 563
    .line 564
    if-ge v3, v0, :cond_f

    .line 565
    .line 566
    if-lt v2, v1, :cond_e

    .line 567
    .line 568
    invoke-virtual {v15, v3}, Ldp;->b(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move/from16 v8, v32

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_e
    add-int/lit8 v27, v27, 0x1

    .line 575
    .line 576
    add-int v2, v2, v35

    .line 577
    .line 578
    add-int/lit8 v3, v3, 0x1

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_f
    move v0, v13

    .line 582
    move/from16 v3, v25

    .line 583
    .line 584
    move/from16 v25, v10

    .line 585
    .line 586
    move v13, v12

    .line 587
    move v12, v2

    .line 588
    move/from16 v2, v27

    .line 589
    .line 590
    move/from16 v27, v16

    .line 591
    .line 592
    move/from16 v16, v8

    .line 593
    .line 594
    :goto_f
    if-ge v2, v3, :cond_14

    .line 595
    .line 596
    if-lt v12, v1, :cond_11

    .line 597
    .line 598
    if-lez v12, :cond_11

    .line 599
    .line 600
    invoke-virtual {v15}, Ldp;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    if-eqz v8, :cond_10

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_10
    move/from16 v29, v3

    .line 608
    .line 609
    move-object v10, v11

    .line 610
    move/from16 p0, v13

    .line 611
    .line 612
    move/from16 v14, v23

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    move v11, v0

    .line 616
    move v0, v2

    .line 617
    move-wide/from16 v2, v36

    .line 618
    .line 619
    goto/16 :goto_13

    .line 620
    .line 621
    :cond_11
    :goto_10
    invoke-interface/range {v38 .. v38}, Lci2;->getLayoutDirection()Lox2;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    move/from16 v30, v1

    .line 626
    .line 627
    move v1, v2

    .line 628
    move/from16 v29, v3

    .line 629
    .line 630
    move-object v10, v11

    .line 631
    move/from16 p0, v13

    .line 632
    .line 633
    move-wide/from16 v2, v36

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    move v11, v0

    .line 637
    move-object/from16 v0, p1

    .line 638
    .line 639
    invoke-static/range {v0 .. v10}, Lqx3;->A(Lwz2;IJLlt4;JLv6;Lox2;ILrc4;)Lzm3;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    move v0, v1

    .line 644
    add-int/lit8 v1, v29, -0x1

    .line 645
    .line 646
    if-ne v0, v1, :cond_12

    .line 647
    .line 648
    move/from16 v36, v9

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_12
    move/from16 v36, v35

    .line 652
    .line 653
    :goto_11
    add-int v12, v12, v36

    .line 654
    .line 655
    if-gt v12, v14, :cond_13

    .line 656
    .line 657
    if-eq v0, v1, :cond_13

    .line 658
    .line 659
    add-int/lit8 v1, v0, 0x1

    .line 660
    .line 661
    sub-int v8, p0, v35

    .line 662
    .line 663
    move/from16 v25, v1

    .line 664
    .line 665
    move v1, v11

    .line 666
    move/from16 v16, v32

    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_13
    iget v1, v8, Lzm3;->h:I

    .line 670
    .line 671
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-virtual {v15, v8}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move/from16 v8, p0

    .line 679
    .line 680
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 681
    .line 682
    move-wide/from16 v36, v2

    .line 683
    .line 684
    move v13, v8

    .line 685
    move-object v11, v10

    .line 686
    move/from16 v3, v29

    .line 687
    .line 688
    move v2, v0

    .line 689
    move v0, v1

    .line 690
    move/from16 v1, v30

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_14
    move/from16 v29, v3

    .line 694
    .line 695
    move-object v10, v11

    .line 696
    move/from16 p0, v13

    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    move v11, v0

    .line 700
    move v0, v2

    .line 701
    move-wide/from16 v2, v36

    .line 702
    .line 703
    move/from16 v14, v23

    .line 704
    .line 705
    :goto_13
    if-ge v12, v14, :cond_17

    .line 706
    .line 707
    sub-int v1, v14, v12

    .line 708
    .line 709
    sub-int v8, p0, v1

    .line 710
    .line 711
    add-int/2addr v12, v1

    .line 712
    move v1, v8

    .line 713
    :goto_14
    move/from16 v8, v40

    .line 714
    .line 715
    if-ge v1, v8, :cond_15

    .line 716
    .line 717
    if-lez v25, :cond_15

    .line 718
    .line 719
    add-int/lit8 v25, v25, -0x1

    .line 720
    .line 721
    move/from16 v40, v8

    .line 722
    .line 723
    invoke-interface/range {v38 .. v38}, Lci2;->getLayoutDirection()Lox2;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    move/from16 v23, v1

    .line 728
    .line 729
    move/from16 p0, v12

    .line 730
    .line 731
    move/from16 v1, v25

    .line 732
    .line 733
    move v12, v0

    .line 734
    move-object/from16 v0, p1

    .line 735
    .line 736
    invoke-static/range {v0 .. v10}, Lqx3;->A(Lwz2;IJLlt4;JLv6;Lox2;ILrc4;)Lzm3;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-virtual {v15, v13, v8}, Ldp;->add(ILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget v0, v8, Lzm3;->h:I

    .line 744
    .line 745
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    add-int v0, v23, v35

    .line 750
    .line 751
    move v1, v0

    .line 752
    move v0, v12

    .line 753
    move/from16 v12, p0

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_15
    move/from16 v23, v1

    .line 757
    .line 758
    move/from16 v40, v8

    .line 759
    .line 760
    move/from16 p0, v12

    .line 761
    .line 762
    move v12, v0

    .line 763
    if-gez v23, :cond_16

    .line 764
    .line 765
    add-int v0, p0, v23

    .line 766
    .line 767
    move v1, v0

    .line 768
    move v0, v13

    .line 769
    goto :goto_15

    .line 770
    :cond_16
    move/from16 v1, p0

    .line 771
    .line 772
    move/from16 v0, v23

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_17
    move/from16 v50, v12

    .line 776
    .line 777
    move v12, v0

    .line 778
    move/from16 v0, v50

    .line 779
    .line 780
    move v1, v0

    .line 781
    move/from16 v0, p0

    .line 782
    .line 783
    :goto_15
    if-ltz v0, :cond_18

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_18
    const-string v8, "invalid currentFirstPageScrollOffset"

    .line 787
    .line 788
    invoke-static {v8}, Le92;->a(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_16
    neg-int v8, v0

    .line 792
    invoke-virtual {v15}, Ldp;->first()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v23

    .line 796
    check-cast v23, Lzm3;

    .line 797
    .line 798
    move/from16 v13, v43

    .line 799
    .line 800
    if-gtz v40, :cond_19

    .line 801
    .line 802
    if-gez v13, :cond_1a

    .line 803
    .line 804
    :cond_19
    move/from16 p0, v0

    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_1a
    move-object/from16 v36, v23

    .line 808
    .line 809
    move/from16 v23, v0

    .line 810
    .line 811
    move-object/from16 v0, v36

    .line 812
    .line 813
    move/from16 v36, v1

    .line 814
    .line 815
    move-wide/from16 v46, v2

    .line 816
    .line 817
    move/from16 v3, v35

    .line 818
    .line 819
    goto :goto_19

    .line 820
    :goto_17
    invoke-virtual {v15}, Ldp;->a()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    move/from16 v36, v1

    .line 825
    .line 826
    move-wide/from16 v46, v2

    .line 827
    .line 828
    const/4 v2, 0x0

    .line 829
    move/from16 v1, p0

    .line 830
    .line 831
    :goto_18
    if-ge v2, v0, :cond_1b

    .line 832
    .line 833
    if-eqz v1, :cond_1b

    .line 834
    .line 835
    move/from16 v3, v35

    .line 836
    .line 837
    if-gt v3, v1, :cond_1c

    .line 838
    .line 839
    invoke-virtual {v15}, Ldp;->a()I

    .line 840
    .line 841
    .line 842
    move-result v35

    .line 843
    move/from16 p0, v0

    .line 844
    .line 845
    add-int/lit8 v0, v35, -0x1

    .line 846
    .line 847
    if-eq v2, v0, :cond_1c

    .line 848
    .line 849
    sub-int/2addr v1, v3

    .line 850
    add-int/lit8 v2, v2, 0x1

    .line 851
    .line 852
    invoke-virtual {v15, v2}, Ldp;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    move-object/from16 v23, v0

    .line 857
    .line 858
    check-cast v23, Lzm3;

    .line 859
    .line 860
    move/from16 v0, p0

    .line 861
    .line 862
    move/from16 v35, v3

    .line 863
    .line 864
    goto :goto_18

    .line 865
    :cond_1b
    move/from16 v3, v35

    .line 866
    .line 867
    :cond_1c
    move-object/from16 v0, v23

    .line 868
    .line 869
    move/from16 v23, v1

    .line 870
    .line 871
    :goto_19
    sub-int v1, v25, v45

    .line 872
    .line 873
    const/4 v2, 0x0

    .line 874
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    add-int/lit8 v2, v25, -0x1

    .line 879
    .line 880
    if-gt v1, v2, :cond_1f

    .line 881
    .line 882
    const/16 v25, 0x0

    .line 883
    .line 884
    :goto_1a
    if-nez v25, :cond_1d

    .line 885
    .line 886
    new-instance v25, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 889
    .line 890
    .line 891
    :cond_1d
    move/from16 p0, v11

    .line 892
    .line 893
    move-object/from16 v11, v25

    .line 894
    .line 895
    move/from16 v25, v8

    .line 896
    .line 897
    invoke-interface/range {v38 .. v38}, Lci2;->getLayoutDirection()Lox2;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    move/from16 v48, v3

    .line 902
    .line 903
    move/from16 v35, v12

    .line 904
    .line 905
    move/from16 v43, v13

    .line 906
    .line 907
    move/from16 v37, v14

    .line 908
    .line 909
    move/from16 v13, v36

    .line 910
    .line 911
    move-object v12, v0

    .line 912
    move v14, v1

    .line 913
    move v1, v2

    .line 914
    move/from16 v36, v25

    .line 915
    .line 916
    move-wide/from16 v2, v46

    .line 917
    .line 918
    move-object/from16 v0, p1

    .line 919
    .line 920
    move-object/from16 v25, v15

    .line 921
    .line 922
    move/from16 v15, v45

    .line 923
    .line 924
    invoke-static/range {v0 .. v10}, Lqx3;->A(Lwz2;IJLlt4;JLv6;Lox2;ILrc4;)Lzm3;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    if-eq v1, v14, :cond_1e

    .line 932
    .line 933
    add-int/lit8 v0, v1, -0x1

    .line 934
    .line 935
    move-wide/from16 v46, v2

    .line 936
    .line 937
    move v1, v14

    .line 938
    move/from16 v45, v15

    .line 939
    .line 940
    move-object/from16 v15, v25

    .line 941
    .line 942
    move/from16 v8, v36

    .line 943
    .line 944
    move/from16 v14, v37

    .line 945
    .line 946
    move/from16 v3, v48

    .line 947
    .line 948
    move v2, v0

    .line 949
    move-object/from16 v25, v11

    .line 950
    .line 951
    move-object v0, v12

    .line 952
    move/from16 v36, v13

    .line 953
    .line 954
    move/from16 v12, v35

    .line 955
    .line 956
    move/from16 v13, v43

    .line 957
    .line 958
    move/from16 v11, p0

    .line 959
    .line 960
    goto :goto_1a

    .line 961
    :cond_1e
    :goto_1b
    move-object/from16 v0, v33

    .line 962
    .line 963
    goto :goto_1c

    .line 964
    :cond_1f
    move/from16 v48, v3

    .line 965
    .line 966
    move/from16 p0, v11

    .line 967
    .line 968
    move/from16 v35, v12

    .line 969
    .line 970
    move/from16 v43, v13

    .line 971
    .line 972
    move/from16 v37, v14

    .line 973
    .line 974
    move-object/from16 v25, v15

    .line 975
    .line 976
    move/from16 v13, v36

    .line 977
    .line 978
    move/from16 v15, v45

    .line 979
    .line 980
    move-wide/from16 v2, v46

    .line 981
    .line 982
    move-object v12, v0

    .line 983
    move v14, v1

    .line 984
    move/from16 v36, v8

    .line 985
    .line 986
    const/4 v11, 0x0

    .line 987
    goto :goto_1b

    .line 988
    :goto_1c
    iget-object v1, v0, Lqc4;->a:[I

    .line 989
    .line 990
    iget v8, v0, Lqc4;->b:I

    .line 991
    .line 992
    move-object/from16 v33, v11

    .line 993
    .line 994
    const/4 v11, 0x0

    .line 995
    :goto_1d
    if-ge v11, v8, :cond_22

    .line 996
    .line 997
    move-object/from16 v40, v1

    .line 998
    .line 999
    aget v1, v40, v11

    .line 1000
    .line 1001
    if-ge v1, v14, :cond_21

    .line 1002
    .line 1003
    if-nez v33, :cond_20

    .line 1004
    .line 1005
    new-instance v33, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    :cond_20
    move/from16 v45, v11

    .line 1011
    .line 1012
    move-object/from16 v11, v33

    .line 1013
    .line 1014
    move/from16 v33, v8

    .line 1015
    .line 1016
    invoke-interface/range {v38 .. v38}, Lci2;->getLayoutDirection()Lox2;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    move/from16 v46, v14

    .line 1021
    .line 1022
    move/from16 v47, v33

    .line 1023
    .line 1024
    move-object v14, v0

    .line 1025
    move-object/from16 v0, p1

    .line 1026
    .line 1027
    invoke-static/range {v0 .. v10}, Lqx3;->A(Lwz2;IJLlt4;JLv6;Lox2;ILrc4;)Lzm3;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v33, v11

    .line 1035
    .line 1036
    goto :goto_1e

    .line 1037
    :cond_21
    move/from16 v47, v8

    .line 1038
    .line 1039
    move/from16 v45, v11

    .line 1040
    .line 1041
    move/from16 v46, v14

    .line 1042
    .line 1043
    move-object v14, v0

    .line 1044
    :goto_1e
    add-int/lit8 v11, v45, 0x1

    .line 1045
    .line 1046
    move-object v0, v14

    .line 1047
    move-object/from16 v1, v40

    .line 1048
    .line 1049
    move/from16 v14, v46

    .line 1050
    .line 1051
    move/from16 v8, v47

    .line 1052
    .line 1053
    goto :goto_1d

    .line 1054
    :cond_22
    move-object v14, v0

    .line 1055
    sget-object v11, Lp71;->i:Lp71;

    .line 1056
    .line 1057
    if-nez v33, :cond_23

    .line 1058
    .line 1059
    move-object v0, v11

    .line 1060
    goto :goto_1f

    .line 1061
    :cond_23
    move-object/from16 v0, v33

    .line 1062
    .line 1063
    :goto_1f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    move-object v8, v11

    .line 1068
    move/from16 v11, p0

    .line 1069
    .line 1070
    move-object/from16 p0, v8

    .line 1071
    .line 1072
    const/4 v8, 0x0

    .line 1073
    :goto_20
    if-ge v8, v1, :cond_24

    .line 1074
    .line 1075
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v33

    .line 1079
    move-object/from16 v40, v0

    .line 1080
    .line 1081
    move-object/from16 v0, v33

    .line 1082
    .line 1083
    check-cast v0, Lzm3;

    .line 1084
    .line 1085
    iget v0, v0, Lzm3;->h:I

    .line 1086
    .line 1087
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1088
    .line 1089
    .line 1090
    move-result v11

    .line 1091
    add-int/lit8 v8, v8, 0x1

    .line 1092
    .line 1093
    move-object/from16 v0, v40

    .line 1094
    .line 1095
    goto :goto_20

    .line 1096
    :cond_24
    move-object/from16 v40, v0

    .line 1097
    .line 1098
    invoke-virtual/range {v25 .. v25}, Ldp;->last()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Lzm3;

    .line 1103
    .line 1104
    iget v0, v0, Lzm3;->a:I

    .line 1105
    .line 1106
    sub-int v1, v29, v0

    .line 1107
    .line 1108
    add-int/lit8 v1, v1, -0x1

    .line 1109
    .line 1110
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    add-int/2addr v1, v0

    .line 1115
    add-int/lit8 v0, v0, 0x1

    .line 1116
    .line 1117
    if-gt v0, v1, :cond_27

    .line 1118
    .line 1119
    const/4 v8, 0x0

    .line 1120
    :goto_21
    if-nez v8, :cond_25

    .line 1121
    .line 1122
    new-instance v8, Ljava/util/ArrayList;

    .line 1123
    .line 1124
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    :cond_25
    invoke-interface/range {v38 .. v38}, Lci2;->getLayoutDirection()Lox2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v33

    .line 1131
    move/from16 v45, v11

    .line 1132
    .line 1133
    move-object v11, v8

    .line 1134
    move-object/from16 v8, v33

    .line 1135
    .line 1136
    move/from16 v33, v15

    .line 1137
    .line 1138
    move v15, v1

    .line 1139
    move v1, v0

    .line 1140
    move-object/from16 v0, p1

    .line 1141
    .line 1142
    invoke-static/range {v0 .. v10}, Lqx3;->A(Lwz2;IJLlt4;JLv6;Lox2;ILrc4;)Lzm3;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    if-eq v1, v15, :cond_26

    .line 1150
    .line 1151
    add-int/lit8 v0, v1, 0x1

    .line 1152
    .line 1153
    move-object v8, v11

    .line 1154
    move v1, v15

    .line 1155
    move/from16 v15, v33

    .line 1156
    .line 1157
    move/from16 v11, v45

    .line 1158
    .line 1159
    goto :goto_21

    .line 1160
    :cond_26
    move-object v8, v11

    .line 1161
    goto :goto_22

    .line 1162
    :cond_27
    move/from16 v45, v11

    .line 1163
    .line 1164
    move/from16 v33, v15

    .line 1165
    .line 1166
    move v15, v1

    .line 1167
    const/4 v8, 0x0

    .line 1168
    :goto_22
    iget-object v11, v14, Lqc4;->a:[I

    .line 1169
    .line 1170
    iget v14, v14, Lqc4;->b:I

    .line 1171
    .line 1172
    const/4 v0, 0x0

    .line 1173
    :goto_23
    if-ge v0, v14, :cond_2b

    .line 1174
    .line 1175
    aget v1, v11, v0

    .line 1176
    .line 1177
    move/from16 v46, v0

    .line 1178
    .line 1179
    add-int/lit8 v0, v15, 0x1

    .line 1180
    .line 1181
    if-gt v0, v1, :cond_2a

    .line 1182
    .line 1183
    move/from16 v0, v29

    .line 1184
    .line 1185
    if-ge v1, v0, :cond_29

    .line 1186
    .line 1187
    if-nez v8, :cond_28

    .line 1188
    .line 1189
    new-instance v8, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    :cond_28
    invoke-interface/range {v38 .. v38}, Lci2;->getLayoutDirection()Lox2;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v29

    .line 1198
    move/from16 v47, v14

    .line 1199
    .line 1200
    move-object v14, v8

    .line 1201
    move-object/from16 v8, v29

    .line 1202
    .line 1203
    move/from16 v29, v47

    .line 1204
    .line 1205
    move-object/from16 v47, v11

    .line 1206
    .line 1207
    move v11, v0

    .line 1208
    move-object/from16 v0, p1

    .line 1209
    .line 1210
    invoke-static/range {v0 .. v10}, Lqx3;->A(Lwz2;IJLlt4;JLv6;Lox2;ILrc4;)Lzm3;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    move/from16 v0, v21

    .line 1215
    .line 1216
    move-wide/from16 v50, v2

    .line 1217
    .line 1218
    move-object v2, v7

    .line 1219
    move-object/from16 v7, v22

    .line 1220
    .line 1221
    move-wide/from16 v21, v50

    .line 1222
    .line 1223
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-object v8, v14

    .line 1227
    goto :goto_25

    .line 1228
    :cond_29
    move-object/from16 v47, v11

    .line 1229
    .line 1230
    move v11, v0

    .line 1231
    move/from16 v29, v14

    .line 1232
    .line 1233
    move/from16 v0, v21

    .line 1234
    .line 1235
    :goto_24
    move-wide/from16 v50, v2

    .line 1236
    .line 1237
    move-object v2, v7

    .line 1238
    move-object/from16 v7, v22

    .line 1239
    .line 1240
    move-wide/from16 v21, v50

    .line 1241
    .line 1242
    goto :goto_25

    .line 1243
    :cond_2a
    move-object/from16 v47, v11

    .line 1244
    .line 1245
    move/from16 v11, v29

    .line 1246
    .line 1247
    move/from16 v0, v21

    .line 1248
    .line 1249
    move/from16 v29, v14

    .line 1250
    .line 1251
    goto :goto_24

    .line 1252
    :goto_25
    add-int/lit8 v1, v46, 0x1

    .line 1253
    .line 1254
    move-object v14, v7

    .line 1255
    move-object v7, v2

    .line 1256
    move-wide/from16 v2, v21

    .line 1257
    .line 1258
    move-object/from16 v22, v14

    .line 1259
    .line 1260
    move/from16 v21, v0

    .line 1261
    .line 1262
    move v0, v1

    .line 1263
    move/from16 v14, v29

    .line 1264
    .line 1265
    move/from16 v29, v11

    .line 1266
    .line 1267
    move-object/from16 v11, v47

    .line 1268
    .line 1269
    goto :goto_23

    .line 1270
    :cond_2b
    move/from16 v0, v21

    .line 1271
    .line 1272
    move-object/from16 v7, v22

    .line 1273
    .line 1274
    move/from16 v11, v29

    .line 1275
    .line 1276
    move-wide/from16 v21, v2

    .line 1277
    .line 1278
    if-nez v8, :cond_2c

    .line 1279
    .line 1280
    move-object/from16 v8, p0

    .line 1281
    .line 1282
    :cond_2c
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    move/from16 v2, v45

    .line 1287
    .line 1288
    const/4 v4, 0x0

    .line 1289
    :goto_26
    if-ge v4, v1, :cond_2d

    .line 1290
    .line 1291
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    check-cast v3, Lzm3;

    .line 1296
    .line 1297
    iget v3, v3, Lzm3;->h:I

    .line 1298
    .line 1299
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    add-int/lit8 v4, v4, 0x1

    .line 1304
    .line 1305
    goto :goto_26

    .line 1306
    :cond_2d
    invoke-virtual/range {v25 .. v25}, Ldp;->first()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-static {v12, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_2e

    .line 1315
    .line 1316
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_2e

    .line 1321
    .line 1322
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    if-eqz v1, :cond_2e

    .line 1327
    .line 1328
    move/from16 v6, v32

    .line 1329
    .line 1330
    :goto_27
    move-wide/from16 v3, v41

    .line 1331
    .line 1332
    goto :goto_28

    .line 1333
    :cond_2e
    const/4 v6, 0x0

    .line 1334
    goto :goto_27

    .line 1335
    :goto_28
    invoke-static {v3, v4, v13}, Lcm0;->g(JI)I

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    invoke-static {v3, v4, v2}, Lcm0;->f(JI)I

    .line 1340
    .line 1341
    .line 1342
    move-result v10

    .line 1343
    move/from16 v14, v37

    .line 1344
    .line 1345
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    if-ge v13, v2, :cond_2f

    .line 1350
    .line 1351
    move/from16 v4, v32

    .line 1352
    .line 1353
    goto :goto_29

    .line 1354
    :cond_2f
    const/4 v4, 0x0

    .line 1355
    :goto_29
    if-eqz v4, :cond_31

    .line 1356
    .line 1357
    if-nez v36, :cond_30

    .line 1358
    .line 1359
    goto :goto_2a

    .line 1360
    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    const-string v3, "non-zero pagesScrollOffset="

    .line 1363
    .line 1364
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    move/from16 v3, v36

    .line 1368
    .line 1369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-static {v2}, Le92;->c(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_2b

    .line 1380
    :cond_31
    :goto_2a
    move/from16 v3, v36

    .line 1381
    .line 1382
    :goto_2b
    new-instance v15, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-virtual/range {v25 .. v25}, Ldp;->a()I

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    add-int/2addr v5, v2

    .line 1393
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    add-int/2addr v2, v5

    .line 1398
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1399
    .line 1400
    .line 1401
    if-eqz v4, :cond_37

    .line 1402
    .line 1403
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_32

    .line 1408
    .line 1409
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-eqz v0, :cond_32

    .line 1414
    .line 1415
    goto :goto_2c

    .line 1416
    :cond_32
    const-string v0, "No extra pages"

    .line 1417
    .line 1418
    invoke-static {v0}, Le92;->a(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    :goto_2c
    invoke-virtual/range {v25 .. v25}, Ldp;->a()I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    new-array v3, v0, [I

    .line 1426
    .line 1427
    const/4 v4, 0x0

    .line 1428
    :goto_2d
    if-ge v4, v0, :cond_33

    .line 1429
    .line 1430
    aput v9, v3, v4

    .line 1431
    .line 1432
    add-int/lit8 v4, v4, 0x1

    .line 1433
    .line 1434
    goto :goto_2d

    .line 1435
    :cond_33
    new-array v5, v0, [I

    .line 1436
    .line 1437
    move-object/from16 v0, v38

    .line 1438
    .line 1439
    move/from16 v2, v43

    .line 1440
    .line 1441
    invoke-interface {v0, v2}, Lhu0;->m1(I)F

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    new-instance v0, Lyo;

    .line 1446
    .line 1447
    move/from16 v24, v1

    .line 1448
    .line 1449
    move/from16 v29, v6

    .line 1450
    .line 1451
    const/4 v1, 0x0

    .line 1452
    const/4 v6, 0x0

    .line 1453
    invoke-direct {v0, v4, v1, v6}, Lyo;-><init>(FZLto;)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v4, Lox2;->i:Lox2;

    .line 1457
    .line 1458
    move-object/from16 v1, p1

    .line 1459
    .line 1460
    move/from16 v2, v24

    .line 1461
    .line 1462
    move-object/from16 v6, v38

    .line 1463
    .line 1464
    invoke-virtual/range {v0 .. v5}, Lyo;->c(Lhu0;I[ILox2;[I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v5}, Lpp;->f0([I)Lsg2;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    iget v1, v0, Lqg2;->j:I

    .line 1472
    .line 1473
    iget v0, v0, Lqg2;->k:I

    .line 1474
    .line 1475
    if-lez v0, :cond_34

    .line 1476
    .line 1477
    if-gez v1, :cond_35

    .line 1478
    .line 1479
    :cond_34
    if-gez v0, :cond_36

    .line 1480
    .line 1481
    if-gtz v1, :cond_36

    .line 1482
    .line 1483
    :cond_35
    const/4 v4, 0x0

    .line 1484
    :goto_2e
    aget v3, v5, v4

    .line 1485
    .line 1486
    move/from16 v24, v0

    .line 1487
    .line 1488
    move-object/from16 v0, v25

    .line 1489
    .line 1490
    invoke-virtual {v0, v4}, Ldp;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v25

    .line 1494
    move-object/from16 v37, v5

    .line 1495
    .line 1496
    move-object/from16 v5, v25

    .line 1497
    .line 1498
    check-cast v5, Lzm3;

    .line 1499
    .line 1500
    invoke-virtual {v5, v3, v2, v10}, Lzm3;->b(III)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    if-eq v4, v1, :cond_3a

    .line 1507
    .line 1508
    add-int v4, v4, v24

    .line 1509
    .line 1510
    move-object/from16 v25, v0

    .line 1511
    .line 1512
    move/from16 v0, v24

    .line 1513
    .line 1514
    move-object/from16 v5, v37

    .line 1515
    .line 1516
    goto :goto_2e

    .line 1517
    :cond_36
    move-object/from16 v0, v25

    .line 1518
    .line 1519
    goto/16 :goto_32

    .line 1520
    .line 1521
    :cond_37
    move v2, v1

    .line 1522
    move/from16 v29, v6

    .line 1523
    .line 1524
    move-object/from16 v6, v38

    .line 1525
    .line 1526
    move v1, v0

    .line 1527
    move-object/from16 v0, v25

    .line 1528
    .line 1529
    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    move/from16 v24, v3

    .line 1534
    .line 1535
    const/4 v5, 0x0

    .line 1536
    :goto_2f
    if-ge v5, v4, :cond_38

    .line 1537
    .line 1538
    move/from16 v25, v1

    .line 1539
    .line 1540
    move-object/from16 v1, v40

    .line 1541
    .line 1542
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v37

    .line 1546
    move-object/from16 v1, v37

    .line 1547
    .line 1548
    check-cast v1, Lzm3;

    .line 1549
    .line 1550
    move/from16 v37, v3

    .line 1551
    .line 1552
    sub-int v3, v24, v25

    .line 1553
    .line 1554
    invoke-virtual {v1, v3, v2, v10}, Lzm3;->b(III)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    add-int/lit8 v5, v5, 0x1

    .line 1561
    .line 1562
    move/from16 v24, v3

    .line 1563
    .line 1564
    move/from16 v1, v25

    .line 1565
    .line 1566
    move/from16 v3, v37

    .line 1567
    .line 1568
    goto :goto_2f

    .line 1569
    :cond_38
    move/from16 v25, v1

    .line 1570
    .line 1571
    move/from16 v37, v3

    .line 1572
    .line 1573
    invoke-virtual {v0}, Ldp;->a()I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    const/4 v4, 0x0

    .line 1578
    :goto_30
    if-ge v4, v1, :cond_39

    .line 1579
    .line 1580
    invoke-virtual {v0, v4}, Ldp;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    check-cast v5, Lzm3;

    .line 1585
    .line 1586
    invoke-virtual {v5, v3, v2, v10}, Lzm3;->b(III)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    add-int v3, v3, v25

    .line 1593
    .line 1594
    add-int/lit8 v4, v4, 0x1

    .line 1595
    .line 1596
    goto :goto_30

    .line 1597
    :cond_39
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    const/4 v4, 0x0

    .line 1602
    :goto_31
    if-ge v4, v1, :cond_3a

    .line 1603
    .line 1604
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    check-cast v5, Lzm3;

    .line 1609
    .line 1610
    invoke-virtual {v5, v3, v2, v10}, Lzm3;->b(III)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    add-int v3, v3, v25

    .line 1617
    .line 1618
    add-int/lit8 v4, v4, 0x1

    .line 1619
    .line 1620
    goto :goto_31

    .line 1621
    :cond_3a
    :goto_32
    if-eqz v29, :cond_3c

    .line 1622
    .line 1623
    move-object v1, v15

    .line 1624
    :cond_3b
    move-object/from16 v25, v0

    .line 1625
    .line 1626
    move/from16 v24, v2

    .line 1627
    .line 1628
    goto :goto_34

    .line 1629
    :cond_3c
    new-instance v1, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    const/4 v4, 0x0

    .line 1643
    :goto_33
    if-ge v4, v3, :cond_3b

    .line 1644
    .line 1645
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5

    .line 1649
    move-object/from16 v25, v0

    .line 1650
    .line 1651
    move-object v0, v5

    .line 1652
    check-cast v0, Lzm3;

    .line 1653
    .line 1654
    move/from16 v24, v2

    .line 1655
    .line 1656
    iget v2, v0, Lzm3;->a:I

    .line 1657
    .line 1658
    invoke-virtual/range {v25 .. v25}, Ldp;->first()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v29

    .line 1662
    move/from16 v37, v3

    .line 1663
    .line 1664
    move-object/from16 v3, v29

    .line 1665
    .line 1666
    check-cast v3, Lzm3;

    .line 1667
    .line 1668
    iget v3, v3, Lzm3;->a:I

    .line 1669
    .line 1670
    if-lt v2, v3, :cond_3d

    .line 1671
    .line 1672
    iget v0, v0, Lzm3;->a:I

    .line 1673
    .line 1674
    invoke-virtual/range {v25 .. v25}, Ldp;->last()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    check-cast v2, Lzm3;

    .line 1679
    .line 1680
    iget v2, v2, Lzm3;->a:I

    .line 1681
    .line 1682
    if-gt v0, v2, :cond_3d

    .line 1683
    .line 1684
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    :cond_3d
    add-int/lit8 v4, v4, 0x1

    .line 1688
    .line 1689
    move/from16 v2, v24

    .line 1690
    .line 1691
    move-object/from16 v0, v25

    .line 1692
    .line 1693
    move/from16 v3, v37

    .line 1694
    .line 1695
    goto :goto_33

    .line 1696
    :goto_34
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-eqz v0, :cond_3e

    .line 1701
    .line 1702
    move-object/from16 v0, p0

    .line 1703
    .line 1704
    goto :goto_36

    .line 1705
    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1706
    .line 1707
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    const/4 v4, 0x0

    .line 1719
    :goto_35
    if-ge v4, v2, :cond_40

    .line 1720
    .line 1721
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    move-object v5, v3

    .line 1726
    check-cast v5, Lzm3;

    .line 1727
    .line 1728
    iget v5, v5, Lzm3;->a:I

    .line 1729
    .line 1730
    invoke-virtual/range {v25 .. v25}, Ldp;->first()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v29

    .line 1734
    move/from16 v37, v2

    .line 1735
    .line 1736
    move-object/from16 v2, v29

    .line 1737
    .line 1738
    check-cast v2, Lzm3;

    .line 1739
    .line 1740
    iget v2, v2, Lzm3;->a:I

    .line 1741
    .line 1742
    if-ge v5, v2, :cond_3f

    .line 1743
    .line 1744
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    :cond_3f
    add-int/lit8 v4, v4, 0x1

    .line 1748
    .line 1749
    move/from16 v2, v37

    .line 1750
    .line 1751
    goto :goto_35

    .line 1752
    :cond_40
    :goto_36
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-eqz v2, :cond_42

    .line 1757
    .line 1758
    move-object/from16 v2, p0

    .line 1759
    .line 1760
    :cond_41
    move-object/from16 p0, v0

    .line 1761
    .line 1762
    goto :goto_38

    .line 1763
    :cond_42
    new-instance v2, Ljava/util/ArrayList;

    .line 1764
    .line 1765
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    const/4 v4, 0x0

    .line 1777
    :goto_37
    if-ge v4, v3, :cond_41

    .line 1778
    .line 1779
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    move-object v8, v5

    .line 1784
    check-cast v8, Lzm3;

    .line 1785
    .line 1786
    iget v8, v8, Lzm3;->a:I

    .line 1787
    .line 1788
    invoke-virtual/range {v25 .. v25}, Ldp;->last()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v29

    .line 1792
    move-object/from16 p0, v0

    .line 1793
    .line 1794
    move-object/from16 v0, v29

    .line 1795
    .line 1796
    check-cast v0, Lzm3;

    .line 1797
    .line 1798
    iget v0, v0, Lzm3;->a:I

    .line 1799
    .line 1800
    if-le v8, v0, :cond_43

    .line 1801
    .line 1802
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 1806
    .line 1807
    move-object/from16 v0, p0

    .line 1808
    .line 1809
    goto :goto_37

    .line 1810
    :goto_38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    if-eqz v0, :cond_44

    .line 1815
    .line 1816
    const/4 v3, 0x0

    .line 1817
    goto :goto_3a

    .line 1818
    :cond_44
    const/4 v0, 0x0

    .line 1819
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    move-object v0, v3

    .line 1824
    check-cast v0, Lzm3;

    .line 1825
    .line 1826
    iget v0, v0, Lzm3;->j:I

    .line 1827
    .line 1828
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    int-to-float v0, v0

    .line 1832
    sub-float v0, v0, v27

    .line 1833
    .line 1834
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    neg-float v0, v0

    .line 1839
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1840
    .line 1841
    .line 1842
    move-result v4

    .line 1843
    add-int/lit8 v4, v4, -0x1

    .line 1844
    .line 1845
    move/from16 v5, v32

    .line 1846
    .line 1847
    if-gt v5, v4, :cond_46

    .line 1848
    .line 1849
    move v8, v5

    .line 1850
    :goto_39
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v25

    .line 1854
    move-object/from16 v5, v25

    .line 1855
    .line 1856
    check-cast v5, Lzm3;

    .line 1857
    .line 1858
    iget v5, v5, Lzm3;->j:I

    .line 1859
    .line 1860
    int-to-float v5, v5

    .line 1861
    sub-float v5, v5, v27

    .line 1862
    .line 1863
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1864
    .line 1865
    .line 1866
    move-result v5

    .line 1867
    neg-float v5, v5

    .line 1868
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 1869
    .line 1870
    .line 1871
    move-result v29

    .line 1872
    if-gez v29, :cond_45

    .line 1873
    .line 1874
    move v0, v5

    .line 1875
    move-object/from16 v3, v25

    .line 1876
    .line 1877
    :cond_45
    if-eq v8, v4, :cond_46

    .line 1878
    .line 1879
    add-int/lit8 v8, v8, 0x1

    .line 1880
    .line 1881
    const/4 v5, 0x1

    .line 1882
    goto :goto_39

    .line 1883
    :cond_46
    :goto_3a
    check-cast v3, Lzm3;

    .line 1884
    .line 1885
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    if-eqz v3, :cond_47

    .line 1889
    .line 1890
    iget v4, v3, Lzm3;->j:I

    .line 1891
    .line 1892
    :goto_3b
    move/from16 v0, v48

    .line 1893
    .line 1894
    goto :goto_3c

    .line 1895
    :cond_47
    const/4 v4, 0x0

    .line 1896
    goto :goto_3b

    .line 1897
    :goto_3c
    if-nez v0, :cond_48

    .line 1898
    .line 1899
    move/from16 v0, v27

    .line 1900
    .line 1901
    const/16 v30, 0x0

    .line 1902
    .line 1903
    goto :goto_3d

    .line 1904
    :cond_48
    const/16 v30, 0x0

    .line 1905
    .line 1906
    rsub-int/lit8 v4, v4, 0x0

    .line 1907
    .line 1908
    int-to-float v4, v4

    .line 1909
    int-to-float v0, v0

    .line 1910
    div-float/2addr v4, v0

    .line 1911
    const/high16 v0, -0x41000000    # -0.5f

    .line 1912
    .line 1913
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1914
    .line 1915
    invoke-static {v4, v0, v5}, Lj34;->F(FFF)F

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    :goto_3d
    new-instance v4, Lt34;

    .line 1920
    .line 1921
    const/16 v5, 0x13

    .line 1922
    .line 1923
    move-object/from16 v8, v44

    .line 1924
    .line 1925
    invoke-direct {v4, v8, v15, v5}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1926
    .line 1927
    .line 1928
    add-int v5, v24, v20

    .line 1929
    .line 1930
    move v15, v0

    .line 1931
    move-object v8, v1

    .line 1932
    move-wide/from16 v0, p2

    .line 1933
    .line 1934
    invoke-static {v0, v1, v5}, Lcm0;->g(JI)I

    .line 1935
    .line 1936
    .line 1937
    move-result v5

    .line 1938
    add-int v10, v10, v18

    .line 1939
    .line 1940
    invoke-static {v0, v1, v10}, Lcm0;->f(JI)I

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    move-object/from16 v1, v34

    .line 1945
    .line 1946
    invoke-interface {v6, v5, v0, v1, v4}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    move/from16 v1, v35

    .line 1951
    .line 1952
    if-lt v1, v11, :cond_4a

    .line 1953
    .line 1954
    if-le v13, v14, :cond_49

    .line 1955
    .line 1956
    goto :goto_3f

    .line 1957
    :cond_49
    move/from16 v13, v30

    .line 1958
    .line 1959
    :goto_3e
    move v11, v15

    .line 1960
    move-object v15, v0

    .line 1961
    goto :goto_40

    .line 1962
    :cond_4a
    :goto_3f
    const/4 v13, 0x1

    .line 1963
    goto :goto_3e

    .line 1964
    :goto_40
    new-instance v0, Lnt4;

    .line 1965
    .line 1966
    move-object/from16 v20, p1

    .line 1967
    .line 1968
    move-object/from16 v18, v2

    .line 1969
    .line 1970
    move-object v10, v3

    .line 1971
    move-object/from16 v38, v6

    .line 1972
    .line 1973
    move-object/from16 v49, v7

    .line 1974
    .line 1975
    move-object v1, v8

    .line 1976
    move v2, v9

    .line 1977
    move-object v9, v12

    .line 1978
    move-object/from16 v5, v17

    .line 1979
    .line 1980
    move/from16 v12, v23

    .line 1981
    .line 1982
    move/from16 v7, v26

    .line 1983
    .line 1984
    move/from16 v4, v28

    .line 1985
    .line 1986
    move-object/from16 v14, v31

    .line 1987
    .line 1988
    move/from16 v8, v33

    .line 1989
    .line 1990
    move/from16 v6, v39

    .line 1991
    .line 1992
    move/from16 v3, v43

    .line 1993
    .line 1994
    const/16 v32, 0x1

    .line 1995
    .line 1996
    move-object/from16 v17, p0

    .line 1997
    .line 1998
    invoke-direct/range {v0 .. v22}, Lnt4;-><init>(Ljava/util/List;IIILbq4;IIILzm3;Lzm3;FIZLfp5;Lwm3;ZLjava/util/List;Ljava/util/List;Lfp0;Lhu0;J)V

    .line 1999
    .line 2000
    .line 2001
    move-object/from16 v1, v20

    .line 2002
    .line 2003
    :goto_41
    invoke-interface/range {v38 .. v38}, Lci2;->G()Z

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    move-object/from16 v7, v49

    .line 2008
    .line 2009
    const/4 v13, 0x0

    .line 2010
    invoke-virtual {v7, v0, v2, v13}, Lut4;->h(Lnt4;ZZ)V

    .line 2011
    .line 2012
    .line 2013
    iget-object v2, v7, Lut4;->u:Lus4;

    .line 2014
    .line 2015
    iget-object v3, v0, Lnt4;->a:Ljava/util/List;

    .line 2016
    .line 2017
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2018
    .line 2019
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    :try_start_1
    iget-object v4, v2, Lus4;->a:Lvb4;

    .line 2023
    .line 2024
    iget-object v2, v2, Lus4;->a:Lvb4;

    .line 2025
    .line 2026
    invoke-virtual {v4}, Lvb4;->a()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    if-eqz v4, :cond_4c

    .line 2031
    .line 2032
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v4

    .line 2036
    if-nez v4, :cond_4c

    .line 2037
    .line 2038
    invoke-static {v3}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v4

    .line 2042
    check-cast v4, Lzm3;

    .line 2043
    .line 2044
    iget v4, v4, Lzm3;->a:I

    .line 2045
    .line 2046
    invoke-static {v3}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    check-cast v3, Lzm3;

    .line 2051
    .line 2052
    iget v3, v3, Lzm3;->a:I

    .line 2053
    .line 2054
    iget-object v5, v2, Lvb4;->k:[I

    .line 2055
    .line 2056
    aget v5, v5, v13

    .line 2057
    .line 2058
    :goto_42
    if-ge v5, v4, :cond_4b

    .line 2059
    .line 2060
    invoke-virtual {v1, v5}, Lwz2;->b(I)Ljava/util/List;

    .line 2061
    .line 2062
    .line 2063
    add-int/lit8 v5, v5, 0x1

    .line 2064
    .line 2065
    goto :goto_42

    .line 2066
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    .line 2067
    .line 2068
    iget-object v2, v2, Lvb4;->l:[I

    .line 2069
    .line 2070
    aget v2, v2, v13

    .line 2071
    .line 2072
    if-gt v3, v2, :cond_4c

    .line 2073
    .line 2074
    :goto_43
    invoke-virtual {v1, v3}, Lwz2;->b(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2075
    .line 2076
    .line 2077
    if-eq v3, v2, :cond_4c

    .line 2078
    .line 2079
    add-int/lit8 v3, v3, 0x1

    .line 2080
    .line 2081
    goto :goto_43

    .line 2082
    :catchall_0
    move-exception v0

    .line 2083
    goto :goto_44

    .line 2084
    :cond_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2085
    .line 2086
    .line 2087
    return-object v0

    .line 2088
    :goto_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2089
    .line 2090
    .line 2091
    throw v0

    .line 2092
    :catchall_1
    move-exception v0

    .line 2093
    invoke-static {v4, v1, v15}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 2094
    .line 2095
    .line 2096
    throw v0
.end method
