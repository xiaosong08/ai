.class public final Lfg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljf6;


# direct methods
.method public synthetic constructor <init>(Ljf6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfg6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfg6;->j:Ljf6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfg6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v0, v0, Lfg6;->j:Ljf6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lek0;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v5, :cond_0

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v3

    .line 34
    :goto_0
    and-int/2addr v4, v6

    .line 35
    check-cast v1, Lap1;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lrw3;->N(Ljf6;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    const v0, -0x638e189d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const v0, -0x638e189c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 63
    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    const v28, 0x3fffe

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    move-object/from16 v25, v1

    .line 98
    .line 99
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v1}, Lap1;->W()V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-object v2

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lek0;

    .line 110
    .line 111
    move-object/from16 v6, p2

    .line 112
    .line 113
    check-cast v6, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    and-int/lit8 v7, v6, 0x3

    .line 120
    .line 121
    if-eq v7, v5, :cond_3

    .line 122
    .line 123
    move v7, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v7, v3

    .line 126
    :goto_3
    and-int/2addr v6, v4

    .line 127
    move-object v14, v1

    .line 128
    check-cast v14, Lap1;

    .line 129
    .line 130
    invoke-virtual {v14, v6, v7}, Lap1;->T(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    new-instance v1, Lyo;

    .line 137
    .line 138
    new-instance v6, Lto;

    .line 139
    .line 140
    invoke-direct {v6, v5}, Lto;-><init>(B)V

    .line 141
    .line 142
    .line 143
    const/high16 v7, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-direct {v1, v7, v4, v6}, Lyo;-><init>(FZLto;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lt6;->v:Luw;

    .line 149
    .line 150
    const/4 v8, 0x6

    .line 151
    invoke-static {v1, v6, v14, v8}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-wide v9, v14, Lap1;->U:J

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v10, Llx3;->i:Llx3;

    .line 166
    .line 167
    invoke-static {v14, v10}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v12, Lyj0;->c:Lt6;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Lap1;->f0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v12, v14, Lap1;->T:Z

    .line 180
    .line 181
    sget-object v13, Lfy2;->a0:Lqn2;

    .line 182
    .line 183
    if-eqz v12, :cond_4

    .line 184
    .line 185
    invoke-virtual {v14, v13}, Lap1;->l(Lrn1;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_4
    invoke-virtual {v14}, Lap1;->o0()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v12, Lt6;->J:Lej0;

    .line 193
    .line 194
    invoke-static {v14, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lt6;->I:Lej0;

    .line 198
    .line 199
    invoke-static {v14, v1, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v9, Lt6;->K:Lej0;

    .line 207
    .line 208
    invoke-static {v14, v9, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lt6;->L:Lng0;

    .line 212
    .line 213
    invoke-static {v14, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 214
    .line 215
    .line 216
    sget-object v15, Lt6;->H:Lej0;

    .line 217
    .line 218
    invoke-static {v14, v15, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move v11, v8

    .line 222
    invoke-static {v0}, Lrw3;->L(Ljf6;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-nez v8, :cond_5

    .line 227
    .line 228
    const v8, 0x133afa24

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v8}, Lap1;->c0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v37, v9

    .line 238
    .line 239
    move-object/from16 v39, v10

    .line 240
    .line 241
    move-object/from16 v36, v12

    .line 242
    .line 243
    move-object/from16 v40, v13

    .line 244
    .line 245
    move-object/from16 v38, v15

    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_5
    const v11, 0x133afa25

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v11}, Lap1;->c0(I)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lom3;->b:Lm51;

    .line 256
    .line 257
    invoke-virtual {v14, v11}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Llm3;

    .line 262
    .line 263
    iget-object v11, v11, Llm3;->b:Lma7;

    .line 264
    .line 265
    iget-object v11, v11, Lma7;->l:Lg17;

    .line 266
    .line 267
    const/16 v29, 0x6180

    .line 268
    .line 269
    const v30, 0x1affe

    .line 270
    .line 271
    .line 272
    move-object/from16 v16, v9

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    move-object/from16 v17, v10

    .line 276
    .line 277
    move-object/from16 v26, v11

    .line 278
    .line 279
    const-wide/16 v10, 0x0

    .line 280
    .line 281
    move-object/from16 v18, v12

    .line 282
    .line 283
    move-object/from16 v19, v13

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move-object/from16 v27, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v20, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v21, v16

    .line 294
    .line 295
    move-object/from16 v22, v17

    .line 296
    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v23, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v24, v19

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move-object/from16 v28, v20

    .line 308
    .line 309
    move-object/from16 v25, v21

    .line 310
    .line 311
    const-wide/16 v20, 0x0

    .line 312
    .line 313
    move-object/from16 v31, v22

    .line 314
    .line 315
    const/16 v22, 0x2

    .line 316
    .line 317
    move-object/from16 v32, v23

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    move-object/from16 v33, v24

    .line 322
    .line 323
    const/16 v24, 0x2

    .line 324
    .line 325
    move-object/from16 v34, v25

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    move-object/from16 v35, v28

    .line 330
    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    move-object/from16 v39, v31

    .line 334
    .line 335
    move-object/from16 v36, v32

    .line 336
    .line 337
    move-object/from16 v40, v33

    .line 338
    .line 339
    move-object/from16 v37, v34

    .line 340
    .line 341
    move-object/from16 v38, v35

    .line 342
    .line 343
    invoke-static/range {v8 .. v30}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v14, v27

    .line 347
    .line 348
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 349
    .line 350
    .line 351
    :goto_5
    iget-object v8, v0, Ljf6;->d:Ljava/lang/String;

    .line 352
    .line 353
    if-nez v8, :cond_6

    .line 354
    .line 355
    const v8, 0x134139e9

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v8}, Lap1;->c0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_6
    const v9, 0x134139ea

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v9}, Lap1;->c0(I)V

    .line 369
    .line 370
    .line 371
    sget-object v9, Lom3;->b:Lm51;

    .line 372
    .line 373
    invoke-virtual {v14, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Llm3;

    .line 378
    .line 379
    iget-object v10, v10, Llm3;->b:Lma7;

    .line 380
    .line 381
    iget-object v10, v10, Lma7;->C:Lg17;

    .line 382
    .line 383
    invoke-virtual {v14, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    check-cast v9, Llm3;

    .line 388
    .line 389
    iget-object v9, v9, Llm3;->a:Lnf0;

    .line 390
    .line 391
    iget-wide v11, v9, Lnf0;->s:J

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    const v30, 0x1fffa

    .line 396
    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    move-object/from16 v26, v10

    .line 400
    .line 401
    move-wide v10, v11

    .line 402
    const-wide/16 v12, 0x0

    .line 403
    .line 404
    move-object/from16 v27, v14

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x0

    .line 408
    const-wide/16 v16, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const-wide/16 v20, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    invoke-static/range {v8 .. v30}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v14, v27

    .line 430
    .line 431
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 432
    .line 433
    .line 434
    :goto_6
    new-instance v8, Lyo;

    .line 435
    .line 436
    new-instance v9, Lto;

    .line 437
    .line 438
    invoke-direct {v9, v5}, Lto;-><init>(B)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v8, v7, v4, v9}, Lyo;-><init>(FZLto;)V

    .line 442
    .line 443
    .line 444
    sget-object v5, Lt6;->s:Lvw;

    .line 445
    .line 446
    const/4 v11, 0x6

    .line 447
    invoke-static {v8, v5, v14, v11}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    iget-wide v7, v14, Lap1;->U:J

    .line 452
    .line 453
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    move-object/from16 v9, v39

    .line 462
    .line 463
    invoke-static {v14, v9}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v14}, Lap1;->f0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v10, v14, Lap1;->T:Z

    .line 471
    .line 472
    if-eqz v10, :cond_7

    .line 473
    .line 474
    move-object/from16 v10, v40

    .line 475
    .line 476
    invoke-virtual {v14, v10}, Lap1;->l(Lrn1;)V

    .line 477
    .line 478
    .line 479
    :goto_7
    move-object/from16 v10, v36

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_7
    invoke-virtual {v14}, Lap1;->o0()V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :goto_8
    invoke-static {v14, v10, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v14, v1, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v1, v37

    .line 493
    .line 494
    invoke-static {v7, v14, v1, v14, v6}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, v38

    .line 498
    .line 499
    invoke-static {v14, v1, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lom3;->b:Lm51;

    .line 503
    .line 504
    invoke-virtual {v14, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Llm3;

    .line 509
    .line 510
    iget-object v5, v5, Llm3;->a:Lnf0;

    .line 511
    .line 512
    iget-wide v5, v5, Lnf0;->a:J

    .line 513
    .line 514
    new-instance v7, Lee0;

    .line 515
    .line 516
    invoke-direct {v7, v5, v6}, Lee0;-><init>(J)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v14, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Llm3;

    .line 524
    .line 525
    iget-object v5, v5, Llm3;->a:Lnf0;

    .line 526
    .line 527
    iget-wide v5, v5, Lnf0;->b:J

    .line 528
    .line 529
    new-instance v8, Lee0;

    .line 530
    .line 531
    invoke-direct {v8, v5, v6}, Lee0;-><init>(J)V

    .line 532
    .line 533
    .line 534
    new-instance v5, Lgu4;

    .line 535
    .line 536
    invoke-direct {v5, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Llm3;

    .line 544
    .line 545
    iget-object v6, v6, Llm3;->a:Lnf0;

    .line 546
    .line 547
    iget-wide v6, v6, Lnf0;->f:J

    .line 548
    .line 549
    new-instance v8, Lee0;

    .line 550
    .line 551
    invoke-direct {v8, v6, v7}, Lee0;-><init>(J)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Llm3;

    .line 559
    .line 560
    iget-object v6, v6, Llm3;->a:Lnf0;

    .line 561
    .line 562
    iget-wide v6, v6, Lnf0;->g:J

    .line 563
    .line 564
    new-instance v9, Lee0;

    .line 565
    .line 566
    invoke-direct {v9, v6, v7}, Lee0;-><init>(J)V

    .line 567
    .line 568
    .line 569
    new-instance v6, Lgu4;

    .line 570
    .line 571
    invoke-direct {v6, v8, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Llm3;

    .line 579
    .line 580
    iget-object v7, v7, Llm3;->a:Lnf0;

    .line 581
    .line 582
    iget-wide v7, v7, Lnf0;->j:J

    .line 583
    .line 584
    new-instance v9, Lee0;

    .line 585
    .line 586
    invoke-direct {v9, v7, v8}, Lee0;-><init>(J)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Llm3;

    .line 594
    .line 595
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 596
    .line 597
    iget-wide v7, v1, Lnf0;->k:J

    .line 598
    .line 599
    new-instance v1, Lee0;

    .line 600
    .line 601
    invoke-direct {v1, v7, v8}, Lee0;-><init>(J)V

    .line 602
    .line 603
    .line 604
    new-instance v7, Lgu4;

    .line 605
    .line 606
    invoke-direct {v7, v9, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    filled-new-array {v5, v6, v7}, [Lgu4;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const v5, 0x1128ebc6

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v5}, Lap1;->c0(I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Lrw3;->O(Ljf6;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    move v5, v3

    .line 632
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-eqz v6, :cond_a

    .line 637
    .line 638
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    add-int/lit8 v7, v5, 0x1

    .line 643
    .line 644
    if-ltz v5, :cond_9

    .line 645
    .line 646
    move-object v8, v6

    .line 647
    check-cast v8, Ljava/lang/String;

    .line 648
    .line 649
    if-ltz v5, :cond_8

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-ge v5, v6, :cond_8

    .line 656
    .line 657
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    goto :goto_a

    .line 662
    :cond_8
    invoke-static {v1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Lgu4;

    .line 667
    .line 668
    :goto_a
    check-cast v5, Lgu4;

    .line 669
    .line 670
    iget-object v6, v5, Lgu4;->i:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v6, Lee0;

    .line 673
    .line 674
    iget-wide v10, v6, Lee0;->a:J

    .line 675
    .line 676
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v5, Lee0;

    .line 679
    .line 680
    iget-wide v12, v5, Lee0;->a:J

    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    const/16 v16, 0x2

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    invoke-static/range {v8 .. v16}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 687
    .line 688
    .line 689
    move v5, v7

    .line 690
    goto :goto_9

    .line 691
    :cond_9
    invoke-static {}, Ltb0;->X()V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    throw v0

    .line 696
    :cond_a
    invoke-static {v14, v3, v4, v4}, Lgy0;->r(Lap1;ZZZ)V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_b
    invoke-virtual {v14}, Lap1;->W()V

    .line 701
    .line 702
    .line 703
    :goto_b
    return-object v2

    .line 704
    :pswitch_1
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Lek0;

    .line 707
    .line 708
    move-object/from16 v6, p2

    .line 709
    .line 710
    check-cast v6, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    and-int/lit8 v7, v6, 0x3

    .line 717
    .line 718
    if-eq v7, v5, :cond_c

    .line 719
    .line 720
    move v3, v4

    .line 721
    :cond_c
    and-int/2addr v4, v6

    .line 722
    check-cast v1, Lap1;

    .line 723
    .line 724
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_d

    .line 729
    .line 730
    invoke-static {v0, v1}, Lrw3;->P(Ljf6;Lek0;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    const v27, 0x3fffe

    .line 737
    .line 738
    .line 739
    const/4 v6, 0x0

    .line 740
    const-wide/16 v7, 0x0

    .line 741
    .line 742
    const-wide/16 v9, 0x0

    .line 743
    .line 744
    const/4 v11, 0x0

    .line 745
    const/4 v12, 0x0

    .line 746
    const-wide/16 v13, 0x0

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    const-wide/16 v17, 0x0

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    move-object/from16 v24, v1

    .line 766
    .line 767
    invoke-static/range {v5 .. v27}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 768
    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_d
    move-object/from16 v24, v1

    .line 772
    .line 773
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 774
    .line 775
    .line 776
    :goto_c
    return-object v2

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
