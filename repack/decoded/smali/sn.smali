.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Llb7;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lco1;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Lrn1;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Lco1;


# direct methods
.method public synthetic constructor <init>(Llb7;JJLco1;JJZLrn1;ZILco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn;->i:Llb7;

    .line 5
    .line 6
    iput-wide p2, p0, Lsn;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Lsn;->k:J

    .line 9
    .line 10
    iput-object p6, p0, Lsn;->l:Lco1;

    .line 11
    .line 12
    iput-wide p7, p0, Lsn;->m:J

    .line 13
    .line 14
    iput-wide p9, p0, Lsn;->n:J

    .line 15
    .line 16
    iput-boolean p11, p0, Lsn;->o:Z

    .line 17
    .line 18
    iput-object p12, p0, Lsn;->p:Lrn1;

    .line 19
    .line 20
    iput-boolean p13, p0, Lsn;->q:Z

    .line 21
    .line 22
    iput p14, p0, Lsn;->r:I

    .line 23
    .line 24
    iput-object p15, p0, Lsn;->s:Lco1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld40;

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
    sget-object v4, Lt6;->n:Lww;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v5, v3, 0x6

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lap1;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v6

    .line 41
    :goto_0
    or-int/2addr v3, v5

    .line 42
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 43
    .line 44
    const/16 v7, 0x12

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    move v5, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v5, v8

    .line 53
    :goto_1
    and-int/2addr v3, v9

    .line 54
    move-object v14, v2

    .line 55
    check-cast v14, Lap1;

    .line 56
    .line 57
    invoke-virtual {v14, v3, v5}, Lap1;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_11

    .line 62
    .line 63
    invoke-virtual {v1}, Ld40;->d()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/high16 v3, 0x44160000    # 600.0f

    .line 68
    .line 69
    invoke-static {v2, v3}, Lm11;->a(FF)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ld40;->d()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1}, Ld40;->c()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v2, v3}, Lm11;->a(FF)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    move v2, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v2, v8

    .line 92
    :goto_2
    invoke-virtual {v1}, Ld40;->c()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/high16 v3, 0x442a0000    # 680.0f

    .line 97
    .line 98
    invoke-static {v1, v3}, Lm11;->a(FF)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-gez v1, :cond_4

    .line 103
    .line 104
    const v1, 0x44aa92ca

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 111
    .line 112
    .line 113
    move v1, v9

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const v1, -0x60e1b688

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lxk0;->i:Lm51;

    .line 122
    .line 123
    invoke-virtual {v14, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lhu0;

    .line 128
    .line 129
    invoke-interface {v1}, Lhu0;->x()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const v3, 0x3fa66666    # 1.3f

    .line 134
    .line 135
    .line 136
    cmpl-float v1, v1, v3

    .line 137
    .line 138
    if-lez v1, :cond_5

    .line 139
    .line 140
    move v1, v9

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v1, v8

    .line 143
    :goto_3
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 144
    .line 145
    .line 146
    :goto_4
    if-eqz v1, :cond_6

    .line 147
    .line 148
    const v3, -0x60e1ab08

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v3}, Lap1;->c0(I)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lc36;->c:Lff1;

    .line 155
    .line 156
    invoke-static {v14}, Lpm3;->Q(Lek0;)Lwp5;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v3, v5}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    const v3, -0x60e1a4a0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v3}, Lap1;->c0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v8}, Lap1;->r(Z)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lc36;->c:Lff1;

    .line 178
    .line 179
    :goto_5
    const/high16 v5, 0x41e00000    # 28.0f

    .line 180
    .line 181
    const/high16 v7, 0x41800000    # 16.0f

    .line 182
    .line 183
    invoke-static {v3, v5, v7}, Lyh3;->E(Lox3;FF)Lox3;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v5, Lyo;

    .line 188
    .line 189
    new-instance v10, Lto;

    .line 190
    .line 191
    invoke-direct {v10, v6}, Lto;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v5, v7, v9, v10}, Lyo;-><init>(FZLto;)V

    .line 195
    .line 196
    .line 197
    sget-object v7, Lt6;->v:Luw;

    .line 198
    .line 199
    const/4 v10, 0x6

    .line 200
    invoke-static {v5, v7, v14, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-wide v11, v14, Lap1;->U:J

    .line 205
    .line 206
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v14, v3}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v13, Lyj0;->c:Lt6;

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14}, Lap1;->f0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v13, v14, Lap1;->T:Z

    .line 227
    .line 228
    sget-object v15, Lfy2;->a0:Lqn2;

    .line 229
    .line 230
    if-eqz v13, :cond_7

    .line 231
    .line 232
    invoke-virtual {v14, v15}, Lap1;->l(Lrn1;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    invoke-virtual {v14}, Lap1;->o0()V

    .line 237
    .line 238
    .line 239
    :goto_6
    sget-object v13, Lt6;->J:Lej0;

    .line 240
    .line 241
    invoke-static {v14, v13, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lt6;->I:Lej0;

    .line 245
    .line 246
    invoke-static {v14, v5, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    sget-object v12, Lt6;->K:Lej0;

    .line 254
    .line 255
    invoke-static {v14, v12, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v11, Lt6;->L:Lng0;

    .line 259
    .line 260
    invoke-static {v14, v11}, Lbr7;->f(Lek0;Lng0;)V

    .line 261
    .line 262
    .line 263
    sget-object v8, Lt6;->H:Lej0;

    .line 264
    .line 265
    invoke-static {v14, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const v3, 0x7f0b0048

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object/from16 v16, v15

    .line 276
    .line 277
    sget-object v15, Len1;->m:Len1;

    .line 278
    .line 279
    const/16 v18, 0x6c00

    .line 280
    .line 281
    const/16 v19, 0x20

    .line 282
    .line 283
    move-object/from16 v17, v11

    .line 284
    .line 285
    iget-object v11, v0, Lsn;->i:Llb7;

    .line 286
    .line 287
    move-object/from16 v21, v12

    .line 288
    .line 289
    move-object/from16 v20, v13

    .line 290
    .line 291
    iget-wide v12, v0, Lsn;->j:J

    .line 292
    .line 293
    move-object/from16 v22, v17

    .line 294
    .line 295
    move-object/from16 v17, v14

    .line 296
    .line 297
    const/16 v14, 0x1e

    .line 298
    .line 299
    move-object/from16 v23, v16

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object v10, v3

    .line 304
    move-object/from16 v3, v20

    .line 305
    .line 306
    move-object/from16 v24, v21

    .line 307
    .line 308
    move-object/from16 v25, v22

    .line 309
    .line 310
    move-object/from16 v26, v23

    .line 311
    .line 312
    invoke-static/range {v10 .. v19}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 313
    .line 314
    .line 315
    move-wide/from16 v20, v12

    .line 316
    .line 317
    move-object/from16 v14, v17

    .line 318
    .line 319
    const v10, 0x7f0b0047

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/16 v18, 0xc00

    .line 327
    .line 328
    const/16 v19, 0x30

    .line 329
    .line 330
    iget-wide v12, v0, Lsn;->k:J

    .line 331
    .line 332
    const/16 v14, 0xe

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    invoke-static/range {v10 .. v19}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v14, v17

    .line 339
    .line 340
    sget-object v15, Llx3;->i:Llx3;

    .line 341
    .line 342
    iget-object v6, v0, Lsn;->l:Lco1;

    .line 343
    .line 344
    iget-wide v9, v0, Lsn;->m:J

    .line 345
    .line 346
    move-wide/from16 v22, v9

    .line 347
    .line 348
    move-object v10, v11

    .line 349
    move-wide/from16 v17, v12

    .line 350
    .line 351
    iget-wide v11, v0, Lsn;->n:J

    .line 352
    .line 353
    iget-boolean v9, v0, Lsn;->q:Z

    .line 354
    .line 355
    iget v13, v0, Lsn;->r:I

    .line 356
    .line 357
    move/from16 v19, v1

    .line 358
    .line 359
    if-eqz v2, :cond_c

    .line 360
    .line 361
    const v2, -0x74b89a69

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v2}, Lap1;->c0(I)V

    .line 365
    .line 366
    .line 367
    if-eqz v19, :cond_8

    .line 368
    .line 369
    const/high16 v2, 0x43b40000    # 360.0f

    .line 370
    .line 371
    invoke-static {v15, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v27, v6

    .line 376
    .line 377
    const/high16 v1, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/4 v6, 0x1

    .line 380
    goto :goto_7

    .line 381
    :cond_8
    new-instance v2, Lvy2;

    .line 382
    .line 383
    move-object/from16 v27, v6

    .line 384
    .line 385
    const/high16 v1, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    invoke-direct {v2, v1, v6}, Lvy2;-><init>(FZ)V

    .line 389
    .line 390
    .line 391
    :goto_7
    invoke-static {v2, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v1, Lyo;

    .line 396
    .line 397
    new-instance v6, Lto;

    .line 398
    .line 399
    move/from16 v28, v9

    .line 400
    .line 401
    const/4 v9, 0x2

    .line 402
    invoke-direct {v6, v9}, Lto;-><init>(B)V

    .line 403
    .line 404
    .line 405
    const/high16 v9, 0x42000000    # 32.0f

    .line 406
    .line 407
    move-object/from16 v29, v10

    .line 408
    .line 409
    const/4 v10, 0x1

    .line 410
    invoke-direct {v1, v9, v10, v6}, Lyo;-><init>(FZLto;)V

    .line 411
    .line 412
    .line 413
    sget-object v6, Lt6;->t:Lvw;

    .line 414
    .line 415
    const/16 v9, 0x36

    .line 416
    .line 417
    invoke-static {v1, v6, v14, v9}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-wide v9, v14, Lap1;->U:J

    .line 422
    .line 423
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-static {v14, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v14}, Lap1;->f0()V

    .line 436
    .line 437
    .line 438
    iget-boolean v10, v14, Lap1;->T:Z

    .line 439
    .line 440
    if-eqz v10, :cond_9

    .line 441
    .line 442
    move-object/from16 v10, v26

    .line 443
    .line 444
    invoke-virtual {v14, v10}, Lap1;->l(Lrn1;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_9
    move-object/from16 v10, v26

    .line 449
    .line 450
    invoke-virtual {v14}, Lap1;->o0()V

    .line 451
    .line 452
    .line 453
    :goto_8
    invoke-static {v14, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v14, v5, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v1, v24

    .line 460
    .line 461
    move-object/from16 v9, v25

    .line 462
    .line 463
    invoke-static {v6, v14, v1, v14, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v14, v8, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lvy2;

    .line 470
    .line 471
    move-wide/from16 v24, v11

    .line 472
    .line 473
    const/high16 v6, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v11, 0x1

    .line 476
    invoke-direct {v2, v6, v11}, Lvy2;-><init>(FZ)V

    .line 477
    .line 478
    .line 479
    sget-object v11, Lc36;->b:Lff1;

    .line 480
    .line 481
    invoke-interface {v2, v11}, Lox3;->g0(Lox3;)Lox3;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-static {v4, v11}, Ly30;->c(Lw6;Z)Lvm3;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iget-wide v11, v14, Lap1;->U:J

    .line 491
    .line 492
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v14, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v14}, Lap1;->f0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v6, v14, Lap1;->T:Z

    .line 508
    .line 509
    if-eqz v6, :cond_a

    .line 510
    .line 511
    invoke-virtual {v14, v10}, Lap1;->l(Lrn1;)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_a
    invoke-virtual {v14}, Lap1;->o0()V

    .line 516
    .line 517
    .line 518
    :goto_9
    invoke-static {v14, v3, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v14, v5, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v14, v1, v14, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v14, v8, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v2, v15

    .line 531
    move-wide/from16 v15, v20

    .line 532
    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/16 v21, 0x6

    .line 536
    .line 537
    move-object/from16 v30, v10

    .line 538
    .line 539
    move v4, v13

    .line 540
    move-object/from16 v20, v14

    .line 541
    .line 542
    move-wide/from16 v13, v22

    .line 543
    .line 544
    move-wide/from16 v11, v24

    .line 545
    .line 546
    move/from16 v19, v28

    .line 547
    .line 548
    move-object/from16 v10, v29

    .line 549
    .line 550
    invoke-static/range {v10 .. v21}, Lfa7;->f(Llb7;JJJJZLek0;I)V

    .line 551
    .line 552
    .line 553
    move-wide v12, v13

    .line 554
    move-object/from16 v14, v20

    .line 555
    .line 556
    move-object v11, v10

    .line 557
    move-wide/from16 v20, v17

    .line 558
    .line 559
    const/4 v10, 0x1

    .line 560
    invoke-virtual {v14, v10}, Lap1;->r(Z)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v29, v11

    .line 564
    .line 565
    new-instance v11, Lvy2;

    .line 566
    .line 567
    invoke-direct {v11, v6, v10}, Lvy2;-><init>(FZ)V

    .line 568
    .line 569
    .line 570
    new-instance v6, Lyo;

    .line 571
    .line 572
    new-instance v10, Lto;

    .line 573
    .line 574
    move-wide/from16 v17, v12

    .line 575
    .line 576
    const/4 v12, 0x2

    .line 577
    invoke-direct {v10, v12}, Lto;-><init>(B)V

    .line 578
    .line 579
    .line 580
    const/high16 v12, 0x41a00000    # 20.0f

    .line 581
    .line 582
    const/4 v13, 0x1

    .line 583
    invoke-direct {v6, v12, v13, v10}, Lyo;-><init>(FZLto;)V

    .line 584
    .line 585
    .line 586
    const/4 v10, 0x6

    .line 587
    invoke-static {v6, v7, v14, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    iget-wide v12, v14, Lap1;->U:J

    .line 592
    .line 593
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-static {v14, v11}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-virtual {v14}, Lap1;->f0()V

    .line 606
    .line 607
    .line 608
    iget-boolean v12, v14, Lap1;->T:Z

    .line 609
    .line 610
    if-eqz v12, :cond_b

    .line 611
    .line 612
    move-object/from16 v12, v30

    .line 613
    .line 614
    invoke-virtual {v14, v12}, Lap1;->l(Lrn1;)V

    .line 615
    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_b
    invoke-virtual {v14}, Lap1;->o0()V

    .line 619
    .line 620
    .line 621
    :goto_a
    invoke-static {v14, v3, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v14, v5, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v7, v14, v1, v14, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v8, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    move-wide/from16 v12, v17

    .line 636
    .line 637
    move-object/from16 v11, v27

    .line 638
    .line 639
    move-object/from16 v10, v29

    .line 640
    .line 641
    move-object/from16 v18, v14

    .line 642
    .line 643
    move-wide/from16 v16, v15

    .line 644
    .line 645
    move-wide/from16 v14, v24

    .line 646
    .line 647
    invoke-static/range {v10 .. v19}, Lfa7;->h(Llb7;Lco1;JJJLek0;I)V

    .line 648
    .line 649
    .line 650
    move-object v11, v10

    .line 651
    move-object/from16 v14, v18

    .line 652
    .line 653
    invoke-static {v4, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    const/16 v18, 0xc00

    .line 658
    .line 659
    const/16 v19, 0x30

    .line 660
    .line 661
    move-object/from16 v17, v14

    .line 662
    .line 663
    const/16 v14, 0xf

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    move-wide/from16 v12, v20

    .line 669
    .line 670
    invoke-static/range {v10 .. v19}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v14, v17

    .line 674
    .line 675
    const/4 v1, 0x0

    .line 676
    const/4 v10, 0x1

    .line 677
    move-wide/from16 v17, v12

    .line 678
    .line 679
    invoke-static {v14, v10, v10, v1}, Lgy0;->r(Lap1;ZZZ)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v29, v11

    .line 683
    .line 684
    move-wide/from16 v3, v17

    .line 685
    .line 686
    goto/16 :goto_e

    .line 687
    .line 688
    :cond_c
    move-object/from16 v27, v6

    .line 689
    .line 690
    move/from16 v28, v9

    .line 691
    .line 692
    move-object v2, v15

    .line 693
    move-wide/from16 v15, v20

    .line 694
    .line 695
    move-wide/from16 v6, v22

    .line 696
    .line 697
    move-object/from16 v1, v24

    .line 698
    .line 699
    move-object/from16 v9, v25

    .line 700
    .line 701
    move-wide/from16 v24, v11

    .line 702
    .line 703
    move-object/from16 v12, v26

    .line 704
    .line 705
    move-object v11, v10

    .line 706
    const v10, -0x74ad743b

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14, v10}, Lap1;->c0(I)V

    .line 710
    .line 711
    .line 712
    if-eqz v19, :cond_d

    .line 713
    .line 714
    const/high16 v10, 0x43a00000    # 320.0f

    .line 715
    .line 716
    invoke-static {v2, v10}, Lc36;->d(Lox3;F)Lox3;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    move-wide/from16 v19, v6

    .line 721
    .line 722
    const/high16 v6, 0x3f800000    # 1.0f

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_d
    new-instance v10, Lvy2;

    .line 726
    .line 727
    move-wide/from16 v19, v6

    .line 728
    .line 729
    const/high16 v6, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/4 v7, 0x1

    .line 732
    invoke-direct {v10, v6, v7}, Lvy2;-><init>(FZ)V

    .line 733
    .line 734
    .line 735
    :goto_b
    invoke-static {v10, v6}, Lc36;->c(Lox3;F)Lox3;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    const/4 v6, 0x0

    .line 740
    invoke-static {v4, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    move-object/from16 v29, v11

    .line 745
    .line 746
    iget-wide v10, v14, Lap1;->U:J

    .line 747
    .line 748
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-static {v14, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-virtual {v14}, Lap1;->f0()V

    .line 761
    .line 762
    .line 763
    iget-boolean v11, v14, Lap1;->T:Z

    .line 764
    .line 765
    if-eqz v11, :cond_e

    .line 766
    .line 767
    invoke-virtual {v14, v12}, Lap1;->l(Lrn1;)V

    .line 768
    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_e
    invoke-virtual {v14}, Lap1;->o0()V

    .line 772
    .line 773
    .line 774
    :goto_c
    invoke-static {v14, v3, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v14, v5, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v6, v14, v1, v14, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v14, v8, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    const/16 v21, 0x6

    .line 787
    .line 788
    move-object v6, v12

    .line 789
    move v4, v13

    .line 790
    move-wide/from16 v11, v24

    .line 791
    .line 792
    move-object/from16 v10, v29

    .line 793
    .line 794
    move-wide/from16 v31, v19

    .line 795
    .line 796
    move-object/from16 v20, v14

    .line 797
    .line 798
    move-wide/from16 v13, v31

    .line 799
    .line 800
    move/from16 v19, v28

    .line 801
    .line 802
    invoke-static/range {v10 .. v21}, Lfa7;->f(Llb7;JJJJZLek0;I)V

    .line 803
    .line 804
    .line 805
    move-wide v12, v13

    .line 806
    move/from16 v7, v19

    .line 807
    .line 808
    move-object/from16 v14, v20

    .line 809
    .line 810
    move-object v11, v10

    .line 811
    move-wide/from16 v20, v17

    .line 812
    .line 813
    const/4 v10, 0x1

    .line 814
    invoke-virtual {v14, v10}, Lap1;->r(Z)V

    .line 815
    .line 816
    .line 817
    const/16 v19, 0x0

    .line 818
    .line 819
    move-object v10, v11

    .line 820
    move-object/from16 v18, v14

    .line 821
    .line 822
    move-wide/from16 v16, v15

    .line 823
    .line 824
    move-wide/from16 v14, v24

    .line 825
    .line 826
    move-object/from16 v11, v27

    .line 827
    .line 828
    invoke-static/range {v10 .. v19}, Lfa7;->h(Llb7;Lco1;JJJLek0;I)V

    .line 829
    .line 830
    .line 831
    move-object v11, v10

    .line 832
    move-object/from16 v14, v18

    .line 833
    .line 834
    const/high16 v10, 0x3f800000    # 1.0f

    .line 835
    .line 836
    invoke-static {v2, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    const/high16 v10, 0x42400000    # 48.0f

    .line 841
    .line 842
    const/4 v13, 0x2

    .line 843
    const/4 v15, 0x0

    .line 844
    invoke-static {v12, v10, v15, v13}, Lc36;->f(Lox3;FFI)Lox3;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    sget-object v12, Lt6;->j:Lww;

    .line 849
    .line 850
    const/4 v13, 0x0

    .line 851
    invoke-static {v12, v13}, Ly30;->c(Lw6;Z)Lvm3;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    move/from16 v28, v7

    .line 856
    .line 857
    move-object v13, v8

    .line 858
    iget-wide v7, v14, Lap1;->U:J

    .line 859
    .line 860
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-static {v14, v10}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-virtual {v14}, Lap1;->f0()V

    .line 873
    .line 874
    .line 875
    iget-boolean v15, v14, Lap1;->T:Z

    .line 876
    .line 877
    if-eqz v15, :cond_f

    .line 878
    .line 879
    invoke-virtual {v14, v6}, Lap1;->l(Lrn1;)V

    .line 880
    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_f
    invoke-virtual {v14}, Lap1;->o0()V

    .line 884
    .line 885
    .line 886
    :goto_d
    invoke-static {v14, v3, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v14, v5, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v7, v14, v1, v14, v9}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v14, v13, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v4, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    const/16 v18, 0xc00

    .line 903
    .line 904
    const/16 v19, 0x30

    .line 905
    .line 906
    move-object/from16 v17, v14

    .line 907
    .line 908
    const/16 v14, 0xe

    .line 909
    .line 910
    const/4 v15, 0x0

    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    move-wide/from16 v12, v20

    .line 914
    .line 915
    invoke-static/range {v10 .. v19}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v29, v11

    .line 919
    .line 920
    move-wide v3, v12

    .line 921
    move-object/from16 v14, v17

    .line 922
    .line 923
    const/4 v10, 0x1

    .line 924
    invoke-virtual {v14, v10}, Lap1;->r(Z)V

    .line 925
    .line 926
    .line 927
    const/4 v13, 0x0

    .line 928
    invoke-virtual {v14, v13}, Lap1;->r(Z)V

    .line 929
    .line 930
    .line 931
    :goto_e
    iget-boolean v1, v0, Lsn;->o:Z

    .line 932
    .line 933
    iget-object v5, v0, Lsn;->p:Lrn1;

    .line 934
    .line 935
    const/high16 v6, 0x42500000    # 52.0f

    .line 936
    .line 937
    if-eqz v1, :cond_10

    .line 938
    .line 939
    const v1, -0x74a5608e

    .line 940
    .line 941
    .line 942
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 943
    .line 944
    .line 945
    const/high16 v1, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-static {v2, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    new-instance v1, Loe0;

    .line 952
    .line 953
    iget-object v0, v0, Lsn;->s:Lco1;

    .line 954
    .line 955
    move/from16 v7, v28

    .line 956
    .line 957
    const/4 v13, 0x1

    .line 958
    invoke-direct {v1, v7, v0, v13}, Loe0;-><init>(ZLjava/lang/Object;B)V

    .line 959
    .line 960
    .line 961
    const v0, -0x40c81e74

    .line 962
    .line 963
    .line 964
    invoke-static {v0, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    const/16 v15, 0x6006

    .line 969
    .line 970
    const/16 v16, 0xe

    .line 971
    .line 972
    const/4 v11, 0x0

    .line 973
    const/4 v12, 0x0

    .line 974
    invoke-static/range {v10 .. v16}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 975
    .line 976
    .line 977
    const v0, 0x7f0b0046

    .line 978
    .line 979
    .line 980
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    const/high16 v1, 0x3f800000    # 1.0f

    .line 985
    .line 986
    invoke-static {v2, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    const/4 v12, 0x2

    .line 991
    const/4 v15, 0x0

    .line 992
    invoke-static {v1, v6, v15, v12}, Lc36;->f(Lox3;FFI)Lox3;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    const-wide/16 v12, 0x0

    .line 997
    .line 998
    const/16 v15, 0xf

    .line 999
    .line 1000
    const-wide/16 v10, 0x0

    .line 1001
    .line 1002
    invoke-static/range {v10 .. v15}, Lo60;->c(JJLek0;I)Lvu6;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v17

    .line 1006
    const/16 v22, 0x180

    .line 1007
    .line 1008
    const/16 v23, 0xf78

    .line 1009
    .line 1010
    const/4 v13, 0x0

    .line 1011
    move-object/from16 v18, v14

    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    const/4 v15, 0x0

    .line 1015
    const/16 v16, 0x0

    .line 1016
    .line 1017
    move-object/from16 v20, v18

    .line 1018
    .line 1019
    const/16 v18, 0x0

    .line 1020
    .line 1021
    const/16 v19, 0x0

    .line 1022
    .line 1023
    move-object/from16 v21, v20

    .line 1024
    .line 1025
    const/16 v20, 0x0

    .line 1026
    .line 1027
    move-object v10, v0

    .line 1028
    move-object v12, v1

    .line 1029
    move-object v11, v5

    .line 1030
    invoke-static/range {v10 .. v23}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v14, v21

    .line 1034
    .line 1035
    const/4 v13, 0x0

    .line 1036
    invoke-virtual {v14, v13}, Lap1;->r(Z)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_f

    .line 1040
    :cond_10
    move-object v10, v5

    .line 1041
    const v0, -0x749953ef

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 1045
    .line 1046
    .line 1047
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    invoke-static {v2, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const/4 v12, 0x2

    .line 1054
    const/4 v15, 0x0

    .line 1055
    invoke-static {v0, v6, v15, v12}, Lc36;->f(Lox3;FFI)Lox3;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    sget-object v18, Lr9;->i:Lni0;

    .line 1060
    .line 1061
    const v20, 0x30000030

    .line 1062
    .line 1063
    .line 1064
    const/16 v21, 0x1fc

    .line 1065
    .line 1066
    const/4 v12, 0x0

    .line 1067
    const/4 v13, 0x0

    .line 1068
    move-object/from16 v17, v14

    .line 1069
    .line 1070
    const/4 v14, 0x0

    .line 1071
    const/4 v15, 0x0

    .line 1072
    const/16 v16, 0x0

    .line 1073
    .line 1074
    move-object/from16 v19, v17

    .line 1075
    .line 1076
    const/16 v17, 0x0

    .line 1077
    .line 1078
    invoke-static/range {v10 .. v21}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v14, v19

    .line 1082
    .line 1083
    const/4 v13, 0x0

    .line 1084
    invoke-virtual {v14, v13}, Lap1;->r(Z)V

    .line 1085
    .line 1086
    .line 1087
    :goto_f
    const v0, 0x7f0b0040

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    const/16 v18, 0xc00

    .line 1095
    .line 1096
    const/16 v19, 0x30

    .line 1097
    .line 1098
    move-object/from16 v17, v14

    .line 1099
    .line 1100
    const/16 v14, 0xc

    .line 1101
    .line 1102
    const/4 v15, 0x0

    .line 1103
    const/16 v16, 0x0

    .line 1104
    .line 1105
    move-wide v12, v3

    .line 1106
    move-object/from16 v11, v29

    .line 1107
    .line 1108
    invoke-static/range {v10 .. v19}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v14, v17

    .line 1112
    .line 1113
    const/4 v10, 0x1

    .line 1114
    invoke-virtual {v14, v10}, Lap1;->r(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_11
    invoke-virtual {v14}, Lap1;->W()V

    .line 1119
    .line 1120
    .line 1121
    :goto_10
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1122
    .line 1123
    return-object v0
.end method
