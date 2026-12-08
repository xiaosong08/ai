.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxb;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxb;->i:B

    .line 4
    .line 5
    const/16 v2, 0x92

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    sget-object v7, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v0, v0, Lxb;->j:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lqd4;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v4, p2

    .line 35
    .line 36
    check-cast v4, Lgo1;

    .line 37
    .line 38
    move-object/from16 v11, p3

    .line 39
    .line 40
    check-cast v11, Lek0;

    .line 41
    .line 42
    move-object/from16 v12, p4

    .line 43
    .line 44
    check-cast v12, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v13, v12, 0x6

    .line 54
    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    move-object v13, v11

    .line 58
    check-cast v13, Lap1;

    .line 59
    .line 60
    invoke-virtual {v13, v1}, Lap1;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_0

    .line 65
    .line 66
    move v6, v8

    .line 67
    :cond_0
    or-int/2addr v6, v12

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v6, v12

    .line 70
    :goto_0
    and-int/lit8 v8, v12, 0x30

    .line 71
    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    move-object v8, v11

    .line 75
    check-cast v8, Lap1;

    .line 76
    .line 77
    invoke-virtual {v8, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    move v3, v5

    .line 84
    :cond_2
    or-int/2addr v6, v3

    .line 85
    :cond_3
    and-int/lit16 v3, v6, 0x93

    .line 86
    .line 87
    if-eq v3, v2, :cond_4

    .line 88
    .line 89
    move v2, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v2, v9

    .line 92
    :goto_1
    and-int/lit8 v3, v6, 0x1

    .line 93
    .line 94
    check-cast v11, Lap1;

    .line 95
    .line 96
    invoke-virtual {v11, v3, v2}, Lap1;->T(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    const v1, -0x75b24d85

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    sget-object v1, Ldk0;->a:Lwo;

    .line 121
    .line 122
    if-ne v2, v1, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v2, Lk37;

    .line 125
    .line 126
    const/16 v1, 0x18

    .line 127
    .line 128
    invoke-direct {v2, v0, v1}, Lk37;-><init>(Lqd4;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v2, Lrn1;

    .line 135
    .line 136
    new-instance v12, Liy0;

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x1

    .line 144
    sget-object v15, Lcs5;->i:Lcs5;

    .line 145
    .line 146
    invoke-direct/range {v12 .. v17}, Liy0;-><init>(ZZLcs5;ZZ)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lo6;

    .line 150
    .line 151
    const/16 v1, 0x1b

    .line 152
    .line 153
    invoke-direct {v0, v4, v1}, Lo6;-><init>(Lgo1;B)V

    .line 154
    .line 155
    .line 156
    const v1, -0x4f93012f

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/16 v1, 0x180

    .line 164
    .line 165
    invoke-static {v2, v12, v0, v11, v1}, Lji2;->e(Lrn1;Liy0;Lni0;Lek0;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v9}, Lap1;->r(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const v0, -0x75ac9d01

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v9}, Lap1;->r(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    invoke-virtual {v11}, Lap1;->W()V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-object v7

    .line 186
    :pswitch_0
    move-object v12, v0

    .line 187
    check-cast v12, Lpu5;

    .line 188
    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Lnx2;

    .line 200
    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    check-cast v2, Lgn4;

    .line 204
    .line 205
    move-object/from16 v18, p4

    .line 206
    .line 207
    check-cast v18, Lrt5;

    .line 208
    .line 209
    invoke-interface {v1}, Lnx2;->Q()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    new-instance v6, Lxa5;

    .line 214
    .line 215
    shr-long v13, v3, v5

    .line 216
    .line 217
    long-to-int v5, v13

    .line 218
    int-to-float v5, v5

    .line 219
    const-wide v13, 0xffffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long/2addr v3, v13

    .line 225
    long-to-int v3, v3

    .line 226
    int-to-float v3, v3

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-direct {v6, v4, v4, v5, v3}, Lxa5;-><init>(FFFF)V

    .line 229
    .line 230
    .line 231
    iget-wide v3, v2, Lgn4;->a:J

    .line 232
    .line 233
    invoke-static {v3, v4, v6}, Lu88;->p(JLxa5;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    iget-wide v4, v2, Lgn4;->a:J

    .line 238
    .line 239
    if-eqz v3, :cond_9

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    invoke-static {v4, v5, v6}, Lx24;->x(JLxa5;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    :goto_3
    invoke-virtual {v12, v1, v4, v5}, Lpu5;->b(Lnx2;J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    const-wide v1, 0x7fffffff7fffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v1, v13

    .line 256
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    cmp-long v1, v1, v3

    .line 262
    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-virtual {v12, v0}, Lpu5;->n(Z)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    iput-object v0, v12, Lpu5;->z:Lju5;

    .line 270
    .line 271
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Lpu5;->s(JJZLrt5;)Z

    .line 279
    .line 280
    .line 281
    iget-object v0, v12, Lpu5;->p:Lwl1;

    .line 282
    .line 283
    invoke-static {v0}, Lwl1;->a(Lwl1;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v9}, Lpu5;->p(Z)V

    .line 287
    .line 288
    .line 289
    iput-boolean v10, v12, Lpu5;->A:Z

    .line 290
    .line 291
    :cond_a
    return-object v7

    .line 292
    :pswitch_1
    move-object v1, v0

    .line 293
    check-cast v1, Landroid/content/Context;

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    check-cast v2, Ln48;

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    check-cast v3, Lwa2;

    .line 302
    .line 303
    move-object/from16 v0, p3

    .line 304
    .line 305
    check-cast v0, Ljava/util/Map;

    .line 306
    .line 307
    move-object/from16 v6, p4

    .line 308
    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v5, Lcw7;

    .line 324
    .line 325
    invoke-direct {v5, v4}, Lcw7;-><init>(B)V

    .line 326
    .line 327
    .line 328
    move-object v4, v0

    .line 329
    invoke-static/range {v1 .. v6}, Lki7;->Y(Landroid/content/Context;Ln48;Lwa2;Ljava/util/Map;Lco1;Ljava/lang/String;)Lwa2;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_2
    check-cast v0, Lho1;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lbz2;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, p3

    .line 348
    .line 349
    check-cast v2, Lek0;

    .line 350
    .line 351
    move-object/from16 v3, p4

    .line 352
    .line 353
    check-cast v3, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    and-int/lit8 v5, v3, 0x6

    .line 360
    .line 361
    if-nez v5, :cond_c

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    check-cast v5, Lap1;

    .line 365
    .line 366
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_b

    .line 371
    .line 372
    move v6, v8

    .line 373
    :cond_b
    or-int/2addr v3, v6

    .line 374
    :cond_c
    and-int/lit16 v5, v3, 0x83

    .line 375
    .line 376
    const/16 v6, 0x82

    .line 377
    .line 378
    if-eq v5, v6, :cond_d

    .line 379
    .line 380
    move v9, v10

    .line 381
    :cond_d
    and-int/lit8 v5, v3, 0x1

    .line 382
    .line 383
    check-cast v2, Lap1;

    .line 384
    .line 385
    invoke-virtual {v2, v5, v9}, Lap1;->T(IZ)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_e

    .line 390
    .line 391
    and-int/2addr v3, v4

    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v0, v1, v2, v3}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_e
    invoke-virtual {v2}, Lap1;->W()V

    .line 401
    .line 402
    .line 403
    :goto_4
    return-object v7

    .line 404
    :pswitch_3
    check-cast v0, Lli4;

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    move-object/from16 v11, p2

    .line 415
    .line 416
    check-cast v11, Llj4;

    .line 417
    .line 418
    move-object/from16 v12, p3

    .line 419
    .line 420
    check-cast v12, Lek0;

    .line 421
    .line 422
    move-object/from16 v13, p4

    .line 423
    .line 424
    check-cast v13, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    and-int/lit8 v14, v13, 0x6

    .line 434
    .line 435
    if-nez v14, :cond_10

    .line 436
    .line 437
    move-object v14, v12

    .line 438
    check-cast v14, Lap1;

    .line 439
    .line 440
    invoke-virtual {v14, v1}, Lap1;->e(I)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-eqz v14, :cond_f

    .line 445
    .line 446
    move v6, v8

    .line 447
    :cond_f
    or-int/2addr v6, v13

    .line 448
    goto :goto_5

    .line 449
    :cond_10
    move v6, v13

    .line 450
    :goto_5
    and-int/lit8 v13, v13, 0x30

    .line 451
    .line 452
    if-nez v13, :cond_12

    .line 453
    .line 454
    move-object v13, v12

    .line 455
    check-cast v13, Lap1;

    .line 456
    .line 457
    invoke-virtual {v13, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    if-eqz v13, :cond_11

    .line 462
    .line 463
    move v3, v5

    .line 464
    :cond_11
    or-int/2addr v6, v3

    .line 465
    :cond_12
    and-int/lit16 v3, v6, 0x93

    .line 466
    .line 467
    if-eq v3, v2, :cond_13

    .line 468
    .line 469
    move v2, v10

    .line 470
    goto :goto_6

    .line 471
    :cond_13
    move v2, v9

    .line 472
    :goto_6
    and-int/lit8 v3, v6, 0x1

    .line 473
    .line 474
    check-cast v12, Lap1;

    .line 475
    .line 476
    invoke-virtual {v12, v3, v2}, Lap1;->T(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_15

    .line 481
    .line 482
    invoke-static {v1, v0, v10}, Lgj3;->E(ILli4;Z)Lni0;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v2, Ldk;

    .line 487
    .line 488
    invoke-direct {v2, v1, v11, v10}, Ldk;-><init>(ILjava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    const v1, 0x452cfe0d

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v2, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v0, :cond_14

    .line 499
    .line 500
    const v2, 0x6e0a8279

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lx48;

    .line 507
    .line 508
    invoke-direct {v2, v0, v8}, Lx48;-><init>(Lni0;B)V

    .line 509
    .line 510
    .line 511
    const v0, 0xb4df65d

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v2, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    new-instance v0, Lx48;

    .line 519
    .line 520
    const/4 v2, 0x5

    .line 521
    invoke-direct {v0, v1, v2}, Lx48;-><init>(Lni0;B)V

    .line 522
    .line 523
    .line 524
    const v1, 0x1f7b1c5f

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    const/16 v17, 0x186

    .line 532
    .line 533
    const/16 v18, 0x2

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    move-object/from16 v16, v12

    .line 537
    .line 538
    invoke-static/range {v13 .. v18}, Li30;->c(Lni0;Lox3;Lni0;Lek0;II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v9}, Lap1;->r(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_14
    const v0, 0x6e0bb05c

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 549
    .line 550
    .line 551
    const/4 v0, 0x6

    .line 552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v1, v12, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v9}, Lap1;->r(Z)V

    .line 560
    .line 561
    .line 562
    :goto_7
    iget-object v13, v11, Llj4;->a:Ljava/lang/String;

    .line 563
    .line 564
    const/16 v0, 0xb

    .line 565
    .line 566
    invoke-static {v0}, Lax3;->B(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v17

    .line 570
    invoke-static {v4}, Lax3;->B(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v25

    .line 574
    const/16 v34, 0x6db0

    .line 575
    .line 576
    const v35, 0x387ee

    .line 577
    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const-wide/16 v15, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const-wide/16 v21, 0x0

    .line 587
    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    const/16 v27, 0x3

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v29, 0x1

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    const/16 v31, 0x0

    .line 601
    .line 602
    const/16 v33, 0x6000

    .line 603
    .line 604
    move-object/from16 v32, v12

    .line 605
    .line 606
    invoke-static/range {v13 .. v35}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_15
    invoke-virtual {v12}, Lap1;->W()V

    .line 611
    .line 612
    .line 613
    :goto_8
    return-object v7

    .line 614
    :pswitch_4
    check-cast v0, Lyb;

    .line 615
    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lom1;

    .line 619
    .line 620
    move-object/from16 v2, p2

    .line 621
    .line 622
    check-cast v2, Len1;

    .line 623
    .line 624
    move-object/from16 v3, p3

    .line 625
    .line 626
    check-cast v3, Lcn1;

    .line 627
    .line 628
    move-object/from16 v4, p4

    .line 629
    .line 630
    check-cast v4, Ldn1;

    .line 631
    .line 632
    iget-object v5, v0, Lyb;->e:Lnm1;

    .line 633
    .line 634
    iget v3, v3, Lcn1;->a:I

    .line 635
    .line 636
    iget v4, v4, Ldn1;->a:I

    .line 637
    .line 638
    check-cast v5, Lpm1;

    .line 639
    .line 640
    invoke-virtual {v5, v1, v2, v3, v4}, Lpm1;->b(Lom1;Len1;II)Lla7;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    instance-of v2, v1, Lla7;

    .line 645
    .line 646
    if-nez v2, :cond_16

    .line 647
    .line 648
    new-instance v2, Lvs4;

    .line 649
    .line 650
    iget-object v3, v0, Lyb;->j:Lvs4;

    .line 651
    .line 652
    invoke-direct {v2, v1, v3}, Lvs4;-><init>(Lla7;Lvs4;)V

    .line 653
    .line 654
    .line 655
    iput-object v2, v0, Lyb;->j:Lvs4;

    .line 656
    .line 657
    iget-object v0, v2, Lvs4;->c:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    check-cast v0, Landroid/graphics/Typeface;

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_16
    iget-object v0, v1, Lla7;->i:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    check-cast v0, Landroid/graphics/Typeface;

    .line 671
    .line 672
    :goto_9
    return-object v0

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
