.class public final synthetic Lvi0;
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
    iput-byte p1, p0, Lvi0;->i:B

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
    iget-byte v0, v0, Lvi0;->i:B

    .line 4
    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    sget-object v2, Lw67;->j:Lw67;

    .line 8
    .line 9
    const v3, 0x7f0b0412

    .line 10
    .line 11
    .line 12
    sget-object v4, Lq71;->i:Lq71;

    .line 13
    .line 14
    sget-object v5, Llx3;->i:Llx3;

    .line 15
    .line 16
    const/16 v6, 0x12

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x4

    .line 20
    sget-object v9, Ldk0;->a:Lwo;

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    sget-object v12, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lpm5;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lek0;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v2, 0x11

    .line 52
    .line 53
    if-eq v0, v11, :cond_0

    .line 54
    .line 55
    move v14, v13

    .line 56
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 57
    .line 58
    check-cast v1, Lap1;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/16 v36, 0x0

    .line 67
    .line 68
    const v37, 0x3fffe

    .line 69
    .line 70
    .line 71
    const-string v15, "\u590d\u5236"

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const-wide/16 v17, 0x0

    .line 76
    .line 77
    const-wide/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const-wide/16 v23, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const-wide/16 v27, 0x0

    .line 90
    .line 91
    const/16 v29, 0x0

    .line 92
    .line 93
    const/16 v30, 0x0

    .line 94
    .line 95
    const/16 v31, 0x0

    .line 96
    .line 97
    const/16 v32, 0x0

    .line 98
    .line 99
    const/16 v33, 0x0

    .line 100
    .line 101
    const/16 v35, 0x6

    .line 102
    .line 103
    move-object/from16 v34, v1

    .line 104
    .line 105
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object/from16 v34, v1

    .line 110
    .line 111
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v12

    .line 115
    :pswitch_0
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lum0;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Lek0;

    .line 122
    .line 123
    move-object/from16 v2, p3

    .line 124
    .line 125
    check-cast v2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    and-int/lit8 v3, v2, 0x6

    .line 132
    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    move-object v3, v1

    .line 136
    check-cast v3, Lap1;

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move v8, v10

    .line 146
    :goto_1
    or-int/2addr v2, v8

    .line 147
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 148
    .line 149
    if-eq v3, v6, :cond_4

    .line 150
    .line 151
    move v3, v13

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v3, v14

    .line 154
    :goto_2
    and-int/2addr v2, v13

    .line 155
    check-cast v1, Lap1;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    sget v2, Lxm0;->g:F

    .line 164
    .line 165
    invoke-static {v5, v7, v2, v13}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/high16 v3, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v2, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget v3, Lxm0;->f:F

    .line 176
    .line 177
    invoke-static {v2, v3}, Lc36;->d(Lox3;F)Lox3;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-wide v3, v0, Lum0;->c:J

    .line 182
    .line 183
    sget-object v0, Lg30;->R:Ls02;

    .line 184
    .line 185
    invoke-static {v2, v3, v4, v0}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v1, v14}, Ly30;->a(Lox3;Lek0;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {v1}, Lap1;->W()V

    .line 194
    .line 195
    .line 196
    :goto_3
    return-object v12

    .line 197
    :pswitch_1
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Lbz2;

    .line 200
    .line 201
    move-object/from16 v1, p2

    .line 202
    .line 203
    check-cast v1, Lek0;

    .line 204
    .line 205
    move-object/from16 v2, p3

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    and-int/lit8 v0, v2, 0x11

    .line 217
    .line 218
    if-eq v0, v11, :cond_6

    .line 219
    .line 220
    move v14, v13

    .line 221
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 222
    .line 223
    check-cast v1, Lap1;

    .line 224
    .line 225
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 232
    .line 233
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lt38;->e:Laf;

    .line 238
    .line 239
    invoke-static {v0, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lla2;->c()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v2, v2, Lt38;->a:Laf;

    .line 252
    .line 253
    invoke-static {v2, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lla2;->c()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    add-float/2addr v2, v0

    .line 262
    add-float/2addr v2, v7

    .line 263
    const/high16 v0, 0x41400000    # 12.0f

    .line 264
    .line 265
    add-float/2addr v2, v0

    .line 266
    add-float/2addr v2, v7

    .line 267
    invoke-static {v5, v2}, Lc36;->d(Lox3;F)Lox3;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 276
    .line 277
    .line 278
    :goto_4
    return-object v12

    .line 279
    :pswitch_2
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Lbz2;

    .line 282
    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    check-cast v1, Lek0;

    .line 286
    .line 287
    move-object/from16 v2, p3

    .line 288
    .line 289
    check-cast v2, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    and-int/lit8 v0, v2, 0x11

    .line 299
    .line 300
    if-eq v0, v11, :cond_8

    .line 301
    .line 302
    move v0, v13

    .line 303
    goto :goto_5

    .line 304
    :cond_8
    move v0, v14

    .line 305
    :goto_5
    and-int/2addr v2, v13

    .line 306
    check-cast v1, Lap1;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    invoke-static {v14, v1}, Lx24;->g(ILek0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_9
    invoke-virtual {v1}, Lap1;->W()V

    .line 319
    .line 320
    .line 321
    :goto_6
    return-object v12

    .line 322
    :pswitch_3
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lbz2;

    .line 325
    .line 326
    move-object/from16 v1, p2

    .line 327
    .line 328
    check-cast v1, Lek0;

    .line 329
    .line 330
    move-object/from16 v2, p3

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    and-int/lit8 v0, v2, 0x11

    .line 342
    .line 343
    if-eq v0, v11, :cond_a

    .line 344
    .line 345
    move v0, v13

    .line 346
    goto :goto_7

    .line 347
    :cond_a
    move v0, v14

    .line 348
    :goto_7
    and-int/2addr v2, v13

    .line 349
    check-cast v1, Lap1;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    invoke-static {v14, v1}, Lx24;->g(ILek0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 362
    .line 363
    .line 364
    :goto_8
    return-object v12

    .line 365
    :pswitch_4
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Lxg0;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Lek0;

    .line 372
    .line 373
    move-object/from16 v2, p3

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    and-int/lit8 v0, v2, 0x11

    .line 385
    .line 386
    if-eq v0, v11, :cond_c

    .line 387
    .line 388
    move v14, v13

    .line 389
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 390
    .line 391
    check-cast v1, Lap1;

    .line 392
    .line 393
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_d

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_d
    invoke-virtual {v1}, Lap1;->W()V

    .line 401
    .line 402
    .line 403
    :goto_9
    return-object v12

    .line 404
    :pswitch_5
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lpm5;

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    check-cast v1, Lek0;

    .line 411
    .line 412
    move-object/from16 v2, p3

    .line 413
    .line 414
    check-cast v2, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    and-int/lit8 v0, v2, 0x11

    .line 424
    .line 425
    if-eq v0, v11, :cond_e

    .line 426
    .line 427
    move v14, v13

    .line 428
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 429
    .line 430
    check-cast v1, Lap1;

    .line 431
    .line 432
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    const v0, 0x7f0b074a

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    const/16 v36, 0x0

    .line 446
    .line 447
    const v37, 0x3fffe

    .line 448
    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const-wide/16 v17, 0x0

    .line 453
    .line 454
    const-wide/16 v19, 0x0

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const-wide/16 v23, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const-wide/16 v27, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    const/16 v33, 0x0

    .line 477
    .line 478
    const/16 v35, 0x0

    .line 479
    .line 480
    move-object/from16 v34, v1

    .line 481
    .line 482
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_f
    move-object/from16 v34, v1

    .line 487
    .line 488
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 489
    .line 490
    .line 491
    :goto_a
    return-object v12

    .line 492
    :pswitch_6
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lxg0;

    .line 495
    .line 496
    move-object/from16 v1, p2

    .line 497
    .line 498
    check-cast v1, Lek0;

    .line 499
    .line 500
    move-object/from16 v2, p3

    .line 501
    .line 502
    check-cast v2, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    and-int/lit8 v0, v2, 0x11

    .line 512
    .line 513
    if-eq v0, v11, :cond_10

    .line 514
    .line 515
    move v14, v13

    .line 516
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 517
    .line 518
    check-cast v1, Lap1;

    .line 519
    .line 520
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_11

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_11
    invoke-virtual {v1}, Lap1;->W()V

    .line 528
    .line 529
    .line 530
    :goto_b
    return-object v12

    .line 531
    :pswitch_7
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lgo1;

    .line 534
    .line 535
    move-object/from16 v1, p2

    .line 536
    .line 537
    check-cast v1, Lek0;

    .line 538
    .line 539
    move-object/from16 v2, p3

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    and-int/lit8 v3, v2, 0x6

    .line 548
    .line 549
    if-nez v3, :cond_13

    .line 550
    .line 551
    move-object v3, v1

    .line 552
    check-cast v3, Lap1;

    .line 553
    .line 554
    invoke-virtual {v3, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_12

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_12
    move v8, v10

    .line 562
    :goto_c
    or-int/2addr v2, v8

    .line 563
    :cond_13
    and-int/lit8 v3, v2, 0x13

    .line 564
    .line 565
    if-eq v3, v6, :cond_14

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_14
    move v13, v14

    .line 569
    :goto_d
    and-int/lit8 v3, v2, 0x1

    .line 570
    .line 571
    check-cast v1, Lap1;

    .line 572
    .line 573
    invoke-virtual {v1, v3, v13}, Lap1;->T(IZ)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_15

    .line 578
    .line 579
    and-int/lit8 v2, v2, 0xe

    .line 580
    .line 581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v0, v1, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_15
    invoke-virtual {v1}, Lap1;->W()V

    .line 590
    .line 591
    .line 592
    :goto_e
    return-object v12

    .line 593
    :pswitch_8
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Lgo1;

    .line 596
    .line 597
    move-object/from16 v1, p2

    .line 598
    .line 599
    check-cast v1, Lek0;

    .line 600
    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    and-int/lit8 v3, v2, 0x6

    .line 610
    .line 611
    if-nez v3, :cond_17

    .line 612
    .line 613
    move-object v3, v1

    .line 614
    check-cast v3, Lap1;

    .line 615
    .line 616
    invoke-virtual {v3, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_16

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_16
    move v8, v10

    .line 624
    :goto_f
    or-int/2addr v2, v8

    .line 625
    :cond_17
    and-int/lit8 v3, v2, 0x13

    .line 626
    .line 627
    if-eq v3, v6, :cond_18

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_18
    move v13, v14

    .line 631
    :goto_10
    and-int/lit8 v3, v2, 0x1

    .line 632
    .line 633
    check-cast v1, Lap1;

    .line 634
    .line 635
    invoke-virtual {v1, v3, v13}, Lap1;->T(IZ)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_19

    .line 640
    .line 641
    and-int/lit8 v2, v2, 0xe

    .line 642
    .line 643
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-interface {v0, v1, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_19
    invoke-virtual {v1}, Lap1;->W()V

    .line 652
    .line 653
    .line 654
    :goto_11
    return-object v12

    .line 655
    :pswitch_9
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lpm5;

    .line 658
    .line 659
    move-object/from16 v1, p2

    .line 660
    .line 661
    check-cast v1, Lek0;

    .line 662
    .line 663
    move-object/from16 v2, p3

    .line 664
    .line 665
    check-cast v2, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    and-int/lit8 v0, v2, 0x11

    .line 675
    .line 676
    if-eq v0, v11, :cond_1a

    .line 677
    .line 678
    move v14, v13

    .line 679
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 680
    .line 681
    check-cast v1, Lap1;

    .line 682
    .line 683
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_1b

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_1b
    invoke-virtual {v1}, Lap1;->W()V

    .line 691
    .line 692
    .line 693
    :goto_12
    return-object v12

    .line 694
    :pswitch_a
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lpm5;

    .line 697
    .line 698
    move-object/from16 v1, p2

    .line 699
    .line 700
    check-cast v1, Lek0;

    .line 701
    .line 702
    move-object/from16 v2, p3

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    and-int/lit8 v0, v2, 0x11

    .line 714
    .line 715
    if-eq v0, v11, :cond_1c

    .line 716
    .line 717
    move v14, v13

    .line 718
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 719
    .line 720
    check-cast v1, Lap1;

    .line 721
    .line 722
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1d

    .line 727
    .line 728
    const v0, 0x7f0b0046

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    const/16 v36, 0x0

    .line 736
    .line 737
    const v37, 0x3fffe

    .line 738
    .line 739
    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    const-wide/16 v17, 0x0

    .line 743
    .line 744
    const-wide/16 v19, 0x0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const-wide/16 v23, 0x0

    .line 751
    .line 752
    const/16 v25, 0x0

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const-wide/16 v27, 0x0

    .line 757
    .line 758
    const/16 v29, 0x0

    .line 759
    .line 760
    const/16 v30, 0x0

    .line 761
    .line 762
    const/16 v31, 0x0

    .line 763
    .line 764
    const/16 v32, 0x0

    .line 765
    .line 766
    const/16 v33, 0x0

    .line 767
    .line 768
    const/16 v35, 0x0

    .line 769
    .line 770
    move-object/from16 v34, v1

    .line 771
    .line 772
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 773
    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_1d
    move-object/from16 v34, v1

    .line 777
    .line 778
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 779
    .line 780
    .line 781
    :goto_13
    return-object v12

    .line 782
    :pswitch_b
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Lbz2;

    .line 785
    .line 786
    move-object/from16 v1, p2

    .line 787
    .line 788
    check-cast v1, Lek0;

    .line 789
    .line 790
    move-object/from16 v2, p3

    .line 791
    .line 792
    check-cast v2, Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    and-int/lit8 v0, v2, 0x11

    .line 802
    .line 803
    if-eq v0, v11, :cond_1e

    .line 804
    .line 805
    move v14, v13

    .line 806
    :cond_1e
    and-int/lit8 v0, v2, 0x1

    .line 807
    .line 808
    check-cast v1, Lap1;

    .line 809
    .line 810
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_1f

    .line 815
    .line 816
    const/high16 v0, 0x41c00000    # 24.0f

    .line 817
    .line 818
    invoke-static {v5, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 823
    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_1f
    invoke-virtual {v1}, Lap1;->W()V

    .line 827
    .line 828
    .line 829
    :goto_14
    return-object v12

    .line 830
    :pswitch_c
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Lbz2;

    .line 833
    .line 834
    move-object/from16 v1, p2

    .line 835
    .line 836
    check-cast v1, Lek0;

    .line 837
    .line 838
    move-object/from16 v2, p3

    .line 839
    .line 840
    check-cast v2, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    and-int/lit8 v0, v2, 0x11

    .line 850
    .line 851
    if-eq v0, v11, :cond_20

    .line 852
    .line 853
    move v14, v13

    .line 854
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 855
    .line 856
    check-cast v1, Lap1;

    .line 857
    .line 858
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_21

    .line 863
    .line 864
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 865
    .line 866
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iget-object v0, v0, Lt38;->l:Lau7;

    .line 871
    .line 872
    invoke-static {v0}, Lfa7;->u0(Lv28;)Lox3;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const/high16 v2, 0x41800000    # 16.0f

    .line 877
    .line 878
    invoke-static {v0, v2, v7, v10}, Lc36;->f(Lox3;FFI)Lox3;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v1, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 883
    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_21
    invoke-virtual {v1}, Lap1;->W()V

    .line 887
    .line 888
    .line 889
    :goto_15
    return-object v12

    .line 890
    :pswitch_d
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Lpm5;

    .line 893
    .line 894
    move-object/from16 v1, p2

    .line 895
    .line 896
    check-cast v1, Lek0;

    .line 897
    .line 898
    move-object/from16 v2, p3

    .line 899
    .line 900
    check-cast v2, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    and-int/lit8 v0, v2, 0x11

    .line 910
    .line 911
    if-eq v0, v11, :cond_22

    .line 912
    .line 913
    move v14, v13

    .line 914
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 915
    .line 916
    check-cast v1, Lap1;

    .line 917
    .line 918
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_23

    .line 923
    .line 924
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v15

    .line 928
    const/16 v36, 0x0

    .line 929
    .line 930
    const v37, 0x3fffe

    .line 931
    .line 932
    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    const-wide/16 v17, 0x0

    .line 936
    .line 937
    const-wide/16 v19, 0x0

    .line 938
    .line 939
    const/16 v21, 0x0

    .line 940
    .line 941
    const/16 v22, 0x0

    .line 942
    .line 943
    const-wide/16 v23, 0x0

    .line 944
    .line 945
    const/16 v25, 0x0

    .line 946
    .line 947
    const/16 v26, 0x0

    .line 948
    .line 949
    const-wide/16 v27, 0x0

    .line 950
    .line 951
    const/16 v29, 0x0

    .line 952
    .line 953
    const/16 v30, 0x0

    .line 954
    .line 955
    const/16 v31, 0x0

    .line 956
    .line 957
    const/16 v32, 0x0

    .line 958
    .line 959
    const/16 v33, 0x0

    .line 960
    .line 961
    const/16 v35, 0x0

    .line 962
    .line 963
    move-object/from16 v34, v1

    .line 964
    .line 965
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 966
    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_23
    move-object/from16 v34, v1

    .line 970
    .line 971
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 972
    .line 973
    .line 974
    :goto_16
    return-object v12

    .line 975
    :pswitch_e
    move-object/from16 v0, p1

    .line 976
    .line 977
    check-cast v0, Lpm5;

    .line 978
    .line 979
    move-object/from16 v1, p2

    .line 980
    .line 981
    check-cast v1, Lek0;

    .line 982
    .line 983
    move-object/from16 v2, p3

    .line 984
    .line 985
    check-cast v2, Ljava/lang/Integer;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    and-int/lit8 v0, v2, 0x11

    .line 995
    .line 996
    if-eq v0, v11, :cond_24

    .line 997
    .line 998
    move v14, v13

    .line 999
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1000
    .line 1001
    check-cast v1, Lap1;

    .line 1002
    .line 1003
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_25

    .line 1008
    .line 1009
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v15

    .line 1013
    const/16 v36, 0x0

    .line 1014
    .line 1015
    const v37, 0x3fffe

    .line 1016
    .line 1017
    .line 1018
    const/16 v16, 0x0

    .line 1019
    .line 1020
    const-wide/16 v17, 0x0

    .line 1021
    .line 1022
    const-wide/16 v19, 0x0

    .line 1023
    .line 1024
    const/16 v21, 0x0

    .line 1025
    .line 1026
    const/16 v22, 0x0

    .line 1027
    .line 1028
    const-wide/16 v23, 0x0

    .line 1029
    .line 1030
    const/16 v25, 0x0

    .line 1031
    .line 1032
    const/16 v26, 0x0

    .line 1033
    .line 1034
    const-wide/16 v27, 0x0

    .line 1035
    .line 1036
    const/16 v29, 0x0

    .line 1037
    .line 1038
    const/16 v30, 0x0

    .line 1039
    .line 1040
    const/16 v31, 0x0

    .line 1041
    .line 1042
    const/16 v32, 0x0

    .line 1043
    .line 1044
    const/16 v33, 0x0

    .line 1045
    .line 1046
    const/16 v35, 0x0

    .line 1047
    .line 1048
    move-object/from16 v34, v1

    .line 1049
    .line 1050
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :cond_25
    move-object/from16 v34, v1

    .line 1055
    .line 1056
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 1057
    .line 1058
    .line 1059
    :goto_17
    return-object v12

    .line 1060
    :pswitch_f
    move-object/from16 v0, p1

    .line 1061
    .line 1062
    check-cast v0, Lpm5;

    .line 1063
    .line 1064
    move-object/from16 v0, p2

    .line 1065
    .line 1066
    check-cast v0, Lek0;

    .line 1067
    .line 1068
    move-object/from16 v1, p3

    .line 1069
    .line 1070
    check-cast v1, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    and-int/lit8 v2, v1, 0x11

    .line 1077
    .line 1078
    if-eq v2, v11, :cond_26

    .line 1079
    .line 1080
    move v14, v13

    .line 1081
    :cond_26
    and-int/2addr v1, v13

    .line 1082
    check-cast v0, Lap1;

    .line 1083
    .line 1084
    invoke-virtual {v0, v1, v14}, Lap1;->T(IZ)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_27

    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :cond_27
    invoke-virtual {v0}, Lap1;->W()V

    .line 1092
    .line 1093
    .line 1094
    :goto_18
    return-object v12

    .line 1095
    :pswitch_10
    move-object/from16 v0, p1

    .line 1096
    .line 1097
    check-cast v0, Lpm5;

    .line 1098
    .line 1099
    move-object/from16 v0, p2

    .line 1100
    .line 1101
    check-cast v0, Lek0;

    .line 1102
    .line 1103
    move-object/from16 v1, p3

    .line 1104
    .line 1105
    check-cast v1, Ljava/lang/Integer;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    and-int/lit8 v2, v1, 0x11

    .line 1112
    .line 1113
    if-eq v2, v11, :cond_28

    .line 1114
    .line 1115
    move v14, v13

    .line 1116
    :cond_28
    and-int/2addr v1, v13

    .line 1117
    check-cast v0, Lap1;

    .line 1118
    .line 1119
    invoke-virtual {v0, v1, v14}, Lap1;->T(IZ)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_29

    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :cond_29
    invoke-virtual {v0}, Lap1;->W()V

    .line 1127
    .line 1128
    .line 1129
    :goto_19
    return-object v12

    .line 1130
    :pswitch_11
    move-object/from16 v0, p1

    .line 1131
    .line 1132
    check-cast v0, Lxg0;

    .line 1133
    .line 1134
    move-object/from16 v1, p2

    .line 1135
    .line 1136
    check-cast v1, Lek0;

    .line 1137
    .line 1138
    move-object/from16 v2, p3

    .line 1139
    .line 1140
    check-cast v2, Ljava/lang/Integer;

    .line 1141
    .line 1142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    and-int/lit8 v0, v2, 0x11

    .line 1150
    .line 1151
    if-eq v0, v11, :cond_2a

    .line 1152
    .line 1153
    move v14, v13

    .line 1154
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 1155
    .line 1156
    check-cast v1, Lap1;

    .line 1157
    .line 1158
    invoke-virtual {v1, v0, v14}, Lap1;->T(IZ)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_2b

    .line 1163
    .line 1164
    const/4 v0, 0x0

    .line 1165
    const/16 v2, 0x30

    .line 1166
    .line 1167
    invoke-static {v0, v13, v1, v2, v13}, Ljv2;->a(Lox3;ZLek0;II)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1a

    .line 1171
    :cond_2b
    invoke-virtual {v1}, Lap1;->W()V

    .line 1172
    .line 1173
    .line 1174
    :goto_1a
    return-object v12

    .line 1175
    :pswitch_12
    move-object/from16 v0, p1

    .line 1176
    .line 1177
    check-cast v0, Ld97;

    .line 1178
    .line 1179
    move-object/from16 v1, p2

    .line 1180
    .line 1181
    check-cast v1, Lek0;

    .line 1182
    .line 1183
    move-object/from16 v2, p3

    .line 1184
    .line 1185
    check-cast v2, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    check-cast v1, Lap1;

    .line 1194
    .line 1195
    const v0, -0x70668082

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lr96;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v1, v14}, Lap1;->r(Z)V

    .line 1206
    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_13
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Ld97;

    .line 1212
    .line 1213
    move-object/from16 v1, p2

    .line 1214
    .line 1215
    check-cast v1, Lek0;

    .line 1216
    .line 1217
    move-object/from16 v3, p3

    .line 1218
    .line 1219
    check-cast v3, Ljava/lang/Integer;

    .line 1220
    .line 1221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    check-cast v1, Lap1;

    .line 1228
    .line 1229
    const v3, -0x1c634518

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v0}, Ld97;->d()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    if-eq v0, v2, :cond_2d

    .line 1240
    .line 1241
    const v0, 0x7bdb681d

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    if-ne v0, v9, :cond_2c

    .line 1252
    .line 1253
    new-instance v0, Lot;

    .line 1254
    .line 1255
    const/16 v2, 0x15

    .line 1256
    .line 1257
    invoke-direct {v0, v2}, Lot;-><init>(B)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2c
    check-cast v0, Lco1;

    .line 1264
    .line 1265
    invoke-static {v0}, Lji2;->x(Lco1;)Lyr2;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v1, v14}, Lap1;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_1b

    .line 1273
    :cond_2d
    const v0, 0x7bdecd34

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-ne v0, v9, :cond_2e

    .line 1284
    .line 1285
    new-instance v0, Lot;

    .line 1286
    .line 1287
    const/16 v2, 0x16

    .line 1288
    .line 1289
    invoke-direct {v0, v2}, Lot;-><init>(B)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_2e
    check-cast v0, Lco1;

    .line 1296
    .line 1297
    invoke-static {v0}, Lji2;->x(Lco1;)Lyr2;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v1, v14}, Lap1;->r(Z)V

    .line 1302
    .line 1303
    .line 1304
    :goto_1b
    invoke-virtual {v1, v14}, Lap1;->r(Z)V

    .line 1305
    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :pswitch_14
    move-object/from16 v0, p1

    .line 1309
    .line 1310
    check-cast v0, Ld97;

    .line 1311
    .line 1312
    move-object/from16 v1, p2

    .line 1313
    .line 1314
    check-cast v1, Lek0;

    .line 1315
    .line 1316
    move-object/from16 v3, p3

    .line 1317
    .line 1318
    check-cast v3, Ljava/lang/Integer;

    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    check-cast v1, Lap1;

    .line 1327
    .line 1328
    const v3, -0x5a652311

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v0}, Ld97;->d()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    if-eq v0, v2, :cond_2f

    .line 1339
    .line 1340
    const v0, -0x5f6adb46

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1, v14}, Lap1;->r(Z)V

    .line 1347
    .line 1348
    .line 1349
    const/16 v0, 0xc8

    .line 1350
    .line 1351
    sget-object v2, Ls51;->a:Lgq0;

    .line 1352
    .line 1353
    invoke-static {v0, v10, v2}, Lji2;->I(IILq51;)Lda7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    goto :goto_1c

    .line 1358
    :cond_2f
    const v0, -0x5f6965b3

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-ne v0, v9, :cond_30

    .line 1369
    .line 1370
    new-instance v0, Lot;

    .line 1371
    .line 1372
    const/16 v2, 0x14

    .line 1373
    .line 1374
    invoke-direct {v0, v2}, Lot;-><init>(B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_30
    check-cast v0, Lco1;

    .line 1381
    .line 1382
    invoke-static {v0}, Lji2;->x(Lco1;)Lyr2;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v1, v14}, Lap1;->r(Z)V

    .line 1387
    .line 1388
    .line 1389
    :goto_1c
    invoke-virtual {v1, v14}, Lap1;->r(Z)V

    .line 1390
    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_15
    move-object/from16 v0, p1

    .line 1394
    .line 1395
    check-cast v0, Lym3;

    .line 1396
    .line 1397
    move-object/from16 v1, p2

    .line 1398
    .line 1399
    check-cast v1, Lrm3;

    .line 1400
    .line 1401
    move-object/from16 v2, p3

    .line 1402
    .line 1403
    check-cast v2, Lbm0;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    iget-wide v5, v2, Lbm0;->a:J

    .line 1412
    .line 1413
    invoke-static {v5, v6}, Lbm0;->e(J)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    iget-wide v5, v2, Lbm0;->a:J

    .line 1418
    .line 1419
    if-eqz v3, :cond_31

    .line 1420
    .line 1421
    invoke-static {v5, v6}, Lbm0;->i(J)I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    goto :goto_1d

    .line 1426
    :cond_31
    invoke-static {v5, v6}, Lbm0;->k(J)I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    :goto_1d
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 1431
    .line 1432
    invoke-interface {v0, v3}, Lhu0;->x0(F)I

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    const/high16 v5, 0x42ec0000    # 118.0f

    .line 1437
    .line 1438
    invoke-interface {v0, v5}, Lhu0;->x0(F)I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    int-to-float v6, v2

    .line 1443
    const v7, 0x3e8a3d71    # 0.27f

    .line 1444
    .line 1445
    .line 1446
    mul-float/2addr v6, v7

    .line 1447
    invoke-static {v6}, Lpm3;->R(F)I

    .line 1448
    .line 1449
    .line 1450
    move-result v6

    .line 1451
    invoke-static {v6, v3, v5}, Lj34;->G(III)I

    .line 1452
    .line 1453
    .line 1454
    move-result v3

    .line 1455
    if-ltz v2, :cond_32

    .line 1456
    .line 1457
    move v5, v13

    .line 1458
    goto :goto_1e

    .line 1459
    :cond_32
    move v5, v14

    .line 1460
    :goto_1e
    if-ltz v3, :cond_33

    .line 1461
    .line 1462
    goto :goto_1f

    .line 1463
    :cond_33
    move v13, v14

    .line 1464
    :goto_1f
    and-int/2addr v5, v13

    .line 1465
    if-nez v5, :cond_34

    .line 1466
    .line 1467
    const-string v5, "width and height must be >= 0"

    .line 1468
    .line 1469
    invoke-static {v5}, Ld92;->a(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_34
    invoke-static {v2, v2, v3, v3}, Lcm0;->h(IIII)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v5

    .line 1476
    invoke-interface {v1, v5, v6}, Lrm3;->e(J)Lly4;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    new-instance v5, La9;

    .line 1481
    .line 1482
    const/4 v6, 0x6

    .line 1483
    invoke-direct {v5, v1, v6}, La9;-><init>(Lly4;B)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v0, v2, v3, v4, v5}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    return-object v0

    .line 1491
    :pswitch_16
    move-object/from16 v1, p1

    .line 1492
    .line 1493
    check-cast v1, Lym3;

    .line 1494
    .line 1495
    move-object/from16 v0, p2

    .line 1496
    .line 1497
    check-cast v0, Lrm3;

    .line 1498
    .line 1499
    move-object/from16 v2, p3

    .line 1500
    .line 1501
    check-cast v2, Lbm0;

    .line 1502
    .line 1503
    iget-wide v2, v2, Lbm0;->a:J

    .line 1504
    .line 1505
    invoke-interface {v0, v2, v3}, Lrm3;->e(J)Lly4;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    iget v2, v0, Lly4;->i:I

    .line 1510
    .line 1511
    iget v3, v0, Lly4;->j:I

    .line 1512
    .line 1513
    new-instance v5, Lpe;

    .line 1514
    .line 1515
    const/16 v4, 0x1c

    .line 1516
    .line 1517
    invoke-direct {v5, v4}, Lpe;-><init>(B)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v6, La9;

    .line 1521
    .line 1522
    invoke-direct {v6, v0, v8}, La9;-><init>(Lly4;B)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v4, Lq71;->i:Lq71;

    .line 1526
    .line 1527
    invoke-interface/range {v1 .. v6}, Lym3;->w0(IILjava/util/Map;Lco1;Lco1;)Lwm3;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    return-object v0

    .line 1532
    :pswitch_17
    move-object/from16 v1, p1

    .line 1533
    .line 1534
    check-cast v1, Lym3;

    .line 1535
    .line 1536
    move-object/from16 v0, p2

    .line 1537
    .line 1538
    check-cast v0, Lrm3;

    .line 1539
    .line 1540
    move-object/from16 v2, p3

    .line 1541
    .line 1542
    check-cast v2, Lbm0;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    iget-wide v2, v2, Lbm0;->a:J

    .line 1551
    .line 1552
    invoke-interface {v0, v2, v3}, Lrm3;->e(J)Lly4;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    iget v2, v0, Lly4;->i:I

    .line 1557
    .line 1558
    iget v3, v0, Lly4;->j:I

    .line 1559
    .line 1560
    new-instance v5, Lpe;

    .line 1561
    .line 1562
    const/16 v4, 0x1b

    .line 1563
    .line 1564
    invoke-direct {v5, v4}, Lpe;-><init>(B)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v6, La9;

    .line 1568
    .line 1569
    const/4 v4, 0x3

    .line 1570
    invoke-direct {v6, v0, v4}, La9;-><init>(Lly4;B)V

    .line 1571
    .line 1572
    .line 1573
    sget-object v4, Lq71;->i:Lq71;

    .line 1574
    .line 1575
    invoke-interface/range {v1 .. v6}, Lym3;->w0(IILjava/util/Map;Lco1;Lco1;)Lwm3;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    return-object v0

    .line 1580
    :pswitch_18
    move-object/from16 v0, p1

    .line 1581
    .line 1582
    check-cast v0, Lym3;

    .line 1583
    .line 1584
    move-object/from16 v2, p2

    .line 1585
    .line 1586
    check-cast v2, Lrm3;

    .line 1587
    .line 1588
    move-object/from16 v3, p3

    .line 1589
    .line 1590
    check-cast v3, Lbm0;

    .line 1591
    .line 1592
    invoke-interface {v0, v1}, Lhu0;->x0(F)I

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    iget-wide v5, v3, Lbm0;->a:J

    .line 1597
    .line 1598
    mul-int/lit8 v3, v1, 0x2

    .line 1599
    .line 1600
    invoke-static {v14, v3, v5, v6}, Lcm0;->i(IIJ)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v5

    .line 1604
    invoke-interface {v2, v5, v6}, Lrm3;->e(J)Lly4;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    iget v5, v2, Lly4;->j:I

    .line 1609
    .line 1610
    sub-int/2addr v5, v3

    .line 1611
    iget v3, v2, Lly4;->i:I

    .line 1612
    .line 1613
    new-instance v6, Lo3;

    .line 1614
    .line 1615
    invoke-direct {v6, v2, v1, v13}, Lo3;-><init>(Lly4;IB)V

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v0, v3, v5, v4, v6}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    return-object v0

    .line 1623
    :pswitch_19
    move-object/from16 v0, p1

    .line 1624
    .line 1625
    check-cast v0, Lym3;

    .line 1626
    .line 1627
    move-object/from16 v2, p2

    .line 1628
    .line 1629
    check-cast v2, Lrm3;

    .line 1630
    .line 1631
    move-object/from16 v3, p3

    .line 1632
    .line 1633
    check-cast v3, Lbm0;

    .line 1634
    .line 1635
    invoke-interface {v0, v1}, Lhu0;->x0(F)I

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    iget-wide v5, v3, Lbm0;->a:J

    .line 1640
    .line 1641
    mul-int/lit8 v3, v1, 0x2

    .line 1642
    .line 1643
    invoke-static {v3, v14, v5, v6}, Lcm0;->i(IIJ)J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v5

    .line 1647
    invoke-interface {v2, v5, v6}, Lrm3;->e(J)Lly4;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    iget v5, v2, Lly4;->j:I

    .line 1652
    .line 1653
    iget v6, v2, Lly4;->i:I

    .line 1654
    .line 1655
    sub-int/2addr v6, v3

    .line 1656
    new-instance v3, Lo3;

    .line 1657
    .line 1658
    invoke-direct {v3, v2, v1, v14}, Lo3;-><init>(Lly4;IB)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v0, v6, v5, v4, v3}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    return-object v0

    .line 1666
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1667
    .line 1668
    check-cast v0, Lmg;

    .line 1669
    .line 1670
    move-object/from16 v1, p2

    .line 1671
    .line 1672
    check-cast v1, Lek0;

    .line 1673
    .line 1674
    move-object/from16 v2, p3

    .line 1675
    .line 1676
    check-cast v2, Ljava/lang/Integer;

    .line 1677
    .line 1678
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    and-int/lit8 v0, v2, 0x11

    .line 1686
    .line 1687
    if-eq v0, v11, :cond_35

    .line 1688
    .line 1689
    move v0, v13

    .line 1690
    goto :goto_20

    .line 1691
    :cond_35
    move v0, v14

    .line 1692
    :goto_20
    and-int/2addr v2, v13

    .line 1693
    check-cast v1, Lap1;

    .line 1694
    .line 1695
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_37

    .line 1700
    .line 1701
    sget-object v0, Lc36;->c:Lff1;

    .line 1702
    .line 1703
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    if-ne v2, v9, :cond_36

    .line 1708
    .line 1709
    sget-object v2, Lsj;->f:Lsj;

    .line 1710
    .line 1711
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_36
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1715
    .line 1716
    invoke-static {v0, v12, v2}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-static {v0, v1, v14}, Ly30;->a(Lox3;Lek0;I)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_21

    .line 1724
    :cond_37
    invoke-virtual {v1}, Lap1;->W()V

    .line 1725
    .line 1726
    .line 1727
    :goto_21
    return-object v12

    .line 1728
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1729
    .line 1730
    check-cast v0, Lmg;

    .line 1731
    .line 1732
    move-object/from16 v1, p2

    .line 1733
    .line 1734
    check-cast v1, Lek0;

    .line 1735
    .line 1736
    move-object/from16 v2, p3

    .line 1737
    .line 1738
    check-cast v2, Ljava/lang/Integer;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    and-int/lit8 v0, v2, 0x11

    .line 1748
    .line 1749
    if-eq v0, v11, :cond_38

    .line 1750
    .line 1751
    move v0, v13

    .line 1752
    goto :goto_22

    .line 1753
    :cond_38
    move v0, v14

    .line 1754
    :goto_22
    and-int/2addr v2, v13

    .line 1755
    check-cast v1, Lap1;

    .line 1756
    .line 1757
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    if-eqz v0, :cond_3a

    .line 1762
    .line 1763
    sget-object v0, Lc36;->c:Lff1;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    if-ne v2, v9, :cond_39

    .line 1770
    .line 1771
    sget-object v2, Lsj;->g:Lsj;

    .line 1772
    .line 1773
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_39
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1777
    .line 1778
    invoke-static {v0, v12, v2}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    sget-object v2, Ltg0;->a:Lm51;

    .line 1783
    .line 1784
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    check-cast v2, Lsg0;

    .line 1789
    .line 1790
    invoke-virtual {v2}, Lsg0;->E()J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v2

    .line 1794
    sget-object v4, Lg30;->R:Ls02;

    .line 1795
    .line 1796
    invoke-static {v0, v2, v3, v4}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-static {v0, v1, v14}, Ly30;->a(Lox3;Lek0;I)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_23

    .line 1804
    :cond_3a
    invoke-virtual {v1}, Lap1;->W()V

    .line 1805
    .line 1806
    .line 1807
    :goto_23
    return-object v12

    .line 1808
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1809
    .line 1810
    check-cast v0, Lmg;

    .line 1811
    .line 1812
    move-object/from16 v1, p2

    .line 1813
    .line 1814
    check-cast v1, Lek0;

    .line 1815
    .line 1816
    move-object/from16 v2, p3

    .line 1817
    .line 1818
    check-cast v2, Ljava/lang/Integer;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    and-int/lit8 v0, v2, 0x11

    .line 1828
    .line 1829
    if-eq v0, v11, :cond_3b

    .line 1830
    .line 1831
    move v0, v13

    .line 1832
    goto :goto_24

    .line 1833
    :cond_3b
    move v0, v14

    .line 1834
    :goto_24
    and-int/2addr v2, v13

    .line 1835
    check-cast v1, Lap1;

    .line 1836
    .line 1837
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-eqz v0, :cond_3d

    .line 1842
    .line 1843
    sget-object v0, Lc36;->c:Lff1;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    if-ne v2, v9, :cond_3c

    .line 1850
    .line 1851
    sget-object v2, Lsj;->h:Lsj;

    .line 1852
    .line 1853
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_3c
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1857
    .line 1858
    invoke-static {v0, v12, v2}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    invoke-static {v0, v1, v14}, Ly30;->a(Lox3;Lek0;I)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_25

    .line 1866
    :cond_3d
    invoke-virtual {v1}, Lap1;->W()V

    .line 1867
    .line 1868
    .line 1869
    :goto_25
    return-object v12

    .line 1870
    nop

    .line 1871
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
