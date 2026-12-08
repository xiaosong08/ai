.class public final synthetic Lrn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Llb7;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JLlb7;ZJJZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrn;->i:J

    .line 5
    .line 6
    iput-object p3, p0, Lrn;->j:Llb7;

    .line 7
    .line 8
    iput-boolean p4, p0, Lrn;->k:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lrn;->l:J

    .line 11
    .line 12
    iput-wide p7, p0, Lrn;->m:J

    .line 13
    .line 14
    iput-boolean p9, p0, Lrn;->n:Z

    .line 15
    .line 16
    iput-wide p10, p0, Lrn;->o:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lg30;->R:Ls02;

    .line 4
    .line 5
    sget-object v2, Lt6;->H:Lej0;

    .line 6
    .line 7
    sget-object v3, Lt6;->L:Lng0;

    .line 8
    .line 9
    sget-object v4, Lt6;->K:Lej0;

    .line 10
    .line 11
    sget-object v5, Lt6;->I:Lej0;

    .line 12
    .line 13
    sget-object v6, Lt6;->J:Lej0;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Ld40;

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    check-cast v8, Lek0;

    .line 22
    .line 23
    move-object/from16 v9, p3

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    sget-object v10, Lr9;->h:Lwo;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v11, v9, 0x6

    .line 37
    .line 38
    const/4 v12, 0x2

    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    move-object v11, v8

    .line 42
    check-cast v11, Lap1;

    .line 43
    .line 44
    invoke-virtual {v11, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_0

    .line 49
    .line 50
    const/4 v11, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v11, v12

    .line 53
    :goto_0
    or-int/2addr v9, v11

    .line 54
    :cond_1
    and-int/lit8 v11, v9, 0x13

    .line 55
    .line 56
    const/16 v13, 0x12

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    if-eq v11, v13, :cond_2

    .line 60
    .line 61
    move v11, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v11, 0x0

    .line 64
    :goto_1
    and-int/2addr v9, v15

    .line 65
    check-cast v8, Lap1;

    .line 66
    .line 67
    invoke-virtual {v8, v9, v11}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_20

    .line 72
    .line 73
    invoke-virtual {v7}, Ld40;->d()F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/high16 v11, 0x435c0000    # 220.0f

    .line 78
    .line 79
    div-float/2addr v9, v11

    .line 80
    invoke-virtual {v7}, Ld40;->c()F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/high16 v13, 0x43f00000    # 480.0f

    .line 85
    .line 86
    div-float/2addr v7, v13

    .line 87
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpl-float v16, v7, v9

    .line 94
    .line 95
    if-lez v16, :cond_3

    .line 96
    .line 97
    move v7, v9

    .line 98
    :cond_3
    sget-object v9, Llx3;->i:Llx3;

    .line 99
    .line 100
    invoke-static {v9, v11, v13}, Lc36;->i(Lox3;FF)Lox3;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v8, v7}, Lap1;->d(F)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-nez v16, :cond_4

    .line 113
    .line 114
    sget-object v14, Ldk0;->a:Lwo;

    .line 115
    .line 116
    if-ne v11, v14, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v11, Lr5;

    .line 119
    .line 120
    const/4 v14, 0x3

    .line 121
    invoke-direct {v11, v7, v14}, Lr5;-><init>(FB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v11, Lco1;

    .line 128
    .line 129
    invoke-static {v13, v11}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    new-instance v11, Lyo;

    .line 134
    .line 135
    new-instance v13, Lto;

    .line 136
    .line 137
    invoke-direct {v13, v12}, Lto;-><init>(B)V

    .line 138
    .line 139
    .line 140
    const/high16 v14, 0x41200000    # 10.0f

    .line 141
    .line 142
    invoke-direct {v11, v14, v15, v13}, Lyo;-><init>(FZLto;)V

    .line 143
    .line 144
    .line 145
    sget-object v13, Lt6;->v:Luw;

    .line 146
    .line 147
    const/4 v14, 0x6

    .line 148
    invoke-static {v11, v13, v8, v14}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    move-object/from16 v26, v13

    .line 153
    .line 154
    iget-wide v12, v8, Lap1;->U:J

    .line 155
    .line 156
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v8, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v16, Lyj0;->c:Lt6;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Lap1;->f0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v15, v8, Lap1;->T:Z

    .line 177
    .line 178
    sget-object v14, Lfy2;->a0:Lqn2;

    .line 179
    .line 180
    if-eqz v15, :cond_6

    .line 181
    .line 182
    invoke-virtual {v8, v14}, Lap1;->l(Lrn1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-virtual {v8}, Lap1;->o0()V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v8, v6, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v5, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v8, v4, v8, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v2, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lt6;->w:Luw;

    .line 202
    .line 203
    new-instance v11, Ll02;

    .line 204
    .line 205
    invoke-direct {v11, v7}, Ll02;-><init>(Luw;)V

    .line 206
    .line 207
    .line 208
    const/high16 v7, 0x42200000    # 40.0f

    .line 209
    .line 210
    const/high16 v12, 0x40800000    # 4.0f

    .line 211
    .line 212
    invoke-static {v11, v7, v12}, Lc36;->m(Lox3;FF)Lox3;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v12}, Lck5;->b(F)Lak5;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v7, v11}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iget-wide v12, v0, Lrn;->i:J

    .line 225
    .line 226
    const v15, 0x3e6147ae    # 0.22f

    .line 227
    .line 228
    .line 229
    move-object/from16 v27, v10

    .line 230
    .line 231
    invoke-static {v12, v13, v15}, Lee0;->c(JF)J

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    invoke-static {v7, v10, v11, v1}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static {v7, v8, v10}, Ly30;->a(Lox3;Lek0;I)V

    .line 241
    .line 242
    .line 243
    const/high16 v7, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-static {v9, v7}, Lc36;->d(Lox3;F)Lox3;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v8, v7}, Lz24;->g(Lek0;Lox3;)V

    .line 250
    .line 251
    .line 252
    sget-object v21, Len1;->l:Len1;

    .line 253
    .line 254
    const/16 v24, 0x6c06

    .line 255
    .line 256
    const/16 v25, 0x20

    .line 257
    .line 258
    const-string v16, "MapleSU"

    .line 259
    .line 260
    iget-object v7, v0, Lrn;->j:Llb7;

    .line 261
    .line 262
    const/16 v20, 0x17

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    move-object/from16 v17, v7

    .line 267
    .line 268
    move-object/from16 v23, v8

    .line 269
    .line 270
    move-wide/from16 v18, v12

    .line 271
    .line 272
    invoke-static/range {v16 .. v25}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v10, v17

    .line 276
    .line 277
    move-object/from16 v7, v21

    .line 278
    .line 279
    const/high16 v11, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static {v9, v11}, Lc36;->c(Lox3;F)Lox3;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    iget-boolean v11, v0, Lrn;->k:Z

    .line 286
    .line 287
    move-object/from16 v28, v7

    .line 288
    .line 289
    if-eqz v11, :cond_7

    .line 290
    .line 291
    const/high16 v17, 0x41b00000    # 22.0f

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    const/high16 v17, 0x41600000    # 14.0f

    .line 295
    .line 296
    :goto_3
    invoke-static/range {v17 .. v17}, Lck5;->b(F)Lak5;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v15, v7}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    move-object v15, v10

    .line 305
    move/from16 v29, v11

    .line 306
    .line 307
    iget-wide v10, v0, Lrn;->l:J

    .line 308
    .line 309
    move-wide/from16 v30, v12

    .line 310
    .line 311
    iget-wide v12, v0, Lrn;->m:J

    .line 312
    .line 313
    if-eqz v29, :cond_8

    .line 314
    .line 315
    move-object/from16 v33, v1

    .line 316
    .line 317
    move-object/from16 v32, v15

    .line 318
    .line 319
    const v15, 0x3e6147ae    # 0.22f

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v11, v15}, Lee0;->c(JF)J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    new-instance v15, Lee0;

    .line 327
    .line 328
    invoke-direct {v15, v0, v1}, Lee0;-><init>(J)V

    .line 329
    .line 330
    .line 331
    const v0, 0x3da3d70a    # 0.08f

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v11, v0}, Lee0;->c(JF)J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    move-wide/from16 v34, v10

    .line 339
    .line 340
    new-instance v10, Lee0;

    .line 341
    .line 342
    invoke-direct {v10, v0, v1}, Lee0;-><init>(J)V

    .line 343
    .line 344
    .line 345
    filled-new-array {v15, v10}, [Lee0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    new-instance v15, Li43;

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const-wide/16 v18, 0x0

    .line 358
    .line 359
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    invoke-direct/range {v15 .. v21}, Li43;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    .line 365
    .line 366
    .line 367
    :goto_4
    const/4 v0, 0x6

    .line 368
    goto :goto_5

    .line 369
    :cond_8
    move-object/from16 v33, v1

    .line 370
    .line 371
    move-wide/from16 v34, v10

    .line 372
    .line 373
    move-object/from16 v32, v15

    .line 374
    .line 375
    new-instance v0, Lee0;

    .line 376
    .line 377
    invoke-direct {v0, v12, v13}, Lee0;-><init>(J)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lee0;

    .line 381
    .line 382
    invoke-direct {v1, v12, v13}, Lee0;-><init>(J)V

    .line 383
    .line 384
    .line 385
    filled-new-array {v0, v1}, [Lee0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    new-instance v15, Li43;

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const-wide/16 v18, 0x0

    .line 398
    .line 399
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-direct/range {v15 .. v21}, Li43;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :goto_5
    invoke-static {v7, v15, v0}, Lg30;->p(Lox3;Lqz5;I)Lox3;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sget-object v0, Lt6;->j:Lww;

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-static {v0, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-wide v10, v8, Lap1;->U:J

    .line 420
    .line 421
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-static {v8, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v8}, Lap1;->f0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v11, v8, Lap1;->T:Z

    .line 437
    .line 438
    if-eqz v11, :cond_9

    .line 439
    .line 440
    invoke-virtual {v8, v14}, Lap1;->l(Lrn1;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_9
    invoke-virtual {v8}, Lap1;->o0()V

    .line 445
    .line 446
    .line 447
    :goto_6
    invoke-static {v8, v6, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v5, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v7, v8, v4, v8, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const-wide/high16 v0, -0x100000000000000L

    .line 460
    .line 461
    move-object/from16 v7, p0

    .line 462
    .line 463
    iget-boolean v10, v7, Lrn;->n:Z

    .line 464
    .line 465
    sget-object v11, Lc40;->a:Lc40;

    .line 466
    .line 467
    if-eqz v29, :cond_a

    .line 468
    .line 469
    if-eqz v10, :cond_a

    .line 470
    .line 471
    const v15, 0x26342eb2

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v15}, Lap1;->c0(I)V

    .line 475
    .line 476
    .line 477
    const v15, 0x7f060002

    .line 478
    .line 479
    .line 480
    invoke-static {v15, v8}, Lx24;->a0(ILek0;)Ldu4;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    invoke-virtual {v11}, Lc40;->b()Lox3;

    .line 485
    .line 486
    .line 487
    move-result-object v18

    .line 488
    const/16 v24, 0x6038

    .line 489
    .line 490
    const/16 v25, 0x68

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    sget-object v20, Lom0;->a:Lwo;

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    move-object/from16 v23, v8

    .line 503
    .line 504
    invoke-static/range {v16 .. v25}, Lkd0;->k(Ldu4;Ljava/lang/String;Lox3;Lw6;Lpm0;FLfx;Lek0;II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11}, Lc40;->b()Lox3;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    const v15, 0x3f0f5c29    # 0.56f

    .line 512
    .line 513
    .line 514
    move-wide/from16 v36, v12

    .line 515
    .line 516
    invoke-static {v0, v1, v15}, Lee0;->c(JF)J

    .line 517
    .line 518
    .line 519
    move-result-wide v12

    .line 520
    move-object/from16 v15, v33

    .line 521
    .line 522
    invoke-static {v11, v12, v13, v15}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-static {v11, v8, v12}, Ly30;->a(Lox3;Lek0;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 531
    .line 532
    .line 533
    move-wide/from16 v12, v34

    .line 534
    .line 535
    :goto_7
    const/high16 v11, 0x3f800000    # 1.0f

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_a
    move-wide/from16 v36, v12

    .line 539
    .line 540
    move-object/from16 v15, v33

    .line 541
    .line 542
    const v12, 0x263be7cb

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v12}, Lap1;->c0(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lu88;->v()Lo62;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    sget-object v12, Lt6;->r:Lww;

    .line 553
    .line 554
    invoke-virtual {v11, v9, v12}, Lc40;->a(Lox3;Lw6;)Lox3;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    const/high16 v12, 0x41000000    # 8.0f

    .line 559
    .line 560
    invoke-static {v11, v12}, Lyh3;->D(Lox3;F)Lox3;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    const/high16 v12, 0x42580000    # 54.0f

    .line 565
    .line 566
    invoke-static {v11, v12}, Lc36;->l(Lox3;F)Lox3;

    .line 567
    .line 568
    .line 569
    move-result-object v18

    .line 570
    const/16 v22, 0x30

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    move-object/from16 v21, v8

    .line 577
    .line 578
    move-wide/from16 v19, v34

    .line 579
    .line 580
    invoke-static/range {v16 .. v23}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 581
    .line 582
    .line 583
    move-wide/from16 v12, v19

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    invoke-virtual {v8, v11}, Lap1;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :goto_8
    invoke-static {v9, v11}, Lc36;->c(Lox3;F)Lox3;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v29, :cond_b

    .line 595
    .line 596
    if-eqz v10, :cond_b

    .line 597
    .line 598
    const/high16 v11, 0x435c0000    # 220.0f

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_b
    const/high16 v11, 0x42c80000    # 100.0f

    .line 602
    .line 603
    :goto_9
    const/4 v1, 0x0

    .line 604
    move/from16 v35, v10

    .line 605
    .line 606
    const/4 v10, 0x2

    .line 607
    invoke-static {v0, v11, v1, v10}, Lc36;->f(Lox3;FFI)Lox3;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const/high16 v10, 0x41800000    # 16.0f

    .line 612
    .line 613
    invoke-static {v0, v10}, Lyh3;->D(Lox3;F)Lox3;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-wide/from16 v38, v12

    .line 618
    .line 619
    move-object/from16 v10, v26

    .line 620
    .line 621
    move-object/from16 v11, v27

    .line 622
    .line 623
    const/4 v1, 0x6

    .line 624
    invoke-static {v11, v10, v8, v1}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    move-object v1, v9

    .line 629
    move-object v13, v10

    .line 630
    iget-wide v9, v8, Lap1;->U:J

    .line 631
    .line 632
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-static {v8, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v8}, Lap1;->f0()V

    .line 645
    .line 646
    .line 647
    move-object/from16 v16, v1

    .line 648
    .line 649
    iget-boolean v1, v8, Lap1;->T:Z

    .line 650
    .line 651
    if-eqz v1, :cond_c

    .line 652
    .line 653
    invoke-virtual {v8, v14}, Lap1;->l(Lrn1;)V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_c
    invoke-virtual {v8}, Lap1;->o0()V

    .line 658
    .line 659
    .line 660
    :goto_a
    invoke-static {v8, v6, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v8, v5, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v9, v8, v4, v8, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v8, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Lyo;

    .line 673
    .line 674
    new-instance v1, Lto;

    .line 675
    .line 676
    const/4 v10, 0x2

    .line 677
    invoke-direct {v1, v10}, Lto;-><init>(B)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v27, v11

    .line 681
    .line 682
    const/4 v9, 0x1

    .line 683
    const/high16 v11, 0x40800000    # 4.0f

    .line 684
    .line 685
    invoke-direct {v0, v11, v9, v1}, Lyo;-><init>(FZLto;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v27

    .line 689
    .line 690
    const/4 v9, 0x6

    .line 691
    invoke-static {v0, v13, v8, v9}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iget-wide v9, v8, Lap1;->U:J

    .line 696
    .line 697
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    move-object/from16 v12, v16

    .line 706
    .line 707
    invoke-static {v8, v12}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    invoke-virtual {v8}, Lap1;->f0()V

    .line 712
    .line 713
    .line 714
    iget-boolean v1, v8, Lap1;->T:Z

    .line 715
    .line 716
    if-eqz v1, :cond_d

    .line 717
    .line 718
    invoke-virtual {v8, v14}, Lap1;->l(Lrn1;)V

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_d
    invoke-virtual {v8}, Lap1;->o0()V

    .line 723
    .line 724
    .line 725
    :goto_b
    invoke-static {v8, v6, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v8, v5, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v9, v8, v4, v8, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v8, v2, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    const v0, 0x7f0b0045

    .line 738
    .line 739
    .line 740
    invoke-static {v0, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v16

    .line 744
    const-wide v0, -0x100000000L

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    if-eqz v29, :cond_e

    .line 750
    .line 751
    if-eqz v35, :cond_e

    .line 752
    .line 753
    move-wide/from16 v18, v0

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_e
    move-wide/from16 v18, v30

    .line 757
    .line 758
    :goto_c
    const/16 v24, 0x6c00

    .line 759
    .line 760
    const/16 v25, 0x20

    .line 761
    .line 762
    const/16 v20, 0x10

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    move-object/from16 v23, v8

    .line 767
    .line 768
    move-object/from16 v21, v28

    .line 769
    .line 770
    move-object/from16 v17, v32

    .line 771
    .line 772
    invoke-static/range {v16 .. v25}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 773
    .line 774
    .line 775
    const v9, 0x7f0b0043

    .line 776
    .line 777
    .line 778
    invoke-static {v9, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v16

    .line 782
    iget-wide v10, v7, Lrn;->o:J

    .line 783
    .line 784
    if-eqz v29, :cond_f

    .line 785
    .line 786
    if-eqz v35, :cond_f

    .line 787
    .line 788
    move-wide/from16 v18, v0

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_f
    move-wide/from16 v18, v10

    .line 792
    .line 793
    :goto_d
    const/16 v24, 0xc00

    .line 794
    .line 795
    const/16 v25, 0x30

    .line 796
    .line 797
    const/16 v20, 0xc

    .line 798
    .line 799
    const/16 v21, 0x0

    .line 800
    .line 801
    const/16 v22, 0x0

    .line 802
    .line 803
    move-object/from16 v23, v8

    .line 804
    .line 805
    invoke-static/range {v16 .. v25}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 806
    .line 807
    .line 808
    const/4 v9, 0x1

    .line 809
    invoke-virtual {v8, v9}, Lap1;->r(Z)V

    .line 810
    .line 811
    .line 812
    if-eqz v29, :cond_11

    .line 813
    .line 814
    const v7, -0x1862f82f

    .line 815
    .line 816
    .line 817
    invoke-virtual {v8, v7}, Lap1;->c0(I)V

    .line 818
    .line 819
    .line 820
    if-eqz v35, :cond_10

    .line 821
    .line 822
    move-wide/from16 v18, v0

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :cond_10
    move-wide/from16 v18, v30

    .line 826
    .line 827
    :goto_e
    const/16 v24, 0xc06

    .line 828
    .line 829
    const/16 v25, 0x30

    .line 830
    .line 831
    const-string v16, "LKM"

    .line 832
    .line 833
    const/16 v20, 0xc

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    move-object/from16 v23, v8

    .line 840
    .line 841
    invoke-static/range {v16 .. v25}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 842
    .line 843
    .line 844
    const/4 v0, 0x0

    .line 845
    :goto_f
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 846
    .line 847
    .line 848
    const/4 v9, 0x1

    .line 849
    goto :goto_10

    .line 850
    :cond_11
    const/4 v0, 0x0

    .line 851
    const v1, 0xc04d38d

    .line 852
    .line 853
    .line 854
    invoke-virtual {v8, v1}, Lap1;->c0(I)V

    .line 855
    .line 856
    .line 857
    goto :goto_f

    .line 858
    :goto_10
    invoke-virtual {v8, v9}, Lap1;->r(Z)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v8, v9}, Lap1;->r(Z)V

    .line 862
    .line 863
    .line 864
    new-instance v0, Lvy2;

    .line 865
    .line 866
    const/high16 v1, 0x3f800000    # 1.0f

    .line 867
    .line 868
    invoke-direct {v0, v1, v9}, Lvy2;-><init>(FZ)V

    .line 869
    .line 870
    .line 871
    invoke-static {v0, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v29, :cond_12

    .line 876
    .line 877
    const/high16 v9, 0x41a00000    # 20.0f

    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_12
    const/high16 v9, 0x41400000    # 12.0f

    .line 881
    .line 882
    :goto_11
    invoke-static {v9}, Lck5;->b(F)Lak5;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    invoke-static {v0, v9}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    move-object v9, v2

    .line 891
    move-wide/from16 v1, v36

    .line 892
    .line 893
    invoke-static {v0, v1, v2, v15}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const/high16 v7, 0x41600000    # 14.0f

    .line 898
    .line 899
    invoke-static {v0, v7}, Lyh3;->D(Lox3;F)Lox3;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    new-instance v7, Lyo;

    .line 904
    .line 905
    move-object/from16 v16, v9

    .line 906
    .line 907
    new-instance v9, Lto;

    .line 908
    .line 909
    const/4 v1, 0x2

    .line 910
    invoke-direct {v9, v1}, Lto;-><init>(B)V

    .line 911
    .line 912
    .line 913
    const/high16 v1, 0x41600000    # 14.0f

    .line 914
    .line 915
    const/4 v2, 0x1

    .line 916
    invoke-direct {v7, v1, v2, v9}, Lyo;-><init>(FZLto;)V

    .line 917
    .line 918
    .line 919
    const/4 v1, 0x6

    .line 920
    invoke-static {v7, v13, v8, v1}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    move-wide/from16 v40, v10

    .line 925
    .line 926
    iget-wide v9, v8, Lap1;->U:J

    .line 927
    .line 928
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-static {v8, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v8}, Lap1;->f0()V

    .line 941
    .line 942
    .line 943
    iget-boolean v9, v8, Lap1;->T:Z

    .line 944
    .line 945
    if-eqz v9, :cond_13

    .line 946
    .line 947
    invoke-virtual {v8, v14}, Lap1;->l(Lrn1;)V

    .line 948
    .line 949
    .line 950
    goto :goto_12

    .line 951
    :cond_13
    invoke-virtual {v8}, Lap1;->o0()V

    .line 952
    .line 953
    .line 954
    :goto_12
    invoke-static {v8, v6, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v8, v5, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v1, v8, v4, v8, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v9, v16

    .line 964
    .line 965
    invoke-static {v8, v9, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    const v0, 0x7f0b0044

    .line 969
    .line 970
    .line 971
    invoke-static {v0, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v16

    .line 975
    const/16 v24, 0x6c00

    .line 976
    .line 977
    const/16 v25, 0x20

    .line 978
    .line 979
    const/16 v20, 0xe

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    move-object/from16 v23, v8

    .line 984
    .line 985
    move-object/from16 v21, v28

    .line 986
    .line 987
    move-wide/from16 v18, v30

    .line 988
    .line 989
    invoke-static/range {v16 .. v25}, Lfa7;->n(Ljava/lang/String;Llb7;JILen1;Lox3;Lek0;II)V

    .line 990
    .line 991
    .line 992
    move-wide/from16 v0, v18

    .line 993
    .line 994
    const v2, -0x29beea01

    .line 995
    .line 996
    .line 997
    invoke-virtual {v8, v2}, Lap1;->c0(I)V

    .line 998
    .line 999
    .line 1000
    const/4 v2, 0x0

    .line 1001
    :goto_13
    const/4 v11, 0x2

    .line 1002
    if-ge v2, v11, :cond_16

    .line 1003
    .line 1004
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    invoke-static {v12, v13}, Lc36;->c(Lox3;F)Lox3;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    sget-object v13, Lt6;->t:Lvw;

    .line 1011
    .line 1012
    const/high16 v16, 0x40e00000    # 7.0f

    .line 1013
    .line 1014
    const/16 v10, 0x36

    .line 1015
    .line 1016
    move-object/from16 v7, v27

    .line 1017
    .line 1018
    const/high16 v17, 0x40400000    # 3.0f

    .line 1019
    .line 1020
    invoke-static {v7, v13, v8, v10}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v10

    .line 1024
    move-wide/from16 v18, v0

    .line 1025
    .line 1026
    iget-wide v0, v8, Lap1;->U:J

    .line 1027
    .line 1028
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-static {v8, v11}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v11

    .line 1040
    sget-object v13, Lyj0;->c:Lt6;

    .line 1041
    .line 1042
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v8}, Lap1;->f0()V

    .line 1046
    .line 1047
    .line 1048
    iget-boolean v13, v8, Lap1;->T:Z

    .line 1049
    .line 1050
    if-eqz v13, :cond_14

    .line 1051
    .line 1052
    invoke-virtual {v8, v14}, Lap1;->l(Lrn1;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_14

    .line 1056
    :cond_14
    invoke-virtual {v8}, Lap1;->o0()V

    .line 1057
    .line 1058
    .line 1059
    :goto_14
    invoke-static {v8, v6, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v8, v5, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0, v8, v4, v8, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v8, v9, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1072
    .line 1073
    invoke-static {v12, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-static/range {v16 .. v16}, Lck5;->b(F)Lak5;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-static {v0, v1}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    const v1, 0x3dcccccd    # 0.1f

    .line 1086
    .line 1087
    .line 1088
    move-object v13, v3

    .line 1089
    move-object/from16 v20, v4

    .line 1090
    .line 1091
    move-wide/from16 v10, v38

    .line 1092
    .line 1093
    invoke-static {v10, v11, v1}, Lee0;->c(JF)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v3

    .line 1097
    invoke-static {v0, v3, v4, v15}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    const/4 v1, 0x0

    .line 1102
    invoke-static {v0, v8, v1}, Ly30;->a(Lox3;Lek0;I)V

    .line 1103
    .line 1104
    .line 1105
    const/4 v0, 0x1

    .line 1106
    if-ne v2, v0, :cond_15

    .line 1107
    .line 1108
    const/high16 v0, 0x42840000    # 66.0f

    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :cond_15
    const/high16 v0, 0x42b00000    # 88.0f

    .line 1112
    .line 1113
    :goto_15
    invoke-static {v12, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1118
    .line 1119
    invoke-static {v0, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static/range {v17 .. v17}, Lck5;->b(F)Lak5;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-static {v0, v1}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const v1, 0x3e23d70a    # 0.16f

    .line 1132
    .line 1133
    .line 1134
    move/from16 v21, v2

    .line 1135
    .line 1136
    move-wide/from16 v3, v40

    .line 1137
    .line 1138
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v1

    .line 1142
    invoke-static {v0, v1, v2, v15}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    const/4 v1, 0x0

    .line 1147
    invoke-static {v0, v8, v1}, Ly30;->a(Lox3;Lek0;I)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v0, 0x1

    .line 1151
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    add-int/lit8 v2, v21, 0x1

    .line 1155
    .line 1156
    move-object/from16 v27, v7

    .line 1157
    .line 1158
    move-wide/from16 v38, v10

    .line 1159
    .line 1160
    move-object v3, v13

    .line 1161
    move-wide/from16 v0, v18

    .line 1162
    .line 1163
    move-object/from16 v4, v20

    .line 1164
    .line 1165
    goto/16 :goto_13

    .line 1166
    .line 1167
    :cond_16
    move-wide/from16 v18, v0

    .line 1168
    .line 1169
    move-object v13, v3

    .line 1170
    move-object/from16 v20, v4

    .line 1171
    .line 1172
    move-wide/from16 v10, v38

    .line 1173
    .line 1174
    move-wide/from16 v3, v40

    .line 1175
    .line 1176
    const/4 v0, 0x1

    .line 1177
    const/4 v1, 0x0

    .line 1178
    const/high16 v16, 0x40e00000    # 7.0f

    .line 1179
    .line 1180
    const/high16 v17, 0x40400000    # 3.0f

    .line 1181
    .line 1182
    invoke-virtual {v8, v1}, Lap1;->r(Z)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8, v0}, Lap1;->r(Z)V

    .line 1186
    .line 1187
    .line 1188
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    invoke-static {v12, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    if-eqz v29, :cond_17

    .line 1195
    .line 1196
    if-eqz v35, :cond_17

    .line 1197
    .line 1198
    move/from16 v1, v16

    .line 1199
    .line 1200
    :goto_16
    const/high16 v2, 0x40800000    # 4.0f

    .line 1201
    .line 1202
    goto :goto_17

    .line 1203
    :cond_17
    const/4 v1, 0x0

    .line 1204
    goto :goto_16

    .line 1205
    :goto_17
    invoke-static {v0, v1, v2}, Lyh3;->E(Lox3;FF)Lox3;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1210
    .line 1211
    if-eqz v29, :cond_18

    .line 1212
    .line 1213
    if-eqz v35, :cond_18

    .line 1214
    .line 1215
    move v2, v1

    .line 1216
    goto :goto_18

    .line 1217
    :cond_18
    const/4 v2, 0x0

    .line 1218
    :goto_18
    invoke-static {v2}, Lck5;->b(F)Lak5;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-static {v0, v2}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    if-eqz v29, :cond_19

    .line 1227
    .line 1228
    if-eqz v35, :cond_19

    .line 1229
    .line 1230
    const v2, 0x3f59999a    # 0.85f

    .line 1231
    .line 1232
    .line 1233
    :goto_19
    move-wide/from16 v40, v3

    .line 1234
    .line 1235
    move-wide/from16 v3, v36

    .line 1236
    .line 1237
    goto :goto_1a

    .line 1238
    :cond_19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1239
    .line 1240
    goto :goto_19

    .line 1241
    :goto_1a
    invoke-static {v3, v4, v2}, Lee0;->c(JF)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v2

    .line 1245
    invoke-static {v0, v2, v3, v15}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    if-eqz v29, :cond_1a

    .line 1250
    .line 1251
    if-eqz v35, :cond_1a

    .line 1252
    .line 1253
    const v2, 0x3d75c28f    # 0.06f

    .line 1254
    .line 1255
    .line 1256
    :goto_1b
    move-wide/from16 v3, v18

    .line 1257
    .line 1258
    goto :goto_1c

    .line 1259
    :cond_1a
    const/4 v2, 0x0

    .line 1260
    goto :goto_1b

    .line 1261
    :goto_1c
    invoke-static {v3, v4, v2}, Lee0;->c(JF)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v2

    .line 1265
    invoke-static {v1}, Lck5;->b(F)Lak5;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1270
    .line 1271
    invoke-static {v4, v2, v3, v0, v1}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    const/high16 v1, 0x41400000    # 12.0f

    .line 1276
    .line 1277
    const/4 v2, 0x0

    .line 1278
    const/4 v3, 0x1

    .line 1279
    invoke-static {v0, v2, v1, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    sget-object v1, Lr9;->g:Lwo;

    .line 1284
    .line 1285
    sget-object v2, Lt6;->s:Lvw;

    .line 1286
    .line 1287
    const/4 v3, 0x6

    .line 1288
    invoke-static {v1, v2, v8, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    iget-wide v2, v8, Lap1;->U:J

    .line 1293
    .line 1294
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    invoke-virtual {v8}, Lap1;->m()Lrx4;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-static {v8, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    sget-object v4, Lyj0;->c:Lt6;

    .line 1307
    .line 1308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v8}, Lap1;->f0()V

    .line 1312
    .line 1313
    .line 1314
    iget-boolean v4, v8, Lap1;->T:Z

    .line 1315
    .line 1316
    if-eqz v4, :cond_1b

    .line 1317
    .line 1318
    invoke-virtual {v8, v14}, Lap1;->l(Lrn1;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_1d

    .line 1322
    :cond_1b
    invoke-virtual {v8}, Lap1;->o0()V

    .line 1323
    .line 1324
    .line 1325
    :goto_1d
    invoke-static {v8, v6, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v8, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v1, v20

    .line 1332
    .line 1333
    invoke-static {v2, v8, v1, v8, v13}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v8, v9, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    const v0, 0x32a09f83

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v8, v0}, Lap1;->c0(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {}, Ldc0;->C()Lo62;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-static {}, Lww3;->B()Lo62;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    sget-object v2, Lld0;->d:Lo62;

    .line 1354
    .line 1355
    if-eqz v2, :cond_1c

    .line 1356
    .line 1357
    goto/16 :goto_1e

    .line 1358
    .line 1359
    :cond_1c
    new-instance v42, Ln62;

    .line 1360
    .line 1361
    const/16 v50, 0x0

    .line 1362
    .line 1363
    const/16 v52, 0x60

    .line 1364
    .line 1365
    const-string v43, "Outlined.Layers"

    .line 1366
    .line 1367
    const/high16 v44, 0x41c00000    # 24.0f

    .line 1368
    .line 1369
    const/high16 v45, 0x41c00000    # 24.0f

    .line 1370
    .line 1371
    const/high16 v46, 0x41c00000    # 24.0f

    .line 1372
    .line 1373
    const/high16 v47, 0x41c00000    # 24.0f

    .line 1374
    .line 1375
    const-wide/16 v48, 0x0

    .line 1376
    .line 1377
    const/16 v51, 0x0

    .line 1378
    .line 1379
    invoke-direct/range {v42 .. v52}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v2, Lq86;

    .line 1383
    .line 1384
    const-wide/high16 v3, -0x100000000000000L

    .line 1385
    .line 1386
    invoke-direct {v2, v3, v4}, Lq86;-><init>(J)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v3, Lct1;

    .line 1390
    .line 1391
    const/4 v9, 0x1

    .line 1392
    invoke-direct {v3, v9}, Lct1;-><init>(B)V

    .line 1393
    .line 1394
    .line 1395
    const v4, 0x413fd70a    # 11.99f

    .line 1396
    .line 1397
    .line 1398
    const v5, 0x419451ec    # 18.54f

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v3, v4, v5}, Lct1;->o(FF)V

    .line 1402
    .line 1403
    .line 1404
    const v4, -0x3f1428f6    # -7.37f

    .line 1405
    .line 1406
    .line 1407
    const v5, -0x3f48a3d7    # -5.73f

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v3, v4, v5}, Lct1;->n(FF)V

    .line 1411
    .line 1412
    .line 1413
    const v4, 0x41611eb8    # 14.07f

    .line 1414
    .line 1415
    .line 1416
    move/from16 v6, v17

    .line 1417
    .line 1418
    invoke-virtual {v3, v6, v4}, Lct1;->m(FF)V

    .line 1419
    .line 1420
    .line 1421
    const/high16 v4, 0x41100000    # 9.0f

    .line 1422
    .line 1423
    move/from16 v6, v16

    .line 1424
    .line 1425
    invoke-virtual {v3, v4, v6}, Lct1;->n(FF)V

    .line 1426
    .line 1427
    .line 1428
    const/high16 v6, -0x3f200000    # -7.0f

    .line 1429
    .line 1430
    invoke-virtual {v3, v4, v6}, Lct1;->n(FF)V

    .line 1431
    .line 1432
    .line 1433
    const v7, -0x402f5c29    # -1.63f

    .line 1434
    .line 1435
    .line 1436
    const v9, -0x405d70a4    # -1.27f

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3, v7, v9}, Lct1;->n(FF)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3}, Lct1;->e()V

    .line 1443
    .line 1444
    .line 1445
    const/high16 v7, 0x41800000    # 16.0f

    .line 1446
    .line 1447
    const/high16 v9, 0x41400000    # 12.0f

    .line 1448
    .line 1449
    invoke-virtual {v3, v9, v7}, Lct1;->o(FF)V

    .line 1450
    .line 1451
    .line 1452
    const v13, 0x40eb851f    # 7.36f

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v3, v13, v5}, Lct1;->n(FF)V

    .line 1456
    .line 1457
    .line 1458
    const/high16 v5, 0x41a80000    # 21.0f

    .line 1459
    .line 1460
    invoke-virtual {v3, v5, v4}, Lct1;->m(FF)V

    .line 1461
    .line 1462
    .line 1463
    const/high16 v5, -0x3ef00000    # -9.0f

    .line 1464
    .line 1465
    invoke-virtual {v3, v5, v6}, Lct1;->n(FF)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1469
    .line 1470
    invoke-virtual {v3, v5, v6}, Lct1;->n(FF)V

    .line 1471
    .line 1472
    .line 1473
    const v5, 0x3fd0a3d7    # 1.63f

    .line 1474
    .line 1475
    .line 1476
    const v6, 0x3fa28f5c    # 1.27f

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v3, v5, v6}, Lct1;->n(FF)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3, v9, v7}, Lct1;->m(FF)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v3}, Lct1;->e()V

    .line 1486
    .line 1487
    .line 1488
    const v5, 0x4090f5c3    # 4.53f

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v3, v9, v5}, Lct1;->o(FF)V

    .line 1492
    .line 1493
    .line 1494
    const v6, 0x418deb85    # 17.74f

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v3, v6, v4}, Lct1;->m(FF)V

    .line 1498
    .line 1499
    .line 1500
    const v6, 0x4157851f    # 13.47f

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v9, v6}, Lct1;->m(FF)V

    .line 1504
    .line 1505
    .line 1506
    const v6, 0x40c851ec    # 6.26f

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v3, v6, v4}, Lct1;->m(FF)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v3, v9, v5}, Lct1;->m(FF)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v3}, Lct1;->e()V

    .line 1516
    .line 1517
    .line 1518
    iget-object v3, v3, Lct1;->a:Ljava/util/ArrayList;

    .line 1519
    .line 1520
    const/16 v53, 0x3800

    .line 1521
    .line 1522
    const/16 v44, 0x0

    .line 1523
    .line 1524
    const/high16 v46, 0x3f800000    # 1.0f

    .line 1525
    .line 1526
    const/16 v47, 0x0

    .line 1527
    .line 1528
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1529
    .line 1530
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1531
    .line 1532
    const/16 v51, 0x2

    .line 1533
    .line 1534
    const/high16 v52, 0x3f800000    # 1.0f

    .line 1535
    .line 1536
    move-object/from16 v45, v2

    .line 1537
    .line 1538
    move-object/from16 v43, v3

    .line 1539
    .line 1540
    invoke-static/range {v42 .. v53}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual/range {v42 .. v42}, Ln62;->c()Lo62;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    sput-object v2, Lld0;->d:Lo62;

    .line 1548
    .line 1549
    :goto_1e
    invoke-static {}, Lx24;->N()Lo62;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    filled-new-array {v0, v1, v2, v3}, [Lo62;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const/4 v1, 0x0

    .line 1566
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    if-eqz v2, :cond_1f

    .line 1571
    .line 1572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    add-int/lit8 v3, v1, 0x1

    .line 1577
    .line 1578
    if-ltz v1, :cond_1e

    .line 1579
    .line 1580
    move-object/from16 v16, v2

    .line 1581
    .line 1582
    check-cast v16, Lo62;

    .line 1583
    .line 1584
    if-nez v1, :cond_1d

    .line 1585
    .line 1586
    move-wide/from16 v19, v10

    .line 1587
    .line 1588
    :goto_20
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1589
    .line 1590
    goto :goto_21

    .line 1591
    :cond_1d
    move-wide/from16 v19, v40

    .line 1592
    .line 1593
    goto :goto_20

    .line 1594
    :goto_21
    invoke-static {v12, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v18

    .line 1598
    const/16 v22, 0x1b0

    .line 1599
    .line 1600
    const/16 v23, 0x0

    .line 1601
    .line 1602
    const/16 v17, 0x0

    .line 1603
    .line 1604
    move-object/from16 v21, v8

    .line 1605
    .line 1606
    invoke-static/range {v16 .. v23}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1607
    .line 1608
    .line 1609
    move v1, v3

    .line 1610
    goto :goto_1f

    .line 1611
    :cond_1e
    invoke-static {}, Ltb0;->X()V

    .line 1612
    .line 1613
    .line 1614
    const/4 v0, 0x0

    .line 1615
    throw v0

    .line 1616
    :cond_1f
    const/4 v1, 0x0

    .line 1617
    const/4 v9, 0x1

    .line 1618
    invoke-static {v8, v1, v9, v9}, Lgy0;->r(Lap1;ZZZ)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_22

    .line 1622
    :cond_20
    invoke-virtual {v8}, Lap1;->W()V

    .line 1623
    .line 1624
    .line 1625
    :goto_22
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1626
    .line 1627
    return-object v0
.end method
