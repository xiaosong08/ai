.class public final Lu44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxc5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lu44;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lu44;->k:Lxc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu44;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lu44;->k:Lxc5;

    .line 8
    .line 9
    iget-object v4, v0, Lu44;->j:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lek0;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v9, v1, 0x3

    .line 31
    .line 32
    if-eq v9, v6, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v8

    .line 37
    :goto_0
    and-int/2addr v1, v7

    .line 38
    check-cast v0, Lap1;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v6}, Lap1;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lu44;

    .line 47
    .line 48
    invoke-direct {v1, v4, v3, v8}, Lu44;-><init>(Ljava/lang/String;Lxc5;B)V

    .line 49
    .line 50
    .line 51
    const v3, -0x1e393e1a

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v3, 0x30

    .line 59
    .line 60
    invoke-static {v5, v1, v0, v3}, Lys5;->f(Lox3;Lni0;Lek0;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Lap1;->W()V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lek0;

    .line 71
    .line 72
    move-object/from16 v9, p2

    .line 73
    .line 74
    check-cast v9, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    and-int/lit8 v10, v9, 0x3

    .line 81
    .line 82
    if-eq v10, v6, :cond_2

    .line 83
    .line 84
    move v6, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v6, v8

    .line 87
    :goto_2
    and-int/2addr v9, v7

    .line 88
    move-object v13, v1

    .line 89
    check-cast v13, Lap1;

    .line 90
    .line 91
    invoke-virtual {v13, v9, v6}, Lap1;->T(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_12

    .line 96
    .line 97
    invoke-static {v13}, Lfb0;->F(Lek0;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v13, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v9, Ldk0;->a:Lwo;

    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    if-ne v6, v9, :cond_4

    .line 114
    .line 115
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v13, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    check-cast v6, Lqd4;

    .line 125
    .line 126
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/high16 v10, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    move v4, v10

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v4, v10

    .line 145
    move/from16 v10, v19

    .line 146
    .line 147
    :goto_3
    const/16 v11, 0x12c

    .line 148
    .line 149
    const/4 v12, 0x6

    .line 150
    move v14, v11

    .line 151
    invoke-static {v14, v12, v5}, Lji2;->I(IILq51;)Lda7;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    move v15, v14

    .line 156
    const/16 v14, 0xc30

    .line 157
    .line 158
    move/from16 v16, v15

    .line 159
    .line 160
    const/16 v15, 0x14

    .line 161
    .line 162
    move/from16 v17, v12

    .line 163
    .line 164
    const-string v12, "ReleaseDescAlpha"

    .line 165
    .line 166
    move/from16 v7, v16

    .line 167
    .line 168
    move/from16 v8, v17

    .line 169
    .line 170
    invoke-static/range {v10 .. v15}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_6

    .line 185
    .line 186
    move-object v11, v10

    .line 187
    move/from16 v10, v19

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move-object v11, v10

    .line 191
    move v10, v4

    .line 192
    :goto_4
    const/16 v12, 0x96

    .line 193
    .line 194
    invoke-static {v12, v8, v5}, Lji2;->I(IILq51;)Lda7;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/16 v14, 0xc30

    .line 199
    .line 200
    const/16 v15, 0x14

    .line 201
    .line 202
    move-object/from16 v16, v11

    .line 203
    .line 204
    move-object v11, v12

    .line 205
    const-string v12, "ReleaseDescPlaceholderAlpha"

    .line 206
    .line 207
    move-object/from16 v20, v16

    .line 208
    .line 209
    invoke-static/range {v10 .. v15}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v11, Llx3;->i:Llx3;

    .line 214
    .line 215
    invoke-static {v11, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const/high16 v14, 0x41800000    # 16.0f

    .line 220
    .line 221
    const/high16 v15, 0x41400000    # 12.0f

    .line 222
    .line 223
    invoke-static {v12, v14, v15}, Lyh3;->E(Lox3;FF)Lox3;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v7, v8, v5}, Lji2;->I(IILq51;)Lda7;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v12, v5}, Lrf5;->g(Lox3;Lda7;)Lox3;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v7, Lt6;->j:Lww;

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static {v7, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    iget-wide v14, v13, Lap1;->U:J

    .line 243
    .line 244
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-static {v13, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v15, Lyj0;->c:Lt6;

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Lap1;->f0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v15, v13, Lap1;->T:Z

    .line 265
    .line 266
    sget-object v4, Lfy2;->a0:Lqn2;

    .line 267
    .line 268
    if-eqz v15, :cond_7

    .line 269
    .line 270
    invoke-virtual {v13, v4}, Lap1;->l(Lrn1;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_7
    invoke-virtual {v13}, Lap1;->o0()V

    .line 275
    .line 276
    .line 277
    :goto_5
    sget-object v15, Lt6;->J:Lej0;

    .line 278
    .line 279
    invoke-static {v13, v15, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v12, Lt6;->I:Lej0;

    .line 283
    .line 284
    invoke-static {v13, v12, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    sget-object v14, Lt6;->K:Lej0;

    .line 292
    .line 293
    invoke-static {v13, v14, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v8, Lt6;->L:Lng0;

    .line 297
    .line 298
    invoke-static {v13, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 p2, v10

    .line 302
    .line 303
    sget-object v10, Lt6;->H:Lej0;

    .line 304
    .line 305
    invoke-static {v13, v10, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    const v1, 0x66abc1e4

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v1}, Lap1;->c0(I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v20

    .line 317
    .line 318
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    move-object/from16 v20, v2

    .line 323
    .line 324
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v5, :cond_9

    .line 329
    .line 330
    if-ne v2, v9, :cond_8

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_8
    const/4 v5, 0x0

    .line 334
    goto :goto_7

    .line 335
    :cond_9
    :goto_6
    new-instance v2, Lr44;

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-direct {v2, v1, v5}, Lr44;-><init>(Lkf;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :goto_7
    check-cast v2, Lco1;

    .line 345
    .line 346
    invoke-static {v11, v2}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v7, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v7, v6

    .line 355
    iget-wide v5, v13, Lap1;->U:J

    .line 356
    .line 357
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v13, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v13}, Lap1;->f0()V

    .line 370
    .line 371
    .line 372
    move-object/from16 v16, v7

    .line 373
    .line 374
    iget-boolean v7, v13, Lap1;->T:Z

    .line 375
    .line 376
    if-eqz v7, :cond_a

    .line 377
    .line 378
    invoke-virtual {v13, v4}, Lap1;->l(Lrn1;)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_a
    invoke-virtual {v13}, Lap1;->o0()V

    .line 383
    .line 384
    .line 385
    :goto_8
    invoke-static {v13, v15, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v13, v12, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v13, v14, v13, v8}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v13, v10, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v7, v16

    .line 398
    .line 399
    invoke-virtual {v13, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-nez v1, :cond_b

    .line 408
    .line 409
    if-ne v2, v9, :cond_c

    .line 410
    .line 411
    :cond_b
    new-instance v2, Ls44;

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-direct {v2, v7, v5}, Ls44;-><init>(Lqd4;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_c
    check-cast v2, Lco1;

    .line 421
    .line 422
    iget-object v1, v3, Lxc5;->j:Ljava/lang/String;

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x15

    .line 427
    .line 428
    move-object v3, v10

    .line 429
    const/4 v10, 0x0

    .line 430
    iget-object v0, v0, Lu44;->j:Ljava/lang/String;

    .line 431
    .line 432
    move-object v5, v12

    .line 433
    const/4 v12, 0x0

    .line 434
    move-object v6, v14

    .line 435
    const/4 v14, 0x0

    .line 436
    move-object/from16 v16, v15

    .line 437
    .line 438
    move-object v15, v1

    .line 439
    move-object/from16 v1, v16

    .line 440
    .line 441
    move-object/from16 v16, v13

    .line 442
    .line 443
    move-object v13, v2

    .line 444
    move-object v2, v11

    .line 445
    move-object v11, v0

    .line 446
    move-object/from16 v0, p2

    .line 447
    .line 448
    invoke-static/range {v10 .. v18}, Lyq1;->a(Lox3;Ljava/lang/String;ZLco1;Lee0;Ljava/lang/String;Lek0;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v13, v16

    .line 452
    .line 453
    const/4 v7, 0x1

    .line 454
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 455
    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_d
    move-object/from16 v0, p2

    .line 463
    .line 464
    move-object/from16 v20, v2

    .line 465
    .line 466
    move-object v3, v10

    .line 467
    move-object v2, v11

    .line 468
    move-object v5, v12

    .line 469
    move-object v6, v14

    .line 470
    move-object v1, v15

    .line 471
    const/4 v7, 0x0

    .line 472
    const v10, 0x66b3b482

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v10}, Lap1;->c0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 479
    .line 480
    .line 481
    :goto_9
    invoke-virtual {v0}, Lkf;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    cmpl-float v7, v7, v19

    .line 492
    .line 493
    if-lez v7, :cond_11

    .line 494
    .line 495
    const v7, 0x66b50583

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v7}, Lap1;->c0(I)V

    .line 499
    .line 500
    .line 501
    const/high16 v7, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v2, v7}, Lc36;->c(Lox3;F)Lox3;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const/high16 v7, 0x42900000    # 72.0f

    .line 508
    .line 509
    invoke-static {v2, v7}, Lc36;->d(Lox3;F)Lox3;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    if-nez v7, :cond_f

    .line 522
    .line 523
    if-ne v10, v9, :cond_e

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_e
    const/4 v7, 0x0

    .line 527
    goto :goto_b

    .line 528
    :cond_f
    :goto_a
    new-instance v10, Lt44;

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    invoke-direct {v10, v0, v7}, Lt44;-><init>(Lkf;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :goto_b
    check-cast v10, Lco1;

    .line 538
    .line 539
    invoke-static {v2, v10}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sget-object v2, Lt6;->n:Lww;

    .line 544
    .line 545
    invoke-static {v2, v7}, Ly30;->c(Lw6;Z)Lvm3;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-wide v9, v13, Lap1;->U:J

    .line 550
    .line 551
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-static {v13, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v13}, Lap1;->f0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v10, v13, Lap1;->T:Z

    .line 567
    .line 568
    if-eqz v10, :cond_10

    .line 569
    .line 570
    invoke-virtual {v13, v4}, Lap1;->l(Lrn1;)V

    .line 571
    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_10
    invoke-virtual {v13}, Lap1;->o0()V

    .line 575
    .line 576
    .line 577
    :goto_c
    invoke-static {v13, v1, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v13, v5, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v7, v13, v6, v13, v8}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v13, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object v14, v13

    .line 590
    const/4 v13, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/4 v10, 0x0

    .line 593
    const-wide/16 v11, 0x0

    .line 594
    .line 595
    invoke-static/range {v10 .. v15}, Lpm3;->k(Lox3;JLjava/util/List;Lek0;I)V

    .line 596
    .line 597
    .line 598
    move-object v13, v14

    .line 599
    const/4 v7, 0x1

    .line 600
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 601
    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    invoke-virtual {v13, v5}, Lap1;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_11
    const/4 v5, 0x0

    .line 609
    const/4 v7, 0x1

    .line 610
    const v0, 0x66bdec22

    .line 611
    .line 612
    .line 613
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v5}, Lap1;->r(Z)V

    .line 617
    .line 618
    .line 619
    :goto_d
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_12
    move-object/from16 v20, v2

    .line 624
    .line 625
    invoke-virtual {v13}, Lap1;->W()V

    .line 626
    .line 627
    .line 628
    :goto_e
    return-object v20

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
