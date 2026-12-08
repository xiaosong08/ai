.class public final synthetic Lyi0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyi0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lyi0;->i:B

    .line 4
    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/high16 v3, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const/high16 v4, 0x1040000

    .line 12
    .line 13
    const v5, 0x7f0b0062

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x12

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x6

    .line 21
    const/4 v10, 0x2

    .line 22
    sget-object v11, Llx3;->i:Llx3;

    .line 23
    .line 24
    const/16 v12, 0x10

    .line 25
    .line 26
    sget-object v13, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lbz2;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Lek0;

    .line 40
    .line 41
    move-object/from16 v2, p3

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, v2, 0x11

    .line 53
    .line 54
    if-eq v0, v12, :cond_0

    .line 55
    .line 56
    move v14, v15

    .line 57
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 58
    .line 59
    check-cast v1, Lap1;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 68
    .line 69
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lt38;->e:Laf;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lla2;->c()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Lt38;->a:Laf;

    .line 88
    .line 89
    invoke-static {v2, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lla2;->c()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-float/2addr v2, v0

    .line 98
    add-float/2addr v2, v8

    .line 99
    const/high16 v0, 0x41800000    # 16.0f

    .line 100
    .line 101
    add-float/2addr v2, v0

    .line 102
    add-float/2addr v2, v8

    .line 103
    invoke-static {v11, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v1}, Lap1;->W()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v13

    .line 115
    :pswitch_0
    move-object/from16 v2, p1

    .line 116
    .line 117
    check-cast v2, Lr56;

    .line 118
    .line 119
    move-object/from16 v0, p2

    .line 120
    .line 121
    check-cast v0, Lek0;

    .line 122
    .line 123
    move-object/from16 v1, p3

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v3, v1, 0x6

    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    and-int/lit8 v3, v1, 0x8

    .line 139
    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    move-object v3, v0

    .line 143
    check-cast v3, Lap1;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move-object v3, v0

    .line 151
    check-cast v3, Lap1;

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_1
    if-eqz v3, :cond_3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v7, v10

    .line 161
    :goto_2
    or-int/2addr v1, v7

    .line 162
    :cond_4
    and-int/lit8 v3, v1, 0x13

    .line 163
    .line 164
    if-eq v3, v6, :cond_5

    .line 165
    .line 166
    move v14, v15

    .line 167
    :cond_5
    and-int/lit8 v3, v1, 0x1

    .line 168
    .line 169
    move-object v7, v0

    .line 170
    check-cast v7, Lap1;

    .line 171
    .line 172
    invoke-virtual {v7, v3, v14}, Lap1;->T(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    and-int/lit8 v8, v1, 0xe

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v2 .. v8}, Le64;->e(Lr56;Lox3;FLz46;Lks4;Lek0;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-virtual {v7}, Lap1;->W()V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-object v13

    .line 192
    :pswitch_1
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Lpm5;

    .line 195
    .line 196
    move-object/from16 v1, p2

    .line 197
    .line 198
    check-cast v1, Lek0;

    .line 199
    .line 200
    move-object/from16 v2, p3

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v0, v2, 0x11

    .line 212
    .line 213
    if-eq v0, v12, :cond_7

    .line 214
    .line 215
    move v14, v15

    .line 216
    :cond_7
    and-int/lit8 v0, v2, 0x1

    .line 217
    .line 218
    check-cast v1, Lap1;

    .line 219
    .line 220
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    invoke-virtual {v1}, Lap1;->W()V

    .line 228
    .line 229
    .line 230
    :goto_4
    return-object v13

    .line 231
    :pswitch_2
    move v0, v14

    .line 232
    move-object/from16 v14, p1

    .line 233
    .line 234
    check-cast v14, Li56;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Lek0;

    .line 239
    .line 240
    move-object/from16 v2, p3

    .line 241
    .line 242
    check-cast v2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    and-int/lit8 v3, v2, 0x6

    .line 252
    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    move-object v3, v1

    .line 256
    check-cast v3, Lap1;

    .line 257
    .line 258
    invoke-virtual {v3, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    move v7, v10

    .line 266
    :goto_5
    or-int/2addr v2, v7

    .line 267
    :cond_a
    and-int/lit8 v3, v2, 0x13

    .line 268
    .line 269
    if-eq v3, v6, :cond_b

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    move v15, v0

    .line 273
    :goto_6
    and-int/lit8 v0, v2, 0x1

    .line 274
    .line 275
    check-cast v1, Lap1;

    .line 276
    .line 277
    invoke-virtual {v1, v0, v15}, Lap1;->T(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    const-wide/16 v25, 0x0

    .line 284
    .line 285
    and-int/lit8 v28, v2, 0xe

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const-wide/16 v17, 0x0

    .line 291
    .line 292
    const-wide/16 v19, 0x0

    .line 293
    .line 294
    const-wide/16 v21, 0x0

    .line 295
    .line 296
    const-wide/16 v23, 0x0

    .line 297
    .line 298
    move-object/from16 v27, v1

    .line 299
    .line 300
    invoke-static/range {v14 .. v28}, Lp64;->g(Li56;Lox3;Lxz5;JJJJJLek0;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    move-object/from16 v27, v1

    .line 305
    .line 306
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 307
    .line 308
    .line 309
    :goto_7
    return-object v13

    .line 310
    :pswitch_3
    move v0, v14

    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lpm5;

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    check-cast v2, Lek0;

    .line 318
    .line 319
    move-object/from16 v3, p3

    .line 320
    .line 321
    check-cast v3, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    and-int/lit8 v1, v3, 0x11

    .line 331
    .line 332
    if-eq v1, v12, :cond_d

    .line 333
    .line 334
    move v14, v15

    .line 335
    goto :goto_8

    .line 336
    :cond_d
    move v14, v0

    .line 337
    :goto_8
    and-int/lit8 v0, v3, 0x1

    .line 338
    .line 339
    check-cast v2, Lap1;

    .line 340
    .line 341
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    invoke-static {v4, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    const/16 v36, 0x0

    .line 352
    .line 353
    const v37, 0x3fffe

    .line 354
    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const-wide/16 v17, 0x0

    .line 359
    .line 360
    const-wide/16 v19, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const-wide/16 v23, 0x0

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    const-wide/16 v27, 0x0

    .line 373
    .line 374
    const/16 v29, 0x0

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const/16 v31, 0x0

    .line 379
    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const/16 v33, 0x0

    .line 383
    .line 384
    const/16 v35, 0x0

    .line 385
    .line 386
    move-object/from16 v34, v2

    .line 387
    .line 388
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_e
    move-object/from16 v34, v2

    .line 393
    .line 394
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 395
    .line 396
    .line 397
    :goto_9
    return-object v13

    .line 398
    :pswitch_4
    move v0, v14

    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Lpm5;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Lek0;

    .line 406
    .line 407
    move-object/from16 v3, p3

    .line 408
    .line 409
    check-cast v3, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    and-int/lit8 v1, v3, 0x11

    .line 419
    .line 420
    if-eq v1, v12, :cond_f

    .line 421
    .line 422
    move v14, v15

    .line 423
    goto :goto_a

    .line 424
    :cond_f
    move v14, v0

    .line 425
    :goto_a
    and-int/lit8 v0, v3, 0x1

    .line 426
    .line 427
    check-cast v2, Lap1;

    .line 428
    .line 429
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_10

    .line 434
    .line 435
    invoke-static {v5, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    const/16 v36, 0x0

    .line 440
    .line 441
    const v37, 0x3fffe

    .line 442
    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const-wide/16 v17, 0x0

    .line 447
    .line 448
    const-wide/16 v19, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const-wide/16 v23, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    const-wide/16 v27, 0x0

    .line 461
    .line 462
    const/16 v29, 0x0

    .line 463
    .line 464
    const/16 v30, 0x0

    .line 465
    .line 466
    const/16 v31, 0x0

    .line 467
    .line 468
    const/16 v32, 0x0

    .line 469
    .line 470
    const/16 v33, 0x0

    .line 471
    .line 472
    const/16 v35, 0x0

    .line 473
    .line 474
    move-object/from16 v34, v2

    .line 475
    .line 476
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_10
    move-object/from16 v34, v2

    .line 481
    .line 482
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 483
    .line 484
    .line 485
    :goto_b
    return-object v13

    .line 486
    :pswitch_5
    move v0, v14

    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lxg0;

    .line 490
    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    check-cast v2, Lek0;

    .line 494
    .line 495
    move-object/from16 v3, p3

    .line 496
    .line 497
    check-cast v3, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    and-int/lit8 v1, v3, 0x11

    .line 507
    .line 508
    if-eq v1, v12, :cond_11

    .line 509
    .line 510
    move v14, v15

    .line 511
    goto :goto_c

    .line 512
    :cond_11
    move v14, v0

    .line 513
    :goto_c
    and-int/lit8 v0, v3, 0x1

    .line 514
    .line 515
    move-object v6, v2

    .line 516
    check-cast v6, Lap1;

    .line 517
    .line 518
    invoke-virtual {v6, v0, v14}, Lap1;->T(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    const v0, 0x7f0b06bd

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const/4 v7, 0x0

    .line 532
    const/4 v8, 0x6

    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-static/range {v3 .. v8}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_12
    invoke-virtual {v6}, Lap1;->W()V

    .line 540
    .line 541
    .line 542
    :goto_d
    return-object v13

    .line 543
    :pswitch_6
    move v0, v14

    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Lbz2;

    .line 547
    .line 548
    move-object/from16 v2, p2

    .line 549
    .line 550
    check-cast v2, Lek0;

    .line 551
    .line 552
    move-object/from16 v3, p3

    .line 553
    .line 554
    check-cast v3, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    and-int/lit8 v4, v3, 0x6

    .line 564
    .line 565
    if-nez v4, :cond_14

    .line 566
    .line 567
    move-object v4, v2

    .line 568
    check-cast v4, Lap1;

    .line 569
    .line 570
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_13

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_13
    move v7, v10

    .line 578
    :goto_e
    or-int/2addr v3, v7

    .line 579
    :cond_14
    and-int/lit8 v1, v3, 0x13

    .line 580
    .line 581
    if-eq v1, v6, :cond_15

    .line 582
    .line 583
    move v14, v15

    .line 584
    goto :goto_f

    .line 585
    :cond_15
    move v14, v0

    .line 586
    :goto_f
    and-int/lit8 v0, v3, 0x1

    .line 587
    .line 588
    check-cast v2, Lap1;

    .line 589
    .line 590
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_16

    .line 595
    .line 596
    const/16 v0, 0x78

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    invoke-static {v0, v9, v1}, Lji2;->I(IILq51;)Lda7;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/16 v3, 0xa0

    .line 604
    .line 605
    invoke-static {v3, v9, v1}, Lji2;->I(IILq51;)Lda7;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    new-instance v4, Lcz2;

    .line 610
    .line 611
    invoke-direct {v4, v0, v3, v1}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Le26;->I:Lni0;

    .line 615
    .line 616
    const/16 v1, 0x30

    .line 617
    .line 618
    invoke-static {v4, v0, v2, v1}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_16
    invoke-virtual {v2}, Lap1;->W()V

    .line 623
    .line 624
    .line 625
    :goto_10
    return-object v13

    .line 626
    :pswitch_7
    move v0, v14

    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Lxg0;

    .line 630
    .line 631
    move-object/from16 v2, p2

    .line 632
    .line 633
    check-cast v2, Lek0;

    .line 634
    .line 635
    move-object/from16 v3, p3

    .line 636
    .line 637
    check-cast v3, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    and-int/lit8 v1, v3, 0x11

    .line 647
    .line 648
    if-eq v1, v12, :cond_17

    .line 649
    .line 650
    move v1, v15

    .line 651
    goto :goto_11

    .line 652
    :cond_17
    move v1, v0

    .line 653
    :goto_11
    and-int/2addr v3, v15

    .line 654
    check-cast v2, Lap1;

    .line 655
    .line 656
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_18

    .line 661
    .line 662
    invoke-static {v0, v2}, Lre7;->b(ILek0;)V

    .line 663
    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_18
    invoke-virtual {v2}, Lap1;->W()V

    .line 667
    .line 668
    .line 669
    :goto_12
    return-object v13

    .line 670
    :pswitch_8
    move v0, v14

    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Lpm5;

    .line 674
    .line 675
    move-object/from16 v2, p2

    .line 676
    .line 677
    check-cast v2, Lek0;

    .line 678
    .line 679
    move-object/from16 v3, p3

    .line 680
    .line 681
    check-cast v3, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    and-int/lit8 v1, v3, 0x11

    .line 691
    .line 692
    if-eq v1, v12, :cond_19

    .line 693
    .line 694
    move v14, v15

    .line 695
    goto :goto_13

    .line 696
    :cond_19
    move v14, v0

    .line 697
    :goto_13
    and-int/lit8 v0, v3, 0x1

    .line 698
    .line 699
    check-cast v2, Lap1;

    .line 700
    .line 701
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_1a

    .line 706
    .line 707
    invoke-static {v5, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    const/16 v36, 0x0

    .line 712
    .line 713
    const v37, 0x3fffe

    .line 714
    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const-wide/16 v17, 0x0

    .line 719
    .line 720
    const-wide/16 v19, 0x0

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    const-wide/16 v23, 0x0

    .line 727
    .line 728
    const/16 v25, 0x0

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    const-wide/16 v27, 0x0

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    const/16 v31, 0x0

    .line 739
    .line 740
    const/16 v32, 0x0

    .line 741
    .line 742
    const/16 v33, 0x0

    .line 743
    .line 744
    const/16 v35, 0x0

    .line 745
    .line 746
    move-object/from16 v34, v2

    .line 747
    .line 748
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 749
    .line 750
    .line 751
    goto :goto_14

    .line 752
    :cond_1a
    move-object/from16 v34, v2

    .line 753
    .line 754
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 755
    .line 756
    .line 757
    :goto_14
    return-object v13

    .line 758
    :pswitch_9
    move v0, v14

    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    check-cast v1, Lpm5;

    .line 762
    .line 763
    move-object/from16 v2, p2

    .line 764
    .line 765
    check-cast v2, Lek0;

    .line 766
    .line 767
    move-object/from16 v3, p3

    .line 768
    .line 769
    check-cast v3, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    and-int/lit8 v1, v3, 0x11

    .line 779
    .line 780
    if-eq v1, v12, :cond_1b

    .line 781
    .line 782
    move v14, v15

    .line 783
    goto :goto_15

    .line 784
    :cond_1b
    move v14, v0

    .line 785
    :goto_15
    and-int/lit8 v0, v3, 0x1

    .line 786
    .line 787
    check-cast v2, Lap1;

    .line 788
    .line 789
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_1c

    .line 794
    .line 795
    invoke-static {v4, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    const/16 v36, 0x0

    .line 800
    .line 801
    const v37, 0x3fffe

    .line 802
    .line 803
    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    const-wide/16 v17, 0x0

    .line 807
    .line 808
    const-wide/16 v19, 0x0

    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    const-wide/16 v23, 0x0

    .line 815
    .line 816
    const/16 v25, 0x0

    .line 817
    .line 818
    const/16 v26, 0x0

    .line 819
    .line 820
    const-wide/16 v27, 0x0

    .line 821
    .line 822
    const/16 v29, 0x0

    .line 823
    .line 824
    const/16 v30, 0x0

    .line 825
    .line 826
    const/16 v31, 0x0

    .line 827
    .line 828
    const/16 v32, 0x0

    .line 829
    .line 830
    const/16 v33, 0x0

    .line 831
    .line 832
    const/16 v35, 0x0

    .line 833
    .line 834
    move-object/from16 v34, v2

    .line 835
    .line 836
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 837
    .line 838
    .line 839
    goto :goto_16

    .line 840
    :cond_1c
    move-object/from16 v34, v2

    .line 841
    .line 842
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 843
    .line 844
    .line 845
    :goto_16
    return-object v13

    .line 846
    :pswitch_a
    move v0, v14

    .line 847
    move-object/from16 v1, p1

    .line 848
    .line 849
    check-cast v1, Lpm5;

    .line 850
    .line 851
    move-object/from16 v2, p2

    .line 852
    .line 853
    check-cast v2, Lek0;

    .line 854
    .line 855
    move-object/from16 v3, p3

    .line 856
    .line 857
    check-cast v3, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    and-int/lit8 v1, v3, 0x11

    .line 867
    .line 868
    if-eq v1, v12, :cond_1d

    .line 869
    .line 870
    move v14, v15

    .line 871
    goto :goto_17

    .line 872
    :cond_1d
    move v14, v0

    .line 873
    :goto_17
    and-int/lit8 v0, v3, 0x1

    .line 874
    .line 875
    check-cast v2, Lap1;

    .line 876
    .line 877
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_1e

    .line 882
    .line 883
    invoke-static {v4, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v15

    .line 887
    const/16 v36, 0x0

    .line 888
    .line 889
    const v37, 0x3fffe

    .line 890
    .line 891
    .line 892
    const/16 v16, 0x0

    .line 893
    .line 894
    const-wide/16 v17, 0x0

    .line 895
    .line 896
    const-wide/16 v19, 0x0

    .line 897
    .line 898
    const/16 v21, 0x0

    .line 899
    .line 900
    const/16 v22, 0x0

    .line 901
    .line 902
    const-wide/16 v23, 0x0

    .line 903
    .line 904
    const/16 v25, 0x0

    .line 905
    .line 906
    const/16 v26, 0x0

    .line 907
    .line 908
    const-wide/16 v27, 0x0

    .line 909
    .line 910
    const/16 v29, 0x0

    .line 911
    .line 912
    const/16 v30, 0x0

    .line 913
    .line 914
    const/16 v31, 0x0

    .line 915
    .line 916
    const/16 v32, 0x0

    .line 917
    .line 918
    const/16 v33, 0x0

    .line 919
    .line 920
    const/16 v35, 0x0

    .line 921
    .line 922
    move-object/from16 v34, v2

    .line 923
    .line 924
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 925
    .line 926
    .line 927
    goto :goto_18

    .line 928
    :cond_1e
    move-object/from16 v34, v2

    .line 929
    .line 930
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 931
    .line 932
    .line 933
    :goto_18
    return-object v13

    .line 934
    :pswitch_b
    move v0, v14

    .line 935
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Lpm5;

    .line 938
    .line 939
    move-object/from16 v2, p2

    .line 940
    .line 941
    check-cast v2, Lek0;

    .line 942
    .line 943
    move-object/from16 v3, p3

    .line 944
    .line 945
    check-cast v3, Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    and-int/lit8 v1, v3, 0x11

    .line 955
    .line 956
    if-eq v1, v12, :cond_1f

    .line 957
    .line 958
    move v14, v15

    .line 959
    goto :goto_19

    .line 960
    :cond_1f
    move v14, v0

    .line 961
    :goto_19
    and-int/lit8 v0, v3, 0x1

    .line 962
    .line 963
    check-cast v2, Lap1;

    .line 964
    .line 965
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_20

    .line 970
    .line 971
    invoke-static {v5, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v15

    .line 975
    const/16 v36, 0x0

    .line 976
    .line 977
    const v37, 0x3fffe

    .line 978
    .line 979
    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    const-wide/16 v17, 0x0

    .line 983
    .line 984
    const-wide/16 v19, 0x0

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    const-wide/16 v23, 0x0

    .line 991
    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    const/16 v26, 0x0

    .line 995
    .line 996
    const-wide/16 v27, 0x0

    .line 997
    .line 998
    const/16 v29, 0x0

    .line 999
    .line 1000
    const/16 v30, 0x0

    .line 1001
    .line 1002
    const/16 v31, 0x0

    .line 1003
    .line 1004
    const/16 v32, 0x0

    .line 1005
    .line 1006
    const/16 v33, 0x0

    .line 1007
    .line 1008
    const/16 v35, 0x0

    .line 1009
    .line 1010
    move-object/from16 v34, v2

    .line 1011
    .line 1012
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :cond_20
    move-object/from16 v34, v2

    .line 1017
    .line 1018
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 1019
    .line 1020
    .line 1021
    :goto_1a
    return-object v13

    .line 1022
    :pswitch_c
    move v0, v14

    .line 1023
    move-object/from16 v1, p1

    .line 1024
    .line 1025
    check-cast v1, Lpm5;

    .line 1026
    .line 1027
    move-object/from16 v2, p2

    .line 1028
    .line 1029
    check-cast v2, Lek0;

    .line 1030
    .line 1031
    move-object/from16 v3, p3

    .line 1032
    .line 1033
    check-cast v3, Ljava/lang/Integer;

    .line 1034
    .line 1035
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    and-int/lit8 v1, v3, 0x11

    .line 1043
    .line 1044
    if-eq v1, v12, :cond_21

    .line 1045
    .line 1046
    move v14, v15

    .line 1047
    goto :goto_1b

    .line 1048
    :cond_21
    move v14, v0

    .line 1049
    :goto_1b
    and-int/lit8 v0, v3, 0x1

    .line 1050
    .line 1051
    check-cast v2, Lap1;

    .line 1052
    .line 1053
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eqz v0, :cond_22

    .line 1058
    .line 1059
    const v0, 0x7f0b0492

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v15

    .line 1066
    const/16 v36, 0x0

    .line 1067
    .line 1068
    const v37, 0x3fffe

    .line 1069
    .line 1070
    .line 1071
    const/16 v16, 0x0

    .line 1072
    .line 1073
    const-wide/16 v17, 0x0

    .line 1074
    .line 1075
    const-wide/16 v19, 0x0

    .line 1076
    .line 1077
    const/16 v21, 0x0

    .line 1078
    .line 1079
    const/16 v22, 0x0

    .line 1080
    .line 1081
    const-wide/16 v23, 0x0

    .line 1082
    .line 1083
    const/16 v25, 0x0

    .line 1084
    .line 1085
    const/16 v26, 0x0

    .line 1086
    .line 1087
    const-wide/16 v27, 0x0

    .line 1088
    .line 1089
    const/16 v29, 0x0

    .line 1090
    .line 1091
    const/16 v30, 0x0

    .line 1092
    .line 1093
    const/16 v31, 0x0

    .line 1094
    .line 1095
    const/16 v32, 0x0

    .line 1096
    .line 1097
    const/16 v33, 0x0

    .line 1098
    .line 1099
    const/16 v35, 0x0

    .line 1100
    .line 1101
    move-object/from16 v34, v2

    .line 1102
    .line 1103
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_1c

    .line 1107
    :cond_22
    move-object/from16 v34, v2

    .line 1108
    .line 1109
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 1110
    .line 1111
    .line 1112
    :goto_1c
    return-object v13

    .line 1113
    :pswitch_d
    move v0, v14

    .line 1114
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    check-cast v1, Lpm5;

    .line 1117
    .line 1118
    move-object/from16 v2, p2

    .line 1119
    .line 1120
    check-cast v2, Lek0;

    .line 1121
    .line 1122
    move-object/from16 v3, p3

    .line 1123
    .line 1124
    check-cast v3, Ljava/lang/Integer;

    .line 1125
    .line 1126
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    and-int/lit8 v1, v3, 0x11

    .line 1134
    .line 1135
    if-eq v1, v12, :cond_23

    .line 1136
    .line 1137
    move v14, v15

    .line 1138
    goto :goto_1d

    .line 1139
    :cond_23
    move v14, v0

    .line 1140
    :goto_1d
    and-int/lit8 v0, v3, 0x1

    .line 1141
    .line 1142
    check-cast v2, Lap1;

    .line 1143
    .line 1144
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_24

    .line 1149
    .line 1150
    const v0, 0x7f0b0467

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v15

    .line 1157
    const/16 v36, 0x0

    .line 1158
    .line 1159
    const v37, 0x3fffe

    .line 1160
    .line 1161
    .line 1162
    const/16 v16, 0x0

    .line 1163
    .line 1164
    const-wide/16 v17, 0x0

    .line 1165
    .line 1166
    const-wide/16 v19, 0x0

    .line 1167
    .line 1168
    const/16 v21, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    const-wide/16 v23, 0x0

    .line 1173
    .line 1174
    const/16 v25, 0x0

    .line 1175
    .line 1176
    const/16 v26, 0x0

    .line 1177
    .line 1178
    const-wide/16 v27, 0x0

    .line 1179
    .line 1180
    const/16 v29, 0x0

    .line 1181
    .line 1182
    const/16 v30, 0x0

    .line 1183
    .line 1184
    const/16 v31, 0x0

    .line 1185
    .line 1186
    const/16 v32, 0x0

    .line 1187
    .line 1188
    const/16 v33, 0x0

    .line 1189
    .line 1190
    const/16 v35, 0x0

    .line 1191
    .line 1192
    move-object/from16 v34, v2

    .line 1193
    .line 1194
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_1e

    .line 1198
    :cond_24
    move-object/from16 v34, v2

    .line 1199
    .line 1200
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 1201
    .line 1202
    .line 1203
    :goto_1e
    return-object v13

    .line 1204
    :pswitch_e
    move v0, v14

    .line 1205
    move-object/from16 v1, p1

    .line 1206
    .line 1207
    check-cast v1, Lpm5;

    .line 1208
    .line 1209
    move-object/from16 v2, p2

    .line 1210
    .line 1211
    check-cast v2, Lek0;

    .line 1212
    .line 1213
    move-object/from16 v3, p3

    .line 1214
    .line 1215
    check-cast v3, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    and-int/lit8 v1, v3, 0x11

    .line 1225
    .line 1226
    if-eq v1, v12, :cond_25

    .line 1227
    .line 1228
    move v14, v15

    .line 1229
    goto :goto_1f

    .line 1230
    :cond_25
    move v14, v0

    .line 1231
    :goto_1f
    and-int/lit8 v0, v3, 0x1

    .line 1232
    .line 1233
    check-cast v2, Lap1;

    .line 1234
    .line 1235
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_26

    .line 1240
    .line 1241
    const v0, 0x7f0b04ba

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v15

    .line 1248
    const/16 v36, 0x0

    .line 1249
    .line 1250
    const v37, 0x3fffe

    .line 1251
    .line 1252
    .line 1253
    const/16 v16, 0x0

    .line 1254
    .line 1255
    const-wide/16 v17, 0x0

    .line 1256
    .line 1257
    const-wide/16 v19, 0x0

    .line 1258
    .line 1259
    const/16 v21, 0x0

    .line 1260
    .line 1261
    const/16 v22, 0x0

    .line 1262
    .line 1263
    const-wide/16 v23, 0x0

    .line 1264
    .line 1265
    const/16 v25, 0x0

    .line 1266
    .line 1267
    const/16 v26, 0x0

    .line 1268
    .line 1269
    const-wide/16 v27, 0x0

    .line 1270
    .line 1271
    const/16 v29, 0x0

    .line 1272
    .line 1273
    const/16 v30, 0x0

    .line 1274
    .line 1275
    const/16 v31, 0x0

    .line 1276
    .line 1277
    const/16 v32, 0x0

    .line 1278
    .line 1279
    const/16 v33, 0x0

    .line 1280
    .line 1281
    const/16 v35, 0x0

    .line 1282
    .line 1283
    move-object/from16 v34, v2

    .line 1284
    .line 1285
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_20

    .line 1289
    :cond_26
    move-object/from16 v34, v2

    .line 1290
    .line 1291
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 1292
    .line 1293
    .line 1294
    :goto_20
    return-object v13

    .line 1295
    :pswitch_f
    move v0, v14

    .line 1296
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    check-cast v1, Lpm5;

    .line 1299
    .line 1300
    move-object/from16 v2, p2

    .line 1301
    .line 1302
    check-cast v2, Lek0;

    .line 1303
    .line 1304
    move-object/from16 v3, p3

    .line 1305
    .line 1306
    check-cast v3, Ljava/lang/Integer;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    and-int/lit8 v1, v3, 0x11

    .line 1316
    .line 1317
    if-eq v1, v12, :cond_27

    .line 1318
    .line 1319
    move v14, v15

    .line 1320
    goto :goto_21

    .line 1321
    :cond_27
    move v14, v0

    .line 1322
    :goto_21
    and-int/lit8 v0, v3, 0x1

    .line 1323
    .line 1324
    check-cast v2, Lap1;

    .line 1325
    .line 1326
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-eqz v0, :cond_28

    .line 1331
    .line 1332
    const v0, 0x7f0b0473

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v15

    .line 1339
    const/16 v36, 0x0

    .line 1340
    .line 1341
    const v37, 0x3fffe

    .line 1342
    .line 1343
    .line 1344
    const/16 v16, 0x0

    .line 1345
    .line 1346
    const-wide/16 v17, 0x0

    .line 1347
    .line 1348
    const-wide/16 v19, 0x0

    .line 1349
    .line 1350
    const/16 v21, 0x0

    .line 1351
    .line 1352
    const/16 v22, 0x0

    .line 1353
    .line 1354
    const-wide/16 v23, 0x0

    .line 1355
    .line 1356
    const/16 v25, 0x0

    .line 1357
    .line 1358
    const/16 v26, 0x0

    .line 1359
    .line 1360
    const-wide/16 v27, 0x0

    .line 1361
    .line 1362
    const/16 v29, 0x0

    .line 1363
    .line 1364
    const/16 v30, 0x0

    .line 1365
    .line 1366
    const/16 v31, 0x0

    .line 1367
    .line 1368
    const/16 v32, 0x0

    .line 1369
    .line 1370
    const/16 v33, 0x0

    .line 1371
    .line 1372
    const/16 v35, 0x0

    .line 1373
    .line 1374
    move-object/from16 v34, v2

    .line 1375
    .line 1376
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_22

    .line 1380
    :cond_28
    move-object/from16 v34, v2

    .line 1381
    .line 1382
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 1383
    .line 1384
    .line 1385
    :goto_22
    return-object v13

    .line 1386
    :pswitch_10
    move v0, v14

    .line 1387
    move-object/from16 v1, p1

    .line 1388
    .line 1389
    check-cast v1, Lgo1;

    .line 1390
    .line 1391
    move-object/from16 v2, p2

    .line 1392
    .line 1393
    check-cast v2, Lek0;

    .line 1394
    .line 1395
    move-object/from16 v3, p3

    .line 1396
    .line 1397
    check-cast v3, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    and-int/lit8 v4, v3, 0x6

    .line 1407
    .line 1408
    if-nez v4, :cond_2a

    .line 1409
    .line 1410
    move-object v4, v2

    .line 1411
    check-cast v4, Lap1;

    .line 1412
    .line 1413
    invoke-virtual {v4, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    if-eqz v4, :cond_29

    .line 1418
    .line 1419
    goto :goto_23

    .line 1420
    :cond_29
    move v7, v10

    .line 1421
    :goto_23
    or-int/2addr v3, v7

    .line 1422
    :cond_2a
    and-int/lit8 v4, v3, 0x13

    .line 1423
    .line 1424
    if-eq v4, v6, :cond_2b

    .line 1425
    .line 1426
    move v14, v15

    .line 1427
    goto :goto_24

    .line 1428
    :cond_2b
    move v14, v0

    .line 1429
    :goto_24
    and-int/lit8 v0, v3, 0x1

    .line 1430
    .line 1431
    check-cast v2, Lap1;

    .line 1432
    .line 1433
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_2c

    .line 1438
    .line 1439
    and-int/lit8 v0, v3, 0xe

    .line 1440
    .line 1441
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-interface {v1, v2, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    goto :goto_25

    .line 1449
    :cond_2c
    invoke-virtual {v2}, Lap1;->W()V

    .line 1450
    .line 1451
    .line 1452
    :goto_25
    return-object v13

    .line 1453
    :pswitch_11
    move v0, v14

    .line 1454
    move-object/from16 v1, p1

    .line 1455
    .line 1456
    check-cast v1, Lpm5;

    .line 1457
    .line 1458
    move-object/from16 v2, p2

    .line 1459
    .line 1460
    check-cast v2, Lek0;

    .line 1461
    .line 1462
    move-object/from16 v3, p3

    .line 1463
    .line 1464
    check-cast v3, Ljava/lang/Integer;

    .line 1465
    .line 1466
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    and-int/lit8 v1, v3, 0x11

    .line 1474
    .line 1475
    if-eq v1, v12, :cond_2d

    .line 1476
    .line 1477
    move v14, v15

    .line 1478
    goto :goto_26

    .line 1479
    :cond_2d
    move v14, v0

    .line 1480
    :goto_26
    and-int/lit8 v0, v3, 0x1

    .line 1481
    .line 1482
    check-cast v2, Lap1;

    .line 1483
    .line 1484
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_2e

    .line 1489
    .line 1490
    invoke-static {v5, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v15

    .line 1494
    const/16 v36, 0x0

    .line 1495
    .line 1496
    const v37, 0x3fffe

    .line 1497
    .line 1498
    .line 1499
    const/16 v16, 0x0

    .line 1500
    .line 1501
    const-wide/16 v17, 0x0

    .line 1502
    .line 1503
    const-wide/16 v19, 0x0

    .line 1504
    .line 1505
    const/16 v21, 0x0

    .line 1506
    .line 1507
    const/16 v22, 0x0

    .line 1508
    .line 1509
    const-wide/16 v23, 0x0

    .line 1510
    .line 1511
    const/16 v25, 0x0

    .line 1512
    .line 1513
    const/16 v26, 0x0

    .line 1514
    .line 1515
    const-wide/16 v27, 0x0

    .line 1516
    .line 1517
    const/16 v29, 0x0

    .line 1518
    .line 1519
    const/16 v30, 0x0

    .line 1520
    .line 1521
    const/16 v31, 0x0

    .line 1522
    .line 1523
    const/16 v32, 0x0

    .line 1524
    .line 1525
    const/16 v33, 0x0

    .line 1526
    .line 1527
    const/16 v35, 0x0

    .line 1528
    .line 1529
    move-object/from16 v34, v2

    .line 1530
    .line 1531
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_27

    .line 1535
    :cond_2e
    move-object/from16 v34, v2

    .line 1536
    .line 1537
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 1538
    .line 1539
    .line 1540
    :goto_27
    return-object v13

    .line 1541
    :pswitch_12
    move v0, v14

    .line 1542
    move-object/from16 v1, p1

    .line 1543
    .line 1544
    check-cast v1, Lbz2;

    .line 1545
    .line 1546
    move-object/from16 v2, p2

    .line 1547
    .line 1548
    check-cast v2, Lek0;

    .line 1549
    .line 1550
    move-object/from16 v4, p3

    .line 1551
    .line 1552
    check-cast v4, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    and-int/lit8 v1, v4, 0x11

    .line 1562
    .line 1563
    if-eq v1, v12, :cond_2f

    .line 1564
    .line 1565
    move v14, v15

    .line 1566
    goto :goto_28

    .line 1567
    :cond_2f
    move v14, v0

    .line 1568
    :goto_28
    and-int/lit8 v0, v4, 0x1

    .line 1569
    .line 1570
    check-cast v2, Lap1;

    .line 1571
    .line 1572
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_30

    .line 1577
    .line 1578
    invoke-static {v11, v3, v8, v10}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v14

    .line 1582
    const/16 v18, 0x0

    .line 1583
    .line 1584
    const/16 v19, 0xd

    .line 1585
    .line 1586
    const/4 v15, 0x0

    .line 1587
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1588
    .line 1589
    const/16 v17, 0x0

    .line 1590
    .line 1591
    invoke-static/range {v14 .. v19}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-static {v0, v2, v9}, Lki2;->J(Lox3;Lek0;I)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_29

    .line 1599
    :cond_30
    invoke-virtual {v2}, Lap1;->W()V

    .line 1600
    .line 1601
    .line 1602
    :goto_29
    return-object v13

    .line 1603
    :pswitch_13
    move v0, v14

    .line 1604
    move-object/from16 v1, p1

    .line 1605
    .line 1606
    check-cast v1, Lbz2;

    .line 1607
    .line 1608
    move-object/from16 v2, p2

    .line 1609
    .line 1610
    check-cast v2, Lek0;

    .line 1611
    .line 1612
    move-object/from16 v3, p3

    .line 1613
    .line 1614
    check-cast v3, Ljava/lang/Integer;

    .line 1615
    .line 1616
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    and-int/lit8 v1, v3, 0x11

    .line 1624
    .line 1625
    if-eq v1, v12, :cond_31

    .line 1626
    .line 1627
    move v14, v15

    .line 1628
    goto :goto_2a

    .line 1629
    :cond_31
    move v14, v0

    .line 1630
    :goto_2a
    and-int/lit8 v0, v3, 0x1

    .line 1631
    .line 1632
    check-cast v2, Lap1;

    .line 1633
    .line 1634
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    if-eqz v0, :cond_32

    .line 1639
    .line 1640
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 1641
    .line 1642
    invoke-static {v2}, Lbr7;->b(Lek0;)Lt38;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    iget-object v0, v0, Lt38;->g:Laf;

    .line 1647
    .line 1648
    invoke-static {v0, v2}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-virtual {v0}, Lla2;->c()F

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    invoke-static {v11, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-static {v2, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_2b

    .line 1664
    :cond_32
    invoke-virtual {v2}, Lap1;->W()V

    .line 1665
    .line 1666
    .line 1667
    :goto_2b
    return-object v13

    .line 1668
    :pswitch_14
    move v0, v14

    .line 1669
    move-object/from16 v1, p1

    .line 1670
    .line 1671
    check-cast v1, Lbz2;

    .line 1672
    .line 1673
    move-object/from16 v2, p2

    .line 1674
    .line 1675
    check-cast v2, Lek0;

    .line 1676
    .line 1677
    move-object/from16 v4, p3

    .line 1678
    .line 1679
    check-cast v4, Ljava/lang/Integer;

    .line 1680
    .line 1681
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    and-int/lit8 v1, v4, 0x11

    .line 1689
    .line 1690
    if-eq v1, v12, :cond_33

    .line 1691
    .line 1692
    move v14, v15

    .line 1693
    goto :goto_2c

    .line 1694
    :cond_33
    move v14, v0

    .line 1695
    :goto_2c
    and-int/lit8 v0, v4, 0x1

    .line 1696
    .line 1697
    check-cast v2, Lap1;

    .line 1698
    .line 1699
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_34

    .line 1704
    .line 1705
    const v0, 0x7f0b03ce

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v15

    .line 1712
    const/16 v0, 0xc

    .line 1713
    .line 1714
    invoke-static {v0}, Lax3;->B(I)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v19

    .line 1718
    sget-object v0, Ltg0;->a:Lm51;

    .line 1719
    .line 1720
    invoke-virtual {v2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    check-cast v0, Lsg0;

    .line 1725
    .line 1726
    invoke-virtual {v0}, Lsg0;->r()J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v17

    .line 1730
    invoke-static {v11, v3, v8, v10}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v21

    .line 1734
    const/high16 v25, 0x41000000    # 8.0f

    .line 1735
    .line 1736
    const/16 v26, 0x7

    .line 1737
    .line 1738
    const/16 v22, 0x0

    .line 1739
    .line 1740
    const/16 v23, 0x0

    .line 1741
    .line 1742
    const/16 v24, 0x0

    .line 1743
    .line 1744
    invoke-static/range {v21 .. v26}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v16

    .line 1748
    const/16 v36, 0x0

    .line 1749
    .line 1750
    const v37, 0x3ffe8

    .line 1751
    .line 1752
    .line 1753
    const/16 v21, 0x0

    .line 1754
    .line 1755
    const/16 v22, 0x0

    .line 1756
    .line 1757
    const-wide/16 v23, 0x0

    .line 1758
    .line 1759
    const/16 v25, 0x0

    .line 1760
    .line 1761
    const/16 v26, 0x0

    .line 1762
    .line 1763
    const-wide/16 v27, 0x0

    .line 1764
    .line 1765
    const/16 v29, 0x0

    .line 1766
    .line 1767
    const/16 v30, 0x0

    .line 1768
    .line 1769
    const/16 v31, 0x0

    .line 1770
    .line 1771
    const/16 v32, 0x0

    .line 1772
    .line 1773
    const/16 v33, 0x0

    .line 1774
    .line 1775
    const/16 v35, 0x6030

    .line 1776
    .line 1777
    move-object/from16 v34, v2

    .line 1778
    .line 1779
    invoke-static/range {v15 .. v37}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_2d

    .line 1783
    :cond_34
    move-object/from16 v34, v2

    .line 1784
    .line 1785
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 1786
    .line 1787
    .line 1788
    :goto_2d
    return-object v13

    .line 1789
    :pswitch_15
    move v0, v14

    .line 1790
    move-object/from16 v2, p1

    .line 1791
    .line 1792
    check-cast v2, Lbz2;

    .line 1793
    .line 1794
    move-object/from16 v3, p2

    .line 1795
    .line 1796
    check-cast v3, Lek0;

    .line 1797
    .line 1798
    move-object/from16 v4, p3

    .line 1799
    .line 1800
    check-cast v4, Ljava/lang/Integer;

    .line 1801
    .line 1802
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    and-int/lit8 v2, v4, 0x11

    .line 1810
    .line 1811
    if-eq v2, v12, :cond_35

    .line 1812
    .line 1813
    move v14, v15

    .line 1814
    goto :goto_2e

    .line 1815
    :cond_35
    move v14, v0

    .line 1816
    :goto_2e
    and-int/lit8 v0, v4, 0x1

    .line 1817
    .line 1818
    check-cast v3, Lap1;

    .line 1819
    .line 1820
    invoke-virtual {v3, v0, v14}, Lap1;->T(IZ)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-eqz v0, :cond_36

    .line 1825
    .line 1826
    invoke-static {v11, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-static {v3, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_2f

    .line 1834
    :cond_36
    invoke-virtual {v3}, Lap1;->W()V

    .line 1835
    .line 1836
    .line 1837
    :goto_2f
    return-object v13

    .line 1838
    :pswitch_16
    move v0, v14

    .line 1839
    move-object/from16 v1, p1

    .line 1840
    .line 1841
    check-cast v1, Lbz2;

    .line 1842
    .line 1843
    move-object/from16 v3, p2

    .line 1844
    .line 1845
    check-cast v3, Lek0;

    .line 1846
    .line 1847
    move-object/from16 v4, p3

    .line 1848
    .line 1849
    check-cast v4, Ljava/lang/Integer;

    .line 1850
    .line 1851
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v4

    .line 1855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1856
    .line 1857
    .line 1858
    and-int/lit8 v1, v4, 0x11

    .line 1859
    .line 1860
    if-eq v1, v12, :cond_37

    .line 1861
    .line 1862
    move v14, v15

    .line 1863
    goto :goto_30

    .line 1864
    :cond_37
    move v14, v0

    .line 1865
    :goto_30
    and-int/lit8 v0, v4, 0x1

    .line 1866
    .line 1867
    check-cast v3, Lap1;

    .line 1868
    .line 1869
    invoke-virtual {v3, v0, v14}, Lap1;->T(IZ)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    if-eqz v0, :cond_38

    .line 1874
    .line 1875
    invoke-static {v11, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-static {v3, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_31

    .line 1883
    :cond_38
    invoke-virtual {v3}, Lap1;->W()V

    .line 1884
    .line 1885
    .line 1886
    :goto_31
    return-object v13

    .line 1887
    :pswitch_17
    move v0, v14

    .line 1888
    move-object/from16 v1, p1

    .line 1889
    .line 1890
    check-cast v1, Lbz2;

    .line 1891
    .line 1892
    move-object/from16 v2, p2

    .line 1893
    .line 1894
    check-cast v2, Lek0;

    .line 1895
    .line 1896
    move-object/from16 v4, p3

    .line 1897
    .line 1898
    check-cast v4, Ljava/lang/Integer;

    .line 1899
    .line 1900
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1901
    .line 1902
    .line 1903
    move-result v4

    .line 1904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    and-int/lit8 v1, v4, 0x11

    .line 1908
    .line 1909
    if-eq v1, v12, :cond_39

    .line 1910
    .line 1911
    move v14, v15

    .line 1912
    goto :goto_32

    .line 1913
    :cond_39
    move v14, v0

    .line 1914
    :goto_32
    and-int/lit8 v0, v4, 0x1

    .line 1915
    .line 1916
    check-cast v2, Lap1;

    .line 1917
    .line 1918
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    if-eqz v0, :cond_3a

    .line 1923
    .line 1924
    invoke-static {v11, v3, v8, v10}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v14

    .line 1928
    const/high16 v18, 0x41000000    # 8.0f

    .line 1929
    .line 1930
    const/16 v19, 0x7

    .line 1931
    .line 1932
    const/4 v15, 0x0

    .line 1933
    const/16 v16, 0x0

    .line 1934
    .line 1935
    const/16 v17, 0x0

    .line 1936
    .line 1937
    invoke-static/range {v14 .. v19}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-static {v0, v2, v9}, Lki2;->J(Lox3;Lek0;I)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_33

    .line 1945
    :cond_3a
    invoke-virtual {v2}, Lap1;->W()V

    .line 1946
    .line 1947
    .line 1948
    :goto_33
    return-object v13

    .line 1949
    :pswitch_18
    move v0, v14

    .line 1950
    move-object/from16 v2, p1

    .line 1951
    .line 1952
    check-cast v2, Lbz2;

    .line 1953
    .line 1954
    move-object/from16 v3, p2

    .line 1955
    .line 1956
    check-cast v3, Lek0;

    .line 1957
    .line 1958
    move-object/from16 v4, p3

    .line 1959
    .line 1960
    check-cast v4, Ljava/lang/Integer;

    .line 1961
    .line 1962
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1963
    .line 1964
    .line 1965
    move-result v4

    .line 1966
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    and-int/lit8 v2, v4, 0x11

    .line 1970
    .line 1971
    if-eq v2, v12, :cond_3b

    .line 1972
    .line 1973
    move v14, v15

    .line 1974
    goto :goto_34

    .line 1975
    :cond_3b
    move v14, v0

    .line 1976
    :goto_34
    and-int/lit8 v0, v4, 0x1

    .line 1977
    .line 1978
    check-cast v3, Lap1;

    .line 1979
    .line 1980
    invoke-virtual {v3, v0, v14}, Lap1;->T(IZ)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    if-eqz v0, :cond_3c

    .line 1985
    .line 1986
    invoke-static {v11, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    invoke-static {v3, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 1991
    .line 1992
    .line 1993
    goto :goto_35

    .line 1994
    :cond_3c
    invoke-virtual {v3}, Lap1;->W()V

    .line 1995
    .line 1996
    .line 1997
    :goto_35
    return-object v13

    .line 1998
    :pswitch_19
    move v0, v14

    .line 1999
    move-object/from16 v1, p1

    .line 2000
    .line 2001
    check-cast v1, Lbz2;

    .line 2002
    .line 2003
    move-object/from16 v3, p2

    .line 2004
    .line 2005
    check-cast v3, Lek0;

    .line 2006
    .line 2007
    move-object/from16 v4, p3

    .line 2008
    .line 2009
    check-cast v4, Ljava/lang/Integer;

    .line 2010
    .line 2011
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    and-int/lit8 v1, v4, 0x11

    .line 2019
    .line 2020
    if-eq v1, v12, :cond_3d

    .line 2021
    .line 2022
    move v14, v15

    .line 2023
    goto :goto_36

    .line 2024
    :cond_3d
    move v14, v0

    .line 2025
    :goto_36
    and-int/lit8 v0, v4, 0x1

    .line 2026
    .line 2027
    check-cast v3, Lap1;

    .line 2028
    .line 2029
    invoke-virtual {v3, v0, v14}, Lap1;->T(IZ)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    if-eqz v0, :cond_3e

    .line 2034
    .line 2035
    invoke-static {v11, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    invoke-static {v3, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_37

    .line 2043
    :cond_3e
    invoke-virtual {v3}, Lap1;->W()V

    .line 2044
    .line 2045
    .line 2046
    :goto_37
    return-object v13

    .line 2047
    :pswitch_1a
    move v0, v14

    .line 2048
    move-object/from16 v1, p1

    .line 2049
    .line 2050
    check-cast v1, Lbz2;

    .line 2051
    .line 2052
    move-object/from16 v2, p2

    .line 2053
    .line 2054
    check-cast v2, Lek0;

    .line 2055
    .line 2056
    move-object/from16 v3, p3

    .line 2057
    .line 2058
    check-cast v3, Ljava/lang/Integer;

    .line 2059
    .line 2060
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2061
    .line 2062
    .line 2063
    move-result v3

    .line 2064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    and-int/lit8 v1, v3, 0x11

    .line 2068
    .line 2069
    if-eq v1, v12, :cond_3f

    .line 2070
    .line 2071
    move v14, v15

    .line 2072
    goto :goto_38

    .line 2073
    :cond_3f
    move v14, v0

    .line 2074
    :goto_38
    and-int/lit8 v0, v3, 0x1

    .line 2075
    .line 2076
    check-cast v2, Lap1;

    .line 2077
    .line 2078
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v0

    .line 2082
    if-eqz v0, :cond_40

    .line 2083
    .line 2084
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2085
    .line 2086
    invoke-static {v11, v0, v8, v10}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0, v2, v9}, Lji2;->b(Lox3;Lek0;I)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_39

    .line 2094
    :cond_40
    invoke-virtual {v2}, Lap1;->W()V

    .line 2095
    .line 2096
    .line 2097
    :goto_39
    return-object v13

    .line 2098
    :pswitch_1b
    move v0, v14

    .line 2099
    move-object/from16 v1, p1

    .line 2100
    .line 2101
    check-cast v1, Lpm5;

    .line 2102
    .line 2103
    move-object/from16 v2, p2

    .line 2104
    .line 2105
    check-cast v2, Lek0;

    .line 2106
    .line 2107
    move-object/from16 v3, p3

    .line 2108
    .line 2109
    check-cast v3, Ljava/lang/Integer;

    .line 2110
    .line 2111
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    and-int/lit8 v1, v3, 0x11

    .line 2119
    .line 2120
    if-eq v1, v12, :cond_41

    .line 2121
    .line 2122
    move v14, v15

    .line 2123
    goto :goto_3a

    .line 2124
    :cond_41
    move v14, v0

    .line 2125
    :goto_3a
    and-int/lit8 v0, v3, 0x1

    .line 2126
    .line 2127
    check-cast v2, Lap1;

    .line 2128
    .line 2129
    invoke-virtual {v2, v0, v14}, Lap1;->T(IZ)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v0

    .line 2133
    if-eqz v0, :cond_42

    .line 2134
    .line 2135
    const v0, 0x7f0b0412

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v15

    .line 2142
    const/16 v36, 0x0

    .line 2143
    .line 2144
    const v37, 0x3fffe

    .line 2145
    .line 2146
    .line 2147
    const/16 v16, 0x0

    .line 2148
    .line 2149
    const-wide/16 v17, 0x0

    .line 2150
    .line 2151
    const-wide/16 v19, 0x0

    .line 2152
    .line 2153
    const/16 v21, 0x0

    .line 2154
    .line 2155
    const/16 v22, 0x0

    .line 2156
    .line 2157
    const-wide/16 v23, 0x0

    .line 2158
    .line 2159
    const/16 v25, 0x0

    .line 2160
    .line 2161
    const/16 v26, 0x0

    .line 2162
    .line 2163
    const-wide/16 v27, 0x0

    .line 2164
    .line 2165
    const/16 v29, 0x0

    .line 2166
    .line 2167
    const/16 v30, 0x0

    .line 2168
    .line 2169
    const/16 v31, 0x0

    .line 2170
    .line 2171
    const/16 v32, 0x0

    .line 2172
    .line 2173
    const/16 v33, 0x0

    .line 2174
    .line 2175
    const/16 v35, 0x0

    .line 2176
    .line 2177
    move-object/from16 v34, v2

    .line 2178
    .line 2179
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2180
    .line 2181
    .line 2182
    goto :goto_3b

    .line 2183
    :cond_42
    move-object/from16 v34, v2

    .line 2184
    .line 2185
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 2186
    .line 2187
    .line 2188
    :goto_3b
    return-object v13

    .line 2189
    :pswitch_1c
    move v0, v14

    .line 2190
    move-object/from16 v1, p1

    .line 2191
    .line 2192
    check-cast v1, Lbz2;

    .line 2193
    .line 2194
    move-object/from16 v3, p2

    .line 2195
    .line 2196
    check-cast v3, Lek0;

    .line 2197
    .line 2198
    move-object/from16 v4, p3

    .line 2199
    .line 2200
    check-cast v4, Ljava/lang/Integer;

    .line 2201
    .line 2202
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    .line 2208
    .line 2209
    and-int/lit8 v1, v4, 0x11

    .line 2210
    .line 2211
    if-eq v1, v12, :cond_43

    .line 2212
    .line 2213
    move v14, v15

    .line 2214
    goto :goto_3c

    .line 2215
    :cond_43
    move v14, v0

    .line 2216
    :goto_3c
    and-int/lit8 v0, v4, 0x1

    .line 2217
    .line 2218
    check-cast v3, Lap1;

    .line 2219
    .line 2220
    invoke-virtual {v3, v0, v14}, Lap1;->T(IZ)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v0

    .line 2224
    if-eqz v0, :cond_44

    .line 2225
    .line 2226
    invoke-static {v11, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    invoke-static {v3, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_3d

    .line 2234
    :cond_44
    invoke-virtual {v3}, Lap1;->W()V

    .line 2235
    .line 2236
    .line 2237
    :goto_3d
    return-object v13

    .line 2238
    nop

    .line 2239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
