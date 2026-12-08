.class public final Lf66;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lt56;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lt56;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf66;->i:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lf66;->j:Lt56;

    .line 7
    .line 8
    iput p3, p0, Lf66;->k:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbz2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lap1;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lap1;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v8

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    move-object v12, v3

    .line 78
    check-cast v12, Lap1;

    .line 79
    .line 80
    invoke-virtual {v12, v1, v4}, Lap1;->T(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_16

    .line 85
    .line 86
    iget-object v1, v0, Lf66;->i:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lj56;

    .line 93
    .line 94
    const v3, -0x143cc7d8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Ldk0;->a:Lwo;

    .line 105
    .line 106
    if-ne v3, v4, :cond_5

    .line 107
    .line 108
    new-instance v3, Lrd4;

    .line 109
    .line 110
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-direct {v3, v5}, Lrd4;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v3, Lrd4;

    .line 119
    .line 120
    sget-object v5, Lxk0;->b:Lm51;

    .line 121
    .line 122
    invoke-virtual {v12, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Le3;

    .line 127
    .line 128
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-ne v9, v4, :cond_6

    .line 133
    .line 134
    new-instance v9, La8;

    .line 135
    .line 136
    sget-object v10, Li66;->k:Li66;

    .line 137
    .line 138
    invoke-direct {v9, v10}, La8;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v9, La8;

    .line 145
    .line 146
    iget-boolean v10, v1, Lj56;->c:Z

    .line 147
    .line 148
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v3, v10}, Lrd4;->b(Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v3, Lrd4;->c:Lzu4;

    .line 156
    .line 157
    invoke-virtual {v10}, Lzu4;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iget-object v15, v0, Lf66;->j:Lt56;

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    if-nez v10, :cond_9

    .line 171
    .line 172
    invoke-virtual {v3}, Lrd4;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_9

    .line 177
    .line 178
    const v10, -0x14374acc

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v10}, Lap1;->c0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    or-int/2addr v10, v13

    .line 193
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    if-nez v10, :cond_7

    .line 198
    .line 199
    if-ne v13, v4, :cond_8

    .line 200
    .line 201
    :cond_7
    new-instance v13, Las5;

    .line 202
    .line 203
    const/16 v10, 0xa

    .line 204
    .line 205
    invoke-direct {v13, v15, v1, v11, v10}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    check-cast v13, Lgo1;

    .line 212
    .line 213
    invoke-static {v12, v13, v1}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v8}, Lap1;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    const v10, -0x1435f8f2

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v10}, Lap1;->c0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v8}, Lap1;->r(Z)V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-virtual {v12, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    or-int/2addr v10, v13

    .line 238
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v10, :cond_a

    .line 243
    .line 244
    if-ne v13, v4, :cond_b

    .line 245
    .line 246
    :cond_a
    new-instance v13, Lr0;

    .line 247
    .line 248
    invoke-direct {v13, v1, v5, v9, v11}, Lr0;-><init>(Lj56;Le3;La8;Lbn0;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    check-cast v13, Lgo1;

    .line 255
    .line 256
    invoke-static {v12, v13, v1}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v9, La8;->c:Lzu4;

    .line 260
    .line 261
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-nez v10, :cond_c

    .line 274
    .line 275
    if-ne v13, v4, :cond_d

    .line 276
    .line 277
    :cond_c
    new-instance v13, Las5;

    .line 278
    .line 279
    const/16 v10, 0xb

    .line 280
    .line 281
    invoke-direct {v13, v9, v1, v11, v10}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    check-cast v13, Lgo1;

    .line 288
    .line 289
    invoke-static {v12, v13, v5}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-ne v5, v4, :cond_e

    .line 297
    .line 298
    new-instance v5, Lc66;

    .line 299
    .line 300
    invoke-direct {v5, v9, v8}, Lc66;-><init>(La8;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    check-cast v5, Lco1;

    .line 307
    .line 308
    sget-object v10, Llx3;->i:Llx3;

    .line 309
    .line 310
    invoke-static {v10, v5}, Lr9;->M(Lox3;Lco1;)Lox3;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-boolean v10, v1, Lj56;->c:Z

    .line 315
    .line 316
    sget-object v13, Lh7;->a:Lda7;

    .line 317
    .line 318
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-ne v13, v4, :cond_f

    .line 323
    .line 324
    sget-object v13, Loc;->z:Loc;

    .line 325
    .line 326
    invoke-virtual {v12, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_f
    check-cast v13, Lco1;

    .line 330
    .line 331
    move v14, v10

    .line 332
    move-object v10, v13

    .line 333
    const/16 v13, 0xc36

    .line 334
    .line 335
    move/from16 v16, v14

    .line 336
    .line 337
    const/4 v14, 0x4

    .line 338
    move-object/from16 v17, v11

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    move/from16 v6, v16

    .line 342
    .line 343
    invoke-static/range {v9 .. v14}, Lh7;->a(La8;Lco1;Lpf1;Lek0;II)Lo66;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget-object v11, Lbq4;->j:Lbq4;

    .line 348
    .line 349
    invoke-static {v5, v9, v11, v6, v10}, Ljr0;->t(Lox3;La8;Lbq4;ZLbi1;)Lox3;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-ne v6, v4, :cond_10

    .line 358
    .line 359
    new-instance v6, Lc66;

    .line 360
    .line 361
    invoke-direct {v6, v9, v7}, Lc66;-><init>(La8;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_10
    check-cast v6, Lco1;

    .line 368
    .line 369
    invoke-static {v5, v6}, Lsv7;->A(Lox3;Lco1;)Lox3;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v6, v15, Lt56;->a:Ld86;

    .line 374
    .line 375
    invoke-virtual {v6}, Ld86;->size()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    sub-int/2addr v6, v2

    .line 380
    int-to-float v6, v6

    .line 381
    invoke-static {v5, v6}, Lbr7;->n(Lox3;F)Lox3;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    iget v0, v0, Lf66;->k:I

    .line 386
    .line 387
    invoke-virtual {v12, v0}, Lap1;->e(I)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-nez v5, :cond_11

    .line 396
    .line 397
    if-ne v6, v4, :cond_12

    .line 398
    .line 399
    :cond_11
    new-instance v6, Ld66;

    .line 400
    .line 401
    invoke-direct {v6, v0, v8}, Ld66;-><init>(IB)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_12
    check-cast v6, Lco1;

    .line 408
    .line 409
    sget-object v5, Lc81;->a:Lrq0;

    .line 410
    .line 411
    sget-object v5, Lcy7;->a:Ljava/util/Map;

    .line 412
    .line 413
    new-instance v5, Lpg2;

    .line 414
    .line 415
    const-wide v13, 0x100000001L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-direct {v5, v13, v14}, Lpg2;-><init>(J)V

    .line 421
    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const/high16 v11, 0x43c80000    # 400.0f

    .line 425
    .line 426
    invoke-static {v9, v11, v5, v7}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    new-instance v15, Lw;

    .line 431
    .line 432
    const/4 v8, 0x7

    .line 433
    invoke-direct {v15, v6, v8}, Lw;-><init>(Lco1;B)V

    .line 434
    .line 435
    .line 436
    new-instance v6, Lh81;

    .line 437
    .line 438
    new-instance v19, Lx71;

    .line 439
    .line 440
    new-instance v8, Lm36;

    .line 441
    .line 442
    invoke-direct {v8, v15, v5}, Lm36;-><init>(Lco1;Lpf1;)V

    .line 443
    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    const/16 v26, 0x7d

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    move-object/from16 v21, v8

    .line 458
    .line 459
    invoke-direct/range {v19 .. v26}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v5, v19

    .line 463
    .line 464
    invoke-direct {v6, v5}, Lh81;-><init>(Lx71;)V

    .line 465
    .line 466
    .line 467
    sget-object v5, Lt6;->s:Lvw;

    .line 468
    .line 469
    const/16 v8, 0x9

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    invoke-static {v15, v5, v8}, Lc81;->d(Lda7;Lvw;I)Lh81;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v6, v9}, Lh81;->a(Lh81;)Lh81;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-nez v2, :cond_15

    .line 481
    .line 482
    const v2, -0x140ab30c

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v0}, Lap1;->e(I)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    if-nez v2, :cond_13

    .line 497
    .line 498
    if-ne v9, v4, :cond_14

    .line 499
    .line 500
    :cond_13
    new-instance v9, Ld66;

    .line 501
    .line 502
    invoke-direct {v9, v0, v7}, Ld66;-><init>(IB)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_14
    check-cast v9, Lco1;

    .line 509
    .line 510
    new-instance v0, Lpg2;

    .line 511
    .line 512
    invoke-direct {v0, v13, v14}, Lpg2;-><init>(J)V

    .line 513
    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-static {v2, v11, v0, v7}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v2, Lw;

    .line 521
    .line 522
    const/16 v4, 0x8

    .line 523
    .line 524
    invoke-direct {v2, v9, v4}, Lw;-><init>(Lco1;B)V

    .line 525
    .line 526
    .line 527
    new-instance v4, Leb1;

    .line 528
    .line 529
    new-instance v16, Lx71;

    .line 530
    .line 531
    new-instance v7, Lm36;

    .line 532
    .line 533
    invoke-direct {v7, v2, v0}, Lm36;-><init>(Lco1;Lpf1;)V

    .line 534
    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x7d

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    move-object/from16 v18, v7

    .line 549
    .line 550
    invoke-direct/range {v16 .. v23}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, v16

    .line 554
    .line 555
    invoke-direct {v4, v0}, Leb1;-><init>(Lx71;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v15, v5, v8}, Lc81;->k(Lda7;Lvw;I)Leb1;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v4, v0}, Leb1;->a(Leb1;)Leb1;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/4 v2, 0x0

    .line 567
    invoke-virtual {v12, v2}, Lap1;->r(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_15
    const/4 v2, 0x0

    .line 572
    const v0, -0x1406d388

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v2}, Lap1;->r(Z)V

    .line 579
    .line 580
    .line 581
    const v0, 0x44bb8000    # 1500.0f

    .line 582
    .line 583
    .line 584
    const/4 v2, 0x5

    .line 585
    const/4 v4, 0x0

    .line 586
    invoke-static {v4, v0, v15, v2}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/4 v2, 0x2

    .line 591
    invoke-static {v0, v4, v2}, Lc81;->f(Lpf1;FI)Leb1;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v15, v5, v8}, Lc81;->k(Lda7;Lvw;I)Leb1;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v0, v2}, Leb1;->a(Leb1;)Leb1;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :goto_5
    new-instance v2, Ldt0;

    .line 604
    .line 605
    const/4 v4, 0x3

    .line 606
    invoke-direct {v2, v1, v4}, Ldt0;-><init>(Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    const v1, 0x682667c

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v2, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    const/high16 v16, 0x30000

    .line 617
    .line 618
    const/16 v17, 0x10

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    move-object v9, v3

    .line 622
    move-object v11, v6

    .line 623
    move-object v15, v12

    .line 624
    move-object v12, v0

    .line 625
    invoke-static/range {v9 .. v17}, Lpm3;->c(Lrd4;Lox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 626
    .line 627
    .line 628
    move-object v12, v15

    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-virtual {v12, v2}, Lap1;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_16
    invoke-virtual {v12}, Lap1;->W()V

    .line 635
    .line 636
    .line 637
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 638
    .line 639
    return-object v0
.end method
