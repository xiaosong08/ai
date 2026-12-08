.class public final Lyt4;
.super Lxd5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public k:Lx90;

.field public l:Ldb5;

.field public m:F

.field public n:J

.field public o:I

.field public p:I

.field public q:B

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lau4;

.field public final synthetic t:Lzp6;


# direct methods
.method public constructor <init>(Lau4;Lzp6;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt4;->s:Lau4;

    .line 2
    .line 3
    iput-object p2, p0, Lyt4;->t:Lzp6;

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
    invoke-virtual {p0, p2, p1}, Lyt4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyt4;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyt4;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lyt4;

    .line 2
    .line 3
    iget-object v1, p0, Lyt4;->s:Lau4;

    .line 4
    .line 5
    iget-object p0, p0, Lyt4;->t:Lzp6;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lyt4;-><init>(Lau4;Lzp6;Lbn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lyt4;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyt4;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsm6;

    .line 6
    .line 7
    iget-byte v2, v0, Lyt4;->q:B

    .line 8
    .line 9
    sget-object v3, Luz4;->i:Luz4;

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lyt4;->t:Lzp6;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Lgp0;->i:Lgp0;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eq v2, v11, :cond_1

    .line 23
    .line 24
    if-ne v2, v6, :cond_0

    .line 25
    .line 26
    iget v2, v0, Lyt4;->p:I

    .line 27
    .line 28
    iget v13, v0, Lyt4;->o:I

    .line 29
    .line 30
    iget-wide v14, v0, Lyt4;->n:J

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    iget v10, v0, Lyt4;->m:F

    .line 35
    .line 36
    iget-object v7, v0, Lyt4;->l:Ldb5;

    .line 37
    .line 38
    iget-object v6, v0, Lyt4;->k:Lx90;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v8, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_0
    const/16 v16, 0x0

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v16

    .line 57
    :cond_1
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lyt4;->r:Ljava/lang/Object;

    .line 71
    .line 72
    iput-byte v11, v0, Lyt4;->q:B

    .line 73
    .line 74
    invoke-static {v1, v8, v3, v0}, Lvr6;->a(Lsm6;ZLuz4;Lbn0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v12, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_0
    check-cast v2, Lb05;

    .line 82
    .line 83
    iget-object v6, v0, Lyt4;->s:Lau4;

    .line 84
    .line 85
    iget-object v7, v6, Lau4;->y:Lss0;

    .line 86
    .line 87
    invoke-virtual {v6}, Lau4;->M1()F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v6}, Lau4;->K1()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lau4;->N1(Lut4;)Ly50;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Ldb5;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-wide v13, v2, Lb05;->a:J

    .line 104
    .line 105
    iput-wide v13, v7, Ldb5;->i:J

    .line 106
    .line 107
    invoke-virtual {v9}, Lzp6;->m()V

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v2, v4, v5}, Lyq7;->c(Lzp6;Lb05;J)V

    .line 111
    .line 112
    .line 113
    move-wide v14, v4

    .line 114
    move v2, v8

    .line 115
    move v13, v2

    .line 116
    :goto_1
    :try_start_1
    iput-object v1, v0, Lyt4;->r:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v6, v0, Lyt4;->k:Lx90;

    .line 119
    .line 120
    iput-object v7, v0, Lyt4;->l:Ldb5;

    .line 121
    .line 122
    iput v10, v0, Lyt4;->m:F

    .line 123
    .line 124
    iput-wide v14, v0, Lyt4;->n:J

    .line 125
    .line 126
    iput v13, v0, Lyt4;->o:I

    .line 127
    .line 128
    iput v2, v0, Lyt4;->p:I

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    iput-byte v8, v0, Lyt4;->q:B

    .line 132
    .line 133
    invoke-virtual {v1, v3, v0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    if-ne v8, v12, :cond_4

    .line 138
    .line 139
    :goto_2
    return-object v12

    .line 140
    :cond_4
    :goto_3
    :try_start_2
    check-cast v8, Ltz4;

    .line 141
    .line 142
    iget-object v11, v8, Ltz4;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v5, 0x0

    .line 149
    :goto_4
    if-ge v5, v4, :cond_6

    .line 150
    .line 151
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    move-object/from16 v0, v17

    .line 156
    .line 157
    check-cast v0, Lb05;

    .line 158
    .line 159
    move-object/from16 p1, v1

    .line 160
    .line 161
    iget-wide v0, v0, Lb05;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    .line 163
    move/from16 v19, v2

    .line 164
    .line 165
    move-object/from16 v18, v3

    .line 166
    .line 167
    :try_start_3
    iget-wide v2, v7, Ldb5;->i:J

    .line 168
    .line 169
    invoke-static {v0, v1, v2, v3}, La05;->a(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    move-object/from16 v3, v18

    .line 183
    .line 184
    move/from16 v2, v19

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move/from16 v2, v19

    .line 189
    .line 190
    goto/16 :goto_b

    .line 191
    .line 192
    :catchall_2
    move-exception v0

    .line 193
    move/from16 v19, v2

    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_6
    move-object/from16 p1, v1

    .line 198
    .line 199
    move/from16 v19, v2

    .line 200
    .line 201
    move-object/from16 v18, v3

    .line 202
    .line 203
    move-object/from16 v17, v16

    .line 204
    .line 205
    :goto_5
    move-object/from16 v0, v17

    .line 206
    .line 207
    check-cast v0, Lb05;

    .line 208
    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v0}, Lb05;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_10

    .line 218
    .line 219
    iget-boolean v1, v0, Lb05;->d:Z

    .line 220
    .line 221
    if-nez v1, :cond_c

    .line 222
    .line 223
    iget-object v1, v8, Ltz4;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/4 v3, 0x0

    .line 230
    :goto_6
    if-ge v3, v2, :cond_9

    .line 231
    .line 232
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object v5, v4

    .line 237
    check-cast v5, Lb05;

    .line 238
    .line 239
    iget-boolean v5, v5, Lb05;->d:Z

    .line 240
    .line 241
    if-eqz v5, :cond_8

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move-object/from16 v4, v16

    .line 248
    .line 249
    :goto_7
    check-cast v4, Lb05;

    .line 250
    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    iget-wide v0, v4, Lb05;->a:J

    .line 254
    .line 255
    iput-wide v0, v7, Ldb5;->i:J

    .line 256
    .line 257
    invoke-virtual {v9}, Lzp6;->m()V

    .line 258
    .line 259
    .line 260
    const-wide/16 v1, 0x0

    .line 261
    .line 262
    invoke-static {v9, v4, v1, v2}, Lyq7;->c(Lzp6;Lb05;J)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v0, p0

    .line 266
    .line 267
    move-wide v4, v1

    .line 268
    move-object/from16 v3, v18

    .line 269
    .line 270
    move/from16 v2, v19

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v11, 0x1

    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_a
    const-wide/16 v1, 0x0

    .line 279
    .line 280
    invoke-static {v9, v0, v1, v2}, Lyq7;->c(Lzp6;Lb05;J)V

    .line 281
    .line 282
    .line 283
    if-eqz v13, :cond_b

    .line 284
    .line 285
    invoke-virtual {v0}, Lb05;->a()V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Lsm6;->f()Lmx7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Lmx7;->a()F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual/range {p1 .. p1}, Lsm6;->f()Lmx7;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v1}, Lmx7;->a()F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {v0, v1}, Loq7;->b(FF)J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    invoke-virtual {v9, v0, v1}, Lzp6;->i(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    invoke-static {v0, v1}, Ltw7;->b(J)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    mul-float/2addr v0, v10

    .line 317
    goto :goto_8

    .line 318
    :cond_b
    const/4 v0, 0x0

    .line 319
    :goto_8
    new-instance v1, Lxs4;

    .line 320
    .line 321
    invoke-direct {v1, v0}, Lxs4;-><init>(F)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6, v1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const/4 v11, 0x1

    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_c
    const-wide/16 v1, 0x0

    .line 331
    .line 332
    invoke-static {v9, v0, v1, v2}, Lyq7;->c(Lzp6;Lb05;J)V

    .line 333
    .line 334
    .line 335
    iget-wide v3, v0, Lb05;->c:J

    .line 336
    .line 337
    iget-wide v1, v0, Lb05;->g:J

    .line 338
    .line 339
    invoke-static {v3, v4, v1, v2}, Lgn4;->f(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    invoke-static {v14, v15, v1, v2}, Lgn4;->g(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v14

    .line 347
    const/16 v3, 0x20

    .line 348
    .line 349
    if-nez v13, :cond_e

    .line 350
    .line 351
    shr-long v1, v14, v3

    .line 352
    .line 353
    long-to-int v1, v1

    .line 354
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const-wide v3, 0xffffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    and-long/2addr v3, v14

    .line 368
    long-to-int v3, v3

    .line 369
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual/range {p1 .. p1}, Lsm6;->f()Lmx7;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v4}, Lmx7;->e()F

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    cmpl-float v4, v2, v4

    .line 386
    .line 387
    if-lez v4, :cond_d

    .line 388
    .line 389
    cmpl-float v2, v2, v3

    .line 390
    .line 391
    if-lez v2, :cond_d

    .line 392
    .line 393
    invoke-virtual {v0}, Lb05;->a()V

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual/range {p1 .. p1}, Lsm6;->f()Lmx7;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v2}, Lmx7;->e()F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    mul-float/2addr v1, v2

    .line 417
    sub-float/2addr v0, v1

    .line 418
    new-instance v1, Lws4;

    .line 419
    .line 420
    mul-float/2addr v0, v10

    .line 421
    invoke-direct {v1, v0}, Lws4;-><init>(F)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v6, v1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-object/from16 v0, p0

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    move-object/from16 v3, v18

    .line 432
    .line 433
    move/from16 v2, v19

    .line 434
    .line 435
    const-wide/16 v4, 0x0

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v11, 0x1

    .line 439
    const/4 v13, 0x1

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lsm6;->f()Lmx7;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v0}, Lmx7;->e()F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    cmpl-float v0, v3, v0

    .line 451
    .line 452
    if-lez v0, :cond_f

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_e
    invoke-virtual {v0}, Lb05;->a()V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lws4;

    .line 459
    .line 460
    shr-long/2addr v1, v3

    .line 461
    long-to-int v1, v1

    .line 462
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    mul-float/2addr v1, v10

    .line 467
    invoke-direct {v0, v1}, Lws4;-><init>(F)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v6, v0}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 471
    .line 472
    .line 473
    :cond_f
    move-object/from16 v0, p0

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    move-object/from16 v3, v18

    .line 478
    .line 479
    move/from16 v2, v19

    .line 480
    .line 481
    const-wide/16 v4, 0x0

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v11, 0x1

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :cond_10
    :goto_9
    move/from16 v11, v19

    .line 488
    .line 489
    :goto_a
    if-nez v11, :cond_11

    .line 490
    .line 491
    new-instance v0, Lxs4;

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    invoke-direct {v0, v1}, Lxs4;-><init>(F)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v6, v0}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_11
    move-object/from16 v1, v16

    .line 501
    .line 502
    invoke-interface {v6, v1}, Law5;->h(Ljava/lang/Throwable;)Z

    .line 503
    .line 504
    .line 505
    sget-object v0, Ldu7;->a:Ldu7;

    .line 506
    .line 507
    return-object v0

    .line 508
    :goto_b
    if-nez v2, :cond_12

    .line 509
    .line 510
    new-instance v1, Lxs4;

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-direct {v1, v2}, Lxs4;-><init>(F)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v6, v1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_12
    const/4 v1, 0x0

    .line 520
    invoke-interface {v6, v1}, Law5;->h(Ljava/lang/Throwable;)Z

    .line 521
    .line 522
    .line 523
    throw v0
.end method
