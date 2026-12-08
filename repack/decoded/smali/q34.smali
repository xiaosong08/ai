.class public final synthetic Lq34;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq34;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lq34;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq34;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq34;->l:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq34;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/16 v5, 0x100

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, v0, Lq34;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lq34;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lq34;->j:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Leb5;

    .line 24
    .line 25
    move-object v15, v9

    .line 26
    check-cast v15, [B

    .line 27
    .line 28
    check-cast v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p4

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move-object/from16 v4, p5

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v1, v10, :cond_0

    .line 70
    .line 71
    if-ne v2, v7, :cond_0

    .line 72
    .line 73
    new-instance v1, Ljava/lang/String;

    .line 74
    .line 75
    sub-int/2addr v4, v3

    .line 76
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-direct {v1, v15, v3, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/16 v0, 0x8

    .line 85
    .line 86
    if-ne v1, v0, :cond_2

    .line 87
    .line 88
    if-ne v2, v7, :cond_2

    .line 89
    .line 90
    new-instance v12, Ldb5;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v13, Ldb5;

    .line 96
    .line 97
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v14, Ldb5;

    .line 101
    .line 102
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v16, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lk04;

    .line 111
    .line 112
    const/16 v17, 0x2

    .line 113
    .line 114
    invoke-direct/range {v11 .. v17}, Lk04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v15, v3, v4, v11}, Li30;->Q([BIILjo1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object/from16 v23, v16

    .line 129
    .line 130
    new-instance v16, Lbx4;

    .line 131
    .line 132
    iget-wide v0, v12, Ldb5;->i:J

    .line 133
    .line 134
    iget-wide v2, v13, Ldb5;->i:J

    .line 135
    .line 136
    iget-wide v4, v14, Ldb5;->i:J

    .line 137
    .line 138
    move-wide/from16 v17, v0

    .line 139
    .line 140
    move-wide/from16 v19, v2

    .line 141
    .line 142
    move-wide/from16 v21, v4

    .line 143
    .line 144
    invoke-direct/range {v16 .. v23}, Lbx4;-><init>(JJJLjava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, v16

    .line 148
    .line 149
    :goto_0
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_0
    check-cast v0, [B

    .line 158
    .line 159
    check-cast v9, Ljava/lang/String;

    .line 160
    .line 161
    check-cast v8, Leb5;

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move-object/from16 v3, p3

    .line 180
    .line 181
    check-cast v3, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v3, p4

    .line 187
    .line 188
    check-cast v3, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move-object/from16 v4, p5

    .line 195
    .line 196
    check-cast v4, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const/16 v5, 0xd

    .line 203
    .line 204
    if-ne v1, v5, :cond_4

    .line 205
    .line 206
    if-eq v2, v7, :cond_3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    new-instance v1, Leb5;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, ""

    .line 215
    .line 216
    iput-object v2, v1, Leb5;->i:Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lq34;

    .line 224
    .line 225
    const/4 v7, 0x3

    .line 226
    invoke-direct {v5, v1, v0, v2, v7}, Lq34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v3, v4, v5}, Li30;->Q([BIILjo1;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Leb5;->i:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v0, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    iput-object v2, v8, Leb5;->i:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    :goto_2
    move v6, v10

    .line 244
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_1
    check-cast v0, Lhu0;

    .line 250
    .line 251
    check-cast v9, Lqd4;

    .line 252
    .line 253
    check-cast v8, Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    move-object/from16 v11, p2

    .line 264
    .line 265
    check-cast v11, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    move-object/from16 v12, p3

    .line 272
    .line 273
    check-cast v12, Lrn1;

    .line 274
    .line 275
    move-object/from16 v13, p4

    .line 276
    .line 277
    check-cast v13, Lek0;

    .line 278
    .line 279
    move-object/from16 v14, p5

    .line 280
    .line 281
    check-cast v14, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    and-int/lit8 v15, v14, 0x6

    .line 291
    .line 292
    if-nez v15, :cond_6

    .line 293
    .line 294
    move-object v15, v13

    .line 295
    check-cast v15, Lap1;

    .line 296
    .line 297
    invoke-virtual {v15, v1}, Lap1;->d(F)Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_5

    .line 302
    .line 303
    const/4 v15, 0x4

    .line 304
    goto :goto_4

    .line 305
    :cond_5
    move v15, v7

    .line 306
    :goto_4
    or-int/2addr v15, v14

    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move v15, v14

    .line 309
    :goto_5
    and-int/lit8 v16, v14, 0x30

    .line 310
    .line 311
    if-nez v16, :cond_8

    .line 312
    .line 313
    move-object v4, v13

    .line 314
    check-cast v4, Lap1;

    .line 315
    .line 316
    invoke-virtual {v4, v11}, Lap1;->h(Z)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_7

    .line 321
    .line 322
    const/16 v4, 0x20

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_7
    const/16 v4, 0x10

    .line 326
    .line 327
    :goto_6
    or-int/2addr v15, v4

    .line 328
    :cond_8
    and-int/lit16 v4, v14, 0x180

    .line 329
    .line 330
    if-nez v4, :cond_a

    .line 331
    .line 332
    move-object v4, v13

    .line 333
    check-cast v4, Lap1;

    .line 334
    .line 335
    invoke-virtual {v4, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    move v4, v5

    .line 342
    goto :goto_7

    .line 343
    :cond_9
    const/16 v4, 0x80

    .line 344
    .line 345
    :goto_7
    or-int/2addr v15, v4

    .line 346
    :cond_a
    and-int/lit16 v4, v15, 0x493

    .line 347
    .line 348
    const/16 v5, 0x492

    .line 349
    .line 350
    if-eq v4, v5, :cond_b

    .line 351
    .line 352
    move v6, v10

    .line 353
    :cond_b
    and-int/lit8 v4, v15, 0x1

    .line 354
    .line 355
    check-cast v13, Lap1;

    .line 356
    .line 357
    invoke-virtual {v13, v4, v6}, Lap1;->T(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_e

    .line 362
    .line 363
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-nez v4, :cond_c

    .line 372
    .line 373
    if-ne v5, v3, :cond_d

    .line 374
    .line 375
    :cond_c
    new-instance v5, La0;

    .line 376
    .line 377
    invoke-direct {v5, v0, v9, v7}, La0;-><init>(Lhu0;Lqd4;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    check-cast v5, Lco1;

    .line 384
    .line 385
    sget-object v0, Llx3;->i:Llx3;

    .line 386
    .line 387
    invoke-static {v0, v5}, Lr9;->M(Lox3;Lco1;)Lox3;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v3, Ltg0;->a:Lm51;

    .line 392
    .line 393
    invoke-virtual {v13, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lsg0;

    .line 398
    .line 399
    invoke-virtual {v3}, Lsg0;->t()J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    const/high16 v5, 0x3f000000    # 0.5f

    .line 404
    .line 405
    invoke-static {v3, v4, v5}, Lee0;->c(JF)J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    sget-object v5, Lck5;->a:Lak5;

    .line 410
    .line 411
    const v6, 0x3d4ccccd    # 0.05f

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v3, v4, v0, v5}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v3, Lm04;

    .line 419
    .line 420
    invoke-direct {v3, v11, v8, v1, v10}, Lm04;-><init>(ZLjava/lang/String;FB)V

    .line 421
    .line 422
    .line 423
    const v1, 0x4a993915    # 5020810.5f

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v3, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    shr-int/lit8 v1, v15, 0x6

    .line 431
    .line 432
    and-int/lit8 v1, v1, 0xe

    .line 433
    .line 434
    const v3, 0xc06000

    .line 435
    .line 436
    .line 437
    or-int v18, v1, v3

    .line 438
    .line 439
    const/16 v19, 0x6c

    .line 440
    .line 441
    const-wide/16 v14, 0x0

    .line 442
    .line 443
    move-object/from16 v17, v13

    .line 444
    .line 445
    move-object v13, v0

    .line 446
    invoke-static/range {v12 .. v19}, Ltb0;->d(Lrn1;Lox3;JLni0;Lek0;II)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    move-object/from16 v17, v13

    .line 451
    .line 452
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 453
    .line 454
    .line 455
    :goto_8
    return-object v2

    .line 456
    :pswitch_2
    check-cast v0, Lo64;

    .line 457
    .line 458
    move-object/from16 v17, v9

    .line 459
    .line 460
    check-cast v17, Lh13;

    .line 461
    .line 462
    check-cast v8, Lk34;

    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Lb40;

    .line 467
    .line 468
    move-object/from16 v4, p2

    .line 469
    .line 470
    check-cast v4, Lm11;

    .line 471
    .line 472
    move-object/from16 v4, p3

    .line 473
    .line 474
    check-cast v4, Lrn1;

    .line 475
    .line 476
    move-object/from16 v7, p4

    .line 477
    .line 478
    check-cast v7, Lek0;

    .line 479
    .line 480
    move-object/from16 v9, p5

    .line 481
    .line 482
    check-cast v9, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    and-int/lit16 v1, v9, 0x180

    .line 495
    .line 496
    if-nez v1, :cond_10

    .line 497
    .line 498
    move-object v1, v7

    .line 499
    check-cast v1, Lap1;

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_f

    .line 506
    .line 507
    move/from16 v16, v5

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_f
    const/16 v16, 0x80

    .line 511
    .line 512
    :goto_9
    or-int v9, v9, v16

    .line 513
    .line 514
    :cond_10
    and-int/lit16 v1, v9, 0x481

    .line 515
    .line 516
    const/16 v11, 0x480

    .line 517
    .line 518
    if-eq v1, v11, :cond_11

    .line 519
    .line 520
    move v1, v10

    .line 521
    goto :goto_a

    .line 522
    :cond_11
    move v1, v6

    .line 523
    :goto_a
    and-int/lit8 v11, v9, 0x1

    .line 524
    .line 525
    check-cast v7, Lap1;

    .line 526
    .line 527
    invoke-virtual {v7, v11, v1}, Lap1;->T(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_17

    .line 532
    .line 533
    iget-object v1, v0, Lo64;->g:Ljava/util/List;

    .line 534
    .line 535
    invoke-static {v1, v7}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iget-object v11, v0, Lo64;->f:Lzr5;

    .line 540
    .line 541
    iget-object v11, v11, Lzr5;->b:Ljava/lang/String;

    .line 542
    .line 543
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    invoke-virtual {v7, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    if-nez v11, :cond_12

    .line 556
    .line 557
    if-ne v12, v3, :cond_13

    .line 558
    .line 559
    :cond_12
    new-instance v12, Lo04;

    .line 560
    .line 561
    const/16 v11, 0x13

    .line 562
    .line 563
    invoke-direct {v12, v1, v11}, Lo04;-><init>(Lqd4;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_13
    move-object/from16 v21, v12

    .line 570
    .line 571
    check-cast v21, Lrn1;

    .line 572
    .line 573
    const/16 v23, 0x0

    .line 574
    .line 575
    const/16 v24, 0xc

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    move-object/from16 v22, v7

    .line 582
    .line 583
    invoke-static/range {v17 .. v24}, Lz24;->f(Lh13;[Ljava/lang/Object;Lrn1;Lrn1;Lrn1;Lek0;II)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lo64;->g:Ljava/util/List;

    .line 587
    .line 588
    iget-object v0, v0, Lo64;->j:Ljava/util/Map;

    .line 589
    .line 590
    sget-object v20, Lc36;->c:Lff1;

    .line 591
    .line 592
    and-int/lit16 v9, v9, 0x380

    .line 593
    .line 594
    if-ne v9, v5, :cond_14

    .line 595
    .line 596
    move v6, v10

    .line 597
    :cond_14
    invoke-virtual {v7, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    or-int/2addr v5, v6

    .line 602
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-nez v5, :cond_15

    .line 607
    .line 608
    if-ne v6, v3, :cond_16

    .line 609
    .line 610
    :cond_15
    new-instance v6, Lt34;

    .line 611
    .line 612
    invoke-direct {v6, v4, v8, v10}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_16
    move-object/from16 v23, v6

    .line 619
    .line 620
    check-cast v23, Lco1;

    .line 621
    .line 622
    const/16 v25, 0xc00

    .line 623
    .line 624
    const/16 v26, 0x30

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    move-object/from16 v18, v0

    .line 631
    .line 632
    move-object/from16 v24, v7

    .line 633
    .line 634
    move-object/from16 v19, v17

    .line 635
    .line 636
    move-object/from16 v17, v1

    .line 637
    .line 638
    invoke-static/range {v17 .. v26}, Lji2;->o(Ljava/util/List;Ljava/util/Map;Lh13;Lox3;ZFLco1;Lek0;II)V

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_17
    move-object/from16 v22, v7

    .line 643
    .line 644
    invoke-virtual/range {v22 .. v22}, Lap1;->W()V

    .line 645
    .line 646
    .line 647
    :goto_b
    return-object v2

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
