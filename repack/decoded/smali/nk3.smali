.class public final Lnk3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnk3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lnk3;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lnk3;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnk3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnk3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v5, v0, Lnk3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lnk3;->j:Ljava/util/List;

    .line 13
    .line 14
    const/16 v7, 0x92

    .line 15
    .line 16
    const/16 v10, 0x30

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object v0, v0, Lnk3;->k:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x4

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lbz2;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move-object/from16 v15, p3

    .line 40
    .line 41
    check-cast v15, Lek0;

    .line 42
    .line 43
    move-object/from16 v16, p4

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    and-int/lit8 v17, v16, 0x6

    .line 52
    .line 53
    if-nez v17, :cond_1

    .line 54
    .line 55
    move-object v8, v15

    .line 56
    check-cast v8, Lap1;

    .line 57
    .line 58
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v14, v13

    .line 66
    :goto_0
    or-int v1, v16, v14

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v1, v16

    .line 70
    .line 71
    :goto_1
    and-int/lit8 v8, v16, 0x30

    .line 72
    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    move-object v8, v15

    .line 76
    check-cast v8, Lap1;

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Lap1;->e(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    const/16 v8, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v8, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v1, v8

    .line 90
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 91
    .line 92
    if-eq v8, v7, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v12, v11

    .line 96
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 97
    .line 98
    check-cast v15, Lap1;

    .line 99
    .line 100
    invoke-virtual {v15, v7, v12}, Lap1;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    and-int/lit8 v1, v1, 0x7e

    .line 111
    .line 112
    check-cast v6, Lkt6;

    .line 113
    .line 114
    const v7, 0x183b111a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v7}, Lap1;->c0(I)V

    .line 118
    .line 119
    .line 120
    check-cast v5, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    new-instance v7, Lw44;

    .line 127
    .line 128
    check-cast v0, Lns6;

    .line 129
    .line 130
    invoke-direct {v7, v6, v0, v13}, Lw44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    const v0, -0x2ab08b4f

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v7, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    shr-int/2addr v1, v3

    .line 141
    and-int/lit8 v1, v1, 0xe

    .line 142
    .line 143
    or-int/lit16 v1, v1, 0x180

    .line 144
    .line 145
    invoke-static {v2, v5, v0, v15, v1}, Lys5;->e(IILni0;Lek0;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v11}, Lap1;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v15}, Lap1;->W()V

    .line 153
    .line 154
    .line 155
    :goto_4
    return-object v4

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lbz2;

    .line 159
    .line 160
    move-object/from16 v8, p2

    .line 161
    .line 162
    check-cast v8, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    move-object/from16 v15, p3

    .line 169
    .line 170
    check-cast v15, Lek0;

    .line 171
    .line 172
    move-object/from16 v16, p4

    .line 173
    .line 174
    check-cast v16, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    check-cast v0, Lah6;

    .line 181
    .line 182
    check-cast v5, Lqd4;

    .line 183
    .line 184
    and-int/lit8 v18, v16, 0x6

    .line 185
    .line 186
    if-nez v18, :cond_7

    .line 187
    .line 188
    move-object v9, v15

    .line 189
    check-cast v9, Lap1;

    .line 190
    .line 191
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_6

    .line 196
    .line 197
    move v9, v14

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move v9, v13

    .line 200
    :goto_5
    or-int v9, v16, v9

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    move/from16 v9, v16

    .line 204
    .line 205
    :goto_6
    and-int/lit8 v10, v16, 0x30

    .line 206
    .line 207
    if-nez v10, :cond_9

    .line 208
    .line 209
    move-object v10, v15

    .line 210
    check-cast v10, Lap1;

    .line 211
    .line 212
    invoke-virtual {v10, v8}, Lap1;->e(I)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_8

    .line 217
    .line 218
    const/16 v17, 0x20

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    const/16 v17, 0x10

    .line 222
    .line 223
    :goto_7
    or-int v9, v9, v17

    .line 224
    .line 225
    :cond_9
    and-int/lit16 v10, v9, 0x93

    .line 226
    .line 227
    if-eq v10, v7, :cond_a

    .line 228
    .line 229
    move v7, v12

    .line 230
    goto :goto_8

    .line 231
    :cond_a
    move v7, v11

    .line 232
    :goto_8
    and-int/2addr v9, v12

    .line 233
    check-cast v15, Lap1;

    .line 234
    .line 235
    invoke-virtual {v15, v9, v7}, Lap1;->T(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_11

    .line 240
    .line 241
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lds1;

    .line 246
    .line 247
    const v7, 0x43969d94

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v7}, Lap1;->c0(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/util/Set;

    .line 258
    .line 259
    iget v8, v6, Lds1;->a:I

    .line 260
    .line 261
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-static {v1}, Lbz2;->a(Lbz2;)Lox3;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v8, Lr9;->d:Lvo;

    .line 274
    .line 275
    sget-object v9, Lt6;->v:Luw;

    .line 276
    .line 277
    invoke-static {v8, v9, v15, v11}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iget-wide v9, v15, Lap1;->U:J

    .line 282
    .line 283
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v15, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v16, Lyj0;->c:Lt6;

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15}, Lap1;->f0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v13, v15, Lap1;->T:Z

    .line 304
    .line 305
    if-eqz v13, :cond_b

    .line 306
    .line 307
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 308
    .line 309
    invoke-virtual {v15, v13}, Lap1;->l(Lrn1;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_b
    invoke-virtual {v15}, Lap1;->o0()V

    .line 314
    .line 315
    .line 316
    :goto_9
    sget-object v13, Lt6;->J:Lej0;

    .line 317
    .line 318
    invoke-static {v15, v13, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v8, Lt6;->I:Lej0;

    .line 322
    .line 323
    invoke-static {v15, v8, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    sget-object v9, Lt6;->K:Lej0;

    .line 331
    .line 332
    invoke-static {v15, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v8, Lt6;->L:Lng0;

    .line 336
    .line 337
    invoke-static {v15, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 338
    .line 339
    .line 340
    sget-object v8, Lt6;->H:Lej0;

    .line 341
    .line 342
    invoke-static {v15, v8, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v15, v7}, Lap1;->h(Z)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    or-int/2addr v1, v8

    .line 354
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-nez v1, :cond_c

    .line 359
    .line 360
    if-ne v8, v2, :cond_d

    .line 361
    .line 362
    :cond_c
    new-instance v8, Lhi6;

    .line 363
    .line 364
    invoke-direct {v8, v6, v5, v7, v12}, Lhi6;-><init>(Lds1;Lqd4;ZB)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    check-cast v8, Lrn1;

    .line 371
    .line 372
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {v15, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    or-int/2addr v1, v5

    .line 381
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-nez v1, :cond_e

    .line 386
    .line 387
    if-ne v5, v2, :cond_f

    .line 388
    .line 389
    :cond_e
    new-instance v5, Lsh6;

    .line 390
    .line 391
    invoke-direct {v5, v0, v6, v14}, Lsh6;-><init>(Lah6;Lds1;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    check-cast v5, Lrn1;

    .line 398
    .line 399
    invoke-static {v6, v8, v5, v15, v11}, Lkx3;->a(Lds1;Lrn1;Lrn1;Lek0;I)V

    .line 400
    .line 401
    .line 402
    if-eqz v7, :cond_10

    .line 403
    .line 404
    iget-object v0, v6, Lds1;->b:Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-le v0, v12, :cond_10

    .line 411
    .line 412
    move/from16 v17, v12

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_10
    move/from16 v17, v11

    .line 416
    .line 417
    :goto_a
    const/4 v0, 0x0

    .line 418
    const/16 v1, 0xf

    .line 419
    .line 420
    invoke-static {v0, v0, v1}, Lc81;->d(Lda7;Lvw;I)Lh81;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-static {v0, v5, v3}, Lc81;->e(Lpf1;FI)Lh81;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v2, v7}, Lh81;->a(Lh81;)Lh81;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    invoke-static {v0, v0, v1}, Lc81;->k(Lda7;Lvw;I)Leb1;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v0, v5, v3}, Lc81;->f(Lpf1;FI)Leb1;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1, v0}, Leb1;->a(Leb1;)Leb1;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    new-instance v0, Lgi6;

    .line 446
    .line 447
    const/4 v1, 0x2

    .line 448
    invoke-direct {v0, v6, v1}, Lgi6;-><init>(Lds1;B)V

    .line 449
    .line 450
    .line 451
    const v1, 0x4b63eeeb    # 1.4937835E7f

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v0, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 455
    .line 456
    .line 457
    move-result-object v22

    .line 458
    const v24, 0x186c06

    .line 459
    .line 460
    .line 461
    const/16 v25, 0x12

    .line 462
    .line 463
    sget-object v16, Lxg0;->a:Lxg0;

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    move-object/from16 v23, v15

    .line 470
    .line 471
    invoke-static/range {v16 .. v25}, Lpm3;->b(Lxg0;ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v12}, Lap1;->r(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v15, v11}, Lap1;->r(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_11
    invoke-virtual {v15}, Lap1;->W()V

    .line 482
    .line 483
    .line 484
    :goto_b
    return-object v4

    .line 485
    :pswitch_1
    move v1, v13

    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    check-cast v2, Lbz2;

    .line 489
    .line 490
    move-object/from16 v8, p2

    .line 491
    .line 492
    check-cast v8, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    move-object/from16 v9, p3

    .line 499
    .line 500
    check-cast v9, Lek0;

    .line 501
    .line 502
    move-object/from16 v13, p4

    .line 503
    .line 504
    check-cast v13, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    check-cast v5, Ljava/util/List;

    .line 511
    .line 512
    and-int/lit8 v15, v13, 0x6

    .line 513
    .line 514
    if-nez v15, :cond_13

    .line 515
    .line 516
    move-object v15, v9

    .line 517
    check-cast v15, Lap1;

    .line 518
    .line 519
    invoke-virtual {v15, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_12

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_12
    move v14, v1

    .line 527
    :goto_c
    or-int v1, v13, v14

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_13
    move v1, v13

    .line 531
    :goto_d
    and-int/lit8 v2, v13, 0x30

    .line 532
    .line 533
    if-nez v2, :cond_15

    .line 534
    .line 535
    move-object v2, v9

    .line 536
    check-cast v2, Lap1;

    .line 537
    .line 538
    invoke-virtual {v2, v8}, Lap1;->e(I)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_14

    .line 543
    .line 544
    const/16 v17, 0x20

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_14
    const/16 v17, 0x10

    .line 548
    .line 549
    :goto_e
    or-int v1, v1, v17

    .line 550
    .line 551
    :cond_15
    and-int/lit16 v2, v1, 0x93

    .line 552
    .line 553
    if-eq v2, v7, :cond_16

    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_16
    move v12, v11

    .line 557
    :goto_f
    and-int/lit8 v2, v1, 0x1

    .line 558
    .line 559
    check-cast v9, Lap1;

    .line 560
    .line 561
    invoke-virtual {v9, v2, v12}, Lap1;->T(IZ)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_17

    .line 566
    .line 567
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    and-int/lit8 v1, v1, 0x7e

    .line 572
    .line 573
    check-cast v2, Ljf6;

    .line 574
    .line 575
    const v6, -0x54760cfc

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v6}, Lap1;->c0(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    new-instance v7, Lgg6;

    .line 586
    .line 587
    check-cast v0, Lco1;

    .line 588
    .line 589
    invoke-direct {v7, v8, v5, v0, v2}, Lgg6;-><init>(ILjava/util/List;Lco1;Ljf6;)V

    .line 590
    .line 591
    .line 592
    const v0, -0x3bd5eb51

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v7, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    shr-int/2addr v1, v3

    .line 600
    and-int/lit8 v1, v1, 0xe

    .line 601
    .line 602
    or-int/lit16 v1, v1, 0x180

    .line 603
    .line 604
    invoke-static {v8, v6, v0, v9, v1}, Lys5;->e(IILni0;Lek0;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v11}, Lap1;->r(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_17
    invoke-virtual {v9}, Lap1;->W()V

    .line 612
    .line 613
    .line 614
    :goto_10
    return-object v4

    .line 615
    :pswitch_2
    move v1, v13

    .line 616
    move-object/from16 v3, p1

    .line 617
    .line 618
    check-cast v3, Lbz2;

    .line 619
    .line 620
    move-object/from16 v8, p2

    .line 621
    .line 622
    check-cast v8, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    move-object/from16 v9, p3

    .line 629
    .line 630
    check-cast v9, Lek0;

    .line 631
    .line 632
    move-object/from16 v13, p4

    .line 633
    .line 634
    check-cast v13, Ljava/lang/Number;

    .line 635
    .line 636
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    move-object v15, v0

    .line 641
    check-cast v15, Lco1;

    .line 642
    .line 643
    and-int/lit8 v16, v13, 0x6

    .line 644
    .line 645
    if-nez v16, :cond_19

    .line 646
    .line 647
    move-object v1, v9

    .line 648
    check-cast v1, Lap1;

    .line 649
    .line 650
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_18

    .line 655
    .line 656
    move v1, v14

    .line 657
    goto :goto_11

    .line 658
    :cond_18
    const/4 v1, 0x2

    .line 659
    :goto_11
    or-int/2addr v1, v13

    .line 660
    goto :goto_12

    .line 661
    :cond_19
    move v1, v13

    .line 662
    :goto_12
    and-int/lit8 v3, v13, 0x30

    .line 663
    .line 664
    if-nez v3, :cond_1b

    .line 665
    .line 666
    move-object v3, v9

    .line 667
    check-cast v3, Lap1;

    .line 668
    .line 669
    invoke-virtual {v3, v8}, Lap1;->e(I)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_1a

    .line 674
    .line 675
    const/16 v17, 0x20

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_1a
    const/16 v17, 0x10

    .line 679
    .line 680
    :goto_13
    or-int v1, v1, v17

    .line 681
    .line 682
    :cond_1b
    and-int/lit16 v3, v1, 0x93

    .line 683
    .line 684
    if-eq v3, v7, :cond_1c

    .line 685
    .line 686
    move v3, v12

    .line 687
    goto :goto_14

    .line 688
    :cond_1c
    move v3, v11

    .line 689
    :goto_14
    and-int/2addr v1, v12

    .line 690
    check-cast v9, Lap1;

    .line 691
    .line 692
    invoke-virtual {v9, v1, v3}, Lap1;->T(IZ)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_23

    .line 697
    .line 698
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Luc5;

    .line 703
    .line 704
    const v3, -0x73e4f520

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9, v3}, Lap1;->c0(I)V

    .line 708
    .line 709
    .line 710
    const v3, 0x7f0b0385

    .line 711
    .line 712
    .line 713
    invoke-static {v3, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v18

    .line 717
    check-cast v5, Ljava/util/Map;

    .line 718
    .line 719
    iget-object v3, v1, Luc5;->a:Ljava/lang/String;

    .line 720
    .line 721
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Ljava/lang/Integer;

    .line 726
    .line 727
    iget v6, v1, Luc5;->j:I

    .line 728
    .line 729
    if-nez v5, :cond_1d

    .line 730
    .line 731
    sget-object v5, Lsc5;->i:Lsc5;

    .line 732
    .line 733
    :goto_15
    move-object/from16 v23, v5

    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-le v6, v5, :cond_1e

    .line 741
    .line 742
    sget-object v5, Lsc5;->k:Lsc5;

    .line 743
    .line 744
    goto :goto_15

    .line 745
    :cond_1e
    sget-object v5, Lsc5;->j:Lsc5;

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :goto_16
    sget-object v5, Lj27;->h:Lm51;

    .line 749
    .line 750
    invoke-virtual {v9, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v19

    .line 760
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    if-ne v6, v2, :cond_1f

    .line 769
    .line 770
    sget-object v6, Lrq;->p:Lrq;

    .line 771
    .line 772
    invoke-virtual {v9, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_1f
    check-cast v6, Lrn1;

    .line 776
    .line 777
    invoke-static {v5, v6, v9, v10}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    move-object/from16 v21, v5

    .line 782
    .line 783
    check-cast v21, Lqd4;

    .line 784
    .line 785
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    if-ne v5, v2, :cond_20

    .line 794
    .line 795
    sget-object v5, Lrq;->o:Lrq;

    .line 796
    .line 797
    invoke-virtual {v9, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_20
    check-cast v5, Lrn1;

    .line 801
    .line 802
    invoke-static {v3, v5, v9, v10}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    move-object/from16 v20, v3

    .line 807
    .line 808
    check-cast v20, Lqd4;

    .line 809
    .line 810
    sget-object v3, Llx3;->i:Llx3;

    .line 811
    .line 812
    const/high16 v5, 0x3f800000    # 1.0f

    .line 813
    .line 814
    invoke-static {v3, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v9, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    or-int/2addr v5, v6

    .line 827
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    if-nez v5, :cond_21

    .line 832
    .line 833
    if-ne v6, v2, :cond_22

    .line 834
    .line 835
    :cond_21
    new-instance v6, Luj;

    .line 836
    .line 837
    invoke-direct {v6, v15, v1, v14}, Luj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_22
    check-cast v6, Lrn1;

    .line 844
    .line 845
    new-instance v16, Lz44;

    .line 846
    .line 847
    move-object/from16 v22, v0

    .line 848
    .line 849
    check-cast v22, Lco1;

    .line 850
    .line 851
    move-object/from16 v17, v1

    .line 852
    .line 853
    invoke-direct/range {v16 .. v23}, Lz44;-><init>(Luc5;Ljava/lang/String;ILqd4;Lqd4;Lco1;Lsc5;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, v16

    .line 857
    .line 858
    const v1, 0x2527c4f1

    .line 859
    .line 860
    .line 861
    invoke-static {v1, v0, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 862
    .line 863
    .line 864
    move-result-object v25

    .line 865
    const v27, 0x6000006

    .line 866
    .line 867
    .line 868
    const/16 v28, 0xde

    .line 869
    .line 870
    const-wide/16 v17, 0x0

    .line 871
    .line 872
    const-wide/16 v19, 0x0

    .line 873
    .line 874
    const/16 v21, 0x0

    .line 875
    .line 876
    const/16 v22, 0x0

    .line 877
    .line 878
    const/16 v24, 0x0

    .line 879
    .line 880
    move-object/from16 v16, v3

    .line 881
    .line 882
    move-object/from16 v23, v6

    .line 883
    .line 884
    move-object/from16 v26, v9

    .line 885
    .line 886
    invoke-static/range {v16 .. v28}, Lly3;->c(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;Lek0;II)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v9, v11}, Lap1;->r(Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_23
    invoke-virtual {v9}, Lap1;->W()V

    .line 894
    .line 895
    .line 896
    :goto_17
    return-object v4

    .line 897
    :pswitch_3
    move-object/from16 v1, p1

    .line 898
    .line 899
    check-cast v1, Lbz2;

    .line 900
    .line 901
    move-object/from16 v8, p2

    .line 902
    .line 903
    check-cast v8, Ljava/lang/Number;

    .line 904
    .line 905
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    move-object/from16 v9, p3

    .line 910
    .line 911
    check-cast v9, Lek0;

    .line 912
    .line 913
    move-object/from16 v13, p4

    .line 914
    .line 915
    check-cast v13, Ljava/lang/Number;

    .line 916
    .line 917
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result v13

    .line 921
    check-cast v0, Lco1;

    .line 922
    .line 923
    and-int/lit8 v15, v13, 0x6

    .line 924
    .line 925
    if-nez v15, :cond_25

    .line 926
    .line 927
    move-object v15, v9

    .line 928
    check-cast v15, Lap1;

    .line 929
    .line 930
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_24

    .line 935
    .line 936
    goto :goto_18

    .line 937
    :cond_24
    const/4 v14, 0x2

    .line 938
    :goto_18
    or-int v1, v13, v14

    .line 939
    .line 940
    goto :goto_19

    .line 941
    :cond_25
    move v1, v13

    .line 942
    :goto_19
    and-int/2addr v10, v13

    .line 943
    if-nez v10, :cond_27

    .line 944
    .line 945
    move-object v10, v9

    .line 946
    check-cast v10, Lap1;

    .line 947
    .line 948
    invoke-virtual {v10, v8}, Lap1;->e(I)Z

    .line 949
    .line 950
    .line 951
    move-result v10

    .line 952
    if-eqz v10, :cond_26

    .line 953
    .line 954
    const/16 v17, 0x20

    .line 955
    .line 956
    goto :goto_1a

    .line 957
    :cond_26
    const/16 v17, 0x10

    .line 958
    .line 959
    :goto_1a
    or-int v1, v1, v17

    .line 960
    .line 961
    :cond_27
    and-int/lit16 v10, v1, 0x93

    .line 962
    .line 963
    if-eq v10, v7, :cond_28

    .line 964
    .line 965
    move v7, v12

    .line 966
    goto :goto_1b

    .line 967
    :cond_28
    move v7, v11

    .line 968
    :goto_1b
    and-int/2addr v1, v12

    .line 969
    check-cast v9, Lap1;

    .line 970
    .line 971
    invoke-virtual {v9, v1, v7}, Lap1;->T(IZ)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_2c

    .line 976
    .line 977
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lxl3;

    .line 982
    .line 983
    const v6, 0x55cb48a8

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9, v6}, Lap1;->c0(I)V

    .line 987
    .line 988
    .line 989
    check-cast v5, Lok3;

    .line 990
    .line 991
    iget-object v5, v5, Lok3;->n:Ljava/util/Map;

    .line 992
    .line 993
    iget-object v6, v1, Lxl3;->a:Ljava/lang/String;

    .line 994
    .line 995
    const-string v7, "maplesu-tee"

    .line 996
    .line 997
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-eqz v7, :cond_29

    .line 1002
    .line 1003
    iget-object v7, v1, Lxl3;->l:Ljava/lang/String;

    .line 1004
    .line 1005
    const-string v8, "dba45d22c7d721c6b1ea9c2ef6af981f7e1d2f98b3547875c3bd4f633fc826ef"

    .line 1006
    .line 1007
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    if-eqz v7, :cond_29

    .line 1012
    .line 1013
    const-string v6, "teesimulator601skpro202607210000"

    .line 1014
    .line 1015
    :cond_29
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    check-cast v5, Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-virtual {v9, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    or-int/2addr v6, v7

    .line 1030
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    if-nez v6, :cond_2a

    .line 1035
    .line 1036
    if-ne v7, v2, :cond_2b

    .line 1037
    .line 1038
    :cond_2a
    new-instance v7, Luj;

    .line 1039
    .line 1040
    invoke-direct {v7, v0, v1, v3}, Luj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_2b
    check-cast v7, Lrn1;

    .line 1047
    .line 1048
    invoke-static {v1, v5, v7, v9, v11}, Lsv7;->g(Lxl3;Ljava/lang/String;Lrn1;Lek0;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v9, v11}, Lap1;->r(Z)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_1c

    .line 1055
    :cond_2c
    invoke-virtual {v9}, Lap1;->W()V

    .line 1056
    .line 1057
    .line 1058
    :goto_1c
    return-object v4

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
