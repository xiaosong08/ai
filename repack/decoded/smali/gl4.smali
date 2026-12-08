.class public final Lgl4;
.super Lsl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final c:Lnx3;

.field public final d:Llx;

.field public final e:Lmf3;

.field public f:Lnl4;

.field public g:Ltz4;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lnx3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsl4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl4;->c:Lnx3;

    .line 5
    .line 6
    new-instance p1, Llx;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0}, Llx;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [J

    .line 14
    .line 15
    iput-object v1, p1, Llx;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lgl4;->d:Llx;

    .line 18
    .line 19
    new-instance p1, Lmf3;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lmf3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgl4;->e:Lmf3;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lgl4;->i:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lgl4;->j:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lmf3;Lnx2;Lxh2;Z)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lsl4;->a(Lmf3;Lnx2;Lxh2;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lgl4;->c:Lnx3;

    .line 14
    .line 15
    iget-boolean v6, v5, Lnx3;->v:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    if-eqz v5, :cond_8

    .line 24
    .line 25
    instance-of v10, v5, Le05;

    .line 26
    .line 27
    const/16 v11, 0x10

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    check-cast v5, Le05;

    .line 32
    .line 33
    invoke-static {v5, v11}, Lnb0;->b0(Lrt0;I)Lnl4;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v0, Lgl4;->f:Lnl4;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget v10, v5, Lnx3;->k:I

    .line 41
    .line 42
    and-int/2addr v10, v11

    .line 43
    if-eqz v10, :cond_7

    .line 44
    .line 45
    instance-of v10, v5, Lst0;

    .line 46
    .line 47
    if-eqz v10, :cond_7

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Lst0;

    .line 51
    .line 52
    iget-object v10, v10, Lst0;->x:Lnx3;

    .line 53
    .line 54
    move v12, v9

    .line 55
    :goto_1
    if-eqz v10, :cond_6

    .line 56
    .line 57
    iget v13, v10, Lnx3;->k:I

    .line 58
    .line 59
    and-int/2addr v13, v11

    .line 60
    if-eqz v13, :cond_5

    .line 61
    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    if-ne v12, v7, :cond_2

    .line 65
    .line 66
    move-object v5, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-nez v8, :cond_3

    .line 69
    .line 70
    new-instance v8, Lsd4;

    .line 71
    .line 72
    new-array v13, v11, [Lnx3;

    .line 73
    .line 74
    invoke-direct {v8, v9, v13}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v8, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :cond_4
    invoke-virtual {v8, v10}, Lsd4;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    iget-object v10, v10, Lnx3;->n:Lnx3;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-ne v12, v7, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    :goto_3
    invoke-static {v8}, Lnb0;->V(Lsd4;)Lnx3;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iget-object v5, v0, Lgl4;->f:Lnl4;

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    :goto_4
    return v7

    .line 102
    :cond_9
    invoke-virtual {v1}, Lmf3;->d()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move v8, v9

    .line 107
    :goto_5
    iget-object v10, v0, Lgl4;->d:Llx;

    .line 108
    .line 109
    iget-object v11, v0, Lgl4;->e:Lmf3;

    .line 110
    .line 111
    if-ge v8, v5, :cond_10

    .line 112
    .line 113
    invoke-virtual {v1, v8}, Lmf3;->a(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-virtual {v1, v8}, Lmf3;->e(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lb05;

    .line 122
    .line 123
    invoke-virtual {v10, v12, v13}, Llx;->b(J)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_f

    .line 128
    .line 129
    move v15, v7

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    iget-wide v6, v14, Lb05;->g:J

    .line 133
    .line 134
    iget-wide v9, v14, Lb05;->c:J

    .line 135
    .line 136
    const-wide v17, 0x7fffffff7fffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long v19, v6, v17

    .line 142
    .line 143
    const-wide v21, 0x7fffff007fffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    add-long v19, v19, v21

    .line 149
    .line 150
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long v19, v19, v23

    .line 156
    .line 157
    const-wide/16 v25, 0x0

    .line 158
    .line 159
    cmp-long v19, v19, v25

    .line 160
    .line 161
    if-nez v19, :cond_e

    .line 162
    .line 163
    and-long v19, v9, v17

    .line 164
    .line 165
    add-long v19, v19, v21

    .line 166
    .line 167
    and-long v19, v19, v23

    .line 168
    .line 169
    cmp-long v19, v19, v25

    .line 170
    .line 171
    if-nez v19, :cond_e

    .line 172
    .line 173
    move/from16 v19, v15

    .line 174
    .line 175
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v14}, Lb05;->b()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v20

    .line 181
    move/from16 v50, v4

    .line 182
    .line 183
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Lb05;->b()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move/from16 v20, v5

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    move/from16 v51, v8

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    :goto_6
    if-ge v8, v5, :cond_b

    .line 204
    .line 205
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v27

    .line 209
    move-object/from16 v28, v4

    .line 210
    .line 211
    move-object/from16 v4, v27

    .line 212
    .line 213
    check-cast v4, Lgv1;

    .line 214
    .line 215
    move-object/from16 v52, v11

    .line 216
    .line 217
    move-wide/from16 v53, v12

    .line 218
    .line 219
    iget-wide v11, v4, Lgv1;->b:J

    .line 220
    .line 221
    and-long v29, v11, v17

    .line 222
    .line 223
    add-long v29, v29, v21

    .line 224
    .line 225
    and-long v29, v29, v23

    .line 226
    .line 227
    cmp-long v13, v29, v25

    .line 228
    .line 229
    if-nez v13, :cond_a

    .line 230
    .line 231
    new-instance v29, Lgv1;

    .line 232
    .line 233
    move-object/from16 v55, v14

    .line 234
    .line 235
    iget-wide v13, v4, Lgv1;->a:J

    .line 236
    .line 237
    move/from16 v27, v5

    .line 238
    .line 239
    iget-object v5, v0, Lgl4;->f:Lnl4;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v2, v11, v12}, Lnl4;->D(Lnx2;J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v32

    .line 248
    iget v5, v4, Lgv1;->c:F

    .line 249
    .line 250
    iget-wide v11, v4, Lgv1;->d:J

    .line 251
    .line 252
    move/from16 v34, v5

    .line 253
    .line 254
    iget-wide v4, v4, Lgv1;->e:J

    .line 255
    .line 256
    move-wide/from16 v37, v4

    .line 257
    .line 258
    move-wide/from16 v35, v11

    .line 259
    .line 260
    move-wide/from16 v30, v13

    .line 261
    .line 262
    invoke-direct/range {v29 .. v38}, Lgv1;-><init>(JJFJJ)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, v29

    .line 266
    .line 267
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    move/from16 v27, v5

    .line 272
    .line 273
    move-object/from16 v55, v14

    .line 274
    .line 275
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 276
    .line 277
    move/from16 v5, v27

    .line 278
    .line 279
    move-object/from16 v4, v28

    .line 280
    .line 281
    move-object/from16 v11, v52

    .line 282
    .line 283
    move-wide/from16 v12, v53

    .line 284
    .line 285
    move-object/from16 v14, v55

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    move-object/from16 v52, v11

    .line 289
    .line 290
    move-wide/from16 v53, v12

    .line 291
    .line 292
    move-object/from16 v55, v14

    .line 293
    .line 294
    iget-object v4, v0, Lgl4;->f:Lnl4;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v2, v6, v7}, Lnl4;->D(Lnx2;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v38

    .line 303
    iget-object v4, v0, Lgl4;->f:Lnl4;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2, v9, v10}, Lnl4;->D(Lnx2;J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v32

    .line 312
    iget-wide v4, v14, Lb05;->a:J

    .line 313
    .line 314
    iget-wide v6, v14, Lb05;->b:J

    .line 315
    .line 316
    iget-boolean v8, v14, Lb05;->d:Z

    .line 317
    .line 318
    iget-wide v9, v14, Lb05;->f:J

    .line 319
    .line 320
    iget-boolean v11, v14, Lb05;->h:Z

    .line 321
    .line 322
    iget v12, v14, Lb05;->i:I

    .line 323
    .line 324
    move-wide/from16 v28, v4

    .line 325
    .line 326
    iget-wide v4, v14, Lb05;->j:J

    .line 327
    .line 328
    iget v13, v14, Lb05;->e:F

    .line 329
    .line 330
    new-instance v27, Lb05;

    .line 331
    .line 332
    iget v2, v14, Lb05;->k:F

    .line 333
    .line 334
    move-wide/from16 v43, v4

    .line 335
    .line 336
    iget-wide v4, v14, Lb05;->l:J

    .line 337
    .line 338
    move-wide/from16 v46, v4

    .line 339
    .line 340
    iget-wide v4, v14, Lb05;->n:J

    .line 341
    .line 342
    move/from16 v45, v2

    .line 343
    .line 344
    move-wide/from16 v48, v4

    .line 345
    .line 346
    move-wide/from16 v30, v6

    .line 347
    .line 348
    move/from16 v34, v8

    .line 349
    .line 350
    move-wide/from16 v36, v9

    .line 351
    .line 352
    move/from16 v40, v11

    .line 353
    .line 354
    move/from16 v41, v12

    .line 355
    .line 356
    move/from16 v35, v13

    .line 357
    .line 358
    move-object/from16 v42, v15

    .line 359
    .line 360
    invoke-direct/range {v27 .. v49}, Lb05;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, v27

    .line 364
    .line 365
    iget-object v4, v14, Lb05;->q:Lb05;

    .line 366
    .line 367
    if-nez v4, :cond_c

    .line 368
    .line 369
    move-object v4, v14

    .line 370
    :cond_c
    iput-object v4, v2, Lb05;->q:Lb05;

    .line 371
    .line 372
    iget-object v4, v14, Lb05;->q:Lb05;

    .line 373
    .line 374
    if-nez v4, :cond_d

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    move-object v14, v4

    .line 378
    :goto_8
    iput-object v14, v2, Lb05;->q:Lb05;

    .line 379
    .line 380
    move-object/from16 v6, v52

    .line 381
    .line 382
    move-wide/from16 v4, v53

    .line 383
    .line 384
    invoke-virtual {v6, v4, v5, v2}, Lmf3;->b(JLjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    move/from16 v50, v4

    .line 389
    .line 390
    move/from16 v20, v5

    .line 391
    .line 392
    move/from16 v51, v8

    .line 393
    .line 394
    move/from16 v19, v15

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_f
    move/from16 v50, v4

    .line 398
    .line 399
    move/from16 v20, v5

    .line 400
    .line 401
    move/from16 v19, v7

    .line 402
    .line 403
    move/from16 v51, v8

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    :goto_9
    add-int/lit8 v8, v51, 0x1

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    move/from16 v7, v19

    .line 412
    .line 413
    move/from16 v5, v20

    .line 414
    .line 415
    move/from16 v4, v50

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_10
    move/from16 v50, v4

    .line 421
    .line 422
    move/from16 v19, v7

    .line 423
    .line 424
    move-object v6, v11

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    invoke-virtual {v6}, Lmf3;->d()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_11

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    iput v2, v10, Llx;->b:I

    .line 435
    .line 436
    iget-object v0, v0, Lsl4;->a:Lsd4;

    .line 437
    .line 438
    invoke-virtual {v0}, Lsd4;->g()V

    .line 439
    .line 440
    .line 441
    return v19

    .line 442
    :cond_11
    iget v2, v10, Llx;->b:I

    .line 443
    .line 444
    add-int/lit8 v2, v2, -0x1

    .line 445
    .line 446
    :goto_a
    const/4 v4, -0x1

    .line 447
    if-ge v4, v2, :cond_19

    .line 448
    .line 449
    iget-object v5, v10, Llx;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v5, [J

    .line 452
    .line 453
    aget-wide v7, v5, v2

    .line 454
    .line 455
    iget-boolean v5, v1, Lmf3;->i:Z

    .line 456
    .line 457
    if-eqz v5, :cond_15

    .line 458
    .line 459
    iget v5, v1, Lmf3;->l:I

    .line 460
    .line 461
    iget-object v9, v1, Lmf3;->j:[J

    .line 462
    .line 463
    iget-object v11, v1, Lmf3;->k:[Ljava/lang/Object;

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    :goto_b
    if-ge v13, v5, :cond_14

    .line 468
    .line 469
    aget-object v14, v11, v13

    .line 470
    .line 471
    sget-object v15, Lfa7;->u:Ljava/lang/Object;

    .line 472
    .line 473
    if-eq v14, v15, :cond_13

    .line 474
    .line 475
    if-eq v13, v12, :cond_12

    .line 476
    .line 477
    aget-wide v17, v9, v13

    .line 478
    .line 479
    aput-wide v17, v9, v12

    .line 480
    .line 481
    aput-object v14, v11, v12

    .line 482
    .line 483
    aput-object v16, v11, v13

    .line 484
    .line 485
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_14
    const/4 v13, 0x0

    .line 491
    iput-boolean v13, v1, Lmf3;->i:Z

    .line 492
    .line 493
    iput v12, v1, Lmf3;->l:I

    .line 494
    .line 495
    :cond_15
    iget-object v5, v1, Lmf3;->j:[J

    .line 496
    .line 497
    iget v9, v1, Lmf3;->l:I

    .line 498
    .line 499
    invoke-static {v5, v9, v7, v8}, Lg30;->s([JIJ)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-ltz v5, :cond_16

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_16
    iget v5, v10, Llx;->b:I

    .line 507
    .line 508
    if-ge v2, v5, :cond_18

    .line 509
    .line 510
    add-int/lit8 v5, v5, -0x1

    .line 511
    .line 512
    move v7, v2

    .line 513
    :goto_c
    if-ge v7, v5, :cond_17

    .line 514
    .line 515
    iget-object v8, v10, Llx;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v8, [J

    .line 518
    .line 519
    add-int/lit8 v9, v7, 0x1

    .line 520
    .line 521
    aget-wide v11, v8, v9

    .line 522
    .line 523
    aput-wide v11, v8, v7

    .line 524
    .line 525
    move v7, v9

    .line 526
    goto :goto_c

    .line 527
    :cond_17
    iget v5, v10, Llx;->b:I

    .line 528
    .line 529
    add-int/2addr v5, v4

    .line 530
    iput v5, v10, Llx;->b:I

    .line 531
    .line 532
    :cond_18
    :goto_d
    add-int/lit8 v2, v2, -0x1

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v6}, Lmf3;->d()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6}, Lmf3;->d()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/4 v4, 0x0

    .line 549
    :goto_e
    if-ge v4, v2, :cond_1a

    .line 550
    .line 551
    invoke-virtual {v6, v4}, Lmf3;->e(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    add-int/lit8 v4, v4, 0x1

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1a
    new-instance v2, Ltz4;

    .line 562
    .line 563
    invoke-direct {v2, v1, v3}, Ltz4;-><init>(Ljava/util/List;Lxh2;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const/4 v5, 0x0

    .line 571
    :goto_f
    if-ge v5, v4, :cond_1c

    .line 572
    .line 573
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    move-object v7, v6

    .line 578
    check-cast v7, Lb05;

    .line 579
    .line 580
    iget-wide v7, v7, Lb05;->a:J

    .line 581
    .line 582
    invoke-virtual {v3, v7, v8}, Lxh2;->a(J)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-eqz v7, :cond_1b

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1c
    move-object/from16 v6, v16

    .line 593
    .line 594
    :goto_10
    check-cast v6, Lb05;

    .line 595
    .line 596
    const/4 v1, 0x3

    .line 597
    if-eqz v6, :cond_2d

    .line 598
    .line 599
    iget-boolean v4, v6, Lb05;->d:Z

    .line 600
    .line 601
    if-nez p4, :cond_1d

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    iput-boolean v13, v0, Lgl4;->i:Z

    .line 605
    .line 606
    goto :goto_15

    .line 607
    :cond_1d
    const/4 v13, 0x0

    .line 608
    iget-boolean v5, v0, Lgl4;->i:Z

    .line 609
    .line 610
    if-nez v5, :cond_23

    .line 611
    .line 612
    if-nez v4, :cond_1e

    .line 613
    .line 614
    iget-boolean v5, v6, Lb05;->h:Z

    .line 615
    .line 616
    if-nez v5, :cond_1e

    .line 617
    .line 618
    invoke-virtual {v3}, Lxh2;->c()Lsz4;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    sget-object v5, Lsz4;->m:Lsz4;

    .line 623
    .line 624
    if-ne v3, v5, :cond_23

    .line 625
    .line 626
    :cond_1e
    iget-object v3, v0, Lgl4;->f:Lnl4;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-wide v7, v3, Lly4;->k:J

    .line 632
    .line 633
    iget-wide v5, v6, Lb05;->c:J

    .line 634
    .line 635
    const/16 v3, 0x20

    .line 636
    .line 637
    shr-long v9, v5, v3

    .line 638
    .line 639
    long-to-int v9, v9

    .line 640
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    const-wide v10, 0xffffffffL

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    and-long/2addr v5, v10

    .line 650
    long-to-int v5, v5

    .line 651
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    shr-long v14, v7, v3

    .line 656
    .line 657
    long-to-int v3, v14

    .line 658
    and-long v6, v7, v10

    .line 659
    .line 660
    long-to-int v6, v6

    .line 661
    const/4 v7, 0x0

    .line 662
    cmpg-float v8, v9, v7

    .line 663
    .line 664
    if-gez v8, :cond_1f

    .line 665
    .line 666
    move/from16 v8, v19

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_1f
    move v8, v13

    .line 670
    :goto_11
    int-to-float v3, v3

    .line 671
    cmpl-float v3, v9, v3

    .line 672
    .line 673
    if-lez v3, :cond_20

    .line 674
    .line 675
    move/from16 v3, v19

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_20
    move v3, v13

    .line 679
    :goto_12
    or-int/2addr v3, v8

    .line 680
    cmpg-float v7, v5, v7

    .line 681
    .line 682
    if-gez v7, :cond_21

    .line 683
    .line 684
    move/from16 v7, v19

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_21
    move v7, v13

    .line 688
    :goto_13
    or-int/2addr v3, v7

    .line 689
    int-to-float v6, v6

    .line 690
    cmpl-float v5, v5, v6

    .line 691
    .line 692
    if-lez v5, :cond_22

    .line 693
    .line 694
    move/from16 v5, v19

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_22
    move v5, v13

    .line 698
    :goto_14
    or-int/2addr v3, v5

    .line 699
    xor-int/lit8 v3, v3, 0x1

    .line 700
    .line 701
    iput-boolean v3, v0, Lgl4;->i:Z

    .line 702
    .line 703
    :cond_23
    :goto_15
    iget v3, v2, Ltz4;->f:I

    .line 704
    .line 705
    const/16 v5, 0xa

    .line 706
    .line 707
    if-ne v3, v5, :cond_24

    .line 708
    .line 709
    goto :goto_16

    .line 710
    :cond_24
    const/16 v5, 0xb

    .line 711
    .line 712
    if-ne v3, v5, :cond_25

    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_25
    const/16 v5, 0xc

    .line 716
    .line 717
    if-ne v3, v5, :cond_26

    .line 718
    .line 719
    :goto_16
    move/from16 v5, v19

    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_26
    move v5, v13

    .line 723
    :goto_17
    iget-boolean v6, v0, Lgl4;->i:Z

    .line 724
    .line 725
    iget-boolean v7, v0, Lgl4;->h:Z

    .line 726
    .line 727
    const/4 v8, 0x5

    .line 728
    const/4 v9, 0x4

    .line 729
    if-eq v6, v7, :cond_2b

    .line 730
    .line 731
    if-ne v3, v1, :cond_27

    .line 732
    .line 733
    goto :goto_18

    .line 734
    :cond_27
    if-ne v3, v9, :cond_28

    .line 735
    .line 736
    goto :goto_18

    .line 737
    :cond_28
    if-ne v3, v8, :cond_29

    .line 738
    .line 739
    goto :goto_18

    .line 740
    :cond_29
    if-eqz v5, :cond_2b

    .line 741
    .line 742
    :goto_18
    if-eqz v6, :cond_2a

    .line 743
    .line 744
    move v8, v9

    .line 745
    :cond_2a
    iput v8, v2, Ltz4;->f:I

    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_2b
    if-ne v3, v9, :cond_2c

    .line 749
    .line 750
    if-eqz v7, :cond_2c

    .line 751
    .line 752
    iget-boolean v5, v0, Lgl4;->j:Z

    .line 753
    .line 754
    if-nez v5, :cond_2c

    .line 755
    .line 756
    iput v1, v2, Ltz4;->f:I

    .line 757
    .line 758
    goto :goto_19

    .line 759
    :cond_2c
    if-ne v3, v8, :cond_2e

    .line 760
    .line 761
    if-eqz v6, :cond_2e

    .line 762
    .line 763
    if-eqz v4, :cond_2e

    .line 764
    .line 765
    iput v1, v2, Ltz4;->f:I

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :cond_2d
    const/4 v13, 0x0

    .line 769
    :cond_2e
    :goto_19
    if-nez v50, :cond_32

    .line 770
    .line 771
    iget v3, v2, Ltz4;->f:I

    .line 772
    .line 773
    if-ne v3, v1, :cond_32

    .line 774
    .line 775
    iget-object v1, v0, Lgl4;->g:Ltz4;

    .line 776
    .line 777
    if-eqz v1, :cond_32

    .line 778
    .line 779
    iget-object v1, v1, Ltz4;->a:Ljava/util/List;

    .line 780
    .line 781
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    iget-object v4, v2, Ltz4;->a:Ljava/util/List;

    .line 786
    .line 787
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eq v3, v5, :cond_2f

    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :cond_2f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    move v5, v13

    .line 799
    :goto_1a
    if-ge v5, v3, :cond_31

    .line 800
    .line 801
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    check-cast v6, Lb05;

    .line 806
    .line 807
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    check-cast v7, Lb05;

    .line 812
    .line 813
    iget-wide v8, v6, Lb05;->c:J

    .line 814
    .line 815
    iget-wide v6, v7, Lb05;->c:J

    .line 816
    .line 817
    invoke-static {v8, v9, v6, v7}, Lgn4;->c(JJ)Z

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    if-nez v6, :cond_30

    .line 822
    .line 823
    goto :goto_1b

    .line 824
    :cond_30
    add-int/lit8 v5, v5, 0x1

    .line 825
    .line 826
    goto :goto_1a

    .line 827
    :cond_31
    move v7, v13

    .line 828
    goto :goto_1c

    .line 829
    :cond_32
    :goto_1b
    move/from16 v7, v19

    .line 830
    .line 831
    :goto_1c
    iput-object v2, v0, Lgl4;->g:Ltz4;

    .line 832
    .line 833
    return v7
.end method

.method public final b(Lxh2;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lsl4;->b(Lxh2;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgl4;->g:Ltz4;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lgl4;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lgl4;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Ltz4;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    if-ge v4, v2, :cond_9

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lb05;

    .line 29
    .line 30
    iget-boolean v7, v6, Lb05;->d:Z

    .line 31
    .line 32
    iget-wide v8, v6, Lb05;->a:J

    .line 33
    .line 34
    invoke-virtual {p1, v8, v9}, Lxh2;->a(J)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-boolean v10, p0, Lgl4;->i:Z

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    :cond_1
    if-nez v7, :cond_3

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    :cond_2
    move v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v6, v3

    .line 51
    :goto_1
    invoke-virtual {p1}, Lxh2;->c()Lsz4;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v10, Lsz4;->m:Lsz4;

    .line 56
    .line 57
    if-ne v7, v10, :cond_4

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v7, v3

    .line 62
    :goto_2
    invoke-virtual {p1}, Lxh2;->c()Lsz4;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lsz4;->i:Lsz4;

    .line 67
    .line 68
    if-eq v10, v11, :cond_5

    .line 69
    .line 70
    iget-object v10, p1, Lxh2;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lvs4;

    .line 73
    .line 74
    iget-object v10, v10, Lvs4;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Landroid/view/MotionEvent;

    .line 77
    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Lxh2;->c()Lsz4;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    if-eq v12, v11, :cond_6

    .line 85
    .line 86
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-ne v10, v5, :cond_6

    .line 91
    .line 92
    :cond_5
    move v5, v3

    .line 93
    :cond_6
    if-eqz v6, :cond_8

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    if-nez v5, :cond_8

    .line 98
    .line 99
    :cond_7
    iget-object v5, p0, Lgl4;->d:Llx;

    .line 100
    .line 101
    invoke-virtual {v5, v8, v9}, Llx;->g(J)V

    .line 102
    .line 103
    .line 104
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_9
    iput-boolean v3, p0, Lgl4;->i:Z

    .line 108
    .line 109
    iget p1, v0, Ltz4;->f:I

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    if-ne p1, v0, :cond_a

    .line 113
    .line 114
    move v3, v5

    .line 115
    :cond_a
    iput-boolean v3, p0, Lgl4;->j:Z

    .line 116
    .line 117
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsl4;->a:Lsd4;

    .line 2
    .line 3
    iget-object v1, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lsd4;->k:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lgl4;

    .line 14
    .line 15
    invoke-virtual {v4}, Lgl4;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lgl4;->c:Lnx3;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Le05;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Le05;

    .line 32
    .line 33
    invoke-interface {p0}, Le05;->V0()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Lnx3;->k:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Lst0;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lst0;

    .line 50
    .line 51
    iget-object v3, v3, Lst0;->x:Lnx3;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Lnx3;->k:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lsd4;

    .line 71
    .line 72
    new-array v6, v4, [Lnx3;

    .line 73
    .line 74
    invoke-direct {v1, v2, v6}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Lsd4;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Lnx3;->n:Lnx3;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lnb0;->V(Lsd4;)Lnx3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lxh2;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lgl4;->e:Lmf3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmf3;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :goto_0
    move v9, v3

    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lgl4;->c:Lnx3;

    .line 15
    .line 16
    iget-boolean v4, v1, Lnx3;->v:Z

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v4, v1, Lnx3;->p:Lnl4;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Lnl4;->C:Lfy2;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lfy2;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_1
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v4, p0, Lgl4;->g:Ltz4;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lgl4;->f:Lnl4;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v5, v5, Lly4;->k:J

    .line 49
    .line 50
    move-object v7, v1

    .line 51
    move-object v8, v2

    .line 52
    :goto_2
    const/4 v9, 0x1

    .line 53
    if-eqz v7, :cond_b

    .line 54
    .line 55
    instance-of v10, v7, Le05;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v7, Le05;

    .line 60
    .line 61
    sget-object v9, Luz4;->k:Luz4;

    .line 62
    .line 63
    invoke-interface {v7, v4, v9, v5, v6}, Le05;->i0(Ltz4;Luz4;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v7, Lnx3;->k:I

    .line 68
    .line 69
    const/16 v11, 0x10

    .line 70
    .line 71
    and-int/2addr v10, v11

    .line 72
    if-eqz v10, :cond_a

    .line 73
    .line 74
    instance-of v10, v7, Lst0;

    .line 75
    .line 76
    if-eqz v10, :cond_a

    .line 77
    .line 78
    move-object v10, v7

    .line 79
    check-cast v10, Lst0;

    .line 80
    .line 81
    iget-object v10, v10, Lst0;->x:Lnx3;

    .line 82
    .line 83
    move v12, v3

    .line 84
    :goto_3
    if-eqz v10, :cond_9

    .line 85
    .line 86
    iget v13, v10, Lnx3;->k:I

    .line 87
    .line 88
    and-int/2addr v13, v11

    .line 89
    if-eqz v13, :cond_8

    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    if-ne v12, v9, :cond_5

    .line 94
    .line 95
    move-object v7, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    if-nez v8, :cond_6

    .line 98
    .line 99
    new-instance v8, Lsd4;

    .line 100
    .line 101
    new-array v13, v11, [Lnx3;

    .line 102
    .line 103
    invoke-direct {v8, v3, v13}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Lsd4;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v7, v2

    .line 112
    :cond_7
    invoke-virtual {v8, v10}, Lsd4;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_4
    iget-object v10, v10, Lnx3;->n:Lnx3;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    if-ne v12, v9, :cond_a

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_a
    :goto_5
    invoke-static {v8}, Lnb0;->V(Lsd4;)Lnx3;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_2

    .line 126
    :cond_b
    iget-boolean v1, v1, Lnx3;->v:Z

    .line 127
    .line 128
    if-eqz v1, :cond_c

    .line 129
    .line 130
    iget-object v1, p0, Lsl4;->a:Lsd4;

    .line 131
    .line 132
    iget-object v4, v1, Lsd4;->i:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v1, v1, Lsd4;->k:I

    .line 135
    .line 136
    move v5, v3

    .line 137
    :goto_6
    if-ge v5, v1, :cond_c

    .line 138
    .line 139
    aget-object v6, v4, v5

    .line 140
    .line 141
    check-cast v6, Lgl4;

    .line 142
    .line 143
    invoke-virtual {v6, p1}, Lgl4;->d(Lxh2;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    :goto_7
    invoke-virtual {p0, p1}, Lgl4;->b(Lxh2;)V

    .line 150
    .line 151
    .line 152
    iget p1, v0, Lmf3;->l:I

    .line 153
    .line 154
    iget-object v1, v0, Lmf3;->k:[Ljava/lang/Object;

    .line 155
    .line 156
    move v4, v3

    .line 157
    :goto_8
    if-ge v4, p1, :cond_d

    .line 158
    .line 159
    aput-object v2, v1, v4

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    iput v3, v0, Lmf3;->l:I

    .line 165
    .line 166
    iput-boolean v3, v0, Lmf3;->i:Z

    .line 167
    .line 168
    iput-object v2, p0, Lgl4;->f:Lnl4;

    .line 169
    .line 170
    return v9
.end method

.method public final e(Lxh2;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lgl4;->e:Lmf3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmf3;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lgl4;->c:Lnx3;

    .line 12
    .line 13
    iget-boolean v2, v0, Lnx3;->v:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, v0, Lnx3;->p:Lnl4;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, Lnl4;->C:Lfy2;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lfy2;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_3

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    iget-object v2, p0, Lgl4;->g:Ltz4;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lgl4;->f:Lnl4;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Lly4;->k:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_2
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_b

    .line 54
    .line 55
    instance-of v10, v6, Le05;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v6, Le05;

    .line 60
    .line 61
    sget-object v8, Luz4;->i:Luz4;

    .line 62
    .line 63
    invoke-interface {v6, v2, v8, v3, v4}, Le05;->i0(Ltz4;Luz4;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v6, Lnx3;->k:I

    .line 68
    .line 69
    and-int/2addr v10, v8

    .line 70
    if-eqz v10, :cond_a

    .line 71
    .line 72
    instance-of v10, v6, Lst0;

    .line 73
    .line 74
    if-eqz v10, :cond_a

    .line 75
    .line 76
    move-object v10, v6

    .line 77
    check-cast v10, Lst0;

    .line 78
    .line 79
    iget-object v10, v10, Lst0;->x:Lnx3;

    .line 80
    .line 81
    move v11, v1

    .line 82
    :goto_3
    if-eqz v10, :cond_9

    .line 83
    .line 84
    iget v12, v10, Lnx3;->k:I

    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    if-eqz v12, :cond_8

    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    if-ne v11, v9, :cond_5

    .line 92
    .line 93
    move-object v6, v10

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    if-nez v7, :cond_6

    .line 96
    .line 97
    new-instance v7, Lsd4;

    .line 98
    .line 99
    new-array v12, v8, [Lnx3;

    .line 100
    .line 101
    invoke-direct {v7, v1, v12}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v5

    .line 110
    :cond_7
    invoke-virtual {v7, v10}, Lsd4;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    iget-object v10, v10, Lnx3;->n:Lnx3;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    if-ne v11, v9, :cond_a

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_a
    :goto_5
    invoke-static {v7}, Lnb0;->V(Lsd4;)Lnx3;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_2

    .line 124
    :cond_b
    iget-boolean v6, v0, Lnx3;->v:Z

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    iget-object v6, p0, Lsl4;->a:Lsd4;

    .line 129
    .line 130
    iget-object v7, v6, Lsd4;->i:[Ljava/lang/Object;

    .line 131
    .line 132
    iget v6, v6, Lsd4;->k:I

    .line 133
    .line 134
    move v10, v1

    .line 135
    :goto_6
    if-ge v10, v6, :cond_c

    .line 136
    .line 137
    aget-object v11, v7, v10

    .line 138
    .line 139
    check-cast v11, Lgl4;

    .line 140
    .line 141
    iget-object v12, p0, Lgl4;->f:Lnl4;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, p1, p2}, Lgl4;->e(Lxh2;Z)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    iget-boolean p0, v0, Lnx3;->v:Z

    .line 153
    .line 154
    if-eqz p0, :cond_14

    .line 155
    .line 156
    move-object p0, v5

    .line 157
    :goto_7
    if-eqz v0, :cond_14

    .line 158
    .line 159
    instance-of p1, v0, Le05;

    .line 160
    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    check-cast v0, Le05;

    .line 164
    .line 165
    sget-object p1, Luz4;->j:Luz4;

    .line 166
    .line 167
    invoke-interface {v0, v2, p1, v3, v4}, Le05;->i0(Ltz4;Luz4;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    iget p1, v0, Lnx3;->k:I

    .line 172
    .line 173
    and-int/2addr p1, v8

    .line 174
    if-eqz p1, :cond_13

    .line 175
    .line 176
    instance-of p1, v0, Lst0;

    .line 177
    .line 178
    if-eqz p1, :cond_13

    .line 179
    .line 180
    move-object p1, v0

    .line 181
    check-cast p1, Lst0;

    .line 182
    .line 183
    iget-object p1, p1, Lst0;->x:Lnx3;

    .line 184
    .line 185
    move p2, v1

    .line 186
    :goto_8
    if-eqz p1, :cond_12

    .line 187
    .line 188
    iget v6, p1, Lnx3;->k:I

    .line 189
    .line 190
    and-int/2addr v6, v8

    .line 191
    if-eqz v6, :cond_11

    .line 192
    .line 193
    add-int/lit8 p2, p2, 0x1

    .line 194
    .line 195
    if-ne p2, v9, :cond_e

    .line 196
    .line 197
    move-object v0, p1

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    if-nez p0, :cond_f

    .line 200
    .line 201
    new-instance p0, Lsd4;

    .line 202
    .line 203
    new-array v6, v8, [Lnx3;

    .line 204
    .line 205
    invoke-direct {p0, v1, v6}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v5

    .line 214
    :cond_10
    invoke-virtual {p0, p1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_11
    :goto_9
    iget-object p1, p1, Lnx3;->n:Lnx3;

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_12
    if-ne p2, v9, :cond_13

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_13
    :goto_a
    invoke-static {p0}, Lnb0;->V(Lsd4;)Lnx3;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_7

    .line 228
    :cond_14
    return v9
.end method

.method public final f(JLdd4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgl4;->d:Llx;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Llx;->b(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Ldd4;->e(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Llx;->g(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgl4;->e:Lmf3;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lmf3;->c(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lsl4;->a:Lsd4;

    .line 24
    .line 25
    iget-object v0, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lsd4;->k:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Lgl4;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Lgl4;->f(JLdd4;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgl4;->c:Lnx3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsl4;->a:Lsd4;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lgl4;->d:Llx;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
