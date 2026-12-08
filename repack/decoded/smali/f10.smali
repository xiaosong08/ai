.class public final synthetic Lf10;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf10;->i:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lf10;->j:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZIB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lf10;->i:B

    iput-boolean p1, p0, Lf10;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf10;->i:B

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v3, Llx3;->i:Llx3;

    .line 8
    .line 9
    const v4, 0x7f0b003d

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    iget-boolean v0, v0, Lf10;->j:Z

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lek0;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    if-eq v3, v5, :cond_0

    .line 37
    .line 38
    move v6, v8

    .line 39
    :cond_0
    and-int/2addr v2, v8

    .line 40
    check-cast v1, Lap1;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const v0, 0x7f0b0628

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v0, 0x7f0b062c

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/16 v29, 0x0

    .line 62
    .line 63
    const v30, 0x3fffe

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const-wide/16 v20, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    move-object/from16 v27, v1

    .line 94
    .line 95
    invoke-static/range {v8 .. v30}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object/from16 v27, v1

    .line 100
    .line 101
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v7

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lek0;

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    and-int/lit8 v3, v2, 0x3

    .line 118
    .line 119
    if-eq v3, v5, :cond_3

    .line 120
    .line 121
    move v6, v8

    .line 122
    :cond_3
    and-int/2addr v2, v8

    .line 123
    check-cast v1, Lap1;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const v0, 0x7f0b0629

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const v0, 0x7f0b062d

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const v30, 0x3fffe

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const-wide/16 v10, 0x0

    .line 151
    .line 152
    const-wide/16 v12, 0x0

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const-wide/16 v16, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const-wide/16 v20, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    move-object/from16 v27, v1

    .line 177
    .line 178
    invoke-static/range {v8 .. v30}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move-object/from16 v27, v1

    .line 183
    .line 184
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 185
    .line 186
    .line 187
    :goto_3
    return-object v7

    .line 188
    :pswitch_1
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lek0;

    .line 191
    .line 192
    move-object/from16 v2, p2

    .line 193
    .line 194
    check-cast v2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Lax3;->i0(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v0, v1, v2}, Lh47;->b(ZLek0;I)V

    .line 204
    .line 205
    .line 206
    return-object v7

    .line 207
    :pswitch_2
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lek0;

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Lax3;->i0(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v0, v1, v2}, Lh47;->b(ZLek0;I)V

    .line 223
    .line 224
    .line 225
    return-object v7

    .line 226
    :pswitch_3
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lek0;

    .line 229
    .line 230
    move-object/from16 v2, p2

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Lax3;->i0(I)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v0, v1, v2}, Lh47;->b(ZLek0;I)V

    .line 242
    .line 243
    .line 244
    return-object v7

    .line 245
    :pswitch_4
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lek0;

    .line 248
    .line 249
    move-object/from16 v2, p2

    .line 250
    .line 251
    check-cast v2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    and-int/lit8 v3, v2, 0x3

    .line 258
    .line 259
    if-eq v3, v5, :cond_6

    .line 260
    .line 261
    move v3, v8

    .line 262
    goto :goto_4

    .line 263
    :cond_6
    move v3, v6

    .line 264
    :goto_4
    and-int/2addr v2, v8

    .line 265
    move-object v13, v1

    .line 266
    check-cast v13, Lap1;

    .line 267
    .line 268
    invoke-virtual {v13, v2, v3}, Lap1;->T(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    const v0, 0x7d207670

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 280
    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x1f

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const-wide/16 v9, 0x0

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    move-object v14, v13

    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-static/range {v8 .. v16}, Le74;->d(Lox3;JFFFLek0;II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v6}, Lap1;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    move-object v14, v13

    .line 300
    const v0, 0x7d207e83

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lp64;->F()Lo62;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v4, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v0, Ltg0;->a:Lm51;

    .line 315
    .line 316
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lsg0;

    .line 321
    .line 322
    invoke-virtual {v0}, Lsg0;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x4

    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-static/range {v8 .. v15}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 330
    .line 331
    .line 332
    move-object v14, v13

    .line 333
    invoke-virtual {v14, v6}, Lap1;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_8
    move-object v14, v13

    .line 338
    invoke-virtual {v14}, Lap1;->W()V

    .line 339
    .line 340
    .line 341
    :goto_5
    return-object v7

    .line 342
    :pswitch_5
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Lek0;

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    and-int/lit8 v9, v2, 0x3

    .line 355
    .line 356
    if-eq v9, v5, :cond_9

    .line 357
    .line 358
    move v5, v8

    .line 359
    goto :goto_6

    .line 360
    :cond_9
    move v5, v6

    .line 361
    :goto_6
    and-int/2addr v2, v8

    .line 362
    move-object v13, v1

    .line 363
    check-cast v13, Lap1;

    .line 364
    .line 365
    invoke-virtual {v13, v2, v5}, Lap1;->T(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_b

    .line 370
    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    const v0, -0x5e34fb4f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x41a00000    # 20.0f

    .line 380
    .line 381
    invoke-static {v3, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    const/16 v15, 0x186

    .line 386
    .line 387
    const/16 v16, 0x3a

    .line 388
    .line 389
    const-wide/16 v9, 0x0

    .line 390
    .line 391
    const/high16 v11, 0x40000000    # 2.0f

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    move-object v14, v13

    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-static/range {v8 .. v16}, Lg45;->a(Lox3;JFIFLek0;II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v6}, Lap1;->r(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_a
    move-object v14, v13

    .line 404
    const v0, -0x5e34efb9

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Le74;->D()Lo62;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-static {v4, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const/4 v14, 0x0

    .line 419
    const/16 v15, 0xc

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    const-wide/16 v11, 0x0

    .line 423
    .line 424
    invoke-static/range {v8 .. v15}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 425
    .line 426
    .line 427
    move-object v14, v13

    .line 428
    invoke-virtual {v14, v6}, Lap1;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_b
    move-object v14, v13

    .line 433
    invoke-virtual {v14}, Lap1;->W()V

    .line 434
    .line 435
    .line 436
    :goto_7
    return-object v7

    .line 437
    :pswitch_6
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lek0;

    .line 440
    .line 441
    move-object/from16 v2, p2

    .line 442
    .line 443
    check-cast v2, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v8}, Lax3;->i0(I)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-static {v0, v1, v2}, Le74;->i(ZLek0;I)V

    .line 453
    .line 454
    .line 455
    return-object v7

    .line 456
    :pswitch_7
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Lek0;

    .line 459
    .line 460
    move-object/from16 v3, p2

    .line 461
    .line 462
    check-cast v3, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    and-int/lit8 v4, v3, 0x3

    .line 469
    .line 470
    if-eq v4, v5, :cond_c

    .line 471
    .line 472
    move v6, v8

    .line 473
    :cond_c
    and-int/2addr v3, v8

    .line 474
    move-object v14, v1

    .line 475
    check-cast v14, Lap1;

    .line 476
    .line 477
    invoke-virtual {v14, v3, v6}, Lap1;->T(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_11

    .line 482
    .line 483
    const/high16 v1, 0x41300000    # 11.0f

    .line 484
    .line 485
    const/high16 v3, 0x41900000    # 18.0f

    .line 486
    .line 487
    const-wide/high16 v4, -0x100000000000000L

    .line 488
    .line 489
    const/high16 v6, 0x40400000    # 3.0f

    .line 490
    .line 491
    const/high16 v9, 0x41500000    # 13.0f

    .line 492
    .line 493
    const/high16 v10, 0x40000000    # 2.0f

    .line 494
    .line 495
    const/high16 v11, 0x40c00000    # 6.0f

    .line 496
    .line 497
    const/high16 v12, 0x41a80000    # 21.0f

    .line 498
    .line 499
    const/high16 v13, -0x40000000    # -2.0f

    .line 500
    .line 501
    if-eqz v0, :cond_e

    .line 502
    .line 503
    sget-object v15, Lab0;->h:Lo62;

    .line 504
    .line 505
    if-eqz v15, :cond_d

    .line 506
    .line 507
    goto/16 :goto_8

    .line 508
    .line 509
    :cond_d
    new-instance v16, Ln62;

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v26, 0x60

    .line 514
    .line 515
    const-string v17, "AutoMirrored.Filled.MenuOpen"

    .line 516
    .line 517
    const/high16 v18, 0x41c00000    # 24.0f

    .line 518
    .line 519
    const/high16 v19, 0x41c00000    # 24.0f

    .line 520
    .line 521
    const/high16 v20, 0x41c00000    # 24.0f

    .line 522
    .line 523
    const/high16 v21, 0x41c00000    # 24.0f

    .line 524
    .line 525
    const-wide/16 v22, 0x0

    .line 526
    .line 527
    const/16 v25, 0x1

    .line 528
    .line 529
    invoke-direct/range {v16 .. v26}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 530
    .line 531
    .line 532
    new-instance v15, Lq86;

    .line 533
    .line 534
    invoke-direct {v15, v4, v5}, Lq86;-><init>(J)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Lct1;

    .line 538
    .line 539
    invoke-direct {v4, v8}, Lct1;-><init>(B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v6, v3}, Lct1;->o(FF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v9}, Lct1;->l(F)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v13}, Lct1;->u(F)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v6, v2}, Lct1;->m(FF)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v10}, Lct1;->u(F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4}, Lct1;->e()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v6, v9}, Lct1;->o(FF)V

    .line 561
    .line 562
    .line 563
    const/high16 v3, 0x41200000    # 10.0f

    .line 564
    .line 565
    invoke-virtual {v4, v3}, Lct1;->l(F)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v13}, Lct1;->u(F)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v6, v1}, Lct1;->m(FF)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v10}, Lct1;->u(F)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Lct1;->e()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v6, v11}, Lct1;->o(FF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v10}, Lct1;->u(F)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v9}, Lct1;->l(F)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v2, v11}, Lct1;->m(FF)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v6, v11}, Lct1;->m(FF)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Lct1;->e()V

    .line 596
    .line 597
    .line 598
    const v1, 0x417970a4    # 15.59f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v12, v1}, Lct1;->o(FF)V

    .line 602
    .line 603
    .line 604
    const v2, 0x418b5c29    # 17.42f

    .line 605
    .line 606
    .line 607
    const/high16 v3, 0x41400000    # 12.0f

    .line 608
    .line 609
    invoke-virtual {v4, v2, v3}, Lct1;->m(FF)V

    .line 610
    .line 611
    .line 612
    const v2, 0x41068f5c    # 8.41f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v12, v2}, Lct1;->m(FF)V

    .line 616
    .line 617
    .line 618
    const v2, 0x419cb852    # 19.59f

    .line 619
    .line 620
    .line 621
    const/high16 v3, 0x40e00000    # 7.0f

    .line 622
    .line 623
    invoke-virtual {v4, v2, v3}, Lct1;->m(FF)V

    .line 624
    .line 625
    .line 626
    const/high16 v2, -0x3f600000    # -5.0f

    .line 627
    .line 628
    const/high16 v3, 0x40a00000    # 5.0f

    .line 629
    .line 630
    invoke-virtual {v4, v2, v3}, Lct1;->n(FF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v3, v3}, Lct1;->n(FF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v12, v1}, Lct1;->m(FF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4}, Lct1;->e()V

    .line 640
    .line 641
    .line 642
    iget-object v1, v4, Lct1;->a:Ljava/util/ArrayList;

    .line 643
    .line 644
    const/16 v27, 0x3800

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/high16 v20, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/high16 v22, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/high16 v23, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/16 v25, 0x2

    .line 657
    .line 658
    const/high16 v26, 0x3f800000    # 1.0f

    .line 659
    .line 660
    move-object/from16 v17, v1

    .line 661
    .line 662
    move-object/from16 v19, v15

    .line 663
    .line 664
    invoke-static/range {v16 .. v27}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v16 .. v16}, Ln62;->c()Lo62;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    sput-object v15, Lab0;->h:Lo62;

    .line 672
    .line 673
    :goto_8
    move-object v9, v15

    .line 674
    goto/16 :goto_9

    .line 675
    .line 676
    :cond_e
    sget-object v15, Lya0;->e:Lo62;

    .line 677
    .line 678
    if-eqz v15, :cond_f

    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_f
    new-instance v16, Ln62;

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v26, 0x60

    .line 686
    .line 687
    const-string v17, "Filled.Menu"

    .line 688
    .line 689
    const/high16 v18, 0x41c00000    # 24.0f

    .line 690
    .line 691
    const/high16 v19, 0x41c00000    # 24.0f

    .line 692
    .line 693
    const/high16 v20, 0x41c00000    # 24.0f

    .line 694
    .line 695
    const/high16 v21, 0x41c00000    # 24.0f

    .line 696
    .line 697
    const-wide/16 v22, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    invoke-direct/range {v16 .. v26}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 702
    .line 703
    .line 704
    new-instance v15, Lq86;

    .line 705
    .line 706
    invoke-direct {v15, v4, v5}, Lq86;-><init>(J)V

    .line 707
    .line 708
    .line 709
    new-instance v4, Lct1;

    .line 710
    .line 711
    invoke-direct {v4, v8}, Lct1;-><init>(B)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4, v6, v3}, Lct1;->o(FF)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v3}, Lct1;->l(F)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4, v13}, Lct1;->u(F)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v6, v2}, Lct1;->m(FF)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v10}, Lct1;->u(F)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4}, Lct1;->e()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v6, v9}, Lct1;->o(FF)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v3}, Lct1;->l(F)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4, v13}, Lct1;->u(F)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v6, v1}, Lct1;->m(FF)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v10}, Lct1;->u(F)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Lct1;->e()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v6, v11}, Lct1;->o(FF)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v10}, Lct1;->u(F)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v3}, Lct1;->l(F)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v12, v11}, Lct1;->m(FF)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v6, v11}, Lct1;->m(FF)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4}, Lct1;->e()V

    .line 766
    .line 767
    .line 768
    iget-object v1, v4, Lct1;->a:Ljava/util/ArrayList;

    .line 769
    .line 770
    const/16 v27, 0x3800

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/high16 v20, 0x3f800000    # 1.0f

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/high16 v22, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const/high16 v23, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const/16 v25, 0x2

    .line 783
    .line 784
    const/high16 v26, 0x3f800000    # 1.0f

    .line 785
    .line 786
    move-object/from16 v17, v1

    .line 787
    .line 788
    move-object/from16 v19, v15

    .line 789
    .line 790
    invoke-static/range {v16 .. v27}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v16 .. v16}, Ln62;->c()Lo62;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    sput-object v1, Lya0;->e:Lo62;

    .line 798
    .line 799
    move-object v15, v1

    .line 800
    goto :goto_8

    .line 801
    :goto_9
    if-eqz v0, :cond_10

    .line 802
    .line 803
    const v0, 0x7f0b040e

    .line 804
    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_10
    const v0, 0x7f0b040f

    .line 808
    .line 809
    .line 810
    :goto_a
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    const/4 v15, 0x0

    .line 815
    const/16 v16, 0xc

    .line 816
    .line 817
    const/4 v11, 0x0

    .line 818
    const-wide/16 v12, 0x0

    .line 819
    .line 820
    invoke-static/range {v9 .. v16}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 821
    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_11
    invoke-virtual {v14}, Lap1;->W()V

    .line 825
    .line 826
    .line 827
    :goto_b
    return-object v7

    .line 828
    :pswitch_8
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Lek0;

    .line 831
    .line 832
    move-object/from16 v4, p2

    .line 833
    .line 834
    check-cast v4, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    and-int/lit8 v9, v4, 0x3

    .line 841
    .line 842
    if-eq v9, v5, :cond_12

    .line 843
    .line 844
    move v6, v8

    .line 845
    :cond_12
    and-int/2addr v4, v8

    .line 846
    move-object v13, v1

    .line 847
    check-cast v13, Lap1;

    .line 848
    .line 849
    invoke-virtual {v13, v4, v6}, Lap1;->T(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_14

    .line 854
    .line 855
    if-eqz v0, :cond_13

    .line 856
    .line 857
    invoke-static {}, Lbb0;->G()Lo62;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    :goto_c
    move-object v8, v0

    .line 862
    goto :goto_d

    .line 863
    :cond_13
    invoke-static {}, Lab0;->A()Lo62;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    goto :goto_c

    .line 868
    :goto_d
    invoke-static {v3, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    const/16 v14, 0x30

    .line 873
    .line 874
    const/16 v15, 0x8

    .line 875
    .line 876
    const/4 v9, 0x0

    .line 877
    const-wide/16 v11, 0x0

    .line 878
    .line 879
    invoke-static/range {v8 .. v15}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 880
    .line 881
    .line 882
    goto :goto_e

    .line 883
    :cond_14
    invoke-virtual {v13}, Lap1;->W()V

    .line 884
    .line 885
    .line 886
    :goto_e
    return-object v7

    .line 887
    :pswitch_9
    move-object/from16 v1, p1

    .line 888
    .line 889
    check-cast v1, Ljava/lang/Float;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    move-object/from16 v2, p2

    .line 896
    .line 897
    check-cast v2, Ljava/lang/Float;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    add-float v3, v1, v2

    .line 904
    .line 905
    const/4 v4, 0x0

    .line 906
    cmpg-float v5, v3, v4

    .line 907
    .line 908
    const v6, 0x3dcccccd    # 0.1f

    .line 909
    .line 910
    .line 911
    if-gez v5, :cond_15

    .line 912
    .line 913
    mul-float/2addr v2, v6

    .line 914
    add-float v3, v2, v1

    .line 915
    .line 916
    cmpl-float v0, v3, v4

    .line 917
    .line 918
    if-lez v0, :cond_17

    .line 919
    .line 920
    :goto_f
    move v3, v4

    .line 921
    goto :goto_10

    .line 922
    :cond_15
    cmpl-float v5, v3, v4

    .line 923
    .line 924
    if-ltz v5, :cond_17

    .line 925
    .line 926
    if-nez v0, :cond_17

    .line 927
    .line 928
    cmpl-float v0, v2, v4

    .line 929
    .line 930
    if-lez v0, :cond_16

    .line 931
    .line 932
    mul-float/2addr v2, v6

    .line 933
    :cond_16
    add-float v3, v1, v2

    .line 934
    .line 935
    cmpg-float v0, v3, v4

    .line 936
    .line 937
    if-gez v0, :cond_17

    .line 938
    .line 939
    goto :goto_f

    .line 940
    :cond_17
    :goto_10
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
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
