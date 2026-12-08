.class public final synthetic Li;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li;->i:B

    .line 2
    .line 3
    iput-boolean p2, p0, Li;->j:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li;->i:B

    .line 4
    .line 5
    const v2, 0x7f0b000e

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41400000    # 12.0f

    .line 9
    .line 10
    const v4, 0x3da3d70a    # 0.08f

    .line 11
    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const v6, 0x7f0b0002

    .line 16
    .line 17
    .line 18
    const v7, 0x7f0b0009

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0xe

    .line 23
    .line 24
    const/4 v11, 0x6

    .line 25
    const/16 v12, 0x10

    .line 26
    .line 27
    sget-object v13, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    const/4 v15, 0x0

    .line 31
    iget-boolean v0, v0, Li;->j:Z

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lpm5;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Lek0;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v3, 0x11

    .line 56
    .line 57
    if-eq v1, v12, :cond_0

    .line 58
    .line 59
    move v15, v14

    .line 60
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    check-cast v2, Lap1;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v15}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const v0, 0x7f0b0623

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const v0, 0x7f0b062a

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    const/16 v37, 0x0

    .line 84
    .line 85
    const v38, 0x3fffe

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const-wide/16 v18, 0x0

    .line 91
    .line 92
    const-wide/16 v20, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const-wide/16 v24, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const-wide/16 v28, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    const/16 v31, 0x0

    .line 109
    .line 110
    const/16 v32, 0x0

    .line 111
    .line 112
    const/16 v33, 0x0

    .line 113
    .line 114
    const/16 v34, 0x0

    .line 115
    .line 116
    const/16 v36, 0x0

    .line 117
    .line 118
    move-object/from16 v35, v2

    .line 119
    .line 120
    invoke-static/range {v16 .. v38}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object/from16 v35, v2

    .line 125
    .line 126
    invoke-virtual/range {v35 .. v35}, Lap1;->W()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-object v13

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lbz2;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Lek0;

    .line 137
    .line 138
    move-object/from16 v3, p3

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v1, v3, 0x11

    .line 150
    .line 151
    if-eq v1, v12, :cond_3

    .line 152
    .line 153
    move v1, v14

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v1, v15

    .line 156
    :goto_2
    and-int/2addr v3, v14

    .line 157
    move-object v7, v2

    .line 158
    check-cast v7, Lap1;

    .line 159
    .line 160
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const v0, 0x20d8116c

    .line 169
    .line 170
    .line 171
    const v1, 0x7f0b058f

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-static {v7, v0, v1, v7, v15}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v4, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    const v0, 0x20d817aa

    .line 181
    .line 182
    .line 183
    const v1, 0x7f0b05d0

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_4
    sget-object v0, Llx3;->i:Llx3;

    .line 188
    .line 189
    const/high16 v1, 0x41c00000    # 24.0f

    .line 190
    .line 191
    invoke-static {v0, v1}, Lyh3;->D(Lox3;F)Lox3;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/16 v8, 0x1b0

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v6, 0x1

    .line 199
    invoke-static/range {v4 .. v9}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    invoke-virtual {v7}, Lap1;->W()V

    .line 204
    .line 205
    .line 206
    :goto_5
    return-object v13

    .line 207
    :pswitch_1
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lpm5;

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    check-cast v2, Lek0;

    .line 214
    .line 215
    move-object/from16 v3, p3

    .line 216
    .line 217
    check-cast v3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    and-int/lit8 v1, v3, 0x11

    .line 227
    .line 228
    if-eq v1, v12, :cond_6

    .line 229
    .line 230
    move v15, v14

    .line 231
    :cond_6
    and-int/lit8 v1, v3, 0x1

    .line 232
    .line 233
    check-cast v2, Lap1;

    .line 234
    .line 235
    invoke-virtual {v2, v1, v15}, Lap1;->T(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    const-string v0, "\u6362\u4e00\u5f20\u56fe\u7247(\u5e76\u81ea\u88c1)"

    .line 244
    .line 245
    :goto_6
    move-object/from16 v16, v0

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    const-string v0, "\u9009\u4e00\u5f20\u56fe\u7247(\u5e76\u81ea\u88c1)"

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :goto_7
    const/16 v37, 0x0

    .line 252
    .line 253
    const v38, 0x3fffe

    .line 254
    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const-wide/16 v18, 0x0

    .line 259
    .line 260
    const-wide/16 v20, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const-wide/16 v24, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const-wide/16 v28, 0x0

    .line 273
    .line 274
    const/16 v30, 0x0

    .line 275
    .line 276
    const/16 v31, 0x0

    .line 277
    .line 278
    const/16 v32, 0x0

    .line 279
    .line 280
    const/16 v33, 0x0

    .line 281
    .line 282
    const/16 v34, 0x0

    .line 283
    .line 284
    const/16 v36, 0x0

    .line 285
    .line 286
    move-object/from16 v35, v2

    .line 287
    .line 288
    invoke-static/range {v16 .. v38}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_8
    move-object/from16 v35, v2

    .line 293
    .line 294
    invoke-virtual/range {v35 .. v35}, Lap1;->W()V

    .line 295
    .line 296
    .line 297
    :goto_8
    return-object v13

    .line 298
    :pswitch_2
    sget-object v1, Lyh3;->e:Lni0;

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    check-cast v2, Lpm5;

    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    check-cast v3, Lek0;

    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    check-cast v4, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    and-int/lit8 v5, v4, 0x6

    .line 320
    .line 321
    if-nez v5, :cond_a

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    check-cast v5, Lap1;

    .line 325
    .line 326
    invoke-virtual {v5, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_9

    .line 331
    .line 332
    const/4 v10, 0x4

    .line 333
    goto :goto_9

    .line 334
    :cond_9
    const/4 v10, 0x2

    .line 335
    :goto_9
    or-int/2addr v4, v10

    .line 336
    :cond_a
    and-int/lit8 v5, v4, 0x13

    .line 337
    .line 338
    const/16 v6, 0x12

    .line 339
    .line 340
    if-eq v5, v6, :cond_b

    .line 341
    .line 342
    move v5, v14

    .line 343
    goto :goto_a

    .line 344
    :cond_b
    move v5, v15

    .line 345
    :goto_a
    and-int/lit8 v6, v4, 0x1

    .line 346
    .line 347
    check-cast v3, Lap1;

    .line 348
    .line 349
    invoke-virtual {v3, v6, v5}, Lap1;->T(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_d

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0xb

    .line 358
    .line 359
    sget-object v16, Llx3;->i:Llx3;

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/high16 v19, 0x41000000    # 8.0f

    .line 366
    .line 367
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface {v2, v5}, Lpm5;->b(Lox3;)Lox3;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-interface {v2, v5, v15}, Lpm5;->a(Lox3;Z)Lox3;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v6, Lr9;->b:Luo;

    .line 380
    .line 381
    sget-object v7, Lt6;->s:Lvw;

    .line 382
    .line 383
    invoke-static {v6, v7, v3, v15}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    iget-wide v7, v3, Lap1;->U:J

    .line 388
    .line 389
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-virtual {v3}, Lap1;->m()Lrx4;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-static {v3, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    sget-object v10, Lyj0;->c:Lt6;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Lap1;->f0()V

    .line 407
    .line 408
    .line 409
    iget-boolean v10, v3, Lap1;->T:Z

    .line 410
    .line 411
    if-eqz v10, :cond_c

    .line 412
    .line 413
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 414
    .line 415
    invoke-virtual {v3, v10}, Lap1;->l(Lrn1;)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_c
    invoke-virtual {v3}, Lap1;->o0()V

    .line 420
    .line 421
    .line 422
    :goto_b
    sget-object v10, Lt6;->J:Lej0;

    .line 423
    .line 424
    invoke-static {v3, v10, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v6, Lt6;->I:Lej0;

    .line 428
    .line 429
    invoke-static {v3, v6, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget-object v7, Lt6;->K:Lej0;

    .line 437
    .line 438
    invoke-static {v3, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v6, Lt6;->L:Lng0;

    .line 442
    .line 443
    invoke-static {v3, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 444
    .line 445
    .line 446
    sget-object v6, Lt6;->H:Lej0;

    .line 447
    .line 448
    invoke-static {v3, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    sget-object v5, Lqm5;->a:Lqm5;

    .line 452
    .line 453
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v1, v5, v3, v6}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v14}, Lap1;->r(Z)V

    .line 461
    .line 462
    .line 463
    and-int/lit8 v1, v4, 0xe

    .line 464
    .line 465
    invoke-static {v2, v0, v3, v1}, Lgj3;->f(Lpm5;ZLek0;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_d
    invoke-virtual {v3}, Lap1;->W()V

    .line 470
    .line 471
    .line 472
    :goto_c
    return-object v13

    .line 473
    :pswitch_3
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Lxg0;

    .line 476
    .line 477
    move-object/from16 v16, p2

    .line 478
    .line 479
    check-cast v16, Lek0;

    .line 480
    .line 481
    move-object/from16 v17, p3

    .line 482
    .line 483
    check-cast v17, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v17

    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    and-int/lit8 v1, v17, 0x11

    .line 493
    .line 494
    if-eq v1, v12, :cond_e

    .line 495
    .line 496
    move v1, v14

    .line 497
    goto :goto_d

    .line 498
    :cond_e
    move v1, v15

    .line 499
    :goto_d
    and-int/lit8 v12, v17, 0x1

    .line 500
    .line 501
    move/from16 v17, v9

    .line 502
    .line 503
    move-object/from16 v9, v16

    .line 504
    .line 505
    check-cast v9, Lap1;

    .line 506
    .line 507
    invoke-virtual {v9, v12, v1}, Lap1;->T(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_10

    .line 512
    .line 513
    if-eqz v0, :cond_f

    .line 514
    .line 515
    const v0, 0x6a792ab3

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v15, v9}, Ljr0;->s(ILek0;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v15, v9}, Ljr0;->r(ILek0;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v15}, Lap1;->r(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_f
    const v0, 0x6a7a47ff

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9, v15}, Lap1;->r(Z)V

    .line 538
    .line 539
    .line 540
    :goto_e
    invoke-static {v7, v15, v9}, Lgj3;->i(IILek0;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v6, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v1, Ltg0;->a:Lm51;

    .line 548
    .line 549
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Lsg0;

    .line 554
    .line 555
    invoke-virtual {v6}, Lsg0;->u()J

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    invoke-static {v6, v7, v0}, Lg;->a(JLjava/lang/String;)Lgh;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v6, Llx3;->i:Llx3;

    .line 564
    .line 565
    invoke-static {v6, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    check-cast v7, Lsg0;

    .line 574
    .line 575
    invoke-virtual {v7}, Lsg0;->u()J

    .line 576
    .line 577
    .line 578
    move-result-wide v10

    .line 579
    invoke-static {v10, v11, v4}, Lee0;->c(JF)J

    .line 580
    .line 581
    .line 582
    move-result-wide v10

    .line 583
    invoke-static {v3}, Lck5;->b(F)Lak5;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v5, v10, v11, v4}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v4, v3}, Lyh3;->D(Lox3;F)Lox3;

    .line 592
    .line 593
    .line 594
    move-result-object v18

    .line 595
    invoke-static/range {v17 .. v17}, Lax3;->B(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v21

    .line 599
    sget-object v23, Len1;->l:Len1;

    .line 600
    .line 601
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lsg0;

    .line 606
    .line 607
    invoke-virtual {v1}, Lsg0;->m()J

    .line 608
    .line 609
    .line 610
    move-result-wide v19

    .line 611
    const v37, 0x186000

    .line 612
    .line 613
    .line 614
    const v38, 0x7ffa8

    .line 615
    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    const-wide/16 v25, 0x0

    .line 620
    .line 621
    const-wide/16 v27, 0x0

    .line 622
    .line 623
    const/16 v29, 0x0

    .line 624
    .line 625
    const/16 v30, 0x0

    .line 626
    .line 627
    const/16 v31, 0x0

    .line 628
    .line 629
    const/16 v32, 0x0

    .line 630
    .line 631
    const/16 v33, 0x0

    .line 632
    .line 633
    const/16 v34, 0x0

    .line 634
    .line 635
    const/16 v35, 0x0

    .line 636
    .line 637
    move-object/from16 v17, v0

    .line 638
    .line 639
    move-object/from16 v36, v9

    .line 640
    .line 641
    invoke-static/range {v17 .. v38}, Lly3;->b(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v36

    .line 645
    .line 646
    invoke-static {v15, v0}, Ljr0;->g(ILek0;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v8, v2, v0, v15, v14}, Lfb0;->e(Lox3;ILek0;II)V

    .line 650
    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0xd

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/high16 v20, 0x40800000    # 4.0f

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    move-object/from16 v18, v6

    .line 663
    .line 664
    invoke-static/range {v18 .. v23}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/4 v2, 0x2

    .line 669
    const/4 v3, 0x6

    .line 670
    invoke-static {v1, v15, v0, v3, v2}, Lgj3;->a(Lox3;ZLek0;II)V

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_10
    move-object v0, v9

    .line 675
    invoke-virtual {v0}, Lap1;->W()V

    .line 676
    .line 677
    .line 678
    :goto_f
    return-object v13

    .line 679
    :pswitch_4
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Lxg0;

    .line 682
    .line 683
    move-object/from16 v9, p2

    .line 684
    .line 685
    check-cast v9, Lek0;

    .line 686
    .line 687
    move-object/from16 v10, p3

    .line 688
    .line 689
    check-cast v10, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    and-int/lit8 v1, v10, 0x11

    .line 699
    .line 700
    if-eq v1, v12, :cond_11

    .line 701
    .line 702
    move v1, v14

    .line 703
    goto :goto_10

    .line 704
    :cond_11
    move v1, v15

    .line 705
    :goto_10
    and-int/2addr v10, v14

    .line 706
    check-cast v9, Lap1;

    .line 707
    .line 708
    invoke-virtual {v9, v10, v1}, Lap1;->T(IZ)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_13

    .line 713
    .line 714
    if-eqz v0, :cond_12

    .line 715
    .line 716
    const v0, 0x71d72767

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v15, v9}, Li30;->y(ILek0;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v15, v9}, Li30;->s(ILek0;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v15}, Lap1;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_12
    const v0, 0x71d85b39

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9, v15}, Lap1;->r(Z)V

    .line 739
    .line 740
    .line 741
    :goto_11
    invoke-static {v7, v15, v9}, Ljv2;->d(IILek0;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v6, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sget-object v1, Lom3;->b:Lm51;

    .line 749
    .line 750
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Llm3;

    .line 755
    .line 756
    iget-object v6, v6, Llm3;->a:Lnf0;

    .line 757
    .line 758
    iget-wide v6, v6, Lnf0;->a:J

    .line 759
    .line 760
    invoke-static {v6, v7, v0}, Lg;->a(JLjava/lang/String;)Lgh;

    .line 761
    .line 762
    .line 763
    move-result-object v17

    .line 764
    sget-object v0, Llx3;->i:Llx3;

    .line 765
    .line 766
    invoke-static {v0, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Llm3;

    .line 775
    .line 776
    iget-object v6, v6, Llm3;->a:Lnf0;

    .line 777
    .line 778
    iget-wide v6, v6, Lnf0;->a:J

    .line 779
    .line 780
    invoke-static {v6, v7, v4}, Lee0;->c(JF)J

    .line 781
    .line 782
    .line 783
    move-result-wide v6

    .line 784
    invoke-static {v3}, Lck5;->b(F)Lak5;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v5, v6, v7, v4}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v4, v3}, Lyh3;->D(Lox3;F)Lox3;

    .line 793
    .line 794
    .line 795
    move-result-object v18

    .line 796
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Llm3;

    .line 801
    .line 802
    iget-object v1, v1, Llm3;->b:Lma7;

    .line 803
    .line 804
    iget-object v1, v1, Lma7;->k:Lg17;

    .line 805
    .line 806
    sget-object v23, Len1;->l:Len1;

    .line 807
    .line 808
    const/high16 v37, 0x180000

    .line 809
    .line 810
    const v38, 0x3ffbc

    .line 811
    .line 812
    .line 813
    const-wide/16 v19, 0x0

    .line 814
    .line 815
    const-wide/16 v21, 0x0

    .line 816
    .line 817
    const/16 v24, 0x0

    .line 818
    .line 819
    const-wide/16 v25, 0x0

    .line 820
    .line 821
    const-wide/16 v27, 0x0

    .line 822
    .line 823
    const/16 v29, 0x0

    .line 824
    .line 825
    const/16 v30, 0x0

    .line 826
    .line 827
    const/16 v31, 0x0

    .line 828
    .line 829
    const/16 v32, 0x0

    .line 830
    .line 831
    const/16 v33, 0x0

    .line 832
    .line 833
    const/16 v34, 0x0

    .line 834
    .line 835
    move-object/from16 v35, v1

    .line 836
    .line 837
    move-object/from16 v36, v9

    .line 838
    .line 839
    invoke-static/range {v17 .. v38}, Lh07;->c(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 840
    .line 841
    .line 842
    invoke-static {v15, v9}, Li30;->j(ILek0;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v8, v2, v9, v15, v14}, Lfb0;->e(Lox3;ILek0;II)V

    .line 846
    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    const/16 v23, 0xd

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    const/high16 v20, 0x40800000    # 4.0f

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    move-object/from16 v18, v0

    .line 859
    .line 860
    invoke-static/range {v18 .. v23}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const/4 v2, 0x2

    .line 865
    const/4 v3, 0x6

    .line 866
    invoke-static {v0, v15, v9, v3, v2}, Ljv2;->a(Lox3;ZLek0;II)V

    .line 867
    .line 868
    .line 869
    goto :goto_12

    .line 870
    :cond_13
    invoke-virtual {v9}, Lap1;->W()V

    .line 871
    .line 872
    .line 873
    :goto_12
    return-object v13

    .line 874
    nop

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
