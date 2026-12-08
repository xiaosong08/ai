.class public final Lz5;
.super Lxd5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public k:Lb05;

.field public l:Lzp6;

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:F

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lh6;

.field public final synthetic w:Lrk4;


# direct methods
.method public constructor <init>(Lh6;Lrk4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz5;->v:Lh6;

    .line 2
    .line 3
    iput-object p2, p0, Lz5;->w:Lrk4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lxd5;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsm6;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz5;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    new-instance v0, Lz5;

    .line 2
    .line 3
    iget-object v1, p0, Lz5;->v:Lh6;

    .line 4
    .line 5
    iget-object p0, p0, Lz5;->w:Lrk4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lz5;-><init>(Lh6;Lrk4;Lbn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lz5;->u:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lz5;->v:Lh6;

    .line 4
    .line 5
    iget-object v1, v4, Lh6;->p:Lvu4;

    .line 6
    .line 7
    iget-object v2, v0, Lz5;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsm6;

    .line 10
    .line 11
    iget-byte v3, v0, Lz5;->t:B

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v14, 0x1

    .line 15
    sget-object v15, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v14, :cond_1

    .line 20
    .line 21
    if-ne v3, v11, :cond_0

    .line 22
    .line 23
    iget v3, v0, Lz5;->q:I

    .line 24
    .line 25
    const/high16 v16, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iget v8, v0, Lz5;->p:I

    .line 28
    .line 29
    const-wide v17, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iget v9, v0, Lz5;->o:I

    .line 35
    .line 36
    iget v10, v0, Lz5;->s:F

    .line 37
    .line 38
    iget-wide v5, v0, Lz5;->r:J

    .line 39
    .line 40
    iget v13, v0, Lz5;->n:I

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    iget-boolean v12, v0, Lz5;->m:Z

    .line 45
    .line 46
    iget-object v11, v0, Lz5;->l:Lzp6;

    .line 47
    .line 48
    iget-object v7, v0, Lz5;->k:Lb05;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v14, p1

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    const/16 v19, 0x0

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v19

    .line 65
    :cond_1
    const/high16 v16, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const-wide v17, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v5, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/high16 v16, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const-wide v17, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lz5;->u:Ljava/lang/Object;

    .line 93
    .line 94
    iput-byte v14, v0, Lz5;->t:B

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-static {v2, v0, v3}, Lvr6;->b(Lsm6;Lbn0;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-ne v5, v15, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_0
    check-cast v5, Lb05;

    .line 105
    .line 106
    invoke-virtual {v4}, Lh6;->j()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object v6, v4, Lh6;->q:Liy7;

    .line 111
    .line 112
    invoke-virtual {v4}, Lh6;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    iget-wide v7, v5, Lb05;->c:J

    .line 121
    .line 122
    and-long v7, v7, v17

    .line 123
    .line 124
    long-to-int v7, v7

    .line 125
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v6, v6, Liy7;->f:F

    .line 130
    .line 131
    cmpl-float v6, v7, v6

    .line 132
    .line 133
    if-ltz v6, :cond_4

    .line 134
    .line 135
    move v6, v14

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v6, 0x0

    .line 138
    :goto_1
    new-instance v7, Lzp6;

    .line 139
    .line 140
    const/16 v8, 0x11

    .line 141
    .line 142
    invoke-direct {v7, v8}, Lzp6;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iget-wide v8, v5, Lb05;->b:J

    .line 146
    .line 147
    iget-wide v10, v5, Lb05;->c:J

    .line 148
    .line 149
    invoke-virtual {v7, v8, v9, v10, v11}, Lzp6;->g(JJ)V

    .line 150
    .line 151
    .line 152
    xor-int/lit8 v8, v3, 0x1

    .line 153
    .line 154
    move v12, v3

    .line 155
    move v13, v6

    .line 156
    move-object v11, v7

    .line 157
    move v3, v8

    .line 158
    move/from16 v10, v16

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    move-object v7, v5

    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    :goto_2
    iput-object v2, v0, Lz5;->u:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v7, v0, Lz5;->k:Lb05;

    .line 168
    .line 169
    iput-object v11, v0, Lz5;->l:Lzp6;

    .line 170
    .line 171
    iput-boolean v12, v0, Lz5;->m:Z

    .line 172
    .line 173
    iput v13, v0, Lz5;->n:I

    .line 174
    .line 175
    iput-wide v5, v0, Lz5;->r:J

    .line 176
    .line 177
    iput v10, v0, Lz5;->s:F

    .line 178
    .line 179
    iput v9, v0, Lz5;->o:I

    .line 180
    .line 181
    iput v8, v0, Lz5;->p:I

    .line 182
    .line 183
    iput v3, v0, Lz5;->q:I

    .line 184
    .line 185
    const/4 v14, 0x2

    .line 186
    iput-byte v14, v0, Lz5;->t:B

    .line 187
    .line 188
    sget-object v14, Luz4;->j:Luz4;

    .line 189
    .line 190
    invoke-virtual {v2, v14, v0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-ne v14, v15, :cond_5

    .line 195
    .line 196
    :goto_3
    return-object v15

    .line 197
    :cond_5
    :goto_4
    check-cast v14, Ltz4;

    .line 198
    .line 199
    move-object/from16 p1, v2

    .line 200
    .line 201
    iget-object v2, v14, Ltz4;->a:Ljava/util/List;

    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v21

    .line 209
    if-eqz v21, :cond_6

    .line 210
    .line 211
    move-object/from16 v24, v2

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    :goto_5
    move/from16 v21, v3

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v23

    .line 227
    if-eqz v23, :cond_9

    .line 228
    .line 229
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v23

    .line 233
    move-object/from16 v24, v2

    .line 234
    .line 235
    move-object/from16 v2, v23

    .line 236
    .line 237
    check-cast v2, Lb05;

    .line 238
    .line 239
    iget-boolean v2, v2, Lb05;->d:Z

    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    add-int/lit8 v22, v22, 0x1

    .line 244
    .line 245
    if-ltz v22, :cond_8

    .line 246
    .line 247
    :cond_7
    move-object/from16 v2, v24

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    invoke-static {}, Ltb0;->W()V

    .line 251
    .line 252
    .line 253
    throw v19

    .line 254
    :cond_9
    move-object/from16 v24, v2

    .line 255
    .line 256
    move/from16 v2, v22

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :goto_7
    iget-object v3, v0, Lz5;->w:Lrk4;

    .line 260
    .line 261
    const/16 v22, 0x20

    .line 262
    .line 263
    if-nez v2, :cond_14

    .line 264
    .line 265
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v2, v1

    .line 280
    check-cast v2, Lb05;

    .line 281
    .line 282
    iget-wide v5, v2, Lb05;->a:J

    .line 283
    .line 284
    iget-wide v12, v7, Lb05;->a:J

    .line 285
    .line 286
    invoke-static {v5, v6, v12, v13}, La05;->a(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_b
    move-object/from16 v1, v19

    .line 294
    .line 295
    :goto_8
    check-cast v1, Lb05;

    .line 296
    .line 297
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 298
    .line 299
    .line 300
    if-eqz v21, :cond_13

    .line 301
    .line 302
    if-eqz v1, :cond_13

    .line 303
    .line 304
    invoke-virtual {v1}, Lb05;->c()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_13

    .line 309
    .line 310
    iget-wide v1, v1, Lb05;->c:J

    .line 311
    .line 312
    iget-object v3, v4, Lh6;->q:Liy7;

    .line 313
    .line 314
    if-nez v3, :cond_c

    .line 315
    .line 316
    goto/16 :goto_c

    .line 317
    .line 318
    :cond_c
    invoke-virtual {v4}, Lh6;->e()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_12

    .line 323
    .line 324
    and-long v5, v1, v17

    .line 325
    .line 326
    long-to-int v5, v5

    .line 327
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    iget v3, v3, Liy7;->f:F

    .line 332
    .line 333
    cmpg-float v3, v6, v3

    .line 334
    .line 335
    if-gez v3, :cond_d

    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_d
    iget-object v3, v4, Lh6;->r:[F

    .line 340
    .line 341
    iget-object v6, v4, Lh6;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    const/4 v7, -0x1

    .line 348
    const/4 v13, 0x0

    .line 349
    :goto_9
    if-ge v13, v6, :cond_10

    .line 350
    .line 351
    mul-int/lit8 v8, v13, 0x4

    .line 352
    .line 353
    add-int/lit8 v9, v8, 0x2

    .line 354
    .line 355
    aget v9, v3, v9

    .line 356
    .line 357
    const/high16 v10, 0x40000000    # 2.0f

    .line 358
    .line 359
    div-float/2addr v9, v10

    .line 360
    add-int/lit8 v10, v8, 0x3

    .line 361
    .line 362
    aget v10, v3, v10

    .line 363
    .line 364
    const v11, 0x3ecccccd    # 0.4f

    .line 365
    .line 366
    .line 367
    cmpg-float v10, v10, v11

    .line 368
    .line 369
    if-ltz v10, :cond_f

    .line 370
    .line 371
    const/high16 v10, 0x40c00000    # 6.0f

    .line 372
    .line 373
    cmpg-float v10, v9, v10

    .line 374
    .line 375
    if-gez v10, :cond_e

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_e
    shr-long v10, v1, v22

    .line 379
    .line 380
    long-to-int v10, v10

    .line 381
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    aget v11, v3, v8

    .line 386
    .line 387
    sub-float/2addr v10, v11

    .line 388
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    aget v8, v3, v8

    .line 395
    .line 396
    sub-float/2addr v11, v8

    .line 397
    float-to-double v14, v10

    .line 398
    float-to-double v10, v11

    .line 399
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    double-to-float v8, v10

    .line 404
    const v10, 0x3f8a3d71    # 1.08f

    .line 405
    .line 406
    .line 407
    mul-float/2addr v9, v10

    .line 408
    cmpg-float v9, v8, v9

    .line 409
    .line 410
    if-gtz v9, :cond_f

    .line 411
    .line 412
    cmpg-float v9, v8, v0

    .line 413
    .line 414
    if-gez v9, :cond_f

    .line 415
    .line 416
    move v0, v8

    .line 417
    move v7, v13

    .line 418
    :cond_f
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_10
    invoke-virtual {v4}, Lh6;->d()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_11

    .line 426
    .line 427
    iget-object v0, v4, Lh6;->m:Lwu4;

    .line 428
    .line 429
    invoke-virtual {v0}, Lwu4;->g()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-ne v7, v0, :cond_18

    .line 434
    .line 435
    invoke-virtual {v4}, Lh6;->a()V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_c

    .line 439
    .line 440
    :cond_11
    if-ltz v7, :cond_18

    .line 441
    .line 442
    invoke-virtual {v4, v7}, Lh6;->i(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_12
    :goto_b
    invoke-virtual {v4}, Lh6;->k()V

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_13
    if-eqz v9, :cond_18

    .line 451
    .line 452
    if-nez v8, :cond_18

    .line 453
    .line 454
    invoke-virtual/range {p1 .. p1}, Lsm6;->f()Lmx7;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v1}, Lmx7;->a()F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v0}, Loq7;->b(FF)J

    .line 466
    .line 467
    .line 468
    move-result-wide v5

    .line 469
    invoke-virtual {v11, v5, v6}, Lzp6;->i(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    invoke-static {v5, v6}, Ltw7;->b(J)F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    neg-float v2, v1

    .line 478
    invoke-static {v0, v2, v1}, Lj34;->F(FFF)F

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v5, v6}, Ltw7;->c(J)F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-static {v5, v2, v1}, Lj34;->F(FFF)F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-static {v0, v1}, Loq7;->b(FF)J

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v6, v4, Lh6;->a:Lfp0;

    .line 498
    .line 499
    new-instance v0, Lg6;

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    invoke-direct/range {v0 .. v5}, Lg6;-><init>(JLrk4;Lh6;Lbn0;)V

    .line 503
    .line 504
    .line 505
    move-object v1, v4

    .line 506
    move-object/from16 v4, v19

    .line 507
    .line 508
    const/4 v3, 0x3

    .line 509
    invoke-static {v6, v4, v4, v0, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v1, Lh6;->s:Lz96;

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_14
    if-eqz v24, :cond_16

    .line 517
    .line 518
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v23

    .line 522
    if-eqz v23, :cond_16

    .line 523
    .line 524
    :cond_15
    move/from16 v23, v8

    .line 525
    .line 526
    const/4 v8, 0x1

    .line 527
    goto :goto_d

    .line 528
    :cond_16
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v23

    .line 532
    :cond_17
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v25

    .line 536
    if-eqz v25, :cond_15

    .line 537
    .line 538
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v25

    .line 542
    check-cast v25, Lb05;

    .line 543
    .line 544
    invoke-virtual/range {v25 .. v25}, Lb05;->c()Z

    .line 545
    .line 546
    .line 547
    move-result v25

    .line 548
    if-eqz v25, :cond_17

    .line 549
    .line 550
    :cond_18
    :goto_c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 551
    .line 552
    return-object v0

    .line 553
    :goto_d
    if-le v2, v8, :cond_19

    .line 554
    .line 555
    move/from16 v23, v8

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    :cond_19
    move/from16 v26, v9

    .line 560
    .line 561
    move/from16 v25, v10

    .line 562
    .line 563
    invoke-static {v14, v8}, Lj34;->z(Ltz4;Z)J

    .line 564
    .line 565
    .line 566
    move-result-wide v9

    .line 567
    move/from16 v27, v12

    .line 568
    .line 569
    move/from16 v28, v13

    .line 570
    .line 571
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    invoke-static {v9, v10, v12, v13}, Lgn4;->c(JJ)Z

    .line 577
    .line 578
    .line 579
    move-result v20

    .line 580
    if-eqz v20, :cond_1a

    .line 581
    .line 582
    move-wide/from16 v29, v12

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    move-object v13, v1

    .line 586
    const-wide/16 v0, 0x0

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_1a
    move-wide/from16 v29, v12

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    move-object v13, v1

    .line 593
    invoke-static {v14, v12}, Lj34;->z(Ltz4;Z)J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    invoke-static {v9, v10, v0, v1}, Lgn4;->f(JJ)J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    :goto_e
    invoke-static {v14, v8}, Lj34;->A(Ltz4;Z)F

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    invoke-static {v14, v12}, Lj34;->A(Ltz4;Z)F

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    const/4 v10, 0x0

    .line 610
    cmpg-float v12, v9, v10

    .line 611
    .line 612
    if-nez v12, :cond_1b

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_1b
    cmpg-float v10, v8, v10

    .line 616
    .line 617
    if-nez v10, :cond_1c

    .line 618
    .line 619
    :goto_f
    move/from16 v9, v16

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_1c
    div-float/2addr v9, v8

    .line 623
    :goto_10
    if-nez v26, :cond_1e

    .line 624
    .line 625
    invoke-static {v5, v6, v0, v1}, Lgn4;->g(JJ)J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    mul-float v10, v25, v9

    .line 630
    .line 631
    invoke-static {v5, v6}, Lgn4;->d(J)F

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    invoke-virtual/range {p1 .. p1}, Lsm6;->f()Lmx7;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    invoke-interface {v12}, Lmx7;->e()F

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    cmpl-float v8, v8, v12

    .line 644
    .line 645
    if-gtz v8, :cond_1d

    .line 646
    .line 647
    sub-float v8, v16, v10

    .line 648
    .line 649
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    const v12, 0x3d23d70a    # 0.04f

    .line 654
    .line 655
    .line 656
    cmpl-float v8, v8, v12

    .line 657
    .line 658
    if-lez v8, :cond_1f

    .line 659
    .line 660
    :cond_1d
    move/from16 v26, v28

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_1e
    move/from16 v10, v25

    .line 666
    .line 667
    :cond_1f
    :goto_11
    if-eqz v26, :cond_28

    .line 668
    .line 669
    const/4 v8, 0x1

    .line 670
    if-le v2, v8, :cond_23

    .line 671
    .line 672
    invoke-static {v14, v8}, Lj34;->z(Ltz4;Z)J

    .line 673
    .line 674
    .line 675
    move-result-wide v31

    .line 676
    const-wide v33, 0x7fffffff7fffffffL

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    and-long v33, v31, v33

    .line 682
    .line 683
    cmp-long v2, v33, v29

    .line 684
    .line 685
    if-eqz v2, :cond_22

    .line 686
    .line 687
    iget-object v2, v4, Lh6;->q:Liy7;

    .line 688
    .line 689
    if-nez v2, :cond_20

    .line 690
    .line 691
    :goto_12
    goto/16 :goto_14

    .line 692
    .line 693
    :cond_20
    invoke-virtual {v13}, Lvu4;->g()F

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    mul-float/2addr v8, v9

    .line 698
    const v9, 0x3f333333    # 0.7f

    .line 699
    .line 700
    .line 701
    const v12, 0x3fcccccd    # 1.6f

    .line 702
    .line 703
    .line 704
    invoke-static {v8, v9, v12}, Lj34;->F(FFF)F

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    invoke-virtual {v13}, Lvu4;->g()F

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    cmpg-float v9, v8, v9

    .line 713
    .line 714
    if-nez v9, :cond_21

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_21
    move-wide/from16 v29, v5

    .line 718
    .line 719
    shr-long v5, v31, v22

    .line 720
    .line 721
    long-to-int v5, v5

    .line 722
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    iget v6, v2, Liy7;->h:F

    .line 727
    .line 728
    sub-float/2addr v5, v6

    .line 729
    move v9, v5

    .line 730
    and-long v5, v31, v17

    .line 731
    .line 732
    long-to-int v5, v5

    .line 733
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    iget v6, v2, Liy7;->i:F

    .line 738
    .line 739
    sub-float/2addr v5, v6

    .line 740
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    move v9, v5

    .line 745
    int-to-long v5, v6

    .line 746
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    move-wide/from16 v31, v5

    .line 751
    .line 752
    int-to-long v5, v9

    .line 753
    shl-long v31, v31, v22

    .line 754
    .line 755
    and-long v5, v5, v17

    .line 756
    .line 757
    or-long v5, v31, v5

    .line 758
    .line 759
    move v12, v10

    .line 760
    invoke-virtual {v4}, Lh6;->c()J

    .line 761
    .line 762
    .line 763
    move-result-wide v9

    .line 764
    invoke-virtual {v13}, Lvu4;->g()F

    .line 765
    .line 766
    .line 767
    move-result v14

    .line 768
    move/from16 v25, v12

    .line 769
    .line 770
    move-object/from16 v22, v13

    .line 771
    .line 772
    invoke-static {v5, v6, v14}, Lgn4;->b(JF)J

    .line 773
    .line 774
    .line 775
    move-result-wide v12

    .line 776
    invoke-static {v9, v10, v12, v13}, Lgn4;->g(JJ)J

    .line 777
    .line 778
    .line 779
    move-result-wide v9

    .line 780
    invoke-static {v5, v6, v8}, Lgn4;->b(JF)J

    .line 781
    .line 782
    .line 783
    move-result-wide v5

    .line 784
    invoke-static {v9, v10, v5, v6}, Lgn4;->f(JJ)J

    .line 785
    .line 786
    .line 787
    move-result-wide v5

    .line 788
    iget v9, v4, Lh6;->h:F

    .line 789
    .line 790
    iget v2, v2, Liy7;->k:F

    .line 791
    .line 792
    mul-float/2addr v9, v2

    .line 793
    invoke-static {v5, v6, v9}, Lh6;->l(JF)J

    .line 794
    .line 795
    .line 796
    move-result-wide v5

    .line 797
    iget-object v2, v4, Lh6;->o:Lzu4;

    .line 798
    .line 799
    new-instance v9, Lgn4;

    .line 800
    .line 801
    invoke-direct {v9, v5, v6}, Lgn4;-><init>(J)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v9}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v13, v22

    .line 808
    .line 809
    invoke-virtual {v13, v8}, Lvu4;->h(F)V

    .line 810
    .line 811
    .line 812
    :goto_13
    const/4 v8, 0x1

    .line 813
    goto :goto_15

    .line 814
    :cond_22
    :goto_14
    move-wide/from16 v29, v5

    .line 815
    .line 816
    move/from16 v25, v10

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_23
    move-wide/from16 v29, v5

    .line 820
    .line 821
    move/from16 v25, v10

    .line 822
    .line 823
    :goto_15
    invoke-virtual {v3, v0, v1, v8}, Lrk4;->d(JI)J

    .line 824
    .line 825
    .line 826
    move-result-wide v2

    .line 827
    invoke-static {v0, v1, v2, v3}, Lgn4;->f(JJ)J

    .line 828
    .line 829
    .line 830
    move-result-wide v0

    .line 831
    invoke-virtual {v4, v0, v1}, Lh6;->g(J)J

    .line 832
    .line 833
    .line 834
    move-result-wide v2

    .line 835
    invoke-static {v0, v1, v2, v3}, Lgn4;->f(JJ)J

    .line 836
    .line 837
    .line 838
    move-result-wide v35

    .line 839
    const/16 v32, 0x1

    .line 840
    .line 841
    move-object/from16 v0, p0

    .line 842
    .line 843
    iget-object v1, v0, Lz5;->w:Lrk4;

    .line 844
    .line 845
    move-object/from16 v31, v1

    .line 846
    .line 847
    move-wide/from16 v33, v2

    .line 848
    .line 849
    invoke-virtual/range {v31 .. v36}, Lrk4;->b(IJJ)J

    .line 850
    .line 851
    .line 852
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    :cond_24
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_25

    .line 861
    .line 862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Lb05;

    .line 867
    .line 868
    const/4 v12, 0x0

    .line 869
    invoke-static {v2, v12}, Lg34;->K(Lb05;Z)J

    .line 870
    .line 871
    .line 872
    move-result-wide v5

    .line 873
    const-wide/16 v9, 0x0

    .line 874
    .line 875
    invoke-static {v5, v6, v9, v10}, Lgn4;->c(JJ)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-nez v3, :cond_24

    .line 880
    .line 881
    invoke-virtual {v2}, Lb05;->a()V

    .line 882
    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_25
    const-wide/16 v9, 0x0

    .line 886
    .line 887
    const/4 v12, 0x0

    .line 888
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_27

    .line 897
    .line 898
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    move-object v3, v2

    .line 903
    check-cast v3, Lb05;

    .line 904
    .line 905
    iget-wide v5, v3, Lb05;->a:J

    .line 906
    .line 907
    iget-wide v8, v7, Lb05;->a:J

    .line 908
    .line 909
    invoke-static {v5, v6, v8, v9}, La05;->a(JJ)Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-eqz v3, :cond_26

    .line 914
    .line 915
    goto :goto_18

    .line 916
    :cond_26
    const/4 v8, 0x1

    .line 917
    const-wide/16 v9, 0x0

    .line 918
    .line 919
    goto :goto_17

    .line 920
    :cond_27
    const/4 v2, 0x0

    .line 921
    :goto_18
    check-cast v2, Lb05;

    .line 922
    .line 923
    if-eqz v2, :cond_29

    .line 924
    .line 925
    iget-wide v5, v2, Lb05;->b:J

    .line 926
    .line 927
    iget-wide v1, v2, Lb05;->c:J

    .line 928
    .line 929
    invoke-virtual {v11, v5, v6, v1, v2}, Lzp6;->g(JJ)V

    .line 930
    .line 931
    .line 932
    goto :goto_19

    .line 933
    :cond_28
    move-object/from16 v0, p0

    .line 934
    .line 935
    move-wide/from16 v29, v5

    .line 936
    .line 937
    move/from16 v25, v10

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    :cond_29
    :goto_19
    move-object/from16 v2, p1

    .line 941
    .line 942
    move-object v1, v13

    .line 943
    move/from16 v3, v21

    .line 944
    .line 945
    move/from16 v8, v23

    .line 946
    .line 947
    move/from16 v10, v25

    .line 948
    .line 949
    move/from16 v9, v26

    .line 950
    .line 951
    move/from16 v12, v27

    .line 952
    .line 953
    move/from16 v13, v28

    .line 954
    .line 955
    move-wide/from16 v5, v29

    .line 956
    .line 957
    const/4 v14, 0x1

    .line 958
    const/16 v19, 0x0

    .line 959
    .line 960
    goto/16 :goto_2
.end method
