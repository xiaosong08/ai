.class public abstract Lyq1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;

.field public static final b:Lpb5;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, ";\\s*"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyq1;->a:Lpb5;

    .line 9
    .line 10
    new-instance v0, Lpb5;

    .line 11
    .line 12
    const-string v1, "=\\s*"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyq1;->b:Lpb5;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lyq1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lox3;Ljava/lang/String;ZLco1;Lee0;Ljava/lang/String;Lek0;II)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    check-cast v1, Lap1;

    .line 15
    .line 16
    const v3, -0x289ce92e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lap1;->d0(I)Lek0;

    .line 20
    .line 21
    .line 22
    or-int/lit8 v3, v0, 0x6

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x30

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, p8, 0x4

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    or-int/lit16 v3, v3, 0x180

    .line 45
    .line 46
    :cond_2
    move/from16 v9, p2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 50
    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    move/from16 v9, p2

    .line 54
    .line 55
    invoke-virtual {v1, v9}, Lap1;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    const/16 v10, 0x100

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 v10, 0x80

    .line 65
    .line 66
    :goto_1
    or-int/2addr v3, v10

    .line 67
    :goto_2
    and-int/lit16 v10, v0, 0xc00

    .line 68
    .line 69
    if-nez v10, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    const/16 v10, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/16 v10, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v10

    .line 83
    :cond_6
    and-int/lit8 v10, p8, 0x10

    .line 84
    .line 85
    if-eqz v10, :cond_8

    .line 86
    .line 87
    or-int/lit16 v3, v3, 0x6000

    .line 88
    .line 89
    :cond_7
    move-object/from16 v13, p4

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    and-int/lit16 v13, v0, 0x6000

    .line 93
    .line 94
    if-nez v13, :cond_7

    .line 95
    .line 96
    move-object/from16 v13, p4

    .line 97
    .line 98
    invoke-virtual {v1, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_9

    .line 103
    .line 104
    const/16 v14, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_9
    const/16 v14, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v3, v14

    .line 110
    :goto_5
    const/high16 v14, 0x30000

    .line 111
    .line 112
    and-int/2addr v14, v0

    .line 113
    const/high16 v15, 0x20000

    .line 114
    .line 115
    if-nez v14, :cond_b

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_a

    .line 122
    .line 123
    move v14, v15

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v14, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v3, v14

    .line 128
    :cond_b
    const v14, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v14, v3

    .line 132
    const v11, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    if-eq v14, v11, :cond_c

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v11, v6

    .line 141
    :goto_7
    and-int/lit8 v14, v3, 0x1

    .line 142
    .line 143
    invoke-virtual {v1, v14, v11}, Lap1;->T(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_41

    .line 148
    .line 149
    if-eqz v4, :cond_d

    .line 150
    .line 151
    move v11, v6

    .line 152
    goto :goto_8

    .line 153
    :cond_d
    move v11, v9

    .line 154
    :goto_8
    const/4 v4, 0x0

    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    move-object v13, v4

    .line 158
    :cond_e
    move-object v9, v4

    .line 159
    if-eqz v7, :cond_f

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    goto :goto_9

    .line 163
    :cond_f
    move v4, v6

    .line 164
    :goto_9
    const/high16 v10, 0x70000

    .line 165
    .line 166
    and-int/2addr v10, v3

    .line 167
    if-ne v10, v15, :cond_10

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_10
    move v14, v6

    .line 172
    :goto_a
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    sget-object v15, Ldk0;->a:Lwo;

    .line 177
    .line 178
    if-nez v14, :cond_11

    .line 179
    .line 180
    if-ne v9, v15, :cond_15

    .line 181
    .line 182
    :cond_11
    if-eqz v7, :cond_14

    .line 183
    .line 184
    sget-object v9, Lyq1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    if-nez v14, :cond_13

    .line 191
    .line 192
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v14}, Lqn4;->a()Lpn4;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-boolean v6, v14, Lpn4;->j:Z

    .line 205
    .line 206
    new-instance v12, Lxq1;

    .line 207
    .line 208
    invoke-direct {v12, v7}, Lxq1;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v14, Lpn4;->d:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v6, Lqn4;

    .line 217
    .line 218
    invoke-direct {v6, v14}, Lqn4;-><init>(Lpn4;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v9, :cond_12

    .line 226
    .line 227
    move-object v14, v6

    .line 228
    goto :goto_b

    .line 229
    :cond_12
    move-object v14, v9

    .line 230
    :cond_13
    :goto_b
    check-cast v14, Lqn4;

    .line 231
    .line 232
    move-object v9, v14

    .line 233
    goto :goto_c

    .line 234
    :cond_14
    const/4 v9, 0x0

    .line 235
    :goto_c
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_15
    check-cast v9, Lqn4;

    .line 239
    .line 240
    sget-object v6, Lxk0;->i:Lm51;

    .line 241
    .line 242
    invoke-virtual {v1, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lhu0;

    .line 247
    .line 248
    sget-object v12, Lt9;->c:Lzk0;

    .line 249
    .line 250
    invoke-virtual {v1, v12}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Landroid/content/res/Resources;

    .line 255
    .line 256
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 261
    .line 262
    invoke-interface {v6}, Lhu0;->x()F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-interface {v6}, Lhu0;->c()F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    div-float/2addr v6, v12

    .line 271
    const/high16 v12, 0x42b40000    # 90.0f

    .line 272
    .line 273
    mul-float/2addr v6, v12

    .line 274
    mul-float/2addr v6, v14

    .line 275
    float-to-int v6, v6

    .line 276
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    if-ne v12, v15, :cond_16

    .line 281
    .line 282
    new-instance v12, Ltl3;

    .line 283
    .line 284
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_16
    check-cast v12, Ltl3;

    .line 291
    .line 292
    invoke-static {v1}, Lj27;->c(Lek0;)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    sget-object v5, Lxk0;->o:Lm51;

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v0, Lox2;->j:Lox2;

    .line 303
    .line 304
    if-ne v5, v0, :cond_17

    .line 305
    .line 306
    const-string v0, "rtl"

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_17
    const-string v0, "ltr"

    .line 310
    .line 311
    :goto_d
    sget-object v5, Lmb7;->a:Lm51;

    .line 312
    .line 313
    invoke-virtual {v1, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Llb7;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_19

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    if-ne v5, v7, :cond_18

    .line 327
    .line 328
    const v5, 0x7936ab28

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5}, Lap1;->c0(I)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Lql3;

    .line 335
    .line 336
    sget-object v7, Lom3;->b:Lm51;

    .line 337
    .line 338
    invoke-virtual {v1, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    move-object/from16 v8, v19

    .line 343
    .line 344
    check-cast v8, Llm3;

    .line 345
    .line 346
    iget-object v8, v8, Llm3;->a:Lnf0;

    .line 347
    .line 348
    move-object/from16 p2, v9

    .line 349
    .line 350
    iget-wide v8, v8, Lnf0;->G:J

    .line 351
    .line 352
    invoke-static {v8, v9}, Ldc0;->X(J)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-static {v8}, Lab0;->w(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v1, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Llm3;

    .line 365
    .line 366
    iget-object v9, v9, Llm3;->a:Lnf0;

    .line 367
    .line 368
    move/from16 p4, v10

    .line 369
    .line 370
    iget-wide v9, v9, Lnf0;->I:J

    .line 371
    .line 372
    invoke-static {v9, v10}, Ldc0;->X(J)I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-static {v9}, Lab0;->w(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v1, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Llm3;

    .line 385
    .line 386
    iget-object v10, v10, Llm3;->a:Lnf0;

    .line 387
    .line 388
    move/from16 v19, v11

    .line 389
    .line 390
    iget-wide v10, v10, Lnf0;->q:J

    .line 391
    .line 392
    invoke-static {v10, v11}, Ldc0;->X(J)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    invoke-static {v10}, Lab0;->w(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v1, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Llm3;

    .line 405
    .line 406
    iget-object v7, v7, Llm3;->a:Lnf0;

    .line 407
    .line 408
    move-object/from16 v20, v12

    .line 409
    .line 410
    iget-wide v11, v7, Lnf0;->a:J

    .line 411
    .line 412
    invoke-static {v11, v12}, Ldc0;->X(J)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-static {v7}, Lab0;->w(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-direct {v5, v8, v9, v10, v7}, Lql3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_12

    .line 428
    .line 429
    :cond_18
    const/4 v7, 0x0

    .line 430
    const v0, -0x4eaba949

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v0, v7}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    throw v0

    .line 438
    :cond_19
    move-object/from16 p2, v9

    .line 439
    .line 440
    move/from16 p4, v10

    .line 441
    .line 442
    move/from16 v19, v11

    .line 443
    .line 444
    move-object/from16 v20, v12

    .line 445
    .line 446
    const v5, 0x793dd826

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v5}, Lap1;->c0(I)V

    .line 450
    .line 451
    .line 452
    if-eqz v13, :cond_1a

    .line 453
    .line 454
    iget-wide v7, v13, Lee0;->a:J

    .line 455
    .line 456
    invoke-static {v7, v8}, Ldc0;->X(J)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    goto :goto_e

    .line 465
    :cond_1a
    const/4 v5, 0x0

    .line 466
    :goto_e
    if-nez v5, :cond_1b

    .line 467
    .line 468
    const v5, -0x4eab646e

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v5}, Lap1;->c0(I)V

    .line 472
    .line 473
    .line 474
    sget-object v5, Ltg0;->a:Lm51;

    .line 475
    .line 476
    invoke-virtual {v1, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lsg0;

    .line 481
    .line 482
    invoke-virtual {v5}, Lsg0;->z()J

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    invoke-static {v7, v8}, Ldc0;->X(J)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_1b
    const/4 v7, 0x0

    .line 496
    const v8, -0x4eab6caa

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v8}, Lap1;->c0(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    :goto_f
    invoke-static {v5}, Lab0;->J(I)D

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    cmpl-double v7, v7, v9

    .line 519
    .line 520
    if-lez v7, :cond_1c

    .line 521
    .line 522
    const v8, -0x42b33333    # -0.05f

    .line 523
    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_1c
    const v8, 0x3d4ccccd    # 0.05f

    .line 527
    .line 528
    .line 529
    :goto_10
    if-lez v7, :cond_1d

    .line 530
    .line 531
    const v7, -0x435c28f6    # -0.02f

    .line 532
    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_1d
    const v7, 0x3ca3d70a    # 0.02f

    .line 536
    .line 537
    .line 538
    :goto_11
    new-instance v9, Lql3;

    .line 539
    .line 540
    const-wide v10, 0x3ff199999999999aL    # 1.1

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v5, v8, v10, v11}, Lyq1;->c(IFD)I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-static {v8}, Lab0;->w(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    const-wide v10, 0x3ff0cccccccccccdL    # 1.05

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-static {v5, v7, v10, v11}, Lyq1;->c(IFD)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    invoke-static {v5}, Lab0;->w(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    sget-object v7, Ltg0;->a:Lm51;

    .line 567
    .line 568
    invoke-virtual {v1, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    check-cast v10, Lsg0;

    .line 573
    .line 574
    invoke-virtual {v10}, Lsg0;->m()J

    .line 575
    .line 576
    .line 577
    move-result-wide v10

    .line 578
    invoke-static {v10, v11}, Ldc0;->X(J)I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-static {v10}, Lab0;->w(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-virtual {v1, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Lsg0;

    .line 591
    .line 592
    invoke-virtual {v7}, Lsg0;->u()J

    .line 593
    .line 594
    .line 595
    move-result-wide v11

    .line 596
    invoke-static {v11, v12}, Ldc0;->X(J)I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    invoke-static {v7}, Lab0;->w(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-direct {v9, v8, v5, v10, v7}, Lql3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 609
    .line 610
    .line 611
    move-object v5, v9

    .line 612
    :goto_12
    invoke-virtual {v1, v14}, Lap1;->h(Z)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-nez v7, :cond_1e

    .line 621
    .line 622
    if-ne v8, v15, :cond_20

    .line 623
    .line 624
    :cond_1e
    if-eqz v14, :cond_1f

    .line 625
    .line 626
    const-string v7, "webview/template_dark.html"

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_1f
    const-string v7, "webview/template.html"

    .line 630
    .line 631
    :goto_13
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-virtual {v8, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 647
    .line 648
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance v9, Ljava/io/InputStreamReader;

    .line 652
    .line 653
    invoke-direct {v9, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 654
    .line 655
    .line 656
    new-instance v7, Ljava/io/BufferedReader;

    .line 657
    .line 658
    const/16 v8, 0x2000

    .line 659
    .line 660
    invoke-direct {v7, v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 661
    .line 662
    .line 663
    :try_start_0
    invoke-static {v7}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 667
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_20
    check-cast v8, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    if-ne v7, v15, :cond_21

    .line 680
    .line 681
    new-instance v7, Lir6;

    .line 682
    .line 683
    const/4 v9, 0x0

    .line 684
    invoke-direct {v7, v9}, Lir6;-><init>(B)V

    .line 685
    .line 686
    .line 687
    new-instance v10, Lhc6;

    .line 688
    .line 689
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    const/4 v11, 0x1

    .line 693
    iput-boolean v11, v10, Lhc6;->a:Z

    .line 694
    .line 695
    new-instance v11, Lic6;

    .line 696
    .line 697
    invoke-direct {v11, v10}, Lic6;-><init>(Lhc6;)V

    .line 698
    .line 699
    .line 700
    new-instance v10, Ln3;

    .line 701
    .line 702
    const/4 v12, 0x6

    .line 703
    invoke-direct {v10, v12, v9}, Ln3;-><init>(BZ)V

    .line 704
    .line 705
    .line 706
    const-class v12, Lar;

    .line 707
    .line 708
    invoke-static {v12}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    iput-object v12, v10, Ln3;->j:Ljava/lang/Object;

    .line 713
    .line 714
    new-instance v12, Lvq;

    .line 715
    .line 716
    invoke-direct {v12, v10}, Lvq;-><init>(Ln3;)V

    .line 717
    .line 718
    .line 719
    new-instance v10, Lir6;

    .line 720
    .line 721
    const/4 v14, 0x1

    .line 722
    invoke-direct {v10, v14}, Lir6;-><init>(B)V

    .line 723
    .line 724
    .line 725
    move/from16 v17, v9

    .line 726
    .line 727
    const/4 v9, 0x4

    .line 728
    new-array v9, v9, [Lbc1;

    .line 729
    .line 730
    aput-object v7, v9, v17

    .line 731
    .line 732
    aput-object v11, v9, v14

    .line 733
    .line 734
    const/4 v7, 0x2

    .line 735
    aput-object v12, v9, v7

    .line 736
    .line 737
    const/4 v7, 0x3

    .line 738
    aput-object v10, v9, v7

    .line 739
    .line 740
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_21
    check-cast v7, Ljava/util/List;

    .line 748
    .line 749
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    const-string v11, "extensions must not be null"

    .line 758
    .line 759
    if-nez v9, :cond_22

    .line 760
    .line 761
    if-ne v10, v15, :cond_25

    .line 762
    .line 763
    :cond_22
    new-instance v9, Lus3;

    .line 764
    .line 765
    invoke-direct {v9}, Lus3;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-static {v7, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    :cond_23
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    if-eqz v12, :cond_24

    .line 780
    .line 781
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    check-cast v12, Lbc1;

    .line 786
    .line 787
    instance-of v14, v12, Lhv4;

    .line 788
    .line 789
    if-eqz v14, :cond_23

    .line 790
    .line 791
    check-cast v12, Lhv4;

    .line 792
    .line 793
    invoke-interface {v12, v9}, Lhv4;->b(Lus3;)V

    .line 794
    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_24
    new-instance v10, Liv4;

    .line 798
    .line 799
    invoke-direct {v10, v9}, Liv4;-><init>(Lus3;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_25
    check-cast v10, Liv4;

    .line 806
    .line 807
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    invoke-virtual {v1, v4}, Lap1;->h(Z)Z

    .line 812
    .line 813
    .line 814
    move-result v12

    .line 815
    or-int/2addr v9, v12

    .line 816
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    if-nez v9, :cond_27

    .line 821
    .line 822
    if-ne v12, v15, :cond_26

    .line 823
    .line 824
    goto :goto_15

    .line 825
    :cond_26
    move-object/from16 v21, v0

    .line 826
    .line 827
    move/from16 v16, v6

    .line 828
    .line 829
    move-object/from16 p0, v13

    .line 830
    .line 831
    goto :goto_17

    .line 832
    :cond_27
    :goto_15
    new-instance v9, Lw22;

    .line 833
    .line 834
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 835
    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    iput-boolean v12, v9, Lw22;->a:Z

    .line 839
    .line 840
    iput-boolean v12, v9, Lw22;->b:Z

    .line 841
    .line 842
    new-instance v14, Ln3;

    .line 843
    .line 844
    const-string v12, "mailto"

    .line 845
    .line 846
    move-object/from16 p0, v13

    .line 847
    .line 848
    const-string v13, "data"

    .line 849
    .line 850
    move/from16 v16, v6

    .line 851
    .line 852
    const-string v6, "http"

    .line 853
    .line 854
    move-object/from16 v21, v0

    .line 855
    .line 856
    const-string v0, "https"

    .line 857
    .line 858
    invoke-static {v6, v0, v12, v13}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const/16 v6, 0xe

    .line 863
    .line 864
    const/4 v12, 0x0

    .line 865
    invoke-direct {v14, v6, v12}, Ln3;-><init>(BZ)V

    .line 866
    .line 867
    .line 868
    new-instance v6, Ljava/util/HashSet;

    .line 869
    .line 870
    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 871
    .line 872
    .line 873
    iput-object v6, v14, Ln3;->j:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v14, v9, Lw22;->c:Ljava/lang/Object;

    .line 876
    .line 877
    new-instance v0, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    iput-object v0, v9, Lw22;->d:Ljava/util/List;

    .line 883
    .line 884
    new-instance v0, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    iput-object v0, v9, Lw22;->e:Ljava/io/Serializable;

    .line 890
    .line 891
    invoke-static {v7, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    :cond_28
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    if-eqz v6, :cond_29

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    check-cast v6, Lbc1;

    .line 909
    .line 910
    instance-of v7, v6, Lx22;

    .line 911
    .line 912
    if-eqz v7, :cond_28

    .line 913
    .line 914
    check-cast v6, Lx22;

    .line 915
    .line 916
    invoke-interface {v6, v9}, Lx22;->a(Lw22;)V

    .line 917
    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_29
    iput-boolean v4, v9, Lw22;->b:Z

    .line 921
    .line 922
    iput-boolean v4, v9, Lw22;->a:Z

    .line 923
    .line 924
    new-instance v12, Ly22;

    .line 925
    .line 926
    invoke-direct {v12, v9}, Ly22;-><init>(Lw22;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :goto_17
    check-cast v12, Ly22;

    .line 933
    .line 934
    and-int/lit8 v0, v3, 0x70

    .line 935
    .line 936
    const/16 v6, 0x20

    .line 937
    .line 938
    if-ne v0, v6, :cond_2a

    .line 939
    .line 940
    const/4 v7, 0x1

    .line 941
    goto :goto_18

    .line 942
    :cond_2a
    const/4 v7, 0x0

    .line 943
    :goto_18
    and-int/lit16 v0, v3, 0x380

    .line 944
    .line 945
    const/16 v6, 0x100

    .line 946
    .line 947
    if-ne v0, v6, :cond_2b

    .line 948
    .line 949
    const/4 v0, 0x1

    .line 950
    goto :goto_19

    .line 951
    :cond_2b
    const/4 v0, 0x0

    .line 952
    :goto_19
    or-int/2addr v0, v7

    .line 953
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-nez v0, :cond_2d

    .line 958
    .line 959
    if-ne v6, v15, :cond_2c

    .line 960
    .line 961
    goto :goto_1a

    .line 962
    :cond_2c
    const/4 v11, 0x1

    .line 963
    const/4 v12, 0x0

    .line 964
    goto/16 :goto_22

    .line 965
    .line 966
    :cond_2d
    :goto_1a
    if-eqz v19, :cond_36

    .line 967
    .line 968
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    new-instance v22, Ln01;

    .line 972
    .line 973
    iget-object v0, v10, Liv4;->a:Ljava/util/ArrayList;

    .line 974
    .line 975
    iget-object v6, v10, Liv4;->f:Lct2;

    .line 976
    .line 977
    iget-object v7, v10, Liv4;->b:Ljava/util/ArrayList;

    .line 978
    .line 979
    iget-object v9, v10, Liv4;->c:Ljava/util/ArrayList;

    .line 980
    .line 981
    iget-object v11, v10, Liv4;->d:Ljava/util/ArrayList;

    .line 982
    .line 983
    iget-object v13, v10, Liv4;->e:Ljava/util/HashSet;

    .line 984
    .line 985
    move-object/from16 v23, v0

    .line 986
    .line 987
    move-object/from16 v24, v6

    .line 988
    .line 989
    move-object/from16 v25, v7

    .line 990
    .line 991
    move-object/from16 v26, v9

    .line 992
    .line 993
    move-object/from16 v27, v11

    .line 994
    .line 995
    move-object/from16 v28, v13

    .line 996
    .line 997
    invoke-direct/range {v22 .. v28}, Ln01;-><init>(Ljava/util/ArrayList;Lct2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v0, v22

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    move v9, v7

    .line 1008
    :goto_1c
    const/16 v13, 0xd

    .line 1009
    .line 1010
    const/16 v14, 0xa

    .line 1011
    .line 1012
    if-ge v9, v6, :cond_2f

    .line 1013
    .line 1014
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    if-eq v11, v14, :cond_2e

    .line 1019
    .line 1020
    if-eq v11, v13, :cond_2e

    .line 1021
    .line 1022
    add-int/lit8 v9, v9, 0x1

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_2e
    :goto_1d
    const/4 v6, -0x1

    .line 1026
    goto :goto_1e

    .line 1027
    :cond_2f
    const/4 v9, -0x1

    .line 1028
    goto :goto_1d

    .line 1029
    :goto_1e
    if-eq v9, v6, :cond_31

    .line 1030
    .line 1031
    invoke-virtual {v2, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-virtual {v0, v7, v6}, Ln01;->h(ILjava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    add-int/lit8 v6, v9, 0x1

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    if-ge v6, v7, :cond_30

    .line 1045
    .line 1046
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    if-ne v7, v13, :cond_30

    .line 1051
    .line 1052
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    if-ne v7, v14, :cond_30

    .line 1057
    .line 1058
    add-int/lit8 v9, v9, 0x2

    .line 1059
    .line 1060
    move v7, v9

    .line 1061
    goto :goto_1b

    .line 1062
    :cond_30
    move v7, v6

    .line 1063
    goto :goto_1b

    .line 1064
    :cond_31
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-nez v6, :cond_33

    .line 1069
    .line 1070
    if-eqz v7, :cond_32

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    if-ge v7, v6, :cond_33

    .line 1077
    .line 1078
    :cond_32
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-virtual {v0, v7, v6}, Ln01;->h(ILjava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_33
    iget-object v6, v0, Ln01;->u:Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    invoke-virtual {v0, v6}, Ln01;->e(I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v22, Lg92;

    .line 1095
    .line 1096
    iget-byte v6, v0, Ln01;->r:B

    .line 1097
    .line 1098
    iget-object v7, v0, Ln01;->t:Ln3;

    .line 1099
    .line 1100
    iget-object v9, v0, Ln01;->l:Ljava/util/ArrayList;

    .line 1101
    .line 1102
    iget-object v11, v0, Ln01;->m:Ljava/util/ArrayList;

    .line 1103
    .line 1104
    iget-object v13, v0, Ln01;->n:Ljava/util/ArrayList;

    .line 1105
    .line 1106
    iget-object v14, v0, Ln01;->o:Ljava/util/HashSet;

    .line 1107
    .line 1108
    move/from16 v27, v6

    .line 1109
    .line 1110
    move-object/from16 v28, v7

    .line 1111
    .line 1112
    move-object/from16 v23, v9

    .line 1113
    .line 1114
    move-object/from16 v24, v11

    .line 1115
    .line 1116
    move-object/from16 v25, v13

    .line 1117
    .line 1118
    move-object/from16 v26, v14

    .line 1119
    .line 1120
    invoke-direct/range {v22 .. v28}, Lg92;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ILn3;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v6, v22

    .line 1124
    .line 1125
    iget-object v7, v0, Ln01;->k:Lct2;

    .line 1126
    .line 1127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    new-instance v7, Lk92;

    .line 1131
    .line 1132
    invoke-direct {v7, v6}, Lk92;-><init>(Lg92;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v6, v0, Ln01;->v:Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v9

    .line 1141
    const/4 v11, 0x0

    .line 1142
    :goto_1f
    if-ge v11, v9, :cond_34

    .line 1143
    .line 1144
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v13

    .line 1148
    add-int/lit8 v11, v11, 0x1

    .line 1149
    .line 1150
    check-cast v13, Ln0;

    .line 1151
    .line 1152
    invoke-virtual {v13, v7}, Ln0;->i(Lk92;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1f

    .line 1156
    :cond_34
    iget-object v0, v0, Ln01;->s:Ll01;

    .line 1157
    .line 1158
    iget-object v0, v0, Ll01;->b:Lkx;

    .line 1159
    .line 1160
    check-cast v0, Lk01;

    .line 1161
    .line 1162
    iget-object v6, v10, Liv4;->g:Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    const/4 v9, 0x0

    .line 1169
    :goto_20
    if-ge v9, v7, :cond_35

    .line 1170
    .line 1171
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v10

    .line 1175
    add-int/lit8 v9, v9, 0x1

    .line 1176
    .line 1177
    check-cast v10, Lw05;

    .line 1178
    .line 1179
    invoke-interface {v10, v0}, Lw05;->a(Lfl4;)Lfl4;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    goto :goto_20

    .line 1184
    :cond_35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    new-instance v7, Lj62;

    .line 1193
    .line 1194
    new-instance v9, Lz22;

    .line 1195
    .line 1196
    invoke-direct {v9, v6}, Lz22;-><init>(Ljava/lang/StringBuilder;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-direct {v7, v12, v9}, Lj62;-><init>(Ly22;Lz22;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v9, v7, Lj62;->l:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v9, Lee3;

    .line 1205
    .line 1206
    iget-object v10, v9, Lee3;->i:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v10, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    new-instance v11, Lul4;

    .line 1211
    .line 1212
    const/4 v12, 0x0

    .line 1213
    invoke-direct {v11, v12}, Lul4;-><init>(B)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v7, v0}, Lj62;->e0(Lfl4;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, v9, Lee3;->i:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    new-instance v7, Lul4;

    .line 1227
    .line 1228
    const/4 v11, 0x1

    .line 1229
    invoke-direct {v7, v11}, Lul4;-><init>(B)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    move-object v6, v0

    .line 1240
    goto :goto_21

    .line 1241
    :cond_36
    const/4 v11, 0x1

    .line 1242
    const/4 v12, 0x0

    .line 1243
    move-object v6, v2

    .line 1244
    :goto_21
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_22
    check-cast v6, Ljava/lang/String;

    .line 1248
    .line 1249
    const-string v0, ";\n            --code-background: "

    .line 1250
    .line 1251
    const-string v7, ";\n            --tr-alt-background: "

    .line 1252
    .line 1253
    const-string v9, "\n        :root {\n            --background: 0;\n            --pre-background: "

    .line 1254
    .line 1255
    iget-object v10, v5, Lql3;->a:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-static {v9, v10, v0, v10, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    const-string v7, ";\n            --thead-background: "

    .line 1262
    .line 1263
    const-string v9, ";\n            --textPrimary: "

    .line 1264
    .line 1265
    iget-object v10, v5, Lql3;->b:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-static {v10, v7, v10, v9, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v7, v5, Lql3;->c:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v7, ";\n            --link: "

    .line 1276
    .line 1277
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    iget-object v5, v5, Lql3;->d:Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    const-string v5, ";\n        }\n        html, body { margin: 0; padding: 0 }\n        img, video { max-width: 100%; height: auto; }\n        .markdown-body { padding: 16px; }\n        .markdown-body table { display: block; max-width: 100%; overflow-x: auto; }\n        .markdown-body pre { overflow-x: auto; }\n    "

    .line 1286
    .line 1287
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-nez p5, :cond_37

    .line 1299
    .line 1300
    goto :goto_23

    .line 1301
    :cond_37
    const-string v5, "href=\"/assets/webview/"

    .line 1302
    .line 1303
    const-string v7, "href=\"https://appassets.androidplatform.net/assets/webview/"

    .line 1304
    .line 1305
    invoke-static {v8, v5, v7}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    const-string v7, "<script[^>]*>.*?</script>"

    .line 1310
    .line 1311
    const/16 v8, 0x20

    .line 1312
    .line 1313
    invoke-static {v7, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    const-string v8, ""

    .line 1321
    .line 1322
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    :goto_23
    const-string v5, "@dir@"

    .line 1334
    .line 1335
    move-object/from16 v7, v21

    .line 1336
    .line 1337
    invoke-static {v8, v5, v7}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    const-string v7, "@style@"

    .line 1342
    .line 1343
    invoke-static {v5, v7, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    const-string v5, "@body@"

    .line 1351
    .line 1352
    invoke-static {v0, v5, v6}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1357
    .line 1358
    sget-object v10, Llx3;->i:Llx3;

    .line 1359
    .line 1360
    invoke-static {v10, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    invoke-static {v5}, Lc36;->s(Lox3;)Lox3;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    invoke-static {v5}, Lfd0;->v(Lox3;)Lox3;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v13

    .line 1372
    invoke-virtual {v1, v4}, Lap1;->h(Z)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    move/from16 v6, v16

    .line 1377
    .line 1378
    invoke-virtual {v1, v6}, Lap1;->e(I)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    or-int/2addr v5, v7

    .line 1383
    move-object/from16 v7, v20

    .line 1384
    .line 1385
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v8

    .line 1389
    or-int/2addr v5, v8

    .line 1390
    move/from16 v14, p4

    .line 1391
    .line 1392
    const/high16 v8, 0x20000

    .line 1393
    .line 1394
    if-ne v14, v8, :cond_38

    .line 1395
    .line 1396
    move v8, v11

    .line 1397
    goto :goto_24

    .line 1398
    :cond_38
    move v8, v12

    .line 1399
    :goto_24
    or-int/2addr v5, v8

    .line 1400
    and-int/lit16 v3, v3, 0x1c00

    .line 1401
    .line 1402
    const/16 v8, 0x800

    .line 1403
    .line 1404
    if-ne v3, v8, :cond_39

    .line 1405
    .line 1406
    move v8, v11

    .line 1407
    goto :goto_25

    .line 1408
    :cond_39
    move v8, v12

    .line 1409
    :goto_25
    or-int/2addr v5, v8

    .line 1410
    move-object/from16 v9, p2

    .line 1411
    .line 1412
    invoke-virtual {v1, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v8

    .line 1416
    or-int/2addr v5, v8

    .line 1417
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    if-nez v5, :cond_3a

    .line 1422
    .line 1423
    if-ne v8, v15, :cond_3b

    .line 1424
    .line 1425
    :cond_3a
    move v5, v3

    .line 1426
    goto :goto_26

    .line 1427
    :cond_3b
    move-object/from16 v4, p5

    .line 1428
    .line 1429
    move/from16 v18, v11

    .line 1430
    .line 1431
    move/from16 v17, v12

    .line 1432
    .line 1433
    move-object/from16 v12, p3

    .line 1434
    .line 1435
    move v11, v3

    .line 1436
    goto :goto_27

    .line 1437
    :goto_26
    new-instance v3, Luq1;

    .line 1438
    .line 1439
    move-object/from16 v8, p3

    .line 1440
    .line 1441
    move/from16 v18, v11

    .line 1442
    .line 1443
    move/from16 v17, v12

    .line 1444
    .line 1445
    move v11, v5

    .line 1446
    move-object v5, v7

    .line 1447
    move-object/from16 v7, p5

    .line 1448
    .line 1449
    invoke-direct/range {v3 .. v9}, Luq1;-><init>(ZLtl3;ILjava/lang/String;Lco1;Lqn4;)V

    .line 1450
    .line 1451
    .line 1452
    move-object v4, v7

    .line 1453
    move-object v12, v8

    .line 1454
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    move-object v8, v3

    .line 1458
    :goto_27
    move-object v3, v8

    .line 1459
    check-cast v3, Lco1;

    .line 1460
    .line 1461
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    if-ne v5, v15, :cond_3c

    .line 1466
    .line 1467
    new-instance v5, Ltl1;

    .line 1468
    .line 1469
    const/4 v7, 0x7

    .line 1470
    invoke-direct {v5, v7}, Ltl1;-><init>(B)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    :cond_3c
    check-cast v5, Lco1;

    .line 1477
    .line 1478
    invoke-virtual {v1, v6}, Lap1;->e(I)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v8

    .line 1486
    or-int/2addr v7, v8

    .line 1487
    const/16 v8, 0x800

    .line 1488
    .line 1489
    if-ne v11, v8, :cond_3d

    .line 1490
    .line 1491
    move/from16 v8, v18

    .line 1492
    .line 1493
    goto :goto_28

    .line 1494
    :cond_3d
    move/from16 v8, v17

    .line 1495
    .line 1496
    :goto_28
    or-int/2addr v7, v8

    .line 1497
    const/high16 v8, 0x20000

    .line 1498
    .line 1499
    if-ne v14, v8, :cond_3e

    .line 1500
    .line 1501
    move/from16 v17, v18

    .line 1502
    .line 1503
    :cond_3e
    or-int v7, v7, v17

    .line 1504
    .line 1505
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    if-nez v7, :cond_3f

    .line 1510
    .line 1511
    if-ne v8, v15, :cond_40

    .line 1512
    .line 1513
    :cond_3f
    new-instance v8, Lpu0;

    .line 1514
    .line 1515
    invoke-direct {v8, v6, v12, v0, v4}, Lpu0;-><init>(ILco1;Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_40
    move-object v6, v8

    .line 1522
    check-cast v6, Lco1;

    .line 1523
    .line 1524
    const/16 v8, 0xc00

    .line 1525
    .line 1526
    const/4 v9, 0x4

    .line 1527
    move-object v7, v1

    .line 1528
    move-object v4, v13

    .line 1529
    invoke-static/range {v3 .. v9}, Lki2;->F(Lco1;Lox3;Lco1;Lco1;Lek0;II)V

    .line 1530
    .line 1531
    .line 1532
    move-object v0, v7

    .line 1533
    move-object/from16 v5, p0

    .line 1534
    .line 1535
    move-object v1, v10

    .line 1536
    move/from16 v3, v19

    .line 1537
    .line 1538
    goto :goto_29

    .line 1539
    :catchall_0
    move-exception v0

    .line 1540
    move-object v1, v0

    .line 1541
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1542
    :catchall_1
    move-exception v0

    .line 1543
    invoke-static {v7, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1544
    .line 1545
    .line 1546
    throw v0

    .line 1547
    :cond_41
    move-object v0, v1

    .line 1548
    move-object v12, v8

    .line 1549
    invoke-virtual {v0}, Lap1;->W()V

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v1, p0

    .line 1553
    .line 1554
    move v3, v9

    .line 1555
    move-object v5, v13

    .line 1556
    :goto_29
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v9

    .line 1560
    if-eqz v9, :cond_42

    .line 1561
    .line 1562
    new-instance v0, Lkg;

    .line 1563
    .line 1564
    move-object/from16 v6, p5

    .line 1565
    .line 1566
    move/from16 v7, p7

    .line 1567
    .line 1568
    move/from16 v8, p8

    .line 1569
    .line 1570
    move-object v4, v12

    .line 1571
    invoke-direct/range {v0 .. v8}, Lkg;-><init>(Lox3;Ljava/lang/String;ZLco1;Lee0;Ljava/lang/String;II)V

    .line 1572
    .line 1573
    .line 1574
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 1575
    .line 1576
    :cond_42
    return-void
.end method

.method public static final b()Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "text/plain"

    .line 12
    .line 13
    const-string v2, "utf-8"

    .line 14
    .line 15
    const/16 v3, 0x193

    .line 16
    .line 17
    const-string v4, "Blocked"

    .line 18
    .line 19
    sget-object v5, Lq71;->i:Lq71;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final c(IFD)I
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v3, 0x437f0000    # 255.0f

    .line 10
    .line 11
    div-float/2addr v1, v3

    .line 12
    ushr-int/lit8 v4, v0, 0x8

    .line 13
    .line 14
    and-int/2addr v4, v2

    .line 15
    int-to-float v4, v4

    .line 16
    div-float/2addr v4, v3

    .line 17
    and-int/lit16 v5, v0, 0xff

    .line 18
    .line 19
    int-to-float v5, v5

    .line 20
    div-float/2addr v5, v3

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    add-float v8, v6, v7

    .line 38
    .line 39
    const/high16 v9, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v8, v9

    .line 42
    sub-float v7, v6, v7

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    cmpg-float v11, v7, v10

    .line 46
    .line 47
    const/high16 v12, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-nez v11, :cond_0

    .line 50
    .line 51
    move v13, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    mul-float v13, v8, v9

    .line 54
    .line 55
    sub-float/2addr v13, v12

    .line 56
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    sub-float v13, v12, v13

    .line 61
    .line 62
    div-float v13, v7, v13

    .line 63
    .line 64
    :goto_0
    const/high16 v14, 0x42700000    # 60.0f

    .line 65
    .line 66
    if-nez v11, :cond_1

    .line 67
    .line 68
    move v4, v10

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    cmpg-float v11, v6, v1

    .line 71
    .line 72
    if-nez v11, :cond_2

    .line 73
    .line 74
    sub-float/2addr v4, v5

    .line 75
    div-float/2addr v4, v7

    .line 76
    const/high16 v1, 0x40c00000    # 6.0f

    .line 77
    .line 78
    rem-float/2addr v4, v1

    .line 79
    mul-float/2addr v4, v14

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    cmpg-float v6, v6, v4

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    sub-float/2addr v5, v1

    .line 86
    div-float/2addr v5, v7

    .line 87
    add-float/2addr v5, v9

    .line 88
    mul-float v4, v5, v14

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sub-float/2addr v1, v4

    .line 92
    div-float/2addr v1, v7

    .line 93
    const/high16 v4, 0x40800000    # 4.0f

    .line 94
    .line 95
    add-float/2addr v1, v4

    .line 96
    mul-float v4, v1, v14

    .line 97
    .line 98
    :goto_1
    cmpg-float v1, v4, v10

    .line 99
    .line 100
    if-gez v1, :cond_4

    .line 101
    .line 102
    const/high16 v1, 0x43b40000    # 360.0f

    .line 103
    .line 104
    add-float/2addr v4, v1

    .line 105
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    add-float v5, v5, p1

    .line 130
    .line 131
    invoke-static {v5, v10, v12}, Lj34;->F(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    ushr-int/lit8 v6, v0, 0x18

    .line 136
    .line 137
    and-int/2addr v6, v2

    .line 138
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    mul-float v8, v5, v9

    .line 143
    .line 144
    sub-float/2addr v8, v12

    .line 145
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    sub-float v8, v12, v8

    .line 150
    .line 151
    mul-float/2addr v8, v4

    .line 152
    div-float v4, v1, v14

    .line 153
    .line 154
    rem-float/2addr v4, v9

    .line 155
    sub-float/2addr v4, v12

    .line 156
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-float v4, v12, v4

    .line 161
    .line 162
    mul-float/2addr v4, v8

    .line 163
    div-float v11, v8, v9

    .line 164
    .line 165
    sub-float/2addr v5, v11

    .line 166
    cmpg-float v11, v1, v14

    .line 167
    .line 168
    if-gez v11, :cond_5

    .line 169
    .line 170
    new-instance v1, Lz97;

    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v1, v8, v4, v7}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const/high16 v11, 0x42f00000    # 120.0f

    .line 185
    .line 186
    cmpg-float v11, v1, v11

    .line 187
    .line 188
    if-gez v11, :cond_6

    .line 189
    .line 190
    new-instance v1, Lz97;

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-direct {v1, v4, v8, v7}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    const/high16 v11, 0x43340000    # 180.0f

    .line 205
    .line 206
    cmpg-float v11, v1, v11

    .line 207
    .line 208
    if-gez v11, :cond_7

    .line 209
    .line 210
    new-instance v1, Lz97;

    .line 211
    .line 212
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-direct {v1, v7, v8, v4}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    const/high16 v11, 0x43700000    # 240.0f

    .line 225
    .line 226
    cmpg-float v11, v1, v11

    .line 227
    .line 228
    if-gez v11, :cond_8

    .line 229
    .line 230
    new-instance v1, Lz97;

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-direct {v1, v7, v4, v8}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    const/high16 v11, 0x43960000    # 300.0f

    .line 245
    .line 246
    cmpg-float v1, v1, v11

    .line 247
    .line 248
    if-gez v1, :cond_9

    .line 249
    .line 250
    new-instance v1, Lz97;

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-direct {v1, v4, v7, v8}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    new-instance v1, Lz97;

    .line 265
    .line 266
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-direct {v1, v8, v7, v4}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_2
    iget-object v4, v1, Lz97;->i:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    iget-object v7, v1, Lz97;->j:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v7, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    iget-object v1, v1, Lz97;->k:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    add-float/2addr v4, v5

    .line 302
    mul-float/2addr v4, v3

    .line 303
    float-to-int v4, v4

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-static {v4, v8, v2}, Lj34;->G(III)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    add-float/2addr v7, v5

    .line 310
    mul-float/2addr v7, v3

    .line 311
    float-to-int v7, v7

    .line 312
    invoke-static {v7, v8, v2}, Lj34;->G(III)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    add-float/2addr v1, v5

    .line 317
    mul-float/2addr v1, v3

    .line 318
    float-to-int v1, v1

    .line 319
    invoke-static {v1, v8, v2}, Lj34;->G(III)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    shl-int/lit8 v5, v6, 0x18

    .line 324
    .line 325
    shl-int/lit8 v4, v4, 0x10

    .line 326
    .line 327
    or-int/2addr v4, v5

    .line 328
    shl-int/lit8 v5, v7, 0x8

    .line 329
    .line 330
    or-int/2addr v4, v5

    .line 331
    or-int/2addr v1, v4

    .line 332
    cmpl-float v4, p1, v10

    .line 333
    .line 334
    if-lez v4, :cond_a

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    goto :goto_3

    .line 338
    :cond_a
    move v4, v8

    .line 339
    :goto_3
    invoke-static {v0, v1}, Lab0;->u(II)D

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    cmpl-double v5, v5, p2

    .line 344
    .line 345
    if-ltz v5, :cond_b

    .line 346
    .line 347
    return v1

    .line 348
    :cond_b
    if-eqz v4, :cond_c

    .line 349
    .line 350
    const/4 v4, -0x1

    .line 351
    goto :goto_4

    .line 352
    :cond_c
    const/high16 v4, -0x1000000

    .line 353
    .line 354
    :goto_4
    move v6, v1

    .line 355
    move v5, v8

    .line 356
    move v7, v12

    .line 357
    :goto_5
    const/16 v11, 0xc

    .line 358
    .line 359
    if-ge v5, v11, :cond_e

    .line 360
    .line 361
    add-float v11, v10, v7

    .line 362
    .line 363
    div-float/2addr v11, v9

    .line 364
    ushr-int/lit8 v13, v1, 0x10

    .line 365
    .line 366
    and-int/2addr v13, v2

    .line 367
    ushr-int/lit8 v14, v1, 0x8

    .line 368
    .line 369
    and-int/2addr v14, v2

    .line 370
    and-int/lit16 v15, v1, 0xff

    .line 371
    .line 372
    move/from16 v16, v3

    .line 373
    .line 374
    ushr-int/lit8 v3, v1, 0x18

    .line 375
    .line 376
    and-int/2addr v3, v2

    .line 377
    ushr-int/lit8 v9, v4, 0x10

    .line 378
    .line 379
    and-int/2addr v9, v2

    .line 380
    move/from16 v17, v12

    .line 381
    .line 382
    ushr-int/lit8 v12, v4, 0x8

    .line 383
    .line 384
    and-int/2addr v12, v2

    .line 385
    and-int/lit16 v8, v4, 0xff

    .line 386
    .line 387
    int-to-float v13, v13

    .line 388
    sub-float v18, v17, v11

    .line 389
    .line 390
    mul-float v13, v13, v18

    .line 391
    .line 392
    int-to-float v9, v9

    .line 393
    mul-float/2addr v9, v11

    .line 394
    add-float/2addr v9, v13

    .line 395
    float-to-int v9, v9

    .line 396
    const/4 v13, 0x0

    .line 397
    invoke-static {v9, v13, v2}, Lj34;->G(III)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    int-to-float v14, v14

    .line 402
    mul-float v14, v14, v18

    .line 403
    .line 404
    int-to-float v12, v12

    .line 405
    mul-float/2addr v12, v11

    .line 406
    add-float/2addr v12, v14

    .line 407
    float-to-int v12, v12

    .line 408
    invoke-static {v12, v13, v2}, Lj34;->G(III)I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    int-to-float v14, v15

    .line 413
    mul-float v14, v14, v18

    .line 414
    .line 415
    int-to-float v8, v8

    .line 416
    mul-float/2addr v8, v11

    .line 417
    add-float/2addr v8, v14

    .line 418
    float-to-int v8, v8

    .line 419
    invoke-static {v8, v13, v2}, Lj34;->G(III)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    int-to-float v3, v3

    .line 424
    mul-float v3, v3, v18

    .line 425
    .line 426
    mul-float v14, v16, v11

    .line 427
    .line 428
    add-float/2addr v14, v3

    .line 429
    float-to-int v3, v14

    .line 430
    invoke-static {v3, v13, v2}, Lj34;->G(III)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    shl-int/lit8 v3, v3, 0x18

    .line 435
    .line 436
    shl-int/lit8 v9, v9, 0x10

    .line 437
    .line 438
    or-int/2addr v3, v9

    .line 439
    shl-int/lit8 v9, v12, 0x8

    .line 440
    .line 441
    or-int/2addr v3, v9

    .line 442
    or-int/2addr v3, v8

    .line 443
    invoke-static {v0, v3}, Lab0;->u(II)D

    .line 444
    .line 445
    .line 446
    move-result-wide v8

    .line 447
    cmpl-double v8, v8, p2

    .line 448
    .line 449
    if-ltz v8, :cond_d

    .line 450
    .line 451
    move v6, v3

    .line 452
    move v7, v11

    .line 453
    goto :goto_6

    .line 454
    :cond_d
    move v10, v11

    .line 455
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 456
    .line 457
    move v8, v13

    .line 458
    move/from16 v3, v16

    .line 459
    .line 460
    move/from16 v12, v17

    .line 461
    .line 462
    const/high16 v9, 0x40000000    # 2.0f

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_e
    return v6
.end method
