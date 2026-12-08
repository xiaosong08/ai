.class public final Ly03;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvz2;


# instance fields
.field public final synthetic a:Lh13;

.field public final synthetic b:Z

.field public final synthetic c:Lks4;

.field public final synthetic d:Z

.field public final synthetic e:Lrn1;

.field public final synthetic f:Lzo;

.field public final synthetic g:Lxo;

.field public final synthetic h:Lfp0;

.field public final synthetic i:Lnr1;

.field public final synthetic j:Lq85;

.field public final synthetic k:Lu6;

.field public final synthetic l:Lv6;


# direct methods
.method public constructor <init>(Lh13;ZLks4;ZLyp2;Lzo;Lxo;Lfp0;Lnr1;Lq85;Lu6;Lv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly03;->a:Lh13;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly03;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly03;->c:Lks4;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly03;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ly03;->e:Lrn1;

    .line 13
    .line 14
    iput-object p6, p0, Ly03;->f:Lzo;

    .line 15
    .line 16
    iput-object p7, p0, Ly03;->g:Lxo;

    .line 17
    .line 18
    iput-object p8, p0, Ly03;->h:Lfp0;

    .line 19
    .line 20
    iput-object p9, p0, Ly03;->i:Lnr1;

    .line 21
    .line 22
    iput-object p10, p0, Ly03;->j:Lq85;

    .line 23
    .line 24
    iput-object p11, p0, Ly03;->k:Lu6;

    .line 25
    .line 26
    iput-object p12, p0, Ly03;->l:Lv6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lwz2;J)Lwm3;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v9, Lwz2;->j:Laf6;

    .line 8
    .line 9
    iget-object v4, v0, Ly03;->a:Lh13;

    .line 10
    .line 11
    iget-object v5, v4, Lh13;->t:Lqd4;

    .line 12
    .line 13
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lh13;->b:Z

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Lci2;->G()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v17, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v17, 0x1

    .line 31
    .line 32
    :goto_1
    sget-object v23, Lbq4;->j:Lbq4;

    .line 33
    .line 34
    sget-object v24, Lbq4;->i:Lbq4;

    .line 35
    .line 36
    iget-boolean v5, v0, Ly03;->b:Z

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    move-object/from16 v8, v24

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v8, v23

    .line 44
    .line 45
    :goto_2
    invoke-static {v1, v2, v8}, Lcb0;->p(JLbq4;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Ly03;->c:Lks4;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Lci2;->getLayoutDirection()Lox2;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-interface {v8, v10}, Lks4;->a(Lox2;)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-interface {v3, v10}, Lhu0;->x0(F)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {v3}, Lci2;->getLayoutDirection()Lox2;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v8, v10}, Lyh3;->r(Lks4;Lox2;)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-interface {v3, v10}, Lhu0;->x0(F)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    :goto_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Lci2;->getLayoutDirection()Lox2;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-interface {v8, v11}, Lks4;->b(Lox2;)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-interface {v3, v11}, Lhu0;->x0(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v3}, Lci2;->getLayoutDirection()Lox2;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v8, v11}, Lyh3;->q(Lks4;Lox2;)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-interface {v3, v11}, Lhu0;->x0(F)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    :goto_4
    invoke-interface {v8}, Lks4;->d()F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-interface {v3, v12}, Lhu0;->x0(F)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-interface {v8}, Lks4;->c()F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-interface {v3, v8}, Lhu0;->x0(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int v13, v12, v8

    .line 121
    .line 122
    add-int v14, v10, v11

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    move v15, v13

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v15, v14

    .line 129
    :goto_5
    iget-boolean v6, v0, Ly03;->d:Z

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    move v11, v12

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    if-eqz v5, :cond_7

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    move v11, v8

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    if-nez v5, :cond_8

    .line 144
    .line 145
    if-nez v6, :cond_8

    .line 146
    .line 147
    move v11, v10

    .line 148
    :cond_8
    :goto_6
    sub-int v19, v15, v11

    .line 149
    .line 150
    neg-int v6, v14

    .line 151
    neg-int v8, v13

    .line 152
    invoke-static {v6, v8, v1, v2}, Lcm0;->i(IIJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v20

    .line 156
    iget-object v6, v0, Ly03;->e:Lrn1;

    .line 157
    .line 158
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lv03;

    .line 163
    .line 164
    iget-object v8, v6, Lv03;->c:Lbz2;

    .line 165
    .line 166
    invoke-static/range {v20 .. v21}, Lbm0;->i(J)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    invoke-static/range {v20 .. v21}, Lbm0;->h(J)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-object v1, v8, Lbz2;->a:Lwu4;

    .line 175
    .line 176
    invoke-virtual {v1, v15}, Lwu4;->h(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v8, Lbz2;->b:Lwu4;

    .line 180
    .line 181
    invoke-virtual {v1, v7}, Lwu4;->h(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Ly03;->g:Lxo;

    .line 185
    .line 186
    const-string v22, "null verticalArrangement when isVertical == true"

    .line 187
    .line 188
    iget-object v2, v0, Ly03;->f:Lzo;

    .line 189
    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    invoke-interface {v2}, Lzo;->a()F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    invoke-static/range {v22 .. v22}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_a
    if-eqz v1, :cond_88

    .line 205
    .line 206
    invoke-interface {v1}, Lxo;->a()F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    :goto_7
    invoke-interface {v3, v7}, Lhu0;->x0(F)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v6}, Lv03;->a()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v5, :cond_b

    .line 219
    .line 220
    invoke-static/range {p2 .. p3}, Lbm0;->h(J)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    sub-int/2addr v15, v13

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    invoke-static/range {p2 .. p3}, Lbm0;->i(J)I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    sub-int/2addr v15, v14

    .line 231
    :goto_8
    const-wide v25, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    const/16 v27, 0x20

    .line 237
    .line 238
    move/from16 v28, v11

    .line 239
    .line 240
    iget-boolean v11, v0, Ly03;->d:Z

    .line 241
    .line 242
    if-eqz v11, :cond_e

    .line 243
    .line 244
    if-lez v15, :cond_c

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_c
    if-eqz v5, :cond_d

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    add-int/2addr v10, v15

    .line 251
    :goto_9
    if-eqz v5, :cond_e

    .line 252
    .line 253
    add-int/2addr v12, v15

    .line 254
    :cond_e
    :goto_a
    move-object v5, v1

    .line 255
    move-object/from16 v29, v2

    .line 256
    .line 257
    int-to-long v1, v10

    .line 258
    shl-long v1, v1, v27

    .line 259
    .line 260
    move-wide/from16 v30, v1

    .line 261
    .line 262
    int-to-long v1, v12

    .line 263
    and-long v1, v1, v25

    .line 264
    .line 265
    or-long v1, v30, v1

    .line 266
    .line 267
    new-instance v10, Lx03;

    .line 268
    .line 269
    move v12, v15

    .line 270
    move-wide/from16 v72, v1

    .line 271
    .line 272
    move-object v1, v10

    .line 273
    move v2, v14

    .line 274
    move-wide/from16 v14, v72

    .line 275
    .line 276
    iget-object v10, v0, Ly03;->l:Lv6;

    .line 277
    .line 278
    move-object/from16 v30, v1

    .line 279
    .line 280
    iget-object v1, v0, Ly03;->a:Lh13;

    .line 281
    .line 282
    move-object/from16 v31, v4

    .line 283
    .line 284
    iget-boolean v4, v0, Ly03;->b:Z

    .line 285
    .line 286
    iget-object v9, v0, Ly03;->k:Lu6;

    .line 287
    .line 288
    move-object/from16 v16, v1

    .line 289
    .line 290
    move-object/from16 v18, v5

    .line 291
    .line 292
    move-object v5, v6

    .line 293
    move/from16 v34, v12

    .line 294
    .line 295
    move/from16 v12, v28

    .line 296
    .line 297
    move-object/from16 v33, v29

    .line 298
    .line 299
    move-object/from16 v1, v30

    .line 300
    .line 301
    move-object/from16 v0, v31

    .line 302
    .line 303
    const/16 v31, 0x1

    .line 304
    .line 305
    move-object/from16 v6, p1

    .line 306
    .line 307
    move/from16 v30, v2

    .line 308
    .line 309
    move-object/from16 v28, v3

    .line 310
    .line 311
    move/from16 v29, v13

    .line 312
    .line 313
    move/from16 v13, v19

    .line 314
    .line 315
    move-wide/from16 v2, v20

    .line 316
    .line 317
    invoke-direct/range {v1 .. v16}, Lx03;-><init>(JZLv03;Lwz2;IILu6;Lv6;ZIIJLh13;)V

    .line 318
    .line 319
    .line 320
    move-object v14, v1

    .line 321
    move-wide v3, v2

    .line 322
    move v6, v8

    .line 323
    move v1, v12

    .line 324
    move v2, v13

    .line 325
    iget-object v8, v14, Lx03;->b:Lv03;

    .line 326
    .line 327
    iget-object v13, v8, Lv03;->d:Lcb;

    .line 328
    .line 329
    invoke-static {}, Lq85;->j()Lu66;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    if-eqz v9, :cond_f

    .line 336
    .line 337
    invoke-virtual {v9}, Lu66;->e()Lco1;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    goto :goto_b

    .line 342
    :cond_f
    move-object/from16 v10, v35

    .line 343
    .line 344
    :goto_b
    invoke-static {v9}, Lq85;->p(Lu66;)Lu66;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    :try_start_0
    iget-object v12, v0, Lh13;->e:Lr70;

    .line 349
    .line 350
    iget-object v15, v12, Lr70;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v15, Lwu4;

    .line 353
    .line 354
    invoke-virtual {v15}, Lwu4;->g()I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    move/from16 v36, v2

    .line 359
    .line 360
    iget-object v2, v12, Lr70;->d:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v5, v2, v15}, Lfd0;->E(Luz2;Ljava/lang/Object;I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eq v15, v2, :cond_10

    .line 367
    .line 368
    move/from16 v37, v6

    .line 369
    .line 370
    iget-object v6, v12, Lr70;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, Lwu4;

    .line 373
    .line 374
    invoke-virtual {v6, v2}, Lwu4;->h(I)V

    .line 375
    .line 376
    .line 377
    iget-object v6, v12, Lr70;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v6, Lxz2;

    .line 380
    .line 381
    invoke-virtual {v6, v15}, Lxz2;->a(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    goto/16 :goto_6b

    .line 387
    .line 388
    :cond_10
    move/from16 v37, v6

    .line 389
    .line 390
    :goto_c
    iget-object v6, v12, Lr70;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Lwu4;

    .line 393
    .line 394
    invoke-virtual {v6}, Lwu4;->g()I

    .line 395
    .line 396
    .line 397
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    invoke-static {v9, v11, v10}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 399
    .line 400
    .line 401
    iget-object v9, v0, Lh13;->s:Lf03;

    .line 402
    .line 403
    iget-object v10, v0, Lh13;->p:Lx40;

    .line 404
    .line 405
    invoke-static {v5, v9, v10}, Ldc0;->n(Luz2;Lf03;Lx40;)Lqc4;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface/range {v28 .. v28}, Lci2;->G()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-nez v9, :cond_12

    .line 414
    .line 415
    if-nez v17, :cond_11

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_11
    iget-object v9, v0, Lh13;->x:Lu92;

    .line 419
    .line 420
    iget-object v9, v9, Lu92;->k:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v9, Lug;

    .line 423
    .line 424
    iget-object v9, v9, Lug;->j:Lzu4;

    .line 425
    .line 426
    invoke-virtual {v9}, Lzu4;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    :goto_d
    move-object v10, v8

    .line 437
    goto :goto_f

    .line 438
    :cond_12
    :goto_e
    iget v9, v0, Lh13;->h:F

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :goto_f
    iget-object v8, v0, Lh13;->o:Lrz2;

    .line 442
    .line 443
    invoke-interface/range {v28 .. v28}, Lci2;->G()Z

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    iget-object v11, v0, Lh13;->w:Lqd4;

    .line 448
    .line 449
    iget-boolean v12, v0, Lh13;->i:Z

    .line 450
    .line 451
    xor-int/lit8 v12, v12, 0x1

    .line 452
    .line 453
    if-ltz v1, :cond_13

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_13
    const-string v15, "invalid beforeContentPadding"

    .line 457
    .line 458
    invoke-static {v15}, Le92;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_10
    if-ltz v36, :cond_14

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_14
    const-string v15, "invalid afterContentPadding"

    .line 465
    .line 466
    invoke-static {v15}, Le92;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_11
    sget-object v15, Lq71;->i:Lq71;

    .line 470
    .line 471
    move-object/from16 v38, v0

    .line 472
    .line 473
    move-object/from16 v19, v15

    .line 474
    .line 475
    move-object/from16 v0, p0

    .line 476
    .line 477
    iget-boolean v15, v0, Ly03;->b:Z

    .line 478
    .line 479
    move/from16 v20, v9

    .line 480
    .line 481
    iget-boolean v9, v0, Ly03;->d:Z

    .line 482
    .line 483
    move/from16 v21, v6

    .line 484
    .line 485
    iget-object v6, v0, Ly03;->h:Lfp0;

    .line 486
    .line 487
    move-object/from16 v39, v6

    .line 488
    .line 489
    iget-object v6, v0, Ly03;->i:Lnr1;

    .line 490
    .line 491
    move/from16 v41, v9

    .line 492
    .line 493
    move-object/from16 v40, v10

    .line 494
    .line 495
    const-wide/16 v9, 0x0

    .line 496
    .line 497
    sget-object v42, Lp71;->i:Lp71;

    .line 498
    .line 499
    if-gtz v7, :cond_17

    .line 500
    .line 501
    move-wide/from16 v43, v9

    .line 502
    .line 503
    invoke-static {v3, v4}, Lbm0;->k(J)I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-static {v3, v4}, Lbm0;->j(J)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    new-instance v12, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    move-object/from16 v0, v19

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/16 v22, 0x1

    .line 521
    .line 522
    const/4 v9, 0x0

    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    move-object/from16 v21, v6

    .line 526
    .line 527
    move-object/from16 v20, v39

    .line 528
    .line 529
    move-object v6, v0

    .line 530
    move/from16 v39, v1

    .line 531
    .line 532
    move-wide/from16 v0, v43

    .line 533
    .line 534
    invoke-virtual/range {v8 .. v22}, Lrz2;->c(IIILjava/util/ArrayList;Lcb;Lx03;ZZZIILfp0;Lnr1;Z)V

    .line 535
    .line 536
    .line 537
    move-object v2, v14

    .line 538
    if-nez v16, :cond_15

    .line 539
    .line 540
    invoke-virtual {v8}, Lrz2;->a()J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    invoke-static {v7, v8, v0, v1}, Lxg2;->a(JJ)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_15

    .line 549
    .line 550
    shr-long v0, v7, v27

    .line 551
    .line 552
    long-to-int v0, v0

    .line 553
    invoke-static {v3, v4, v0}, Lcm0;->g(JI)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    and-long v0, v7, v25

    .line 558
    .line 559
    long-to-int v0, v0

    .line 560
    invoke-static {v3, v4, v0}, Lcm0;->f(JI)I

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    :cond_15
    new-instance v0, Lvt2;

    .line 565
    .line 566
    const/16 v1, 0xc

    .line 567
    .line 568
    invoke-direct {v0, v1}, Lvt2;-><init>(B)V

    .line 569
    .line 570
    .line 571
    add-int v10, v10, v30

    .line 572
    .line 573
    move-wide/from16 v13, p2

    .line 574
    .line 575
    invoke-static {v13, v14, v10}, Lcm0;->g(JI)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    add-int v11, v11, v29

    .line 580
    .line 581
    invoke-static {v13, v14, v11}, Lcm0;->f(JI)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    move-object/from16 v4, v28

    .line 586
    .line 587
    invoke-interface {v4, v1, v3, v6, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    move/from16 v10, v39

    .line 592
    .line 593
    neg-int v14, v10

    .line 594
    move v9, v15

    .line 595
    add-int v15, v34, v36

    .line 596
    .line 597
    if-eqz v9, :cond_16

    .line 598
    .line 599
    move-object/from16 v18, v24

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_16
    move-object/from16 v18, v23

    .line 603
    .line 604
    :goto_12
    new-instance v0, Lz03;

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    const/4 v1, 0x0

    .line 610
    const/4 v3, 0x0

    .line 611
    move v6, v3

    .line 612
    move-object/from16 v28, v4

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    move v7, v6

    .line 616
    const/4 v6, 0x0

    .line 617
    move v8, v7

    .line 618
    const/4 v7, 0x0

    .line 619
    iget-wide v10, v2, Lx03;->d:J

    .line 620
    .line 621
    move-object/from16 v9, p1

    .line 622
    .line 623
    move-object/from16 v46, v2

    .line 624
    .line 625
    move v2, v8

    .line 626
    move-object/from16 v8, v20

    .line 627
    .line 628
    move-object/from16 v45, v28

    .line 629
    .line 630
    move/from16 v19, v36

    .line 631
    .line 632
    move/from16 v20, v37

    .line 633
    .line 634
    move-object/from16 v48, v38

    .line 635
    .line 636
    move-object/from16 v49, v40

    .line 637
    .line 638
    move/from16 v17, v41

    .line 639
    .line 640
    move-object/from16 v13, v42

    .line 641
    .line 642
    invoke-direct/range {v0 .. v20}, Lz03;-><init>(La13;IZFLwm3;FZLfp0;Lhu0;JILjava/util/List;IIIZLbq4;II)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v71, v46

    .line 646
    .line 647
    const/16 v47, 0x1

    .line 648
    .line 649
    goto/16 :goto_68

    .line 650
    .line 651
    :cond_17
    move-wide/from16 v45, v9

    .line 652
    .line 653
    move v10, v1

    .line 654
    move-wide/from16 v0, v45

    .line 655
    .line 656
    move-object/from16 v46, v14

    .line 657
    .line 658
    move v9, v15

    .line 659
    move/from16 v14, v21

    .line 660
    .line 661
    move-object/from16 v45, v28

    .line 662
    .line 663
    move-object/from16 v48, v38

    .line 664
    .line 665
    move-object/from16 v49, v40

    .line 666
    .line 667
    move-object/from16 v15, p1

    .line 668
    .line 669
    move-object/from16 v21, v6

    .line 670
    .line 671
    move-object/from16 v6, v19

    .line 672
    .line 673
    if-lt v2, v7, :cond_18

    .line 674
    .line 675
    add-int/lit8 v2, v7, -0x1

    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    :cond_18
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 679
    .line 680
    .line 681
    move-result v19

    .line 682
    sub-int v14, v14, v19

    .line 683
    .line 684
    if-nez v2, :cond_19

    .line 685
    .line 686
    if-gez v14, :cond_19

    .line 687
    .line 688
    add-int v19, v19, v14

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    :cond_19
    new-instance v0, Ldp;

    .line 692
    .line 693
    invoke-direct {v0}, Ldp;-><init>()V

    .line 694
    .line 695
    .line 696
    neg-int v1, v10

    .line 697
    if-gez v37, :cond_1a

    .line 698
    .line 699
    move/from16 v28, v37

    .line 700
    .line 701
    :goto_13
    move/from16 v31, v1

    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_1a
    const/16 v28, 0x0

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :goto_14
    add-int v1, v31, v28

    .line 708
    .line 709
    add-int/2addr v14, v1

    .line 710
    move/from16 v28, v2

    .line 711
    .line 712
    move-object/from16 v38, v8

    .line 713
    .line 714
    move-object/from16 v40, v11

    .line 715
    .line 716
    move v2, v14

    .line 717
    move-object/from16 v8, v46

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    move/from16 v46, v12

    .line 721
    .line 722
    :goto_15
    iget-wide v11, v8, Lx03;->d:J

    .line 723
    .line 724
    if-gez v2, :cond_1b

    .line 725
    .line 726
    if-lez v28, :cond_1b

    .line 727
    .line 728
    move-object/from16 v50, v6

    .line 729
    .line 730
    add-int/lit8 v6, v28, -0x1

    .line 731
    .line 732
    invoke-virtual {v8, v11, v12, v6}, Lx03;->a(JI)La13;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    const/4 v12, 0x0

    .line 737
    invoke-virtual {v0, v12, v11}, Ldp;->add(ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget v12, v11, La13;->v:I

    .line 741
    .line 742
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 743
    .line 744
    .line 745
    move-result v14

    .line 746
    invoke-virtual {v11}, La13;->b()I

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    add-int/2addr v2, v11

    .line 751
    move/from16 v28, v6

    .line 752
    .line 753
    move-object/from16 v6, v50

    .line 754
    .line 755
    goto :goto_15

    .line 756
    :cond_1b
    move-object/from16 v50, v6

    .line 757
    .line 758
    const/4 v6, 0x0

    .line 759
    if-ge v2, v1, :cond_1c

    .line 760
    .line 761
    sub-int v2, v1, v2

    .line 762
    .line 763
    sub-int v19, v19, v2

    .line 764
    .line 765
    move v2, v1

    .line 766
    :cond_1c
    move/from16 v51, v19

    .line 767
    .line 768
    sub-int/2addr v2, v1

    .line 769
    add-int v32, v34, v36

    .line 770
    .line 771
    if-gez v32, :cond_1d

    .line 772
    .line 773
    :goto_16
    move/from16 v52, v9

    .line 774
    .line 775
    goto :goto_17

    .line 776
    :cond_1d
    move/from16 v6, v32

    .line 777
    .line 778
    goto :goto_16

    .line 779
    :goto_17
    neg-int v9, v2

    .line 780
    move/from16 v53, v2

    .line 781
    .line 782
    move-object/from16 v56, v13

    .line 783
    .line 784
    move/from16 v55, v28

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    const/16 v54, 0x0

    .line 788
    .line 789
    :goto_18
    iget v13, v0, Ldp;->k:I

    .line 790
    .line 791
    if-ge v2, v13, :cond_1f

    .line 792
    .line 793
    if-lt v9, v6, :cond_1e

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Ldp;->b(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    const/16 v54, 0x1

    .line 799
    .line 800
    goto :goto_18

    .line 801
    :cond_1e
    add-int/lit8 v55, v55, 0x1

    .line 802
    .line 803
    invoke-virtual {v0, v2}, Ldp;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    check-cast v13, La13;

    .line 808
    .line 809
    invoke-virtual {v13}, La13;->b()I

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    add-int/2addr v13, v9

    .line 814
    add-int/lit8 v2, v2, 0x1

    .line 815
    .line 816
    move v9, v13

    .line 817
    goto :goto_18

    .line 818
    :cond_1f
    move/from16 v2, v28

    .line 819
    .line 820
    move/from16 v13, v55

    .line 821
    .line 822
    :goto_19
    if-ge v13, v7, :cond_21

    .line 823
    .line 824
    if-lt v9, v6, :cond_20

    .line 825
    .line 826
    if-lez v9, :cond_20

    .line 827
    .line 828
    invoke-virtual {v0}, Ldp;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v28

    .line 832
    if-eqz v28, :cond_21

    .line 833
    .line 834
    :cond_20
    move/from16 v28, v2

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_21
    move/from16 v28, v2

    .line 838
    .line 839
    move/from16 v1, v34

    .line 840
    .line 841
    goto :goto_1c

    .line 842
    :goto_1a
    invoke-virtual {v8, v11, v12, v13}, Lx03;->a(JI)La13;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, La13;->b()I

    .line 847
    .line 848
    .line 849
    move-result v55

    .line 850
    add-int v9, v55, v9

    .line 851
    .line 852
    if-gt v9, v1, :cond_22

    .line 853
    .line 854
    move/from16 v55, v1

    .line 855
    .line 856
    add-int/lit8 v1, v7, -0x1

    .line 857
    .line 858
    if-eq v13, v1, :cond_23

    .line 859
    .line 860
    add-int/lit8 v1, v13, 0x1

    .line 861
    .line 862
    invoke-virtual {v2}, La13;->b()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    sub-int v53, v53, v2

    .line 867
    .line 868
    move v2, v1

    .line 869
    const/16 v54, 0x1

    .line 870
    .line 871
    goto :goto_1b

    .line 872
    :cond_22
    move/from16 v55, v1

    .line 873
    .line 874
    :cond_23
    iget v1, v2, La13;->v:I

    .line 875
    .line 876
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    invoke-virtual {v0, v2}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    move v14, v1

    .line 884
    move/from16 v2, v28

    .line 885
    .line 886
    :goto_1b
    add-int/lit8 v13, v13, 0x1

    .line 887
    .line 888
    move/from16 v1, v55

    .line 889
    .line 890
    goto :goto_19

    .line 891
    :goto_1c
    if-ge v9, v1, :cond_26

    .line 892
    .line 893
    sub-int v2, v1, v9

    .line 894
    .line 895
    sub-int v53, v53, v2

    .line 896
    .line 897
    add-int/2addr v9, v2

    .line 898
    move/from16 v6, v53

    .line 899
    .line 900
    :goto_1d
    if-ge v6, v10, :cond_24

    .line 901
    .line 902
    if-lez v28, :cond_24

    .line 903
    .line 904
    move/from16 v34, v2

    .line 905
    .line 906
    add-int/lit8 v2, v28, -0x1

    .line 907
    .line 908
    move/from16 v53, v6

    .line 909
    .line 910
    invoke-virtual {v8, v11, v12, v2}, Lx03;->a(JI)La13;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    move/from16 v28, v2

    .line 915
    .line 916
    const/4 v2, 0x0

    .line 917
    invoke-virtual {v0, v2, v6}, Ldp;->add(ILjava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    iget v2, v6, La13;->v:I

    .line 921
    .line 922
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    invoke-virtual {v6}, La13;->b()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    add-int v6, v2, v53

    .line 931
    .line 932
    move/from16 v2, v34

    .line 933
    .line 934
    goto :goto_1d

    .line 935
    :cond_24
    move/from16 v34, v2

    .line 936
    .line 937
    move/from16 v53, v6

    .line 938
    .line 939
    move/from16 v2, v51

    .line 940
    .line 941
    add-int v51, v2, v34

    .line 942
    .line 943
    if-gez v53, :cond_25

    .line 944
    .line 945
    add-int v51, v51, v53

    .line 946
    .line 947
    add-int v9, v9, v53

    .line 948
    .line 949
    move/from16 v6, v28

    .line 950
    .line 951
    move/from16 v34, v51

    .line 952
    .line 953
    move/from16 v28, v14

    .line 954
    .line 955
    move v14, v9

    .line 956
    const/4 v9, 0x0

    .line 957
    goto :goto_1f

    .line 958
    :cond_25
    move/from16 v6, v28

    .line 959
    .line 960
    move/from16 v34, v51

    .line 961
    .line 962
    :goto_1e
    move/from16 v28, v14

    .line 963
    .line 964
    move v14, v9

    .line 965
    move/from16 v9, v53

    .line 966
    .line 967
    goto :goto_1f

    .line 968
    :cond_26
    move/from16 v2, v51

    .line 969
    .line 970
    move/from16 v34, v2

    .line 971
    .line 972
    move/from16 v6, v28

    .line 973
    .line 974
    goto :goto_1e

    .line 975
    :goto_1f
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 976
    .line 977
    .line 978
    move-result v51

    .line 979
    move/from16 v53, v10

    .line 980
    .line 981
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->signum(I)I

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    move/from16 v51, v13

    .line 986
    .line 987
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->signum(I)I

    .line 988
    .line 989
    .line 990
    move-result v13

    .line 991
    if-ne v10, v13, :cond_27

    .line 992
    .line 993
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    invoke-static/range {v34 .. v34}, Ljava/lang/Math;->abs(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v13

    .line 1005
    if-lt v10, v13, :cond_27

    .line 1006
    .line 1007
    move/from16 v10, v34

    .line 1008
    .line 1009
    int-to-float v13, v10

    .line 1010
    goto :goto_20

    .line 1011
    :cond_27
    move/from16 v10, v34

    .line 1012
    .line 1013
    move/from16 v13, v20

    .line 1014
    .line 1015
    :goto_20
    sub-float v20, v20, v13

    .line 1016
    .line 1017
    const/16 v34, 0x0

    .line 1018
    .line 1019
    if-eqz v16, :cond_28

    .line 1020
    .line 1021
    if-le v10, v2, :cond_28

    .line 1022
    .line 1023
    cmpg-float v55, v20, v34

    .line 1024
    .line 1025
    if-gtz v55, :cond_28

    .line 1026
    .line 1027
    sub-int v2, v10, v2

    .line 1028
    .line 1029
    int-to-float v2, v2

    .line 1030
    add-float v34, v2, v20

    .line 1031
    .line 1032
    :cond_28
    if-ltz v9, :cond_29

    .line 1033
    .line 1034
    goto :goto_21

    .line 1035
    :cond_29
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 1036
    .line 1037
    invoke-static {v2}, Le92;->a(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_21
    neg-int v2, v9

    .line 1041
    invoke-virtual {v0}, Ldp;->first()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    check-cast v10, La13;

    .line 1046
    .line 1047
    if-gtz v53, :cond_2a

    .line 1048
    .line 1049
    if-gez v37, :cond_2b

    .line 1050
    .line 1051
    :cond_2a
    move/from16 v20, v2

    .line 1052
    .line 1053
    goto :goto_23

    .line 1054
    :cond_2b
    move/from16 v20, v2

    .line 1055
    .line 1056
    move/from16 v58, v7

    .line 1057
    .line 1058
    move-object v7, v10

    .line 1059
    const/16 v47, 0x1

    .line 1060
    .line 1061
    :goto_22
    const/4 v2, 0x0

    .line 1062
    goto :goto_25

    .line 1063
    :goto_23
    invoke-virtual {v0}, Ldp;->a()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    move-object/from16 v53, v10

    .line 1068
    .line 1069
    move v10, v9

    .line 1070
    const/4 v9, 0x0

    .line 1071
    :goto_24
    if-ge v9, v2, :cond_2c

    .line 1072
    .line 1073
    invoke-virtual {v0, v9}, Ldp;->get(I)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v55

    .line 1077
    check-cast v55, La13;

    .line 1078
    .line 1079
    move/from16 v57, v2

    .line 1080
    .line 1081
    invoke-virtual/range {v55 .. v55}, La13;->b()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v10, :cond_2c

    .line 1086
    .line 1087
    if-gt v2, v10, :cond_2c

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ldp;->a()I

    .line 1090
    .line 1091
    .line 1092
    move-result v55

    .line 1093
    move/from16 v58, v7

    .line 1094
    .line 1095
    const/16 v47, 0x1

    .line 1096
    .line 1097
    add-int/lit8 v7, v55, -0x1

    .line 1098
    .line 1099
    if-eq v9, v7, :cond_2d

    .line 1100
    .line 1101
    sub-int/2addr v10, v2

    .line 1102
    add-int/lit8 v9, v9, 0x1

    .line 1103
    .line 1104
    invoke-virtual {v0, v9}, Ldp;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    move-object/from16 v53, v2

    .line 1109
    .line 1110
    check-cast v53, La13;

    .line 1111
    .line 1112
    move/from16 v2, v57

    .line 1113
    .line 1114
    move/from16 v7, v58

    .line 1115
    .line 1116
    goto :goto_24

    .line 1117
    :cond_2c
    move/from16 v58, v7

    .line 1118
    .line 1119
    const/16 v47, 0x1

    .line 1120
    .line 1121
    :cond_2d
    move v9, v10

    .line 1122
    move-object/from16 v7, v53

    .line 1123
    .line 1124
    goto :goto_22

    .line 1125
    :goto_25
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 1126
    .line 1127
    .line 1128
    move-result v10

    .line 1129
    add-int/lit8 v6, v6, -0x1

    .line 1130
    .line 1131
    if-gt v10, v6, :cond_2f

    .line 1132
    .line 1133
    move-object/from16 v19, v35

    .line 1134
    .line 1135
    :goto_26
    if-nez v19, :cond_2e

    .line 1136
    .line 1137
    new-instance v19, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    :cond_2e
    move-object/from16 v2, v19

    .line 1143
    .line 1144
    move/from16 v19, v9

    .line 1145
    .line 1146
    invoke-virtual {v8, v11, v12, v6}, Lx03;->a(JI)La13;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    if-eq v6, v10, :cond_30

    .line 1154
    .line 1155
    add-int/lit8 v6, v6, -0x1

    .line 1156
    .line 1157
    move/from16 v9, v19

    .line 1158
    .line 1159
    move-object/from16 v19, v2

    .line 1160
    .line 1161
    const/4 v2, 0x0

    .line 1162
    goto :goto_26

    .line 1163
    :cond_2f
    move/from16 v19, v9

    .line 1164
    .line 1165
    move-object/from16 v2, v35

    .line 1166
    .line 1167
    :cond_30
    iget-object v6, v5, Lqc4;->a:[I

    .line 1168
    .line 1169
    iget v9, v5, Lqc4;->b:I

    .line 1170
    .line 1171
    add-int/lit8 v9, v9, -0x1

    .line 1172
    .line 1173
    move/from16 v55, v13

    .line 1174
    .line 1175
    :goto_27
    const/4 v13, -0x1

    .line 1176
    if-ge v13, v9, :cond_33

    .line 1177
    .line 1178
    aget v13, v6, v9

    .line 1179
    .line 1180
    if-ge v13, v10, :cond_32

    .line 1181
    .line 1182
    if-nez v2, :cond_31

    .line 1183
    .line 1184
    new-instance v2, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    :cond_31
    invoke-virtual {v8, v11, v12, v13}, Lx03;->a(JI)La13;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v13

    .line 1193
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    :cond_32
    add-int/lit8 v9, v9, -0x1

    .line 1197
    .line 1198
    goto :goto_27

    .line 1199
    :cond_33
    if-nez v2, :cond_34

    .line 1200
    .line 1201
    move-object/from16 v2, v42

    .line 1202
    .line 1203
    :cond_34
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    move/from16 v10, v28

    .line 1208
    .line 1209
    const/4 v9, 0x0

    .line 1210
    :goto_28
    if-ge v9, v6, :cond_35

    .line 1211
    .line 1212
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v28

    .line 1216
    move-object/from16 v13, v28

    .line 1217
    .line 1218
    check-cast v13, La13;

    .line 1219
    .line 1220
    iget v13, v13, La13;->v:I

    .line 1221
    .line 1222
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1223
    .line 1224
    .line 1225
    move-result v10

    .line 1226
    add-int/lit8 v9, v9, 0x1

    .line 1227
    .line 1228
    const/4 v13, -0x1

    .line 1229
    goto :goto_28

    .line 1230
    :cond_35
    invoke-static {v0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    check-cast v6, La13;

    .line 1235
    .line 1236
    iget v6, v6, La13;->a:I

    .line 1237
    .line 1238
    add-int/lit8 v9, v58, -0x1

    .line 1239
    .line 1240
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    invoke-static {v0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    check-cast v9, La13;

    .line 1249
    .line 1250
    iget v9, v9, La13;->a:I

    .line 1251
    .line 1252
    add-int/lit8 v9, v9, 0x1

    .line 1253
    .line 1254
    if-gt v9, v6, :cond_37

    .line 1255
    .line 1256
    move-object/from16 v13, v35

    .line 1257
    .line 1258
    :goto_29
    if-nez v13, :cond_36

    .line 1259
    .line 1260
    new-instance v13, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    :cond_36
    move/from16 v28, v10

    .line 1266
    .line 1267
    invoke-virtual {v8, v11, v12, v9}, Lx03;->a(JI)La13;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    if-eq v9, v6, :cond_38

    .line 1275
    .line 1276
    add-int/lit8 v9, v9, 0x1

    .line 1277
    .line 1278
    move/from16 v10, v28

    .line 1279
    .line 1280
    goto :goto_29

    .line 1281
    :cond_37
    move/from16 v28, v10

    .line 1282
    .line 1283
    move-object/from16 v13, v35

    .line 1284
    .line 1285
    :cond_38
    if-eqz v13, :cond_39

    .line 1286
    .line 1287
    invoke-static {v13}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v9

    .line 1291
    check-cast v9, La13;

    .line 1292
    .line 1293
    iget v9, v9, La13;->a:I

    .line 1294
    .line 1295
    if-le v9, v6, :cond_39

    .line 1296
    .line 1297
    invoke-static {v13}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    check-cast v6, La13;

    .line 1302
    .line 1303
    iget v6, v6, La13;->a:I

    .line 1304
    .line 1305
    :cond_39
    iget-object v9, v5, Lqc4;->a:[I

    .line 1306
    .line 1307
    iget v5, v5, Lqc4;->b:I

    .line 1308
    .line 1309
    const/4 v10, 0x0

    .line 1310
    :goto_2a
    if-ge v10, v5, :cond_3c

    .line 1311
    .line 1312
    move/from16 v59, v5

    .line 1313
    .line 1314
    aget v5, v9, v10

    .line 1315
    .line 1316
    if-le v5, v6, :cond_3b

    .line 1317
    .line 1318
    if-nez v13, :cond_3a

    .line 1319
    .line 1320
    new-instance v13, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    :cond_3a
    invoke-virtual {v8, v11, v12, v5}, Lx03;->a(JI)La13;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    :cond_3b
    add-int/lit8 v10, v10, 0x1

    .line 1333
    .line 1334
    move/from16 v5, v59

    .line 1335
    .line 1336
    goto :goto_2a

    .line 1337
    :cond_3c
    if-nez v13, :cond_3d

    .line 1338
    .line 1339
    move-object/from16 v13, v42

    .line 1340
    .line 1341
    :cond_3d
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    move/from16 v10, v28

    .line 1346
    .line 1347
    const/4 v6, 0x0

    .line 1348
    :goto_2b
    if-ge v6, v5, :cond_3e

    .line 1349
    .line 1350
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    check-cast v9, La13;

    .line 1355
    .line 1356
    iget v9, v9, La13;->v:I

    .line 1357
    .line 1358
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1359
    .line 1360
    .line 1361
    move-result v10

    .line 1362
    add-int/lit8 v6, v6, 0x1

    .line 1363
    .line 1364
    goto :goto_2b

    .line 1365
    :cond_3e
    invoke-virtual {v0}, Ldp;->first()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_3f

    .line 1374
    .line 1375
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_3f

    .line 1380
    .line 1381
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v5

    .line 1385
    if-eqz v5, :cond_3f

    .line 1386
    .line 1387
    move/from16 v28, v47

    .line 1388
    .line 1389
    goto :goto_2c

    .line 1390
    :cond_3f
    const/16 v28, 0x0

    .line 1391
    .line 1392
    :goto_2c
    if-eqz v52, :cond_40

    .line 1393
    .line 1394
    move v5, v10

    .line 1395
    goto :goto_2d

    .line 1396
    :cond_40
    move v5, v14

    .line 1397
    :goto_2d
    invoke-static {v3, v4, v5}, Lcm0;->g(JI)I

    .line 1398
    .line 1399
    .line 1400
    move-result v9

    .line 1401
    if-eqz v52, :cond_41

    .line 1402
    .line 1403
    move v10, v14

    .line 1404
    :cond_41
    invoke-static {v3, v4, v10}, Lcm0;->f(JI)I

    .line 1405
    .line 1406
    .line 1407
    move-result v10

    .line 1408
    move-wide v4, v3

    .line 1409
    if-eqz v52, :cond_42

    .line 1410
    .line 1411
    move v3, v10

    .line 1412
    goto :goto_2e

    .line 1413
    :cond_42
    move v3, v9

    .line 1414
    :goto_2e
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1415
    .line 1416
    .line 1417
    move-result v6

    .line 1418
    if-ge v14, v6, :cond_43

    .line 1419
    .line 1420
    move/from16 v6, v47

    .line 1421
    .line 1422
    goto :goto_2f

    .line 1423
    :cond_43
    const/4 v6, 0x0

    .line 1424
    :goto_2f
    if-eqz v6, :cond_45

    .line 1425
    .line 1426
    if-nez v20, :cond_44

    .line 1427
    .line 1428
    goto :goto_30

    .line 1429
    :cond_44
    const-string v59, "non-zero itemsScrollOffset"

    .line 1430
    .line 1431
    invoke-static/range {v59 .. v59}, Le92;->c(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_45
    :goto_30
    move-wide/from16 v59, v11

    .line 1435
    .line 1436
    new-instance v12, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Ldp;->a()I

    .line 1439
    .line 1440
    .line 1441
    move-result v11

    .line 1442
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v61

    .line 1446
    add-int v61, v61, v11

    .line 1447
    .line 1448
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v11

    .line 1452
    add-int v11, v11, v61

    .line 1453
    .line 1454
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1455
    .line 1456
    .line 1457
    if-eqz v6, :cond_53

    .line 1458
    .line 1459
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    if-eqz v2, :cond_46

    .line 1464
    .line 1465
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-eqz v2, :cond_46

    .line 1470
    .line 1471
    goto :goto_31

    .line 1472
    :cond_46
    const-string v2, "no extra items"

    .line 1473
    .line 1474
    invoke-static {v2}, Le92;->a(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    :goto_31
    invoke-virtual {v0}, Ldp;->a()I

    .line 1478
    .line 1479
    .line 1480
    move-result v11

    .line 1481
    move-wide v5, v4

    .line 1482
    new-array v4, v11, [I

    .line 1483
    .line 1484
    const/4 v2, 0x0

    .line 1485
    :goto_32
    if-ge v2, v11, :cond_48

    .line 1486
    .line 1487
    if-nez v41, :cond_47

    .line 1488
    .line 1489
    move v13, v2

    .line 1490
    goto :goto_33

    .line 1491
    :cond_47
    sub-int v13, v11, v2

    .line 1492
    .line 1493
    add-int/lit8 v13, v13, -0x1

    .line 1494
    .line 1495
    :goto_33
    invoke-virtual {v0, v13}, Ldp;->get(I)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v13

    .line 1499
    check-cast v13, La13;

    .line 1500
    .line 1501
    iget v13, v13, La13;->q:I

    .line 1502
    .line 1503
    aput v13, v4, v2

    .line 1504
    .line 1505
    add-int/lit8 v2, v2, 0x1

    .line 1506
    .line 1507
    goto :goto_32

    .line 1508
    :cond_48
    move-wide/from16 v61, v5

    .line 1509
    .line 1510
    new-array v6, v11, [I

    .line 1511
    .line 1512
    if-eqz v52, :cond_4a

    .line 1513
    .line 1514
    move-object/from16 v2, v33

    .line 1515
    .line 1516
    if-eqz v2, :cond_49

    .line 1517
    .line 1518
    invoke-interface {v2, v15, v3, v4, v6}, Lzo;->f(Lhu0;I[I[I)V

    .line 1519
    .line 1520
    .line 1521
    move v15, v1

    .line 1522
    move-wide/from16 v63, v61

    .line 1523
    .line 1524
    const/4 v13, 0x0

    .line 1525
    goto :goto_34

    .line 1526
    :cond_49
    invoke-static/range {v22 .. v22}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    throw v0

    .line 1531
    :cond_4a
    if-eqz v18, :cond_52

    .line 1532
    .line 1533
    sget-object v5, Lox2;->i:Lox2;

    .line 1534
    .line 1535
    move-object v2, v15

    .line 1536
    move-wide/from16 v63, v61

    .line 1537
    .line 1538
    const/4 v13, 0x0

    .line 1539
    move v15, v1

    .line 1540
    move-object/from16 v1, v18

    .line 1541
    .line 1542
    invoke-interface/range {v1 .. v6}, Lxo;->c(Lhu0;I[ILox2;[I)V

    .line 1543
    .line 1544
    .line 1545
    :goto_34
    invoke-static {v6}, Lpp;->f0([I)Lsg2;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    if-nez v41, :cond_4b

    .line 1550
    .line 1551
    goto :goto_35

    .line 1552
    :cond_4b
    iget v2, v1, Lqg2;->j:I

    .line 1553
    .line 1554
    iget v1, v1, Lqg2;->k:I

    .line 1555
    .line 1556
    neg-int v1, v1

    .line 1557
    new-instance v4, Lqg2;

    .line 1558
    .line 1559
    invoke-direct {v4, v2, v13, v1}, Lqg2;-><init>(III)V

    .line 1560
    .line 1561
    .line 1562
    move-object v1, v4

    .line 1563
    :goto_35
    iget v2, v1, Lqg2;->i:I

    .line 1564
    .line 1565
    iget v4, v1, Lqg2;->j:I

    .line 1566
    .line 1567
    iget v1, v1, Lqg2;->k:I

    .line 1568
    .line 1569
    if-lez v1, :cond_4c

    .line 1570
    .line 1571
    if-le v2, v4, :cond_4d

    .line 1572
    .line 1573
    :cond_4c
    if-gez v1, :cond_51

    .line 1574
    .line 1575
    if-gt v4, v2, :cond_51

    .line 1576
    .line 1577
    :cond_4d
    :goto_36
    aget v5, v6, v2

    .line 1578
    .line 1579
    if-nez v41, :cond_4e

    .line 1580
    .line 1581
    move v13, v2

    .line 1582
    goto :goto_37

    .line 1583
    :cond_4e
    sub-int v18, v11, v2

    .line 1584
    .line 1585
    add-int/lit8 v18, v18, -0x1

    .line 1586
    .line 1587
    move/from16 v13, v18

    .line 1588
    .line 1589
    :goto_37
    invoke-virtual {v0, v13}, Ldp;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v13

    .line 1593
    check-cast v13, La13;

    .line 1594
    .line 1595
    if-eqz v41, :cond_4f

    .line 1596
    .line 1597
    sub-int v5, v3, v5

    .line 1598
    .line 1599
    move/from16 v18, v1

    .line 1600
    .line 1601
    iget v1, v13, La13;->q:I

    .line 1602
    .line 1603
    sub-int/2addr v5, v1

    .line 1604
    goto :goto_38

    .line 1605
    :cond_4f
    move/from16 v18, v1

    .line 1606
    .line 1607
    :goto_38
    invoke-virtual {v13, v5, v9, v10}, La13;->e(III)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    if-eq v2, v4, :cond_50

    .line 1614
    .line 1615
    add-int v2, v2, v18

    .line 1616
    .line 1617
    move/from16 v1, v18

    .line 1618
    .line 1619
    const/4 v13, 0x0

    .line 1620
    goto :goto_36

    .line 1621
    :cond_50
    move v11, v10

    .line 1622
    move-object/from16 v6, v50

    .line 1623
    .line 1624
    move/from16 v4, v55

    .line 1625
    .line 1626
    const/4 v1, 0x0

    .line 1627
    :goto_39
    move v10, v9

    .line 1628
    goto/16 :goto_3e

    .line 1629
    .line 1630
    :cond_51
    move v11, v10

    .line 1631
    move v1, v13

    .line 1632
    move-object/from16 v6, v50

    .line 1633
    .line 1634
    :goto_3a
    move/from16 v4, v55

    .line 1635
    .line 1636
    goto :goto_39

    .line 1637
    :cond_52
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1638
    .line 1639
    invoke-static {v0}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    throw v0

    .line 1644
    :cond_53
    move v15, v1

    .line 1645
    move-wide/from16 v63, v4

    .line 1646
    .line 1647
    move-object/from16 v6, v50

    .line 1648
    .line 1649
    const/4 v1, 0x0

    .line 1650
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    move v4, v1

    .line 1655
    move/from16 v5, v20

    .line 1656
    .line 1657
    :goto_3b
    if-ge v4, v3, :cond_54

    .line 1658
    .line 1659
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v11

    .line 1663
    check-cast v11, La13;

    .line 1664
    .line 1665
    invoke-virtual {v11}, La13;->b()I

    .line 1666
    .line 1667
    .line 1668
    move-result v18

    .line 1669
    sub-int v5, v5, v18

    .line 1670
    .line 1671
    invoke-virtual {v11, v5, v9, v10}, La13;->e(III)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    add-int/lit8 v4, v4, 0x1

    .line 1678
    .line 1679
    goto :goto_3b

    .line 1680
    :cond_54
    invoke-virtual {v0}, Ldp;->a()I

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    move v4, v1

    .line 1685
    move/from16 v3, v20

    .line 1686
    .line 1687
    :goto_3c
    if-ge v4, v2, :cond_55

    .line 1688
    .line 1689
    invoke-virtual {v0, v4}, Ldp;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v5

    .line 1693
    check-cast v5, La13;

    .line 1694
    .line 1695
    invoke-virtual {v5, v3, v9, v10}, La13;->e(III)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v5}, La13;->b()I

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    add-int/2addr v3, v5

    .line 1706
    add-int/lit8 v4, v4, 0x1

    .line 1707
    .line 1708
    goto :goto_3c

    .line 1709
    :cond_55
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    move v4, v1

    .line 1714
    :goto_3d
    if-ge v4, v2, :cond_56

    .line 1715
    .line 1716
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    check-cast v5, La13;

    .line 1721
    .line 1722
    invoke-virtual {v5, v3, v9, v10}, La13;->e(III)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v5}, La13;->b()I

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    add-int/2addr v3, v5

    .line 1733
    add-int/lit8 v4, v4, 0x1

    .line 1734
    .line 1735
    goto :goto_3d

    .line 1736
    :cond_56
    move v11, v10

    .line 1737
    goto :goto_3a

    .line 1738
    :goto_3e
    float-to-int v9, v4

    .line 1739
    move-object/from16 v3, p0

    .line 1740
    .line 1741
    move/from16 v55, v4

    .line 1742
    .line 1743
    move/from16 v65, v15

    .line 1744
    .line 1745
    move/from16 v18, v19

    .line 1746
    .line 1747
    move/from16 v67, v31

    .line 1748
    .line 1749
    move-object/from16 v20, v39

    .line 1750
    .line 1751
    move-object/from16 v66, v40

    .line 1752
    .line 1753
    move/from16 v22, v46

    .line 1754
    .line 1755
    move/from16 v68, v51

    .line 1756
    .line 1757
    move/from16 v15, v52

    .line 1758
    .line 1759
    move-object/from16 v13, v56

    .line 1760
    .line 1761
    move-wide/from16 v69, v59

    .line 1762
    .line 1763
    const/4 v2, -0x1

    .line 1764
    move/from16 v19, v14

    .line 1765
    .line 1766
    move-object v14, v8

    .line 1767
    move-object/from16 v8, v38

    .line 1768
    .line 1769
    invoke-virtual/range {v8 .. v22}, Lrz2;->c(IIILjava/util/ArrayList;Lcb;Lx03;ZZZIILfp0;Lnr1;Z)V

    .line 1770
    .line 1771
    .line 1772
    move-object v13, v12

    .line 1773
    move-object v8, v14

    .line 1774
    move/from16 v9, v16

    .line 1775
    .line 1776
    move/from16 v12, v19

    .line 1777
    .line 1778
    if-nez v9, :cond_59

    .line 1779
    .line 1780
    invoke-virtual/range {v38 .. v38}, Lrz2;->a()J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v1

    .line 1784
    move-object/from16 v50, v6

    .line 1785
    .line 1786
    move-object v14, v7

    .line 1787
    const-wide/16 v6, 0x0

    .line 1788
    .line 1789
    invoke-static {v1, v2, v6, v7}, Lxg2;->a(JJ)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v6

    .line 1793
    if-nez v6, :cond_5a

    .line 1794
    .line 1795
    if-eqz v15, :cond_57

    .line 1796
    .line 1797
    move v6, v11

    .line 1798
    :goto_3f
    move-wide/from16 v16, v1

    .line 1799
    .line 1800
    goto :goto_40

    .line 1801
    :cond_57
    move v6, v10

    .line 1802
    goto :goto_3f

    .line 1803
    :goto_40
    shr-long v1, v16, v27

    .line 1804
    .line 1805
    long-to-int v1, v1

    .line 1806
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    move-wide/from16 v4, v63

    .line 1811
    .line 1812
    invoke-static {v4, v5, v1}, Lcm0;->g(JI)I

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    move v7, v1

    .line 1817
    and-long v1, v16, v25

    .line 1818
    .line 1819
    long-to-int v1, v1

    .line 1820
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    invoke-static {v4, v5, v1}, Lcm0;->f(JI)I

    .line 1825
    .line 1826
    .line 1827
    move-result v10

    .line 1828
    if-eqz v15, :cond_58

    .line 1829
    .line 1830
    move v1, v10

    .line 1831
    goto :goto_41

    .line 1832
    :cond_58
    move v1, v7

    .line 1833
    :goto_41
    if-eq v1, v6, :cond_5b

    .line 1834
    .line 1835
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    const/4 v4, 0x0

    .line 1840
    :goto_42
    if-ge v4, v2, :cond_5b

    .line 1841
    .line 1842
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v5

    .line 1846
    check-cast v5, La13;

    .line 1847
    .line 1848
    iput v1, v5, La13;->x:I

    .line 1849
    .line 1850
    iget v6, v5, La13;->i:I

    .line 1851
    .line 1852
    add-int/2addr v6, v1

    .line 1853
    iput v6, v5, La13;->z:I

    .line 1854
    .line 1855
    add-int/lit8 v4, v4, 0x1

    .line 1856
    .line 1857
    goto :goto_42

    .line 1858
    :cond_59
    move-object/from16 v50, v6

    .line 1859
    .line 1860
    move-object v14, v7

    .line 1861
    :cond_5a
    move v7, v10

    .line 1862
    move v10, v11

    .line 1863
    :cond_5b
    invoke-virtual {v0}, Ldp;->isEmpty()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    if-eqz v1, :cond_5c

    .line 1868
    .line 1869
    move-object/from16 v1, v35

    .line 1870
    .line 1871
    goto :goto_43

    .line 1872
    :cond_5c
    iget-object v1, v0, Ldp;->j:[Ljava/lang/Object;

    .line 1873
    .line 1874
    iget v2, v0, Ldp;->i:I

    .line 1875
    .line 1876
    aget-object v1, v1, v2

    .line 1877
    .line 1878
    :goto_43
    check-cast v1, La13;

    .line 1879
    .line 1880
    if-eqz v1, :cond_5d

    .line 1881
    .line 1882
    iget v1, v1, La13;->a:I

    .line 1883
    .line 1884
    goto :goto_44

    .line 1885
    :cond_5d
    const/4 v1, 0x0

    .line 1886
    :goto_44
    invoke-virtual {v0}, Ldp;->f()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    check-cast v2, La13;

    .line 1891
    .line 1892
    if-eqz v2, :cond_5e

    .line 1893
    .line 1894
    iget v2, v2, La13;->a:I

    .line 1895
    .line 1896
    :goto_45
    move-object/from16 v4, v49

    .line 1897
    .line 1898
    goto :goto_46

    .line 1899
    :cond_5e
    const/4 v2, 0x0

    .line 1900
    goto :goto_45

    .line 1901
    :goto_46
    iget-object v5, v4, Lv03;->b:Lu03;

    .line 1902
    .line 1903
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    sget-object v5, Lmg2;->a:Lqc4;

    .line 1907
    .line 1908
    iget-object v3, v3, Ly03;->j:Lq85;

    .line 1909
    .line 1910
    if-eqz v3, :cond_73

    .line 1911
    .line 1912
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    if-nez v3, :cond_73

    .line 1917
    .line 1918
    iget v3, v5, Lqc4;->b:I

    .line 1919
    .line 1920
    if-eqz v3, :cond_73

    .line 1921
    .line 1922
    sub-int/2addr v2, v1

    .line 1923
    if-ltz v2, :cond_63

    .line 1924
    .line 1925
    if-nez v3, :cond_5f

    .line 1926
    .line 1927
    goto :goto_49

    .line 1928
    :cond_5f
    const/4 v2, 0x0

    .line 1929
    invoke-static {v2, v3}, Lj34;->Y0(II)Lsg2;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    iget v2, v3, Lqg2;->i:I

    .line 1934
    .line 1935
    iget v3, v3, Lqg2;->j:I

    .line 1936
    .line 1937
    if-gt v2, v3, :cond_61

    .line 1938
    .line 1939
    const/4 v6, -0x1

    .line 1940
    :goto_47
    invoke-virtual {v5, v2}, Lqc4;->c(I)I

    .line 1941
    .line 1942
    .line 1943
    move-result v11

    .line 1944
    if-gt v11, v1, :cond_60

    .line 1945
    .line 1946
    invoke-virtual {v5, v2}, Lqc4;->c(I)I

    .line 1947
    .line 1948
    .line 1949
    move-result v6

    .line 1950
    if-eq v2, v3, :cond_60

    .line 1951
    .line 1952
    add-int/lit8 v2, v2, 0x1

    .line 1953
    .line 1954
    goto :goto_47

    .line 1955
    :cond_60
    const/4 v2, -0x1

    .line 1956
    goto :goto_48

    .line 1957
    :cond_61
    const/4 v2, -0x1

    .line 1958
    const/4 v6, -0x1

    .line 1959
    :goto_48
    if-ne v6, v2, :cond_62

    .line 1960
    .line 1961
    sget-object v1, Lmg2;->a:Lqc4;

    .line 1962
    .line 1963
    goto :goto_4a

    .line 1964
    :cond_62
    new-instance v1, Lqc4;

    .line 1965
    .line 1966
    move/from16 v2, v47

    .line 1967
    .line 1968
    invoke-direct {v1, v2}, Lqc4;-><init>(I)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v1, v6}, Lqc4;->a(I)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_4a

    .line 1975
    :cond_63
    :goto_49
    move-object v1, v5

    .line 1976
    :goto_4a
    new-instance v2, Ljava/util/ArrayList;

    .line 1977
    .line 1978
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1979
    .line 1980
    .line 1981
    new-instance v3, Ljava/util/ArrayList;

    .line 1982
    .line 1983
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1984
    .line 1985
    .line 1986
    move-result v6

    .line 1987
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    const/4 v11, 0x0

    .line 1995
    :goto_4b
    if-ge v11, v6, :cond_66

    .line 1996
    .line 1997
    move-object/from16 v40, v4

    .line 1998
    .line 1999
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v4

    .line 2003
    move/from16 p0, v6

    .line 2004
    .line 2005
    move-object v6, v4

    .line 2006
    check-cast v6, La13;

    .line 2007
    .line 2008
    iget v6, v6, La13;->a:I

    .line 2009
    .line 2010
    move/from16 v16, v11

    .line 2011
    .line 2012
    iget-object v11, v5, Lqc4;->a:[I

    .line 2013
    .line 2014
    move-object/from16 v17, v11

    .line 2015
    .line 2016
    iget v11, v5, Lqc4;->b:I

    .line 2017
    .line 2018
    move-object/from16 v21, v5

    .line 2019
    .line 2020
    const/4 v5, 0x0

    .line 2021
    :goto_4c
    if-ge v5, v11, :cond_65

    .line 2022
    .line 2023
    move/from16 v22, v5

    .line 2024
    .line 2025
    aget v5, v17, v22

    .line 2026
    .line 2027
    if-ne v5, v6, :cond_64

    .line 2028
    .line 2029
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    goto :goto_4d

    .line 2033
    :cond_64
    add-int/lit8 v5, v22, 0x1

    .line 2034
    .line 2035
    goto :goto_4c

    .line 2036
    :cond_65
    :goto_4d
    add-int/lit8 v11, v16, 0x1

    .line 2037
    .line 2038
    move/from16 v6, p0

    .line 2039
    .line 2040
    move-object/from16 v5, v21

    .line 2041
    .line 2042
    move-object/from16 v4, v40

    .line 2043
    .line 2044
    goto :goto_4b

    .line 2045
    :cond_66
    move-object/from16 v40, v4

    .line 2046
    .line 2047
    iget-object v4, v1, Lqc4;->a:[I

    .line 2048
    .line 2049
    iget v1, v1, Lqc4;->b:I

    .line 2050
    .line 2051
    const/4 v5, 0x0

    .line 2052
    :goto_4e
    if-ge v5, v1, :cond_72

    .line 2053
    .line 2054
    aget v6, v4, v5

    .line 2055
    .line 2056
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2057
    .line 2058
    .line 2059
    move-result v11

    .line 2060
    move/from16 v17, v1

    .line 2061
    .line 2062
    const/4 v1, 0x0

    .line 2063
    const/16 v16, 0x0

    .line 2064
    .line 2065
    :goto_4f
    if-ge v1, v11, :cond_68

    .line 2066
    .line 2067
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v21

    .line 2071
    add-int/lit8 v1, v1, 0x1

    .line 2072
    .line 2073
    move/from16 p0, v1

    .line 2074
    .line 2075
    move-object/from16 v1, v21

    .line 2076
    .line 2077
    check-cast v1, La13;

    .line 2078
    .line 2079
    iget v1, v1, La13;->a:I

    .line 2080
    .line 2081
    if-ne v1, v6, :cond_67

    .line 2082
    .line 2083
    move/from16 v1, v16

    .line 2084
    .line 2085
    :goto_50
    const/4 v11, -0x1

    .line 2086
    goto :goto_51

    .line 2087
    :cond_67
    add-int/lit8 v16, v16, 0x1

    .line 2088
    .line 2089
    move/from16 v1, p0

    .line 2090
    .line 2091
    goto :goto_4f

    .line 2092
    :cond_68
    const/4 v1, -0x1

    .line 2093
    goto :goto_50

    .line 2094
    :goto_51
    if-ne v1, v11, :cond_69

    .line 2095
    .line 2096
    move/from16 v16, v12

    .line 2097
    .line 2098
    move-wide/from16 v11, v69

    .line 2099
    .line 2100
    invoke-virtual {v8, v11, v12, v6}, Lx03;->a(JI)La13;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v21

    .line 2104
    :goto_52
    move-object/from16 v22, v4

    .line 2105
    .line 2106
    move-object/from16 v4, v21

    .line 2107
    .line 2108
    goto :goto_53

    .line 2109
    :cond_69
    move/from16 v16, v12

    .line 2110
    .line 2111
    move-wide/from16 v11, v69

    .line 2112
    .line 2113
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v21

    .line 2117
    check-cast v21, La13;

    .line 2118
    .line 2119
    goto :goto_52

    .line 2120
    :goto_53
    invoke-static {v4, v15}, Ljr0;->W(La13;Z)I

    .line 2121
    .line 2122
    .line 2123
    move-result v21

    .line 2124
    move/from16 v31, v5

    .line 2125
    .line 2126
    const/4 v5, -0x1

    .line 2127
    if-ne v1, v5, :cond_6a

    .line 2128
    .line 2129
    move v1, v6

    .line 2130
    const/high16 v5, -0x80000000

    .line 2131
    .line 2132
    goto :goto_55

    .line 2133
    :cond_6a
    const/4 v1, 0x0

    .line 2134
    invoke-virtual {v4, v1}, La13;->c(I)J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v38

    .line 2138
    if-eqz v15, :cond_6b

    .line 2139
    .line 2140
    move v1, v6

    .line 2141
    and-long v5, v38, v25

    .line 2142
    .line 2143
    :goto_54
    long-to-int v5, v5

    .line 2144
    goto :goto_55

    .line 2145
    :cond_6b
    move v1, v6

    .line 2146
    shr-long v5, v38, v27

    .line 2147
    .line 2148
    goto :goto_54

    .line 2149
    :goto_55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2150
    .line 2151
    .line 2152
    move-result v6

    .line 2153
    move/from16 v33, v1

    .line 2154
    .line 2155
    const/4 v1, 0x0

    .line 2156
    :goto_56
    if-ge v1, v6, :cond_6d

    .line 2157
    .line 2158
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v38

    .line 2162
    move/from16 v39, v1

    .line 2163
    .line 2164
    move-object/from16 v1, v38

    .line 2165
    .line 2166
    check-cast v1, La13;

    .line 2167
    .line 2168
    iget v1, v1, La13;->a:I

    .line 2169
    .line 2170
    move-object/from16 v43, v3

    .line 2171
    .line 2172
    move/from16 v3, v33

    .line 2173
    .line 2174
    if-eq v1, v3, :cond_6c

    .line 2175
    .line 2176
    goto :goto_57

    .line 2177
    :cond_6c
    add-int/lit8 v1, v39, 0x1

    .line 2178
    .line 2179
    move/from16 v33, v3

    .line 2180
    .line 2181
    move-object/from16 v3, v43

    .line 2182
    .line 2183
    goto :goto_56

    .line 2184
    :cond_6d
    move-object/from16 v43, v3

    .line 2185
    .line 2186
    move-object/from16 v38, v35

    .line 2187
    .line 2188
    :goto_57
    move-object/from16 v1, v38

    .line 2189
    .line 2190
    check-cast v1, La13;

    .line 2191
    .line 2192
    if-eqz v1, :cond_6f

    .line 2193
    .line 2194
    const/4 v6, 0x0

    .line 2195
    invoke-virtual {v1, v6}, La13;->c(I)J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v38

    .line 2199
    if-eqz v15, :cond_6e

    .line 2200
    .line 2201
    move v1, v7

    .line 2202
    and-long v6, v38, v25

    .line 2203
    .line 2204
    :goto_58
    long-to-int v3, v6

    .line 2205
    goto :goto_59

    .line 2206
    :cond_6e
    move v1, v7

    .line 2207
    shr-long v6, v38, v27

    .line 2208
    .line 2209
    goto :goto_58

    .line 2210
    :goto_59
    const/high16 v6, -0x80000000

    .line 2211
    .line 2212
    goto :goto_5a

    .line 2213
    :cond_6f
    move v1, v7

    .line 2214
    const/high16 v3, -0x80000000

    .line 2215
    .line 2216
    goto :goto_59

    .line 2217
    :goto_5a
    if-ne v5, v6, :cond_70

    .line 2218
    .line 2219
    move/from16 v5, v67

    .line 2220
    .line 2221
    move v7, v5

    .line 2222
    goto :goto_5b

    .line 2223
    :cond_70
    move/from16 v7, v67

    .line 2224
    .line 2225
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 2226
    .line 2227
    .line 2228
    move-result v5

    .line 2229
    :goto_5b
    if-eq v3, v6, :cond_71

    .line 2230
    .line 2231
    sub-int v3, v3, v21

    .line 2232
    .line 2233
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 2234
    .line 2235
    .line 2236
    move-result v5

    .line 2237
    :cond_71
    const/4 v3, 0x1

    .line 2238
    iput-boolean v3, v4, La13;->w:Z

    .line 2239
    .line 2240
    invoke-virtual {v4, v5, v1, v10}, La13;->e(III)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    add-int/lit8 v5, v31, 0x1

    .line 2247
    .line 2248
    move/from16 v67, v7

    .line 2249
    .line 2250
    move-wide/from16 v69, v11

    .line 2251
    .line 2252
    move/from16 v12, v16

    .line 2253
    .line 2254
    move-object/from16 v4, v22

    .line 2255
    .line 2256
    move-object/from16 v3, v43

    .line 2257
    .line 2258
    move v7, v1

    .line 2259
    move/from16 v1, v17

    .line 2260
    .line 2261
    goto/16 :goto_4e

    .line 2262
    .line 2263
    :cond_72
    move v1, v7

    .line 2264
    move/from16 v16, v12

    .line 2265
    .line 2266
    move/from16 v7, v67

    .line 2267
    .line 2268
    const/4 v3, 0x1

    .line 2269
    goto :goto_5c

    .line 2270
    :cond_73
    move-object/from16 v40, v4

    .line 2271
    .line 2272
    move v1, v7

    .line 2273
    move/from16 v16, v12

    .line 2274
    .line 2275
    move/from16 v3, v47

    .line 2276
    .line 2277
    move/from16 v7, v67

    .line 2278
    .line 2279
    move-object/from16 v2, v42

    .line 2280
    .line 2281
    :goto_5c
    if-eqz v28, :cond_75

    .line 2282
    .line 2283
    invoke-static {v13}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v4

    .line 2287
    check-cast v4, La13;

    .line 2288
    .line 2289
    if-eqz v4, :cond_74

    .line 2290
    .line 2291
    iget v4, v4, La13;->a:I

    .line 2292
    .line 2293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v4

    .line 2297
    goto :goto_5e

    .line 2298
    :cond_74
    move-object/from16 v4, v35

    .line 2299
    .line 2300
    goto :goto_5e

    .line 2301
    :cond_75
    invoke-virtual {v0}, Ldp;->isEmpty()Z

    .line 2302
    .line 2303
    .line 2304
    move-result v4

    .line 2305
    if-eqz v4, :cond_76

    .line 2306
    .line 2307
    move-object/from16 v4, v35

    .line 2308
    .line 2309
    goto :goto_5d

    .line 2310
    :cond_76
    iget-object v4, v0, Ldp;->j:[Ljava/lang/Object;

    .line 2311
    .line 2312
    iget v5, v0, Ldp;->i:I

    .line 2313
    .line 2314
    aget-object v4, v4, v5

    .line 2315
    .line 2316
    :goto_5d
    check-cast v4, La13;

    .line 2317
    .line 2318
    if-eqz v4, :cond_74

    .line 2319
    .line 2320
    iget v4, v4, La13;->a:I

    .line 2321
    .line 2322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v4

    .line 2326
    :goto_5e
    if-eqz v28, :cond_78

    .line 2327
    .line 2328
    invoke-static {v13}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    check-cast v0, La13;

    .line 2333
    .line 2334
    if-eqz v0, :cond_77

    .line 2335
    .line 2336
    iget v0, v0, La13;->a:I

    .line 2337
    .line 2338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    :goto_5f
    move/from16 v5, v58

    .line 2343
    .line 2344
    move/from16 v6, v68

    .line 2345
    .line 2346
    goto :goto_60

    .line 2347
    :cond_77
    move-object/from16 v0, v35

    .line 2348
    .line 2349
    goto :goto_5f

    .line 2350
    :cond_78
    invoke-virtual {v0}, Ldp;->f()Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    check-cast v0, La13;

    .line 2355
    .line 2356
    if-eqz v0, :cond_77

    .line 2357
    .line 2358
    iget v0, v0, La13;->a:I

    .line 2359
    .line 2360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    goto :goto_5f

    .line 2365
    :goto_60
    if-lt v6, v5, :cond_7a

    .line 2366
    .line 2367
    move/from16 v6, v16

    .line 2368
    .line 2369
    move/from16 v12, v65

    .line 2370
    .line 2371
    if-le v6, v12, :cond_79

    .line 2372
    .line 2373
    goto :goto_61

    .line 2374
    :cond_79
    const/4 v6, 0x0

    .line 2375
    goto :goto_62

    .line 2376
    :cond_7a
    :goto_61
    move v6, v3

    .line 2377
    :goto_62
    new-instance v11, Lyc;

    .line 2378
    .line 2379
    move-object/from16 v12, v66

    .line 2380
    .line 2381
    invoke-direct {v11, v12, v13, v2, v9}, Lyc;-><init>(Lqd4;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2382
    .line 2383
    .line 2384
    add-int v1, v1, v30

    .line 2385
    .line 2386
    move-object/from16 p0, v4

    .line 2387
    .line 2388
    move-wide/from16 v3, p2

    .line 2389
    .line 2390
    invoke-static {v3, v4, v1}, Lcm0;->g(JI)I

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    add-int v10, v10, v29

    .line 2395
    .line 2396
    invoke-static {v3, v4, v10}, Lcm0;->f(JI)I

    .line 2397
    .line 2398
    .line 2399
    move-result v3

    .line 2400
    move-object/from16 v4, v45

    .line 2401
    .line 2402
    move-object/from16 v9, v50

    .line 2403
    .line 2404
    invoke-interface {v4, v1, v3, v9, v11}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v1

    .line 2408
    if-eqz p0, :cond_7b

    .line 2409
    .line 2410
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 2411
    .line 2412
    .line 2413
    move-result v3

    .line 2414
    goto :goto_63

    .line 2415
    :cond_7b
    const/4 v3, 0x0

    .line 2416
    :goto_63
    if-eqz v0, :cond_7c

    .line 2417
    .line 2418
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2419
    .line 2420
    .line 2421
    move-result v0

    .line 2422
    goto :goto_64

    .line 2423
    :cond_7c
    const/4 v0, 0x0

    .line 2424
    :goto_64
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v9

    .line 2428
    if-eqz v9, :cond_7d

    .line 2429
    .line 2430
    move-object/from16 p0, v1

    .line 2431
    .line 2432
    move-object/from16 v13, v42

    .line 2433
    .line 2434
    goto :goto_66

    .line 2435
    :cond_7d
    new-instance v9, Ljava/util/ArrayList;

    .line 2436
    .line 2437
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2441
    .line 2442
    .line 2443
    move-result v10

    .line 2444
    const/4 v11, 0x0

    .line 2445
    :goto_65
    if-ge v11, v10, :cond_7f

    .line 2446
    .line 2447
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v12

    .line 2451
    check-cast v12, La13;

    .line 2452
    .line 2453
    move-object/from16 p0, v1

    .line 2454
    .line 2455
    iget v1, v12, La13;->a:I

    .line 2456
    .line 2457
    if-gt v3, v1, :cond_7e

    .line 2458
    .line 2459
    if-gt v1, v0, :cond_7e

    .line 2460
    .line 2461
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2462
    .line 2463
    .line 2464
    :cond_7e
    add-int/lit8 v11, v11, 0x1

    .line 2465
    .line 2466
    move-object/from16 v1, p0

    .line 2467
    .line 2468
    goto :goto_65

    .line 2469
    :cond_7f
    move-object/from16 p0, v1

    .line 2470
    .line 2471
    sget-object v0, Ljr0;->H:Lk9;

    .line 2472
    .line 2473
    invoke-static {v9, v0}, Lbe0;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2474
    .line 2475
    .line 2476
    move-object v13, v9

    .line 2477
    :goto_66
    if-eqz v15, :cond_80

    .line 2478
    .line 2479
    move-object/from16 v23, v24

    .line 2480
    .line 2481
    :cond_80
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2482
    .line 2483
    .line 2484
    move-result v0

    .line 2485
    const/4 v1, 0x0

    .line 2486
    const/4 v12, 0x0

    .line 2487
    :goto_67
    if-ge v1, v0, :cond_81

    .line 2488
    .line 2489
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    check-cast v3, La13;

    .line 2494
    .line 2495
    iget v3, v3, La13;->q:I

    .line 2496
    .line 2497
    add-int/2addr v12, v3

    .line 2498
    add-int/lit8 v1, v1, 0x1

    .line 2499
    .line 2500
    goto :goto_67

    .line 2501
    :cond_81
    new-instance v0, Lz03;

    .line 2502
    .line 2503
    iget-wide v10, v8, Lx03;->d:J

    .line 2504
    .line 2505
    move-object/from16 v9, p1

    .line 2506
    .line 2507
    move-object/from16 v28, v4

    .line 2508
    .line 2509
    move/from16 v16, v5

    .line 2510
    .line 2511
    move v3, v6

    .line 2512
    move-object/from16 v71, v8

    .line 2513
    .line 2514
    move-object v1, v14

    .line 2515
    move/from16 v2, v18

    .line 2516
    .line 2517
    move-object/from16 v8, v20

    .line 2518
    .line 2519
    move-object/from16 v18, v23

    .line 2520
    .line 2521
    move/from16 v15, v32

    .line 2522
    .line 2523
    move/from16 v6, v34

    .line 2524
    .line 2525
    move/from16 v19, v36

    .line 2526
    .line 2527
    move/from16 v20, v37

    .line 2528
    .line 2529
    move/from16 v17, v41

    .line 2530
    .line 2531
    move/from16 v4, v55

    .line 2532
    .line 2533
    const/16 v47, 0x1

    .line 2534
    .line 2535
    move-object/from16 v5, p0

    .line 2536
    .line 2537
    move v14, v7

    .line 2538
    move/from16 v7, v54

    .line 2539
    .line 2540
    invoke-direct/range {v0 .. v20}, Lz03;-><init>(La13;IZFLwm3;FZLfp0;Lhu0;JILjava/util/List;IIIZLbq4;II)V

    .line 2541
    .line 2542
    .line 2543
    :goto_68
    invoke-interface/range {v28 .. v28}, Lci2;->G()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    move-object/from16 v3, v48

    .line 2548
    .line 2549
    const/4 v2, 0x0

    .line 2550
    invoke-virtual {v3, v0, v1, v2}, Lh13;->g(Lz03;ZZ)V

    .line 2551
    .line 2552
    .line 2553
    iget-object v1, v3, Lh13;->a:Ljs0;

    .line 2554
    .line 2555
    instance-of v3, v1, Ly70;

    .line 2556
    .line 2557
    if-eqz v3, :cond_82

    .line 2558
    .line 2559
    move-object/from16 v35, v1

    .line 2560
    .line 2561
    check-cast v35, Ly70;

    .line 2562
    .line 2563
    :cond_82
    if-eqz v35, :cond_87

    .line 2564
    .line 2565
    iget-object v1, v0, Lz03;->l:Ljava/util/List;

    .line 2566
    .line 2567
    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    .line 2568
    .line 2569
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2570
    .line 2571
    .line 2572
    :try_start_1
    invoke-interface/range {v35 .. v35}, Ly70;->a()Z

    .line 2573
    .line 2574
    .line 2575
    move-result v3

    .line 2576
    if-eqz v3, :cond_86

    .line 2577
    .line 2578
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2579
    .line 2580
    .line 2581
    move-result v3

    .line 2582
    if-nez v3, :cond_86

    .line 2583
    .line 2584
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v3

    .line 2588
    check-cast v3, La13;

    .line 2589
    .line 2590
    iget v3, v3, La13;->a:I

    .line 2591
    .line 2592
    invoke-static {v1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    check-cast v1, La13;

    .line 2597
    .line 2598
    iget v1, v1, La13;->a:I

    .line 2599
    .line 2600
    invoke-interface/range {v35 .. v35}, Ly70;->d()[I

    .line 2601
    .line 2602
    .line 2603
    move-result-object v4

    .line 2604
    aget v4, v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2605
    .line 2606
    move-object/from16 v14, v71

    .line 2607
    .line 2608
    :goto_69
    iget-object v5, v14, Lx03;->c:Lwz2;

    .line 2609
    .line 2610
    if-ge v4, v3, :cond_84

    .line 2611
    .line 2612
    if-ltz v4, :cond_83

    .line 2613
    .line 2614
    :try_start_2
    invoke-virtual/range {v40 .. v40}, Lv03;->a()I

    .line 2615
    .line 2616
    .line 2617
    move-result v6

    .line 2618
    if-ge v4, v6, :cond_83

    .line 2619
    .line 2620
    invoke-virtual {v5, v4}, Lwz2;->b(I)Ljava/util/List;

    .line 2621
    .line 2622
    .line 2623
    :cond_83
    add-int/lit8 v4, v4, 0x1

    .line 2624
    .line 2625
    goto :goto_69

    .line 2626
    :cond_84
    add-int/lit8 v1, v1, 0x1

    .line 2627
    .line 2628
    invoke-interface/range {v35 .. v35}, Ly70;->c()[I

    .line 2629
    .line 2630
    .line 2631
    move-result-object v3

    .line 2632
    aget v2, v3, v2

    .line 2633
    .line 2634
    if-gt v1, v2, :cond_86

    .line 2635
    .line 2636
    :goto_6a
    if-ltz v1, :cond_85

    .line 2637
    .line 2638
    invoke-virtual/range {v40 .. v40}, Lv03;->a()I

    .line 2639
    .line 2640
    .line 2641
    move-result v3

    .line 2642
    if-ge v1, v3, :cond_85

    .line 2643
    .line 2644
    invoke-virtual {v5, v1}, Lwz2;->b(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2645
    .line 2646
    .line 2647
    :cond_85
    if-eq v1, v2, :cond_86

    .line 2648
    .line 2649
    add-int/lit8 v1, v1, 0x1

    .line 2650
    .line 2651
    goto :goto_6a

    .line 2652
    :cond_86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2653
    .line 2654
    .line 2655
    return-object v0

    .line 2656
    :catchall_1
    move-exception v0

    .line 2657
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2658
    .line 2659
    .line 2660
    throw v0

    .line 2661
    :cond_87
    return-object v0

    .line 2662
    :goto_6b
    invoke-static {v9, v11, v10}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 2663
    .line 2664
    .line 2665
    throw v0

    .line 2666
    :cond_88
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2667
    .line 2668
    invoke-static {v0}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    throw v0
.end method
