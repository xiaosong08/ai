.class public final synthetic Lyo3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqp3;

.field public final synthetic k:Lfo3;


# direct methods
.method public synthetic constructor <init>(Lqp3;Lfo3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyo3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyo3;->j:Lqp3;

    .line 4
    .line 5
    iput-object p2, p0, Lyo3;->k:Lfo3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyo3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v4, Llx3;->i:Llx3;

    .line 8
    .line 9
    const v5, 0x7f0b0356

    .line 10
    .line 11
    .line 12
    const v6, 0x7f0b0318

    .line 13
    .line 14
    .line 15
    const v7, 0x7f0b0342

    .line 16
    .line 17
    .line 18
    const/4 v13, 0x3

    .line 19
    const/4 v14, 0x2

    .line 20
    const/16 v15, 0x10

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    iget-object v10, v0, Lyo3;->k:Lfo3;

    .line 25
    .line 26
    iget-object v0, v0, Lyo3;->j:Lqp3;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lxg0;

    .line 34
    .line 35
    move-object/from16 v16, p2

    .line 36
    .line 37
    check-cast v16, Lek0;

    .line 38
    .line 39
    move-object/from16 v17, p3

    .line 40
    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v17, 0x11

    .line 55
    .line 56
    if-eq v1, v15, :cond_0

    .line 57
    .line 58
    move v1, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v8

    .line 61
    :goto_0
    and-int/lit8 v15, v17, 0x1

    .line 62
    .line 63
    move-object/from16 v12, v16

    .line 64
    .line 65
    check-cast v12, Lap1;

    .line 66
    .line 67
    invoke-virtual {v12, v15, v1}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_c

    .line 72
    .line 73
    const/16 v1, 0x12

    .line 74
    .line 75
    invoke-static {v1}, Lax3;->B(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v22

    .line 79
    sget-object v1, Ltg0;->a:Lm51;

    .line 80
    .line 81
    invoke-virtual {v12, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Lsg0;

    .line 86
    .line 87
    invoke-virtual {v15}, Lsg0;->m()J

    .line 88
    .line 89
    .line 90
    move-result-wide v20

    .line 91
    iget-object v15, v0, Lqp3;->a:Lpp3;

    .line 92
    .line 93
    iget-object v3, v0, Lqp3;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_4

    .line 103
    .line 104
    if-eq v15, v9, :cond_3

    .line 105
    .line 106
    if-eq v15, v14, :cond_2

    .line 107
    .line 108
    if-ne v15, v13, :cond_1

    .line 109
    .line 110
    const v9, 0x7f0b035a

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_2
    const v9, 0x7f0b035b

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const v9, 0x7f0b0359

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const v9, 0x7f0b035c

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {v9, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    const/16 v39, 0x0

    .line 136
    .line 137
    const v40, 0x3ffea

    .line 138
    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const-wide/16 v26, 0x0

    .line 147
    .line 148
    const/16 v28, 0x0

    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    const-wide/16 v30, 0x0

    .line 153
    .line 154
    const/16 v32, 0x0

    .line 155
    .line 156
    const/16 v33, 0x0

    .line 157
    .line 158
    const/16 v34, 0x0

    .line 159
    .line 160
    const/16 v35, 0x0

    .line 161
    .line 162
    const/16 v36, 0x0

    .line 163
    .line 164
    const/16 v38, 0x6000

    .line 165
    .line 166
    move-object/from16 v37, v12

    .line 167
    .line 168
    invoke-static/range {v18 .. v40}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v9, v37

    .line 172
    .line 173
    const/16 v12, 0xe

    .line 174
    .line 175
    invoke-static {v12}, Lax3;->B(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v22

    .line 179
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lsg0;

    .line 184
    .line 185
    invoke-virtual {v13}, Lsg0;->r()J

    .line 186
    .line 187
    .line 188
    move-result-wide v20

    .line 189
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_b

    .line 205
    .line 206
    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_6

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-nez v14, :cond_a

    .line 222
    .line 223
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-nez v13, :cond_9

    .line 239
    .line 240
    :goto_4
    filled-new-array {v11, v11, v11}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v7, v3, v9}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    const/16 v39, 0x0

    .line 249
    .line 250
    const v40, 0x3ffea

    .line 251
    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const-wide/16 v26, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const-wide/16 v30, 0x0

    .line 266
    .line 267
    const/16 v32, 0x0

    .line 268
    .line 269
    const/16 v33, 0x0

    .line 270
    .line 271
    const/16 v34, 0x0

    .line 272
    .line 273
    const/16 v35, 0x0

    .line 274
    .line 275
    const/16 v36, 0x0

    .line 276
    .line 277
    const/16 v38, 0x6000

    .line 278
    .line 279
    move-object/from16 v37, v9

    .line 280
    .line 281
    invoke-static/range {v18 .. v40}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Lax3;->B(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v22

    .line 288
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lsg0;

    .line 293
    .line 294
    invoke-virtual {v3}, Lsg0;->r()J

    .line 295
    .line 296
    .line 297
    move-result-wide v20

    .line 298
    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v6, v3, v9}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    invoke-static/range {v18 .. v40}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 307
    .line 308
    .line 309
    iget-boolean v0, v0, Lqp3;->d:Z

    .line 310
    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    const v0, 0x64802083

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Lax3;->B(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v22

    .line 323
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lsg0;

    .line 328
    .line 329
    invoke-virtual {v0}, Lsg0;->r()J

    .line 330
    .line 331
    .line 332
    move-result-wide v20

    .line 333
    invoke-static {v5, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    const/16 v39, 0x0

    .line 338
    .line 339
    const v40, 0x3ffea

    .line 340
    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const-wide/16 v26, 0x0

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    const-wide/16 v30, 0x0

    .line 355
    .line 356
    const/16 v32, 0x0

    .line 357
    .line 358
    const/16 v33, 0x0

    .line 359
    .line 360
    const/16 v34, 0x0

    .line 361
    .line 362
    const/16 v35, 0x0

    .line 363
    .line 364
    const/16 v36, 0x0

    .line 365
    .line 366
    const/16 v38, 0x6000

    .line 367
    .line 368
    move-object/from16 v37, v9

    .line 369
    .line 370
    invoke-static/range {v18 .. v40}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 371
    .line 372
    .line 373
    :goto_5
    invoke-virtual {v9, v8}, Lap1;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_8
    const v0, 0x6481fd42

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :goto_6
    const v0, 0x7f0b032c

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    iget-object v0, v10, Lfo3;->h:Lrn1;

    .line 392
    .line 393
    const/high16 v1, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-static {v4, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    const/16 v30, 0xd80

    .line 400
    .line 401
    const/16 v31, 0xff0

    .line 402
    .line 403
    const/16 v21, 0x1

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    move-object/from16 v19, v0

    .line 420
    .line 421
    move-object/from16 v29, v9

    .line 422
    .line 423
    invoke-static/range {v18 .. v31}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_9
    invoke-static {v3}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    throw v0

    .line 432
    :cond_a
    invoke-static {v13}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_b
    invoke-static {v13}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    :cond_c
    move-object/from16 v37, v12

    .line 443
    .line 444
    invoke-virtual/range {v37 .. v37}, Lap1;->W()V

    .line 445
    .line 446
    .line 447
    :goto_7
    return-object v2

    .line 448
    :pswitch_0
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Lxg0;

    .line 451
    .line 452
    move-object/from16 v3, p2

    .line 453
    .line 454
    check-cast v3, Lek0;

    .line 455
    .line 456
    move-object/from16 v11, p3

    .line 457
    .line 458
    check-cast v11, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    and-int/lit8 v1, v11, 0x11

    .line 472
    .line 473
    if-eq v1, v15, :cond_d

    .line 474
    .line 475
    move v1, v9

    .line 476
    goto :goto_8

    .line 477
    :cond_d
    move v1, v8

    .line 478
    :goto_8
    and-int/2addr v11, v9

    .line 479
    check-cast v3, Lap1;

    .line 480
    .line 481
    invoke-virtual {v3, v11, v1}, Lap1;->T(IZ)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_19

    .line 486
    .line 487
    sget-object v1, Lom3;->b:Lm51;

    .line 488
    .line 489
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    check-cast v11, Llm3;

    .line 494
    .line 495
    iget-object v11, v11, Llm3;->b:Lma7;

    .line 496
    .line 497
    iget-object v11, v11, Lma7;->h:Lg17;

    .line 498
    .line 499
    iget-object v15, v0, Lqp3;->a:Lpp3;

    .line 500
    .line 501
    iget-object v8, v0, Lqp3;->b:Ljava/util/List;

    .line 502
    .line 503
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    if-eqz v15, :cond_11

    .line 511
    .line 512
    if-eq v15, v9, :cond_10

    .line 513
    .line 514
    if-eq v15, v14, :cond_f

    .line 515
    .line 516
    if-ne v15, v13, :cond_e

    .line 517
    .line 518
    const v9, 0x7f0b035a

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_e
    invoke-static {}, Lct2;->r()V

    .line 523
    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    goto/16 :goto_f

    .line 527
    .line 528
    :cond_f
    const v9, 0x7f0b035b

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_10
    const v9, 0x7f0b0359

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_11
    const v9, 0x7f0b035c

    .line 537
    .line 538
    .line 539
    :goto_9
    invoke-static {v9, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    const/16 v39, 0x0

    .line 544
    .line 545
    const v40, 0x1fffe

    .line 546
    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const-wide/16 v20, 0x0

    .line 551
    .line 552
    const-wide/16 v22, 0x0

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const-wide/16 v26, 0x0

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    const/16 v29, 0x0

    .line 563
    .line 564
    const-wide/16 v30, 0x0

    .line 565
    .line 566
    const/16 v32, 0x0

    .line 567
    .line 568
    const/16 v33, 0x0

    .line 569
    .line 570
    const/16 v34, 0x0

    .line 571
    .line 572
    const/16 v35, 0x0

    .line 573
    .line 574
    const/16 v38, 0x0

    .line 575
    .line 576
    move-object/from16 v37, v3

    .line 577
    .line 578
    move-object/from16 v36, v11

    .line 579
    .line 580
    invoke-static/range {v18 .. v40}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    check-cast v9, Llm3;

    .line 588
    .line 589
    iget-object v9, v9, Llm3;->b:Lma7;

    .line 590
    .line 591
    iget-object v9, v9, Lma7;->k:Lg17;

    .line 592
    .line 593
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    check-cast v11, Llm3;

    .line 598
    .line 599
    iget-object v11, v11, Llm3;->a:Lnf0;

    .line 600
    .line 601
    iget-wide v13, v11, Lnf0;->s:J

    .line 602
    .line 603
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    if-eqz v11, :cond_12

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v15

    .line 618
    if-nez v15, :cond_18

    .line 619
    .line 620
    :goto_a
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-eqz v11, :cond_13

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v15

    .line 635
    if-nez v15, :cond_17

    .line 636
    .line 637
    :goto_b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    if-eqz v11, :cond_14

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_14
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-nez v11, :cond_16

    .line 653
    .line 654
    :goto_c
    filled-new-array {v12, v12, v12}, [Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-static {v7, v8, v3}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v18

    .line 662
    const/16 v39, 0x0

    .line 663
    .line 664
    const v40, 0x1fffa

    .line 665
    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const-wide/16 v22, 0x0

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    const-wide/16 v26, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    const/16 v29, 0x0

    .line 680
    .line 681
    const-wide/16 v30, 0x0

    .line 682
    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    const/16 v33, 0x0

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    const/16 v35, 0x0

    .line 690
    .line 691
    const/16 v38, 0x0

    .line 692
    .line 693
    move-object/from16 v37, v3

    .line 694
    .line 695
    move-object/from16 v36, v9

    .line 696
    .line 697
    move-wide/from16 v20, v13

    .line 698
    .line 699
    invoke-static/range {v18 .. v40}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Llm3;

    .line 707
    .line 708
    iget-object v7, v7, Llm3;->b:Lma7;

    .line 709
    .line 710
    iget-object v7, v7, Lma7;->k:Lg17;

    .line 711
    .line 712
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Llm3;

    .line 717
    .line 718
    iget-object v8, v8, Llm3;->a:Lnf0;

    .line 719
    .line 720
    iget-wide v8, v8, Lnf0;->s:J

    .line 721
    .line 722
    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    invoke-static {v6, v11, v3}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v18

    .line 730
    move-object/from16 v36, v7

    .line 731
    .line 732
    move-wide/from16 v20, v8

    .line 733
    .line 734
    invoke-static/range {v18 .. v40}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 735
    .line 736
    .line 737
    iget-boolean v0, v0, Lqp3;->d:Z

    .line 738
    .line 739
    if-eqz v0, :cond_15

    .line 740
    .line 741
    const v0, 0x4ba6cd93    # 2.1863206E7f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Llm3;

    .line 752
    .line 753
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 754
    .line 755
    iget-object v0, v0, Lma7;->k:Lg17;

    .line 756
    .line 757
    invoke-virtual {v3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Llm3;

    .line 762
    .line 763
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 764
    .line 765
    iget-wide v6, v1, Lnf0;->s:J

    .line 766
    .line 767
    invoke-static {v5, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v18

    .line 771
    const/16 v39, 0x0

    .line 772
    .line 773
    const v40, 0x1fffa

    .line 774
    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const-wide/16 v22, 0x0

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    const/16 v25, 0x0

    .line 783
    .line 784
    const-wide/16 v26, 0x0

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    const/16 v29, 0x0

    .line 789
    .line 790
    const-wide/16 v30, 0x0

    .line 791
    .line 792
    const/16 v32, 0x0

    .line 793
    .line 794
    const/16 v33, 0x0

    .line 795
    .line 796
    const/16 v34, 0x0

    .line 797
    .line 798
    const/16 v35, 0x0

    .line 799
    .line 800
    const/16 v38, 0x0

    .line 801
    .line 802
    move-object/from16 v36, v0

    .line 803
    .line 804
    move-object/from16 v37, v3

    .line 805
    .line 806
    move-wide/from16 v20, v6

    .line 807
    .line 808
    invoke-static/range {v18 .. v40}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 809
    .line 810
    .line 811
    const/4 v0, 0x0

    .line 812
    :goto_d
    invoke-virtual {v3, v0}, Lap1;->r(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_15
    const/4 v0, 0x0

    .line 817
    const v1, 0x4ba929f4    # 2.2172648E7f

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 821
    .line 822
    .line 823
    goto :goto_d

    .line 824
    :goto_e
    iget-object v0, v10, Lfo3;->h:Lrn1;

    .line 825
    .line 826
    const/high16 v1, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-static {v4, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 829
    .line 830
    .line 831
    move-result-object v19

    .line 832
    sget-object v25, Lg30;->j:Lni0;

    .line 833
    .line 834
    const v27, 0x300001b0

    .line 835
    .line 836
    .line 837
    const/16 v28, 0x1f8

    .line 838
    .line 839
    const/16 v20, 0x1

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    const/16 v22, 0x0

    .line 844
    .line 845
    const/16 v23, 0x0

    .line 846
    .line 847
    const/16 v24, 0x0

    .line 848
    .line 849
    move-object/from16 v18, v0

    .line 850
    .line 851
    move-object/from16 v26, v3

    .line 852
    .line 853
    invoke-static/range {v18 .. v28}, Ljv2;->l(Lrn1;Lox3;ZLxz5;Ln60;Li00;Lks4;Lho1;Lek0;II)V

    .line 854
    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_16
    invoke-static {v8}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    throw v0

    .line 862
    :cond_17
    invoke-static {v11}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    throw v0

    .line 867
    :cond_18
    invoke-static {v11}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    throw v0

    .line 872
    :cond_19
    invoke-virtual {v3}, Lap1;->W()V

    .line 873
    .line 874
    .line 875
    :goto_f
    return-object v2

    .line 876
    nop

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
