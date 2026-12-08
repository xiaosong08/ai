.class public abstract Leo7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(Lgt7;Ljava/lang/String;Lox3;Lek0;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    check-cast v3, Lap1;

    .line 11
    .line 12
    const v4, 0x55475026

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p4, v4

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v6

    .line 43
    or-int/lit16 v4, v4, 0x180

    .line 44
    .line 45
    and-int/lit16 v6, v4, 0x93

    .line 46
    .line 47
    const/16 v8, 0x92

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    move v6, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, v10

    .line 56
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 57
    .line 58
    invoke-virtual {v3, v8, v6}, Lap1;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_15

    .line 63
    .line 64
    move v6, v4

    .line 65
    sget-object v4, Llx3;->i:Llx3;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lgt7;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_4

    .line 74
    .line 75
    :cond_3
    move-object/from16 v30, v4

    .line 76
    .line 77
    move/from16 v25, v6

    .line 78
    .line 79
    move/from16 v26, v10

    .line 80
    .line 81
    move-object v6, v3

    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :cond_4
    const v8, -0xa33c904

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8}, Lap1;->c0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v10}, Lap1;->r(Z)V

    .line 91
    .line 92
    .line 93
    sget-object v8, Lxk0;->o:Lm51;

    .line 94
    .line 95
    invoke-virtual {v3, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v11, Lox2;->j:Lox2;

    .line 100
    .line 101
    const-string v12, " Ultra"

    .line 102
    .line 103
    if-ne v8, v11, :cond_5

    .line 104
    .line 105
    const v5, -0xa32c82d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Lap1;->c0(I)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v19, v3

    .line 112
    .line 113
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v24, 0x6180

    .line 118
    .line 119
    const v25, 0x3affc

    .line 120
    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    move v11, v9

    .line 127
    const/4 v9, 0x0

    .line 128
    move v12, v10

    .line 129
    const/4 v10, 0x0

    .line 130
    move v13, v11

    .line 131
    move v14, v12

    .line 132
    const-wide/16 v11, 0x0

    .line 133
    .line 134
    move v15, v13

    .line 135
    const/4 v13, 0x0

    .line 136
    move/from16 v16, v14

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    move/from16 v17, v15

    .line 140
    .line 141
    move/from16 v18, v16

    .line 142
    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    move/from16 v20, v17

    .line 146
    .line 147
    const/16 v17, 0x2

    .line 148
    .line 149
    move/from16 v21, v18

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    move-object/from16 v22, v19

    .line 154
    .line 155
    const/16 v19, 0x1

    .line 156
    .line 157
    move/from16 v23, v20

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    move/from16 v26, v21

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    move/from16 v27, v23

    .line 166
    .line 167
    const/16 v23, 0x30

    .line 168
    .line 169
    move/from16 v0, v26

    .line 170
    .line 171
    invoke-static/range {v3 .. v25}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v3, v22

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Lap1;->r(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_16

    .line 184
    .line 185
    new-instance v3, Ldt7;

    .line 186
    .line 187
    move/from16 v4, p4

    .line 188
    .line 189
    const/4 v8, 0x1

    .line 190
    invoke-direct {v3, v1, v2, v4, v8}, Ldt7;-><init>(Lgt7;Ljava/lang/String;IB)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v0, Lm85;->d:Lgo1;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    move v8, v9

    .line 197
    move v0, v10

    .line 198
    move-object v9, v4

    .line 199
    move/from16 v4, p4

    .line 200
    .line 201
    const v10, -0xa30c5e4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v10}, Lap1;->c0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0}, Lap1;->r(Z)V

    .line 208
    .line 209
    .line 210
    sget-object v10, Lh07;->a:Lm51;

    .line 211
    .line 212
    invoke-virtual {v3, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    move-object v13, v10

    .line 217
    check-cast v13, Lg17;

    .line 218
    .line 219
    sget-object v10, Ljm0;->a:Lm51;

    .line 220
    .line 221
    invoke-virtual {v3, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lee0;

    .line 226
    .line 227
    iget-wide v14, v10, Lee0;->a:J

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const v27, 0xfffffe

    .line 232
    .line 233
    .line 234
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const-wide/16 v20, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const-wide/16 v24, 0x0

    .line 247
    .line 248
    invoke-static/range {v13 .. v27}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-static {v0, v0, v8, v3}, Lz24;->W(IIILek0;)Lt07;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const/16 v13, 0x3fc

    .line 257
    .line 258
    invoke-static {v11, v2, v10, v13}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v3}, Lj27;->c(Lek0;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    const/4 v15, 0x6

    .line 267
    invoke-static {v5, v15, v0, v3}, Lz24;->W(IIILek0;)Lt07;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v3, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    invoke-virtual {v3, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    or-int v16, v16, v17

    .line 280
    .line 281
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v4, Ldk0;->a:Lwo;

    .line 286
    .line 287
    if-nez v16, :cond_7

    .line 288
    .line 289
    if-ne v5, v4, :cond_6

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    move/from16 v17, v8

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    :goto_3
    sget-object v33, Len1;->l:Len1;

    .line 296
    .line 297
    const/16 v41, 0x0

    .line 298
    .line 299
    const v42, 0xfffffb

    .line 300
    .line 301
    .line 302
    const-wide/16 v29, 0x0

    .line 303
    .line 304
    const-wide/16 v31, 0x0

    .line 305
    .line 306
    const/16 v34, 0x0

    .line 307
    .line 308
    const-wide/16 v35, 0x0

    .line 309
    .line 310
    const/16 v37, 0x0

    .line 311
    .line 312
    const/16 v38, 0x0

    .line 313
    .line 314
    const-wide/16 v39, 0x0

    .line 315
    .line 316
    move-object/from16 v28, v10

    .line 317
    .line 318
    invoke-static/range {v28 .. v42}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move/from16 v17, v8

    .line 323
    .line 324
    const-string v8, "Ultra"

    .line 325
    .line 326
    invoke-static {v15, v8, v5, v13}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_4
    check-cast v5, Lk07;

    .line 334
    .line 335
    invoke-virtual {v3, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v3, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    or-int v8, v8, v16

    .line 344
    .line 345
    and-int/lit8 v0, v6, 0x70

    .line 346
    .line 347
    if-ne v0, v7, :cond_8

    .line 348
    .line 349
    move/from16 v16, v17

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    const/16 v16, 0x0

    .line 353
    .line 354
    :goto_5
    or-int v8, v8, v16

    .line 355
    .line 356
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-nez v8, :cond_9

    .line 361
    .line 362
    if-ne v7, v4, :cond_a

    .line 363
    .line 364
    :cond_9
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v15, v7, v10, v13}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    invoke-virtual {v7, v8}, Lk07;->b(I)Lxa5;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iget v7, v7, Lxa5;->a:F

    .line 383
    .line 384
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v3, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_a
    check-cast v7, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-virtual {v3, v14}, Lap1;->h(Z)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-nez v8, :cond_b

    .line 406
    .line 407
    if-ne v10, v4, :cond_d

    .line 408
    .line 409
    :cond_b
    new-instance v10, Lft7;

    .line 410
    .line 411
    if-eqz v14, :cond_c

    .line 412
    .line 413
    sget-object v8, Lsc7;->a:Lrc7;

    .line 414
    .line 415
    :goto_6
    const/4 v12, 0x0

    .line 416
    goto :goto_7

    .line 417
    :cond_c
    sget-object v8, Lsc7;->b:Lrc7;

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :goto_7
    invoke-direct {v10, v8, v12}, Lft7;-><init>(Lrc7;Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    check-cast v10, Lft7;

    .line 427
    .line 428
    const/high16 v8, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static {v9, v8}, Lc36;->c(Lox3;F)Lox3;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    const/16 v12, 0x20

    .line 435
    .line 436
    if-ne v0, v12, :cond_e

    .line 437
    .line 438
    move/from16 v0, v17

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_e
    const/4 v0, 0x0

    .line 442
    :goto_8
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    if-nez v0, :cond_f

    .line 447
    .line 448
    if-ne v12, v4, :cond_10

    .line 449
    .line 450
    :cond_f
    new-instance v12, Lhe6;

    .line 451
    .line 452
    const/16 v0, 0xa

    .line 453
    .line 454
    invoke-direct {v12, v2, v0}, Lhe6;-><init>(Ljava/lang/String;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    check-cast v12, Lco1;

    .line 461
    .line 462
    invoke-static {v8, v12}, Liv5;->a(Lox3;Lco1;)Lox3;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v8, Lt6;->j:Lww;

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static {v8, v12}, Ly30;->c(Lw6;Z)Lvm3;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    iget-wide v13, v3, Lap1;->U:J

    .line 474
    .line 475
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    invoke-virtual {v3}, Lap1;->m()Lrx4;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-static {v3, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v15, Lyj0;->c:Lt6;

    .line 488
    .line 489
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Lap1;->f0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v15, v3, Lap1;->T:Z

    .line 496
    .line 497
    if-eqz v15, :cond_11

    .line 498
    .line 499
    sget-object v15, Lfy2;->a0:Lqn2;

    .line 500
    .line 501
    invoke-virtual {v3, v15}, Lap1;->l(Lrn1;)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_11
    invoke-virtual {v3}, Lap1;->o0()V

    .line 506
    .line 507
    .line 508
    :goto_9
    sget-object v15, Lt6;->J:Lej0;

    .line 509
    .line 510
    invoke-static {v3, v15, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v8, Lt6;->I:Lej0;

    .line 514
    .line 515
    invoke-static {v3, v8, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    sget-object v13, Lt6;->K:Lej0;

    .line 523
    .line 524
    invoke-static {v3, v13, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v8, Lt6;->L:Lng0;

    .line 528
    .line 529
    invoke-static {v3, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 530
    .line 531
    .line 532
    sget-object v8, Lt6;->H:Lej0;

    .line 533
    .line 534
    invoke-static {v3, v8, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    shr-int/lit8 v0, v6, 0x3

    .line 538
    .line 539
    and-int/lit8 v0, v0, 0xe

    .line 540
    .line 541
    or-int/lit16 v0, v0, 0x180

    .line 542
    .line 543
    const/16 v23, 0x6180

    .line 544
    .line 545
    const v24, 0x3affa

    .line 546
    .line 547
    .line 548
    move-object/from16 v19, v3

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    move-object v13, v4

    .line 552
    move-object v8, v5

    .line 553
    const-wide/16 v4, 0x0

    .line 554
    .line 555
    move v14, v6

    .line 556
    move v15, v7

    .line 557
    const-wide/16 v6, 0x0

    .line 558
    .line 559
    move-object/from16 v16, v8

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    move-object/from16 v18, v9

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    move-object/from16 v21, v10

    .line 566
    .line 567
    move-object/from16 v20, v11

    .line 568
    .line 569
    const-wide/16 v10, 0x0

    .line 570
    .line 571
    move/from16 v26, v12

    .line 572
    .line 573
    const/4 v12, 0x0

    .line 574
    move-object/from16 v22, v13

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    move/from16 v25, v14

    .line 578
    .line 579
    move/from16 v27, v15

    .line 580
    .line 581
    const-wide/16 v14, 0x0

    .line 582
    .line 583
    move-object/from16 v28, v16

    .line 584
    .line 585
    const/16 v16, 0x1

    .line 586
    .line 587
    move/from16 v29, v17

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    move-object/from16 v30, v18

    .line 592
    .line 593
    const/16 v18, 0x1

    .line 594
    .line 595
    move-object/from16 v31, v21

    .line 596
    .line 597
    move-object/from16 v21, v19

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    move-object/from16 v32, v20

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    move-object/from16 v44, v22

    .line 606
    .line 607
    move-object/from16 v1, v28

    .line 608
    .line 609
    move-object/from16 v43, v31

    .line 610
    .line 611
    move/from16 v22, v0

    .line 612
    .line 613
    move/from16 v0, v27

    .line 614
    .line 615
    invoke-static/range {v2 .. v24}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v6, v21

    .line 619
    .line 620
    sget-object v2, Lc40;->a:Lc40;

    .line 621
    .line 622
    invoke-virtual {v2}, Lc40;->b()Lox3;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2}, Lfd0;->v(Lox3;)Lox3;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    const/4 v14, 0x0

    .line 631
    const v15, 0xfffff

    .line 632
    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    const/4 v11, 0x0

    .line 638
    const/4 v12, 0x0

    .line 639
    invoke-static/range {v7 .. v15}, Ljv2;->H(Lox3;FFFFFLxz5;ZI)Lox3;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-virtual {v6, v0}, Lap1;->d(F)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v6, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    or-int/2addr v2, v3

    .line 652
    move-object/from16 v3, v32

    .line 653
    .line 654
    invoke-virtual {v6, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    or-int/2addr v2, v4

    .line 659
    move-object/from16 v4, v43

    .line 660
    .line 661
    invoke-virtual {v6, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    or-int/2addr v2, v5

    .line 666
    and-int/lit8 v5, v25, 0xe

    .line 667
    .line 668
    const/4 v8, 0x4

    .line 669
    if-ne v5, v8, :cond_12

    .line 670
    .line 671
    const/4 v9, 0x1

    .line 672
    goto :goto_a

    .line 673
    :cond_12
    move/from16 v9, v26

    .line 674
    .line 675
    :goto_a
    or-int/2addr v2, v9

    .line 676
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-nez v2, :cond_13

    .line 681
    .line 682
    move-object/from16 v13, v44

    .line 683
    .line 684
    if-ne v5, v13, :cond_14

    .line 685
    .line 686
    :cond_13
    move/from16 v27, v0

    .line 687
    .line 688
    new-instance v0, Lk24;

    .line 689
    .line 690
    move-object/from16 v5, p0

    .line 691
    .line 692
    move-object v2, v1

    .line 693
    move/from16 v1, v27

    .line 694
    .line 695
    invoke-direct/range {v0 .. v5}, Lk24;-><init>(FLk07;Lk07;Lft7;Lgt7;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    move-object v5, v0

    .line 702
    :cond_14
    check-cast v5, Lco1;

    .line 703
    .line 704
    invoke-static {v7, v5}, Le26;->o(Lox3;Lco1;)Lox3;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v6, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 709
    .line 710
    .line 711
    const/4 v11, 0x1

    .line 712
    invoke-virtual {v6, v11}, Lap1;->r(Z)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v5, p0

    .line 716
    .line 717
    move-object/from16 v2, p1

    .line 718
    .line 719
    move/from16 v4, p4

    .line 720
    .line 721
    move-object v3, v6

    .line 722
    goto :goto_c

    .line 723
    :goto_b
    const v0, -0xa3592fe

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 727
    .line 728
    .line 729
    shr-int/lit8 v0, v25, 0x3

    .line 730
    .line 731
    and-int/lit8 v20, v0, 0x7e

    .line 732
    .line 733
    const/16 v21, 0x6180

    .line 734
    .line 735
    const v22, 0x3affc

    .line 736
    .line 737
    .line 738
    const-wide/16 v2, 0x0

    .line 739
    .line 740
    const-wide/16 v4, 0x0

    .line 741
    .line 742
    move-object/from16 v19, v6

    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    const/4 v7, 0x0

    .line 746
    const-wide/16 v8, 0x0

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    const/4 v11, 0x0

    .line 750
    const-wide/16 v12, 0x0

    .line 751
    .line 752
    const/4 v14, 0x2

    .line 753
    const/4 v15, 0x0

    .line 754
    const/16 v16, 0x1

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const/16 v18, 0x0

    .line 759
    .line 760
    move-object/from16 v0, p1

    .line 761
    .line 762
    move-object/from16 v1, v30

    .line 763
    .line 764
    invoke-static/range {v0 .. v22}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 765
    .line 766
    .line 767
    move-object v2, v0

    .line 768
    move-object/from16 v3, v19

    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    invoke-virtual {v3, v12}, Lap1;->r(Z)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-eqz v0, :cond_16

    .line 779
    .line 780
    new-instance v1, Ldt7;

    .line 781
    .line 782
    move-object/from16 v5, p0

    .line 783
    .line 784
    move/from16 v4, p4

    .line 785
    .line 786
    invoke-direct {v1, v5, v2, v4, v12}, Ldt7;-><init>(Lgt7;Ljava/lang/String;IB)V

    .line 787
    .line 788
    .line 789
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 790
    .line 791
    return-void

    .line 792
    :cond_15
    move/from16 v4, p4

    .line 793
    .line 794
    move-object v5, v1

    .line 795
    invoke-virtual {v3}, Lap1;->W()V

    .line 796
    .line 797
    .line 798
    move-object/from16 v30, p2

    .line 799
    .line 800
    :goto_c
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    if-eqz v6, :cond_16

    .line 805
    .line 806
    new-instance v0, Lbk4;

    .line 807
    .line 808
    const/16 v5, 0x19

    .line 809
    .line 810
    move-object/from16 v1, p0

    .line 811
    .line 812
    move-object/from16 v3, v30

    .line 813
    .line 814
    invoke-direct/range {v0 .. v5}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 815
    .line 816
    .line 817
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 818
    .line 819
    :cond_16
    return-void
.end method

.method public static final b(Lwn6;ZLjava/lang/String;Lgo1;Lrn1;Lek0;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p5

    .line 16
    .line 17
    check-cast v11, Lap1;

    .line 18
    .line 19
    const v0, 0x20fabe7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Lap1;->d0(I)Lek0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    and-int/lit8 v4, v10, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v11, v2}, Lap1;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    :cond_2
    and-int/lit16 v4, v10, 0x180

    .line 52
    .line 53
    move-object/from16 v7, p2

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v11, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    :cond_4
    invoke-virtual {v11, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/16 v4, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v4, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v4

    .line 81
    move-object/from16 v12, p4

    .line 82
    .line 83
    invoke-virtual {v11, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/16 v4, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v4, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int v13, v0, v4

    .line 95
    .line 96
    and-int/lit16 v0, v13, 0x2493

    .line 97
    .line 98
    const/16 v4, 0x2492

    .line 99
    .line 100
    if-eq v0, v4, :cond_7

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/4 v0, 0x0

    .line 105
    :goto_5
    and-int/lit8 v4, v13, 0x1

    .line 106
    .line 107
    invoke-virtual {v11, v4, v0}, Lap1;->T(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_16

    .line 112
    .line 113
    sget-object v0, Lt9;->b:Lm51;

    .line 114
    .line 115
    invoke-virtual {v11, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/content/Context;

    .line 120
    .line 121
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Ldk0;->a:Lwo;

    .line 130
    .line 131
    if-ne v14, v15, :cond_8

    .line 132
    .line 133
    new-instance v14, Lpr7;

    .line 134
    .line 135
    const/16 v6, 0x11

    .line 136
    .line 137
    invoke-direct {v14, v6}, Lpr7;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v14, Lrn1;

    .line 144
    .line 145
    const/16 v6, 0x30

    .line 146
    .line 147
    invoke-static {v4, v14, v11, v6}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lqd4;

    .line 152
    .line 153
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v15, :cond_9

    .line 162
    .line 163
    new-instance v5, Lpr7;

    .line 164
    .line 165
    const/16 v8, 0x12

    .line 166
    .line 167
    invoke-direct {v5, v8}, Lpr7;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    check-cast v5, Lrn1;

    .line 174
    .line 175
    invoke-static {v14, v5, v11, v6}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lqd4;

    .line 180
    .line 181
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-ne v14, v15, :cond_a

    .line 190
    .line 191
    new-instance v14, Lpr7;

    .line 192
    .line 193
    const/16 v3, 0x13

    .line 194
    .line 195
    invoke-direct {v14, v3}, Lpr7;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    check-cast v14, Lrn1;

    .line 202
    .line 203
    invoke-static {v8, v14, v11, v6}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lqd4;

    .line 208
    .line 209
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    if-ne v14, v15, :cond_b

    .line 218
    .line 219
    new-instance v14, Lpr7;

    .line 220
    .line 221
    const/16 v6, 0x14

    .line 222
    .line 223
    invoke-direct {v14, v6}, Lpr7;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v14, Lrn1;

    .line 230
    .line 231
    const/16 v6, 0x30

    .line 232
    .line 233
    invoke-static {v8, v14, v11, v6}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object v8, v6

    .line 238
    check-cast v8, Lqd4;

    .line 239
    .line 240
    new-instance v6, Ld4;

    .line 241
    .line 242
    const/4 v14, 0x2

    .line 243
    invoke-direct {v6, v14}, Ld4;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-virtual {v11, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    or-int v14, v14, v19

    .line 255
    .line 256
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v19

    .line 260
    or-int v14, v14, v19

    .line 261
    .line 262
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-nez v14, :cond_d

    .line 267
    .line 268
    if-ne v2, v15, :cond_c

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_c
    const/4 v14, 0x2

    .line 272
    goto :goto_7

    .line 273
    :cond_d
    :goto_6
    new-instance v2, Lic2;

    .line 274
    .line 275
    const/4 v14, 0x2

    .line 276
    invoke-direct {v2, v4, v0, v3, v14}, Lic2;-><init>(Lqd4;Landroid/content/Context;Lqd4;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_7
    check-cast v2, Lco1;

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-static {v6, v2, v11, v14}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v6, Ld4;

    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    invoke-direct {v6, v14}, Ld4;-><init>(B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    invoke-virtual {v11, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    or-int v14, v14, v18

    .line 304
    .line 305
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    or-int v14, v14, v18

    .line 310
    .line 311
    move-object/from16 v18, v2

    .line 312
    .line 313
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v14, :cond_e

    .line 318
    .line 319
    if-ne v2, v15, :cond_f

    .line 320
    .line 321
    :cond_e
    new-instance v2, Lic2;

    .line 322
    .line 323
    const/4 v14, 0x3

    .line 324
    invoke-direct {v2, v5, v0, v8, v14}, Lic2;-><init>(Lqd4;Landroid/content/Context;Lqd4;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_f
    check-cast v2, Lco1;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    invoke-static {v6, v2, v11, v14}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const v0, 0x7f0b073e

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    const v0, 0x7f0b0062

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v19

    .line 351
    and-int/lit16 v0, v13, 0x1c00

    .line 352
    .line 353
    const/16 v6, 0x800

    .line 354
    .line 355
    if-ne v0, v6, :cond_10

    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    goto :goto_8

    .line 359
    :cond_10
    move v0, v14

    .line 360
    :goto_8
    invoke-virtual {v11, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    or-int/2addr v0, v6

    .line 365
    invoke-virtual {v11, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    or-int/2addr v0, v6

    .line 370
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-nez v0, :cond_12

    .line 375
    .line 376
    if-ne v6, v15, :cond_11

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_11
    const/4 v0, 0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_12
    :goto_9
    new-instance v6, Lyh5;

    .line 382
    .line 383
    const/4 v0, 0x1

    .line 384
    invoke-direct {v6, v9, v4, v5, v0}, Lyh5;-><init>(Lgo1;Lqd4;Lqd4;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_a
    move-object v15, v6

    .line 391
    check-cast v15, Lrn1;

    .line 392
    .line 393
    const v6, 0x7f0b007f

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    if-nez p1, :cond_15

    .line 401
    .line 402
    invoke-virtual {v1}, Lwn6;->a()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_13

    .line 407
    .line 408
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v6, :cond_15

    .line 415
    .line 416
    :cond_13
    iget-boolean v6, v1, Lwn6;->b:Z

    .line 417
    .line 418
    if-eqz v6, :cond_14

    .line 419
    .line 420
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v5, :cond_15

    .line 427
    .line 428
    :cond_14
    move v14, v0

    .line 429
    :cond_15
    move-object/from16 v20, v17

    .line 430
    .line 431
    xor-int/lit8 v17, p1, 0x1

    .line 432
    .line 433
    new-instance v0, Lhk2;

    .line 434
    .line 435
    move-object v6, v3

    .line 436
    move-object v5, v4

    .line 437
    move-object/from16 v4, v18

    .line 438
    .line 439
    move/from16 v3, p1

    .line 440
    .line 441
    invoke-direct/range {v0 .. v8}, Lhk2;-><init>(Lwn6;Lbi3;ZLbi3;Lqd4;Lqd4;Ljava/lang/String;Lqd4;)V

    .line 442
    .line 443
    .line 444
    const v1, 0x609fbfb3

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 448
    .line 449
    .line 450
    move-result-object v18

    .line 451
    shr-int/lit8 v0, v13, 0x9

    .line 452
    .line 453
    and-int/lit8 v0, v0, 0x70

    .line 454
    .line 455
    const/high16 v1, 0xc00000

    .line 456
    .line 457
    or-int/2addr v0, v1

    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    move-object/from16 v13, v16

    .line 461
    .line 462
    move/from16 v16, v14

    .line 463
    .line 464
    move-object v14, v15

    .line 465
    move-object v15, v13

    .line 466
    move-object/from16 v13, v19

    .line 467
    .line 468
    move-object/from16 v19, v11

    .line 469
    .line 470
    move-object/from16 v11, v20

    .line 471
    .line 472
    move/from16 v20, v0

    .line 473
    .line 474
    invoke-static/range {v11 .. v21}, Lab0;->f(Ljava/lang/String;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;ZZLni0;Lek0;II)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_16
    move-object/from16 v19, v11

    .line 479
    .line 480
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 481
    .line 482
    .line 483
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lap1;->u()Lm85;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    if-eqz v7, :cond_17

    .line 488
    .line 489
    new-instance v0, Lw48;

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    move/from16 v2, p1

    .line 494
    .line 495
    move-object/from16 v3, p2

    .line 496
    .line 497
    move-object/from16 v5, p4

    .line 498
    .line 499
    move-object v4, v9

    .line 500
    move v6, v10

    .line 501
    invoke-direct/range {v0 .. v6}, Lw48;-><init>(Lwn6;ZLjava/lang/String;Lgo1;Lrn1;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 505
    .line 506
    :cond_17
    return-void
.end method

.method public static final c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string p0, "_display_name"

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, p1

    .line 16
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    move-object p1, v1

    .line 38
    :goto_0
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :goto_1
    move-object p0, v0

    .line 44
    goto :goto_3

    .line 45
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 46
    :catchall_2
    move-exception v0

    .line 47
    :try_start_5
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51
    :cond_1
    move-object p1, v1

    .line 52
    goto :goto_4

    .line 53
    :catchall_3
    move-exception v0

    .line 54
    move-object v3, p1

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    new-instance p1, Lde5;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_4
    instance-of p0, p1, Lde5;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_2
    move-object v1, p1

    .line 67
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const-string v1, ""

    .line 78
    .line 79
    :cond_3
    return-object v1
.end method

.method public static final d(Landroid/view/View;)Lvi4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f07006a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lvi4;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lvi4;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lgl7;->h(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static e([BLyh7;IILjava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const v5, -0x2afcdfe1

    .line 12
    .line 13
    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v8, "__alt_instructions"

    .line 24
    .line 25
    invoke-virtual {v1, v8}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string v9, "__alt_instructions_end"

    .line 30
    .line 31
    invoke-virtual {v1, v9}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    sget-object v12, Lu71;->i:Lu71;

    .line 36
    .line 37
    const-string v5, ":"

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object/from16 v30, v6

    .line 45
    .line 46
    move-object/from16 v22, v12

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const-wide/16 v19, 0x4

    .line 51
    .line 52
    :goto_0
    const-wide/16 v27, 0x0

    .line 53
    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :cond_1
    :goto_1
    if-eqz v8, :cond_20

    .line 57
    .line 58
    if-eqz v9, :cond_20

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    if-ltz v18, :cond_20

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const-wide/16 v19, 0x4

    .line 73
    .line 74
    array-length v13, v0

    .line 75
    if-gt v11, v13, :cond_21

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-lt v11, v13, :cond_21

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    sub-int/2addr v11, v13

    .line 96
    const/16 v13, 0xc

    .line 97
    .line 98
    rem-int/2addr v11, v13

    .line 99
    if-nez v11, :cond_21

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v8, v9}, Lj34;->Y0(II)Lsg2;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8, v13}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget v9, v8, Lqg2;->i:I

    .line 118
    .line 119
    iget v11, v8, Lqg2;->j:I

    .line 120
    .line 121
    iget v8, v8, Lqg2;->k:I

    .line 122
    .line 123
    if-lez v8, :cond_2

    .line 124
    .line 125
    if-le v9, v11, :cond_3

    .line 126
    .line 127
    :cond_2
    if-gez v8, :cond_15

    .line 128
    .line 129
    if-gt v11, v9, :cond_15

    .line 130
    .line 131
    :cond_3
    :goto_2
    int-to-long v13, v9

    .line 132
    move/from16 v21, v11

    .line 133
    .line 134
    invoke-static {v9, v0}, Lfp5;->i0(I[B)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    long-to-int v10, v10

    .line 139
    int-to-long v10, v10

    .line 140
    add-long/2addr v10, v13

    .line 141
    move-object/from16 v22, v12

    .line 142
    .line 143
    move-wide/from16 v23, v13

    .line 144
    .line 145
    int-to-long v12, v2

    .line 146
    move-wide/from16 v25, v12

    .line 147
    .line 148
    int-to-long v12, v3

    .line 149
    cmp-long v14, v10, v12

    .line 150
    .line 151
    if-gez v14, :cond_14

    .line 152
    .line 153
    cmp-long v14, v25, v10

    .line 154
    .line 155
    if-gtz v14, :cond_14

    .line 156
    .line 157
    add-long v23, v23, v19

    .line 158
    .line 159
    add-int/lit8 v14, v9, 0x4

    .line 160
    .line 161
    move-wide/from16 v25, v12

    .line 162
    .line 163
    invoke-static {v14, v0}, Lfp5;->i0(I[B)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    long-to-int v12, v12

    .line 168
    int-to-long v12, v12

    .line 169
    add-long v12, v23, v12

    .line 170
    .line 171
    add-int/lit8 v14, v9, 0xa

    .line 172
    .line 173
    aget-byte v14, v0, v14

    .line 174
    .line 175
    and-int/lit16 v14, v14, 0xff

    .line 176
    .line 177
    add-int/lit8 v23, v9, 0xb

    .line 178
    .line 179
    const-wide/16 v27, 0x0

    .line 180
    .line 181
    aget-byte v15, v0, v23

    .line 182
    .line 183
    and-int/lit16 v15, v15, 0xff

    .line 184
    .line 185
    add-int/lit8 v16, v9, 0x8

    .line 186
    .line 187
    move/from16 v23, v8

    .line 188
    .line 189
    aget-byte v8, v0, v16

    .line 190
    .line 191
    and-int/lit16 v8, v8, 0xff

    .line 192
    .line 193
    add-int/lit8 v16, v9, 0x9

    .line 194
    .line 195
    move/from16 v24, v8

    .line 196
    .line 197
    aget-byte v8, v0, v16

    .line 198
    .line 199
    and-int/lit16 v8, v8, 0xff

    .line 200
    .line 201
    shl-int/lit8 v8, v8, 0x8

    .line 202
    .line 203
    or-int v8, v24, v8

    .line 204
    .line 205
    if-eqz v14, :cond_13

    .line 206
    .line 207
    rem-int/lit8 v16, v14, 0x4

    .line 208
    .line 209
    if-nez v16, :cond_13

    .line 210
    .line 211
    rem-int/lit8 v16, v15, 0x4

    .line 212
    .line 213
    if-nez v16, :cond_13

    .line 214
    .line 215
    if-gt v15, v14, :cond_13

    .line 216
    .line 217
    rem-long v29, v10, v19

    .line 218
    .line 219
    cmp-long v16, v29, v27

    .line 220
    .line 221
    if-nez v16, :cond_13

    .line 222
    .line 223
    int-to-long v2, v14

    .line 224
    add-long/2addr v2, v10

    .line 225
    cmp-long v2, v2, v25

    .line 226
    .line 227
    if-gtz v2, :cond_13

    .line 228
    .line 229
    cmp-long v2, v12, v27

    .line 230
    .line 231
    if-ltz v2, :cond_13

    .line 232
    .line 233
    int-to-long v2, v15

    .line 234
    add-long/2addr v2, v12

    .line 235
    move-wide/from16 v24, v2

    .line 236
    .line 237
    array-length v2, v0

    .line 238
    int-to-long v2, v2

    .line 239
    cmp-long v2, v24, v2

    .line 240
    .line 241
    if-gtz v2, :cond_13

    .line 242
    .line 243
    const v2, 0x8000

    .line 244
    .line 245
    .line 246
    and-int/2addr v2, v8

    .line 247
    const/4 v3, 0x0

    .line 248
    if-eqz v2, :cond_4

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move v2, v3

    .line 253
    :goto_3
    if-eqz v2, :cond_6

    .line 254
    .line 255
    if-nez v15, :cond_5

    .line 256
    .line 257
    sget-object v8, Ltn7;->a:Ltn7;

    .line 258
    .line 259
    long-to-int v15, v12

    .line 260
    invoke-virtual {v8, v15, v14, v1, v0}, Ltn7;->A(IILzn7;[B)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v1, "ALTERNATIVE_CALLBACK:"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v18

    .line 288
    :cond_6
    if-ne v15, v14, :cond_12

    .line 289
    .line 290
    :goto_4
    invoke-static {v3, v14}, Lj34;->Y0(II)Lsg2;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v8, 0x4

    .line 295
    invoke-static {v3, v8}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget v8, v3, Lqg2;->i:I

    .line 300
    .line 301
    iget v14, v3, Lqg2;->j:I

    .line 302
    .line 303
    iget v3, v3, Lqg2;->k:I

    .line 304
    .line 305
    if-lez v3, :cond_7

    .line 306
    .line 307
    if-le v8, v14, :cond_8

    .line 308
    .line 309
    :cond_7
    if-gez v3, :cond_11

    .line 310
    .line 311
    if-gt v14, v8, :cond_11

    .line 312
    .line 313
    :cond_8
    :goto_5
    long-to-int v15, v10

    .line 314
    add-int/2addr v15, v8

    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    move/from16 v16, v2

    .line 318
    .line 319
    move/from16 v26, v3

    .line 320
    .line 321
    const v2, -0x2afcdfe1

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    move/from16 v16, v2

    .line 326
    .line 327
    long-to-int v2, v12

    .line 328
    add-int/2addr v2, v8

    .line 329
    move/from16 v26, v3

    .line 330
    .line 331
    invoke-static {v2, v0}, Lfp5;->i0(I[B)J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    long-to-int v2, v2

    .line 336
    :goto_6
    const/high16 v3, 0x7c000000

    .line 337
    .line 338
    and-int/2addr v3, v2

    .line 339
    move/from16 v29, v2

    .line 340
    .line 341
    const/high16 v2, 0x14000000

    .line 342
    .line 343
    if-ne v3, v2, :cond_d

    .line 344
    .line 345
    int-to-long v2, v8

    .line 346
    add-long/2addr v2, v12

    .line 347
    const v30, 0x3ffffff

    .line 348
    .line 349
    .line 350
    move-wide/from16 v31, v2

    .line 351
    .line 352
    and-int v2, v29, v30

    .line 353
    .line 354
    int-to-long v2, v2

    .line 355
    move-wide/from16 v33, v12

    .line 356
    .line 357
    const/16 v12, 0x1a

    .line 358
    .line 359
    invoke-static {v2, v3, v12}, Lfp5;->i1(JI)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    mul-long v2, v2, v19

    .line 364
    .line 365
    add-long v2, v2, v31

    .line 366
    .line 367
    cmp-long v12, v2, v33

    .line 368
    .line 369
    if-ltz v12, :cond_b

    .line 370
    .line 371
    cmp-long v12, v2, v24

    .line 372
    .line 373
    if-lez v12, :cond_a

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_a
    :goto_7
    move-object/from16 v30, v6

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_b
    :goto_8
    cmp-long v12, v2, v27

    .line 380
    .line 381
    if-ltz v12, :cond_c

    .line 382
    .line 383
    array-length v12, v0

    .line 384
    int-to-long v12, v12

    .line 385
    cmp-long v12, v2, v12

    .line 386
    .line 387
    if-gez v12, :cond_c

    .line 388
    .line 389
    int-to-long v12, v15

    .line 390
    move-object/from16 v30, v6

    .line 391
    .line 392
    const/high16 v6, 0x14000000

    .line 393
    .line 394
    invoke-static {v6, v12, v13, v2, v3}, Lfp5;->J(IJJ)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const/high16 v3, -0x80000000

    .line 399
    .line 400
    and-int v3, v29, v3

    .line 401
    .line 402
    or-int/2addr v2, v3

    .line 403
    goto :goto_a

    .line 404
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v1, "ALTERNATIVE_BRANCH_TARGET:"

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v18

    .line 428
    :cond_d
    move-wide/from16 v33, v12

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :goto_9
    move/from16 v2, v29

    .line 432
    .line 433
    :goto_a
    invoke-static {v2}, Lfp5;->a0(I)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_10

    .line 438
    .line 439
    invoke-static {v2}, Lfp5;->b0(I)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_10

    .line 444
    .line 445
    const/high16 v3, 0x3b000000    # 0.001953125f

    .line 446
    .line 447
    and-int/2addr v3, v2

    .line 448
    const/high16 v6, 0x18000000

    .line 449
    .line 450
    if-eq v3, v6, :cond_10

    .line 451
    .line 452
    const v3, -0xfffff0

    .line 453
    .line 454
    .line 455
    and-int/2addr v3, v2

    .line 456
    const/high16 v6, 0x54000000

    .line 457
    .line 458
    if-eq v3, v6, :cond_10

    .line 459
    .line 460
    const/high16 v3, 0x34000000

    .line 461
    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/high16 v6, 0x36000000

    .line 467
    .line 468
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    filled-new-array {v3, v6}, [Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/high16 v6, 0x7e000000

    .line 481
    .line 482
    and-int/2addr v6, v2

    .line 483
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_10

    .line 492
    .line 493
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ljava/util/Set;

    .line 506
    .line 507
    if-nez v6, :cond_e

    .line 508
    .line 509
    move-object/from16 v6, v22

    .line 510
    .line 511
    :cond_e
    invoke-static {v15, v0}, Lfp5;->i0(I[B)J

    .line 512
    .line 513
    .line 514
    move-result-wide v12

    .line 515
    long-to-int v12, v12

    .line 516
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    filled-new-array {v12, v2}, [Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Iterable;

    .line 533
    .line 534
    invoke-static {v6, v2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    if-eq v8, v14, :cond_f

    .line 542
    .line 543
    add-int v8, v8, v26

    .line 544
    .line 545
    move/from16 v2, v16

    .line 546
    .line 547
    move/from16 v3, v26

    .line 548
    .line 549
    move-object/from16 v6, v30

    .line 550
    .line 551
    move-wide/from16 v12, v33

    .line 552
    .line 553
    goto/16 :goto_5

    .line 554
    .line 555
    :cond_f
    :goto_b
    move/from16 v2, v21

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v1, "ALTERNATIVE_RELOCATION:"

    .line 561
    .line 562
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v18

    .line 582
    :cond_11
    move-object/from16 v30, v6

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v1, "ALTERNATIVE_LENGTH:"

    .line 588
    .line 589
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v18

    .line 609
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v1, "ALTERNATIVE_BOUNDS:"

    .line 612
    .line 613
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v18

    .line 633
    :cond_14
    move-object/from16 v30, v6

    .line 634
    .line 635
    move/from16 v23, v8

    .line 636
    .line 637
    const-wide/16 v27, 0x0

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :goto_c
    if-eq v9, v2, :cond_16

    .line 641
    .line 642
    add-int v9, v9, v23

    .line 643
    .line 644
    move/from16 v3, p3

    .line 645
    .line 646
    move v11, v2

    .line 647
    move-object/from16 v12, v22

    .line 648
    .line 649
    move/from16 v8, v23

    .line 650
    .line 651
    move-object/from16 v6, v30

    .line 652
    .line 653
    move/from16 v2, p2

    .line 654
    .line 655
    goto/16 :goto_2

    .line 656
    .line 657
    :cond_15
    move-object/from16 v30, v6

    .line 658
    .line 659
    move-object/from16 v22, v12

    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_16
    :goto_d
    const-string v2, "__start___jump_table"

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v3, "__stop___jump_table"

    .line 670
    .line 671
    invoke-virtual {v1, v3}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-nez v2, :cond_17

    .line 676
    .line 677
    if-eqz v1, :cond_1e

    .line 678
    .line 679
    :cond_17
    if-eqz v2, :cond_1f

    .line 680
    .line 681
    if-eqz v1, :cond_1f

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-ltz v3, :cond_1f

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    array-length v6, v0

    .line 694
    if-gt v3, v6, :cond_1f

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-lt v3, v6, :cond_1f

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    sub-int/2addr v3, v6

    .line 715
    const/16 v6, 0x10

    .line 716
    .line 717
    rem-int/2addr v3, v6

    .line 718
    if-nez v3, :cond_1f

    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-static {v2, v1}, Lj34;->Y0(II)Lsg2;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static {v1, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget v2, v1, Lqg2;->i:I

    .line 737
    .line 738
    iget v3, v1, Lqg2;->j:I

    .line 739
    .line 740
    iget v1, v1, Lqg2;->k:I

    .line 741
    .line 742
    if-lez v1, :cond_18

    .line 743
    .line 744
    if-le v2, v3, :cond_19

    .line 745
    .line 746
    :cond_18
    if-gez v1, :cond_1e

    .line 747
    .line 748
    if-gt v3, v2, :cond_1e

    .line 749
    .line 750
    :cond_19
    :goto_e
    int-to-long v8, v2

    .line 751
    invoke-static {v2, v0}, Lfp5;->i0(I[B)J

    .line 752
    .line 753
    .line 754
    move-result-wide v10

    .line 755
    long-to-int v6, v10

    .line 756
    int-to-long v10, v6

    .line 757
    add-long/2addr v10, v8

    .line 758
    move/from16 v6, p2

    .line 759
    .line 760
    int-to-long v12, v6

    .line 761
    move/from16 v14, p3

    .line 762
    .line 763
    move-wide v15, v8

    .line 764
    int-to-long v8, v14

    .line 765
    cmp-long v17, v10, v8

    .line 766
    .line 767
    if-gez v17, :cond_1d

    .line 768
    .line 769
    cmp-long v17, v12, v10

    .line 770
    .line 771
    if-gtz v17, :cond_1d

    .line 772
    .line 773
    add-long v15, v15, v19

    .line 774
    .line 775
    move/from16 v17, v1

    .line 776
    .line 777
    add-int/lit8 v1, v2, 0x4

    .line 778
    .line 779
    move-wide/from16 v23, v8

    .line 780
    .line 781
    invoke-static {v1, v0}, Lfp5;->i0(I[B)J

    .line 782
    .line 783
    .line 784
    move-result-wide v8

    .line 785
    long-to-int v1, v8

    .line 786
    int-to-long v8, v1

    .line 787
    add-long/2addr v8, v15

    .line 788
    cmp-long v1, v8, v23

    .line 789
    .line 790
    if-gez v1, :cond_1c

    .line 791
    .line 792
    cmp-long v1, v12, v8

    .line 793
    .line 794
    if-gtz v1, :cond_1c

    .line 795
    .line 796
    rem-long v12, v10, v19

    .line 797
    .line 798
    cmp-long v1, v12, v27

    .line 799
    .line 800
    if-nez v1, :cond_1c

    .line 801
    .line 802
    rem-long v12, v8, v19

    .line 803
    .line 804
    cmp-long v1, v12, v27

    .line 805
    .line 806
    if-nez v1, :cond_1c

    .line 807
    .line 808
    const/high16 v1, 0x14000000

    .line 809
    .line 810
    invoke-static {v1, v10, v11, v8, v9}, Lfp5;->J(IJJ)I

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    move-object/from16 v12, v30

    .line 819
    .line 820
    filled-new-array {v9, v12}, [Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    long-to-int v13, v10

    .line 829
    move v15, v2

    .line 830
    invoke-static {v13, v0}, Lfp5;->i0(I[B)J

    .line 831
    .line 832
    .line 833
    move-result-wide v1

    .line 834
    long-to-int v1, v1

    .line 835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_1b

    .line 844
    .line 845
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Ljava/util/Set;

    .line 858
    .line 859
    if-nez v2, :cond_1a

    .line 860
    .line 861
    move-object/from16 v2, v22

    .line 862
    .line 863
    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    filled-new-array {v8, v12}, [Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    check-cast v8, Ljava/lang/Iterable;

    .line 876
    .line 877
    invoke-static {v2, v8}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    goto :goto_f

    .line 885
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    const-string v1, "JUMP_WORD:"

    .line 888
    .line 889
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v18

    .line 909
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    const-string v1, "JUMP_TARGET:"

    .line 912
    .line 913
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v18

    .line 933
    :cond_1d
    move/from16 v17, v1

    .line 934
    .line 935
    move v15, v2

    .line 936
    move-object/from16 v12, v30

    .line 937
    .line 938
    :goto_f
    if-eq v15, v3, :cond_1e

    .line 939
    .line 940
    add-int v2, v15, v17

    .line 941
    .line 942
    move-object/from16 v30, v12

    .line 943
    .line 944
    move/from16 v1, v17

    .line 945
    .line 946
    goto/16 :goto_e

    .line 947
    .line 948
    :cond_1e
    return-object v7

    .line 949
    :cond_1f
    const-string v0, "JUMP_METADATA"

    .line 950
    .line 951
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v18

    .line 955
    :cond_20
    const/16 v18, 0x0

    .line 956
    .line 957
    :cond_21
    const-string v0, "ALTERNATIVE_METADATA"

    .line 958
    .line 959
    invoke-static {v0}, Leo7;->f(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v18
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "ULTRA_KERNEL_TASK_PROFILE_"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static g()Lorg/json/JSONArray;
    .locals 7

    .line 1
    sget-object v0, Lg08;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Class;

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lg08;->c:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-static {v2, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lgu4;

    .line 64
    .line 65
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    new-instance v6, Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static h(ZJLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lai3;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lai3;-><init>(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static final i(ILjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Leo7;->o(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/high16 v0, -0x2000000

    .line 9
    .line 10
    and-int/2addr v0, p0

    .line 11
    const/high16 v1, -0x2a000000

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    const/high16 v0, -0x29a10000

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v1, -0x29c10000

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit16 v1, p0, -0x3e1

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_INDIRECT_CONTROL:"

    .line 49
    .line 50
    invoke-static {p2, p1, p0}, Lds5;->f(ILjava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    const/high16 v0, -0x1000000

    .line 55
    .line 56
    and-int/2addr v0, p0

    .line 57
    const/high16 v1, -0x2c000000

    .line 58
    .line 59
    if-eq v0, v1, :cond_5

    .line 60
    .line 61
    const/high16 v1, -0x10000

    .line 62
    .line 63
    and-int/2addr v1, p0

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const/high16 v1, 0x54000000

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    and-int/lit8 p0, p0, 0x10

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_UNKNOWN_CONTROL:"

    .line 76
    .line 77
    invoke-static {p2, p1, p0}, Lds5;->f(ILjava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void

    .line 81
    :cond_5
    const-string p0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_EXCEPTION_CONTROL:"

    .line 82
    .line 83
    invoke-static {p2, p1, p0}, Lds5;->f(ILjava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final j(II)I
    .locals 4

    .line 1
    const v0, 0x3ffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    const/16 p0, 0x1a

    .line 7
    .line 8
    rsub-int/lit8 p0, p0, 0x40

    .line 9
    .line 10
    shl-long/2addr v0, p0

    .line 11
    shr-long/2addr v0, p0

    .line 12
    const-wide/16 v2, 0x4

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    long-to-int p0, v0

    .line 16
    add-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public static final k(III)I
    .locals 4

    .line 1
    ushr-int/lit8 p0, p0, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-int v1, v0, p2

    .line 5
    .line 6
    sub-int/2addr v1, v0

    .line 7
    and-int/2addr p0, v1

    .line 8
    int-to-long v0, p0

    .line 9
    rsub-int/lit8 p0, p2, 0x40

    .line 10
    .line 11
    shl-long/2addr v0, p0

    .line 12
    shr-long/2addr v0, p0

    .line 13
    const-wide/16 v2, 0x4

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    long-to-int p0, v0

    .line 17
    add-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public static final l(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    new-instance v0, Lbo7;

    .line 2
    .line 3
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p2, v1, p1}, Lbo7;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final m(ILjava/lang/String;Ljava/util/LinkedHashMap;[BLyh7;Ljava/util/Set;Ljava/lang/Integer;Leb5;Ljava/util/Set;Ljava/lang/Integer;IIIILjava/lang/String;Z)Ljava/util/LinkedHashSet;
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v0, p12

    .line 10
    .line 11
    move/from16 v1, p13

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v17, 0x3

    .line 19
    .line 20
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    new-instance v7, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    move/from16 v11, v18

    .line 39
    .line 40
    :goto_0
    const/4 v12, 0x0

    .line 41
    if-ge v11, v10, :cond_0

    .line 42
    .line 43
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v11, v11, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v10, Ldo7;

    .line 50
    .line 51
    move/from16 v11, p10

    .line 52
    .line 53
    invoke-direct {v10, v11, v9}, Ldo7;-><init>(ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v9, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    move/from16 v11, p0

    .line 70
    .line 71
    if-ne v0, v11, :cond_1

    .line 72
    .line 73
    move-object/from16 v13, p2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v13, p14

    .line 77
    .line 78
    invoke-static {v4, v5, v0, v1, v13}, Leo7;->e([BLyh7;IILjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-nez v14, :cond_2d

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Ldo7;

    .line 93
    .line 94
    iget v15, v14, Ldo7;->a:I

    .line 95
    .line 96
    move/from16 v12, p11

    .line 97
    .line 98
    if-eq v15, v12, :cond_2b

    .line 99
    .line 100
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    if-nez v19, :cond_2

    .line 105
    .line 106
    :goto_2
    const/4 v12, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    if-gt v0, v15, :cond_2c

    .line 109
    .line 110
    if-ge v15, v1, :cond_2c

    .line 111
    .line 112
    rem-int/lit8 v19, v15, 0x4

    .line 113
    .line 114
    if-nez v19, :cond_2c

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v1, 0x1000

    .line 121
    .line 122
    if-gt v0, v1, :cond_2c

    .line 123
    .line 124
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/util/Set;

    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    sget-object v0, Lu71;->i:Lu71;

    .line 137
    .line 138
    :cond_3
    check-cast v0, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-static {v15, v4}, Lfp5;->i0(I[B)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    long-to-int v0, v0

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_4
    check-cast v0, Ljava/util/Set;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2b

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v1, v2, v15}, Leo7;->i(ILjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    move-object/from16 p10, v0

    .line 185
    .line 186
    iget-object v0, v14, Ldo7;->b:Ljava/util/List;

    .line 187
    .line 188
    new-instance v12, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v0, v1, 0x1f

    .line 194
    .line 195
    ushr-int/lit8 v19, v1, 0x5

    .line 196
    .line 197
    move-object/from16 p14, v12

    .line 198
    .line 199
    and-int/lit8 v12, v19, 0x1f

    .line 200
    .line 201
    ushr-int/lit8 v20, v1, 0x10

    .line 202
    .line 203
    move/from16 v21, v12

    .line 204
    .line 205
    const/16 v22, 0x1f

    .line 206
    .line 207
    and-int/lit8 v12, v20, 0x1f

    .line 208
    .line 209
    invoke-static {v1}, Lfp5;->c0(I)Z

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    if-eqz v20, :cond_5

    .line 214
    .line 215
    invoke-static {v1, v15}, Leo7;->j(II)I

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v20, v3

    .line 224
    .line 225
    move-object/from16 v3, p5

    .line 226
    .line 227
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    move-object/from16 v20, v3

    .line 242
    .line 243
    move-object/from16 v3, p5

    .line 244
    .line 245
    :cond_6
    :goto_4
    if-eqz p15, :cond_7

    .line 246
    .line 247
    invoke-static {v1}, Lfp5;->c0(I)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_7

    .line 252
    .line 253
    invoke-static {v1, v15}, Leo7;->j(II)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez p6, :cond_8

    .line 258
    .line 259
    :cond_7
    move-object/from16 v2, p1

    .line 260
    .line 261
    move-object/from16 v32, p14

    .line 262
    .line 263
    move/from16 v27, v0

    .line 264
    .line 265
    move/from16 v23, v1

    .line 266
    .line 267
    :goto_5
    move-object/from16 v29, v6

    .line 268
    .line 269
    move-object/from16 v30, v7

    .line 270
    .line 271
    move-object v0, v10

    .line 272
    move/from16 v34, v12

    .line 273
    .line 274
    move-object/from16 v26, v13

    .line 275
    .line 276
    move/from16 v31, v15

    .line 277
    .line 278
    move-object/from16 v28, v20

    .line 279
    .line 280
    move/from16 v33, v21

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    move-object/from16 v20, v9

    .line 285
    .line 286
    move-object/from16 v21, v14

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :cond_8
    move/from16 v23, v1

    .line 291
    .line 292
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-ne v2, v1, :cond_b

    .line 297
    .line 298
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual {v5, v11}, Lyh7;->b(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-ltz v11, :cond_a

    .line 307
    .line 308
    rem-int/lit8 v2, v11, 0x4

    .line 309
    .line 310
    if-nez v2, :cond_a

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-le v2, v11, :cond_a

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    move-object/from16 v24, v1

    .line 325
    .line 326
    array-length v1, v4

    .line 327
    if-gt v2, v1, :cond_a

    .line 328
    .line 329
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    sub-int/2addr v1, v11

    .line 334
    const/16 v2, 0x4000

    .line 335
    .line 336
    if-gt v1, v2, :cond_a

    .line 337
    .line 338
    iget-object v1, v8, Leb5;->i:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Ljava/util/Set;

    .line 341
    .line 342
    if-nez v1, :cond_9

    .line 343
    .line 344
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    move v2, v15

    .line 349
    const-string v15, "trace_sys_enter"

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    move/from16 v25, v12

    .line 356
    .line 357
    const/4 v12, -0x1

    .line 358
    move-object/from16 v26, v13

    .line 359
    .line 360
    move v13, v11

    .line 361
    move-object/from16 v32, p14

    .line 362
    .line 363
    move/from16 v27, v0

    .line 364
    .line 365
    move/from16 v31, v2

    .line 366
    .line 367
    move-object/from16 v29, v6

    .line 368
    .line 369
    move-object/from16 v30, v7

    .line 370
    .line 371
    move-object v0, v10

    .line 372
    move-object/from16 v28, v20

    .line 373
    .line 374
    move/from16 v33, v21

    .line 375
    .line 376
    move/from16 v34, v25

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v7, p6

    .line 381
    .line 382
    move-object/from16 v10, p9

    .line 383
    .line 384
    move-object v6, v3

    .line 385
    move-object/from16 v20, v9

    .line 386
    .line 387
    move-object/from16 v21, v14

    .line 388
    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    move-object/from16 v9, p8

    .line 392
    .line 393
    move v14, v1

    .line 394
    move/from16 v1, p0

    .line 395
    .line 396
    invoke-static/range {v1 .. v16}, Leo7;->m(ILjava/lang/String;Ljava/util/LinkedHashMap;[BLyh7;Ljava/util/Set;Ljava/lang/Integer;Leb5;Ljava/util/Set;Ljava/lang/Integer;IIIILjava/lang/String;Z)Ljava/util/LinkedHashSet;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    iput-object v11, v8, Leb5;->i:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v1, v11

    .line 403
    goto :goto_6

    .line 404
    :cond_9
    move-object/from16 v2, p1

    .line 405
    .line 406
    move-object/from16 v32, p14

    .line 407
    .line 408
    move/from16 v27, v0

    .line 409
    .line 410
    move-object/from16 v29, v6

    .line 411
    .line 412
    move-object/from16 v30, v7

    .line 413
    .line 414
    move-object v0, v10

    .line 415
    move/from16 v34, v12

    .line 416
    .line 417
    move-object/from16 v26, v13

    .line 418
    .line 419
    move/from16 v31, v15

    .line 420
    .line 421
    move-object/from16 v28, v20

    .line 422
    .line 423
    move/from16 v33, v21

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    move-object/from16 v20, v9

    .line 428
    .line 429
    move-object/from16 v21, v14

    .line 430
    .line 431
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 432
    .line 433
    invoke-static {v0, v1}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_a
    const/16 v24, 0x0

    .line 438
    .line 439
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_HELPER_BOUNDS"

    .line 440
    .line 441
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v24

    .line 445
    :cond_b
    move-object/from16 v2, p1

    .line 446
    .line 447
    move-object/from16 v32, p14

    .line 448
    .line 449
    move/from16 v27, v0

    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :goto_7
    invoke-static/range {v23 .. v23}, Lfp5;->a0(I)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    const/high16 v7, 0x54000000

    .line 458
    .line 459
    const/high16 v10, 0x14000000

    .line 460
    .line 461
    const/high16 v11, -0x4000000

    .line 462
    .line 463
    if-eqz v1, :cond_d

    .line 464
    .line 465
    move/from16 v1, v31

    .line 466
    .line 467
    int-to-long v12, v1

    .line 468
    move/from16 v14, v23

    .line 469
    .line 470
    invoke-static {v12, v13, v14}, Lfp5;->C(JI)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    move/from16 v15, v27

    .line 475
    .line 476
    move-object/from16 v13, v32

    .line 477
    .line 478
    invoke-virtual {v13, v15, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    const/16 v12, 0x1f

    .line 482
    .line 483
    const/high16 p14, 0x7e000000

    .line 484
    .line 485
    if-eq v15, v12, :cond_c

    .line 486
    .line 487
    move-object/from16 v4, p8

    .line 488
    .line 489
    check-cast v4, Ljava/lang/Iterable;

    .line 490
    .line 491
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    invoke-static {v4, v15}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_c

    .line 500
    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_c
    move/from16 v27, v11

    .line 509
    .line 510
    move-object/from16 v5, v24

    .line 511
    .line 512
    move-object/from16 v6, v28

    .line 513
    .line 514
    move-object/from16 v9, v29

    .line 515
    .line 516
    const/high16 v19, 0x36000000

    .line 517
    .line 518
    const/high16 v22, 0x34000000

    .line 519
    .line 520
    const v25, -0xfffff0

    .line 521
    .line 522
    .line 523
    goto/16 :goto_12

    .line 524
    .line 525
    :cond_d
    move/from16 v14, v23

    .line 526
    .line 527
    move/from16 v15, v27

    .line 528
    .line 529
    move/from16 v1, v31

    .line 530
    .line 531
    move-object/from16 v13, v32

    .line 532
    .line 533
    const/high16 p14, 0x7e000000

    .line 534
    .line 535
    const/16 v12, 0x1f

    .line 536
    .line 537
    invoke-static {v14}, Lfp5;->b0(I)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    const/16 v16, 0xc

    .line 542
    .line 543
    if-eqz v4, :cond_f

    .line 544
    .line 545
    const v4, 0x7ffff

    .line 546
    .line 547
    .line 548
    and-int v4, v19, v4

    .line 549
    .line 550
    const/high16 v19, 0x36000000

    .line 551
    .line 552
    const/high16 v22, 0x34000000

    .line 553
    .line 554
    int-to-long v5, v4

    .line 555
    const/4 v4, 0x2

    .line 556
    shl-long v4, v5, v4

    .line 557
    .line 558
    ushr-int/lit8 v6, v14, 0x1d

    .line 559
    .line 560
    and-int/lit8 v6, v6, 0x3

    .line 561
    .line 562
    move-wide/from16 v31, v4

    .line 563
    .line 564
    int-to-long v3, v6

    .line 565
    or-long v3, v31, v3

    .line 566
    .line 567
    int-to-long v5, v1

    .line 568
    const-wide/16 v31, -0x1000

    .line 569
    .line 570
    and-long v5, v5, v31

    .line 571
    .line 572
    const v25, -0xfffff0

    .line 573
    .line 574
    .line 575
    const/16 v9, 0x15

    .line 576
    .line 577
    invoke-static {v3, v4, v9}, Lfp5;->i1(JI)J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    shl-long v3, v3, v16

    .line 582
    .line 583
    add-long/2addr v5, v3

    .line 584
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v13, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_e
    :goto_8
    move/from16 v27, v11

    .line 592
    .line 593
    move-object/from16 v5, v24

    .line 594
    .line 595
    :goto_9
    move-object/from16 v6, v28

    .line 596
    .line 597
    move-object/from16 v9, v29

    .line 598
    .line 599
    goto/16 :goto_12

    .line 600
    .line 601
    :cond_f
    const/high16 v19, 0x36000000

    .line 602
    .line 603
    const/high16 v22, 0x34000000

    .line 604
    .line 605
    const v25, -0xfffff0

    .line 606
    .line 607
    .line 608
    const/high16 v3, -0x1000000

    .line 609
    .line 610
    and-int/2addr v3, v14

    .line 611
    const/high16 v4, -0x6f000000

    .line 612
    .line 613
    if-ne v3, v4, :cond_12

    .line 614
    .line 615
    move/from16 v3, v33

    .line 616
    .line 617
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/lang/Long;

    .line 622
    .line 623
    if-eqz v3, :cond_11

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 626
    .line 627
    .line 628
    move-result-wide v3

    .line 629
    ushr-int/lit8 v6, v14, 0xa

    .line 630
    .line 631
    and-int/lit16 v6, v6, 0xfff

    .line 632
    .line 633
    const/high16 v9, 0x400000

    .line 634
    .line 635
    int-to-long v5, v6

    .line 636
    and-int/2addr v9, v14

    .line 637
    if-eqz v9, :cond_10

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_10
    move/from16 v16, v18

    .line 641
    .line 642
    :goto_a
    shl-long v5, v5, v16

    .line 643
    .line 644
    add-long/2addr v3, v5

    .line 645
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    goto :goto_b

    .line 650
    :cond_11
    move-object/from16 v3, v24

    .line 651
    .line 652
    :goto_b
    invoke-virtual {v13, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    if-eq v15, v12, :cond_e

    .line 656
    .line 657
    move-object/from16 v3, p8

    .line 658
    .line 659
    check-cast v3, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-static {v3, v4}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_e

    .line 670
    .line 671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_12
    move/from16 v3, v33

    .line 680
    .line 681
    const/high16 v9, 0x400000

    .line 682
    .line 683
    const v4, -0x1f0020

    .line 684
    .line 685
    .line 686
    and-int/2addr v4, v14

    .line 687
    const v5, -0x55fffc20

    .line 688
    .line 689
    .line 690
    if-ne v4, v5, :cond_13

    .line 691
    .line 692
    move/from16 v4, v34

    .line 693
    .line 694
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v13, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_13
    const/high16 v4, -0x400000

    .line 703
    .line 704
    and-int/2addr v4, v14

    .line 705
    const/high16 v5, -0x6c00000

    .line 706
    .line 707
    if-ne v4, v5, :cond_15

    .line 708
    .line 709
    if-eqz p9, :cond_14

    .line 710
    .line 711
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Ljava/lang/Long;

    .line 716
    .line 717
    if-eqz v3, :cond_14

    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    ushr-int/lit8 v5, v14, 0xa

    .line 724
    .line 725
    and-int/lit16 v5, v5, 0xfff

    .line 726
    .line 727
    mul-int/lit8 v5, v5, 0x8

    .line 728
    .line 729
    int-to-long v5, v5

    .line 730
    add-long/2addr v3, v5

    .line 731
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    int-to-long v5, v5

    .line 736
    cmp-long v3, v3, v5

    .line 737
    .line 738
    if-nez v3, :cond_14

    .line 739
    .line 740
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_14
    move-object/from16 v3, v24

    .line 748
    .line 749
    invoke-virtual {v13, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-object v5, v3

    .line 753
    move/from16 v27, v11

    .line 754
    .line 755
    goto/16 :goto_9

    .line 756
    .line 757
    :cond_15
    invoke-static {v14}, Lfp5;->c0(I)Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-nez v4, :cond_16

    .line 762
    .line 763
    and-int/lit16 v4, v14, -0x3e1

    .line 764
    .line 765
    const/high16 v5, -0x29c10000

    .line 766
    .line 767
    if-ne v4, v5, :cond_17

    .line 768
    .line 769
    :cond_16
    move/from16 v27, v11

    .line 770
    .line 771
    move-object/from16 v6, v28

    .line 772
    .line 773
    move-object/from16 v9, v29

    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    goto/16 :goto_10

    .line 777
    .line 778
    :cond_17
    invoke-static {v14}, Leo7;->o(I)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-nez v4, :cond_18

    .line 783
    .line 784
    and-int v4, v14, v11

    .line 785
    .line 786
    if-eq v4, v10, :cond_18

    .line 787
    .line 788
    and-int v4, v14, v25

    .line 789
    .line 790
    if-eq v4, v7, :cond_18

    .line 791
    .line 792
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    filled-new-array {v4, v5}, [Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    and-int v5, v14, p14

    .line 809
    .line 810
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_19

    .line 819
    .line 820
    :cond_18
    :goto_c
    move/from16 v27, v11

    .line 821
    .line 822
    move-object/from16 v6, v28

    .line 823
    .line 824
    move-object/from16 v9, v29

    .line 825
    .line 826
    const/4 v5, 0x0

    .line 827
    goto/16 :goto_12

    .line 828
    .line 829
    :cond_19
    const v4, -0x2afcdfe1

    .line 830
    .line 831
    .line 832
    if-eq v14, v4, :cond_18

    .line 833
    .line 834
    and-int/lit16 v5, v14, -0xfe1

    .line 835
    .line 836
    if-ne v5, v4, :cond_1a

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_1a
    const/high16 v4, -0x100000

    .line 840
    .line 841
    and-int/2addr v4, v14

    .line 842
    const/high16 v5, -0x2af00000

    .line 843
    .line 844
    if-eq v4, v5, :cond_18

    .line 845
    .line 846
    const/high16 v5, 0x3b000000    # 0.001953125f

    .line 847
    .line 848
    and-int/2addr v5, v14

    .line 849
    const/high16 v6, 0x39000000

    .line 850
    .line 851
    if-eq v5, v6, :cond_1b

    .line 852
    .line 853
    const v5, 0x3b200c00

    .line 854
    .line 855
    .line 856
    and-int/2addr v5, v14

    .line 857
    const v6, 0x38200800

    .line 858
    .line 859
    .line 860
    if-ne v5, v6, :cond_1c

    .line 861
    .line 862
    :cond_1b
    move/from16 v27, v11

    .line 863
    .line 864
    move-object/from16 v6, v28

    .line 865
    .line 866
    move-object/from16 v9, v29

    .line 867
    .line 868
    const/4 v5, 0x0

    .line 869
    goto/16 :goto_f

    .line 870
    .line 871
    :cond_1c
    const/high16 v5, 0x3b200000

    .line 872
    .line 873
    and-int/2addr v5, v14

    .line 874
    const/high16 v6, 0x38000000

    .line 875
    .line 876
    if-ne v5, v6, :cond_1f

    .line 877
    .line 878
    ushr-int/lit8 v4, v14, 0x16

    .line 879
    .line 880
    and-int/lit8 v4, v4, 0x3

    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    if-eqz v4, :cond_1d

    .line 884
    .line 885
    invoke-virtual {v13, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    :cond_1d
    move-object/from16 v6, v28

    .line 889
    .line 890
    move-object/from16 v4, v29

    .line 891
    .line 892
    filled-new-array {v6, v4}, [Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    ushr-int/lit8 v15, v14, 0xa

    .line 901
    .line 902
    and-int/lit8 v15, v15, 0x3

    .line 903
    .line 904
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v15

    .line 908
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    if-eqz v9, :cond_1e

    .line 913
    .line 914
    invoke-virtual {v13, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    :cond_1e
    move-object v9, v4

    .line 918
    move/from16 v27, v11

    .line 919
    .line 920
    goto/16 :goto_12

    .line 921
    .line 922
    :cond_1f
    move/from16 v16, v9

    .line 923
    .line 924
    move-object/from16 v6, v28

    .line 925
    .line 926
    move-object/from16 v9, v29

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    const/high16 v24, 0x3e000000    # 0.125f

    .line 930
    .line 931
    move/from16 v27, v11

    .line 932
    .line 933
    and-int v11, v14, v24

    .line 934
    .line 935
    const/high16 v7, 0x28000000

    .line 936
    .line 937
    if-ne v11, v7, :cond_21

    .line 938
    .line 939
    and-int v4, v14, v16

    .line 940
    .line 941
    if-eqz v4, :cond_20

    .line 942
    .line 943
    invoke-virtual {v13, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    ushr-int/lit8 v4, v14, 0xa

    .line 947
    .line 948
    and-int/2addr v4, v12

    .line 949
    invoke-virtual {v13, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    :cond_20
    filled-new-array {v6, v9}, [Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    ushr-int/lit8 v7, v14, 0x17

    .line 961
    .line 962
    and-int/lit8 v7, v7, 0x3

    .line 963
    .line 964
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-eqz v4, :cond_24

    .line 973
    .line 974
    invoke-virtual {v13, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    goto :goto_12

    .line 978
    :cond_21
    const/high16 v3, 0x1c000000

    .line 979
    .line 980
    and-int/2addr v3, v14

    .line 981
    const/high16 v5, 0x10000000

    .line 982
    .line 983
    if-eq v3, v5, :cond_22

    .line 984
    .line 985
    const/high16 v3, 0xe000000

    .line 986
    .line 987
    and-int/2addr v3, v14

    .line 988
    const/high16 v5, 0xa000000

    .line 989
    .line 990
    if-eq v3, v5, :cond_22

    .line 991
    .line 992
    const/high16 v3, -0x2ad00000

    .line 993
    .line 994
    if-ne v4, v3, :cond_23

    .line 995
    .line 996
    :cond_22
    const/4 v5, 0x0

    .line 997
    goto :goto_e

    .line 998
    :cond_23
    move/from16 v3, v18

    .line 999
    .line 1000
    :goto_d
    const/4 v5, 0x0

    .line 1001
    if-ge v3, v12, :cond_24

    .line 1002
    .line 1003
    invoke-virtual {v13, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    add-int/lit8 v3, v3, 0x1

    .line 1007
    .line 1008
    goto :goto_d

    .line 1009
    :goto_e
    invoke-virtual {v13, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :goto_f
    ushr-int/lit8 v3, v14, 0x16

    .line 1014
    .line 1015
    and-int/lit8 v3, v3, 0x3

    .line 1016
    .line 1017
    if-eqz v3, :cond_24

    .line 1018
    .line 1019
    invoke-virtual {v13, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    goto :goto_12

    .line 1023
    :goto_10
    move/from16 v3, v18

    .line 1024
    .line 1025
    :goto_11
    const/16 v4, 0x13

    .line 1026
    .line 1027
    if-ge v3, v4, :cond_24

    .line 1028
    .line 1029
    invoke-virtual {v13, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    add-int/lit8 v3, v3, 0x1

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_24
    :goto_12
    invoke-virtual {v13, v12, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v14}, Leo7;->o(I)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-nez v3, :cond_2a

    .line 1043
    .line 1044
    and-int v3, v14, v27

    .line 1045
    .line 1046
    if-ne v3, v10, :cond_25

    .line 1047
    .line 1048
    invoke-static {v14, v1}, Leo7;->j(II)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    move-object/from16 v4, v30

    .line 1053
    .line 1054
    invoke-static {v4, v13, v3}, Leo7;->n(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1055
    .line 1056
    .line 1057
    :goto_13
    move/from16 v11, p0

    .line 1058
    .line 1059
    move-object/from16 v5, p4

    .line 1060
    .line 1061
    move/from16 v12, p11

    .line 1062
    .line 1063
    move-object v10, v0

    .line 1064
    move v15, v1

    .line 1065
    move-object v7, v4

    .line 1066
    move-object v3, v6

    .line 1067
    move-object v6, v9

    .line 1068
    move-object/from16 v9, v20

    .line 1069
    .line 1070
    move-object/from16 v14, v21

    .line 1071
    .line 1072
    move-object/from16 v13, v26

    .line 1073
    .line 1074
    move-object/from16 v4, p3

    .line 1075
    .line 1076
    :goto_14
    move-object/from16 v0, p10

    .line 1077
    .line 1078
    goto/16 :goto_3

    .line 1079
    .line 1080
    :cond_25
    move-object/from16 v4, v30

    .line 1081
    .line 1082
    and-int v3, v14, v25

    .line 1083
    .line 1084
    const/high16 v5, 0x54000000

    .line 1085
    .line 1086
    if-eq v3, v5, :cond_29

    .line 1087
    .line 1088
    and-int v3, v14, p14

    .line 1089
    .line 1090
    move/from16 v5, v22

    .line 1091
    .line 1092
    if-ne v3, v5, :cond_26

    .line 1093
    .line 1094
    const/16 v3, 0x13

    .line 1095
    .line 1096
    const/16 v24, 0x0

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_26
    move/from16 v5, v19

    .line 1100
    .line 1101
    if-ne v3, v5, :cond_27

    .line 1102
    .line 1103
    const/16 v3, 0xe

    .line 1104
    .line 1105
    invoke-static {v14, v1, v3}, Leo7;->k(III)I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    invoke-static {v4, v13, v3}, Leo7;->n(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1110
    .line 1111
    .line 1112
    add-int/lit8 v15, v1, 0x4

    .line 1113
    .line 1114
    invoke-static {v4, v13, v15}, Leo7;->n(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_13

    .line 1118
    :cond_27
    and-int/lit16 v3, v14, -0x3e1

    .line 1119
    .line 1120
    const/high16 v5, -0x29e10000

    .line 1121
    .line 1122
    if-eq v3, v5, :cond_28

    .line 1123
    .line 1124
    add-int/lit8 v15, v1, 0x4

    .line 1125
    .line 1126
    invoke-static {v4, v13, v15}, Leo7;->n(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_13

    .line 1130
    :cond_28
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_TRACE_INDIRECT_BRANCH:"

    .line 1131
    .line 1132
    invoke-static {v1, v2, v0}, Lds5;->f(ILjava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const/16 v24, 0x0

    .line 1136
    .line 1137
    return-object v24

    .line 1138
    :cond_29
    const/16 v24, 0x0

    .line 1139
    .line 1140
    const/16 v3, 0x13

    .line 1141
    .line 1142
    :goto_15
    invoke-static {v14, v1, v3}, Leo7;->k(III)I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    invoke-static {v4, v13, v3}, Leo7;->n(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1147
    .line 1148
    .line 1149
    add-int/lit8 v15, v1, 0x4

    .line 1150
    .line 1151
    invoke-static {v4, v13, v15}, Leo7;->n(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_13

    .line 1155
    :cond_2a
    const/16 v24, 0x0

    .line 1156
    .line 1157
    move/from16 v11, p0

    .line 1158
    .line 1159
    move-object/from16 v4, p3

    .line 1160
    .line 1161
    move-object/from16 v5, p4

    .line 1162
    .line 1163
    move/from16 v12, p11

    .line 1164
    .line 1165
    move-object v10, v0

    .line 1166
    move v15, v1

    .line 1167
    move-object v3, v6

    .line 1168
    move-object v6, v9

    .line 1169
    move-object/from16 v9, v20

    .line 1170
    .line 1171
    move-object/from16 v14, v21

    .line 1172
    .line 1173
    move-object/from16 v13, v26

    .line 1174
    .line 1175
    move-object/from16 v7, v30

    .line 1176
    .line 1177
    goto :goto_14

    .line 1178
    :cond_2b
    move/from16 v11, p0

    .line 1179
    .line 1180
    move-object/from16 v4, p3

    .line 1181
    .line 1182
    move-object/from16 v5, p4

    .line 1183
    .line 1184
    move/from16 v0, p12

    .line 1185
    .line 1186
    move/from16 v1, p13

    .line 1187
    .line 1188
    goto/16 :goto_2

    .line 1189
    .line 1190
    :cond_2c
    move v1, v15

    .line 1191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    const-string v3, "ULTRA_KERNEL_TASK_PROFILE_TRACE_CONTROL:"

    .line 1194
    .line 1195
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    const-string v2, ":"

    .line 1202
    .line 1203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v1

    .line 1223
    :cond_2d
    move-object v0, v10

    .line 1224
    return-object v0
.end method

.method public static final n(Ljava/util/ArrayDeque;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    new-instance v0, Ldo7;

    .line 2
    .line 3
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p2, p1}, Ldo7;-><init>(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final o(I)Z
    .locals 2

    .line 1
    and-int/lit16 v0, p0, -0x3e1

    .line 2
    .line 3
    const/high16 v1, -0x29a10000

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const v0, -0x1fffe1

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, v0

    .line 11
    const/high16 v0, -0x2be00000

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final p(Ljava/util/LinkedHashMap;[BI)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lu71;->i:Lu71;

    .line 14
    .line 15
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2, p1}, Lfp5;->i0(I[B)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    long-to-int p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    check-cast p0, Ljava/util/Set;

    .line 37
    .line 38
    return-object p0
.end method
