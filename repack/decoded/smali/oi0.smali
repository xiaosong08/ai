.class public final synthetic Loi0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loi0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Loi0;->i:B

    .line 4
    .line 5
    sget-object v1, Lfy2;->a0:Lqn2;

    .line 6
    .line 7
    const v2, 0x7f0b0050

    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, -0x100000000000000L

    .line 11
    .line 12
    sget-object v5, Ldk0;->a:Lwo;

    .line 13
    .line 14
    sget-object v6, Llx3;->i:Llx3;

    .line 15
    .line 16
    sget-object v7, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lek0;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v2, v1, 0x3

    .line 37
    .line 38
    if-eq v2, v9, :cond_0

    .line 39
    .line 40
    move v8, v10

    .line 41
    :cond_0
    and-int/2addr v1, v10

    .line 42
    check-cast v0, Lap1;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Lap1;->W()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v7

    .line 55
    :pswitch_0
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lek0;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    and-int/lit8 v5, v1, 0x3

    .line 68
    .line 69
    if-eq v5, v9, :cond_2

    .line 70
    .line 71
    move v8, v10

    .line 72
    :cond_2
    and-int/2addr v1, v10

    .line 73
    move-object v14, v0

    .line 74
    check-cast v14, Lap1;

    .line 75
    .line 76
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lya0;->b:Lo62;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    :goto_1
    move-object v9, v0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    new-instance v15, Ln62;

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v25, 0x60

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/high16 v17, 0x41c00000    # 24.0f

    .line 98
    .line 99
    const/high16 v18, 0x41c00000    # 24.0f

    .line 100
    .line 101
    const/high16 v19, 0x41c00000    # 24.0f

    .line 102
    .line 103
    const/high16 v20, 0x41c00000    # 24.0f

    .line 104
    .line 105
    const-wide/16 v21, 0x0

    .line 106
    .line 107
    const-string v16, "Rounded.Close"

    .line 108
    .line 109
    invoke-direct/range {v15 .. v25}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lq86;

    .line 113
    .line 114
    invoke-direct {v0, v3, v4}, Lq86;-><init>(J)V

    .line 115
    .line 116
    .line 117
    const v1, 0x41926666    # 18.3f

    .line 118
    .line 119
    .line 120
    const v3, 0x40b6b852    # 5.71f

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lgy0;->i(FF)Lct1;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const v21, -0x404b851f    # -1.41f

    .line 128
    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const v17, -0x413851ec    # -0.39f

    .line 133
    .line 134
    .line 135
    const v18, -0x413851ec    # -0.39f

    .line 136
    .line 137
    .line 138
    const v19, -0x407d70a4    # -1.02f

    .line 139
    .line 140
    .line 141
    const v20, -0x413851ec    # -0.39f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, v16

    .line 148
    .line 149
    const v3, 0x412970a4    # 10.59f

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x41400000    # 12.0f

    .line 153
    .line 154
    invoke-virtual {v1, v4, v3}, Lct1;->m(FF)V

    .line 155
    .line 156
    .line 157
    const v3, 0x40e3851f    # 7.11f

    .line 158
    .line 159
    .line 160
    const v4, 0x40b66666    # 5.7f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const v22, 0x3fb47ae1    # 1.41f

    .line 172
    .line 173
    .line 174
    const v18, 0x3ec7ae14    # 0.39f

    .line 175
    .line 176
    .line 177
    const v19, -0x413851ec    # -0.39f

    .line 178
    .line 179
    .line 180
    const v20, 0x3f828f5c    # 1.02f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v3, 0x412970a4    # 10.59f

    .line 187
    .line 188
    .line 189
    const/high16 v4, 0x41400000    # 12.0f

    .line 190
    .line 191
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 192
    .line 193
    .line 194
    const v3, 0x41871eb8    # 16.89f

    .line 195
    .line 196
    .line 197
    const v4, 0x40b66666    # 5.7f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4, v3}, Lct1;->m(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const v21, 0x3fb47ae1    # 1.41f

    .line 207
    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const v17, 0x3ec7ae14    # 0.39f

    .line 212
    .line 213
    .line 214
    const v19, 0x3f828f5c    # 1.02f

    .line 215
    .line 216
    .line 217
    const v20, 0x3ec7ae14    # 0.39f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 221
    .line 222
    .line 223
    const v3, 0x41568f5c    # 13.41f

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x41400000    # 12.0f

    .line 227
    .line 228
    invoke-virtual {v1, v4, v3}, Lct1;->m(FF)V

    .line 229
    .line 230
    .line 231
    const v3, 0x409c7ae1    # 4.89f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3, v3}, Lct1;->n(FF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 238
    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const v22, -0x404b851f    # -1.41f

    .line 243
    .line 244
    .line 245
    const v18, -0x413851ec    # -0.39f

    .line 246
    .line 247
    .line 248
    const v19, 0x3ec7ae14    # 0.39f

    .line 249
    .line 250
    .line 251
    const v20, -0x407d70a4    # -1.02f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 255
    .line 256
    .line 257
    const v3, 0x41568f5c    # 13.41f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3, v4}, Lct1;->m(FF)V

    .line 261
    .line 262
    .line 263
    const v3, -0x3f63851f    # -4.89f

    .line 264
    .line 265
    .line 266
    const v4, 0x409c7ae1    # 4.89f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v4, v3}, Lct1;->n(FF)V

    .line 270
    .line 271
    .line 272
    const v22, -0x404ccccd    # -1.4f

    .line 273
    .line 274
    .line 275
    const v17, 0x3ec28f5c    # 0.38f

    .line 276
    .line 277
    .line 278
    const v18, -0x413d70a4    # -0.38f

    .line 279
    .line 280
    .line 281
    const v19, 0x3ec28f5c    # 0.38f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v16 .. v22}, Lct1;->g(FFFFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lct1;->e()V

    .line 288
    .line 289
    .line 290
    iget-object v1, v1, Lct1;->a:Ljava/util/ArrayList;

    .line 291
    .line 292
    const/16 v26, 0x3800

    .line 293
    .line 294
    const/high16 v19, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/high16 v21, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/high16 v22, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/16 v24, 0x2

    .line 305
    .line 306
    const/high16 v25, 0x3f800000    # 1.0f

    .line 307
    .line 308
    move-object/from16 v18, v0

    .line 309
    .line 310
    move-object/from16 v16, v1

    .line 311
    .line 312
    invoke-static/range {v15 .. v26}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15}, Ln62;->c()Lo62;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lya0;->b:Lo62;

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :goto_2
    invoke-static {v2, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    const/high16 v0, 0x42200000    # 40.0f

    .line 328
    .line 329
    invoke-static {v6, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    sget-object v0, Ltg0;->a:Lm51;

    .line 334
    .line 335
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lsg0;

    .line 340
    .line 341
    invoke-virtual {v0}, Lsg0;->j()J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    const/16 v15, 0x180

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_4
    invoke-virtual {v14}, Lap1;->W()V

    .line 354
    .line 355
    .line 356
    :goto_3
    return-object v7

    .line 357
    :pswitch_1
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Lek0;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    and-int/lit8 v2, v1, 0x3

    .line 370
    .line 371
    if-eq v2, v9, :cond_5

    .line 372
    .line 373
    move v8, v10

    .line 374
    :cond_5
    and-int/2addr v1, v10

    .line 375
    move-object v14, v0

    .line 376
    check-cast v14, Lap1;

    .line 377
    .line 378
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    invoke-static {}, Lab0;->A()Lo62;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    const/16 v15, 0x30

    .line 389
    .line 390
    const/16 v16, 0xc

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const-wide/16 v12, 0x0

    .line 395
    .line 396
    invoke-static/range {v9 .. v16}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_6
    invoke-virtual {v14}, Lap1;->W()V

    .line 401
    .line 402
    .line 403
    :goto_4
    return-object v7

    .line 404
    :pswitch_2
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lek0;

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    and-int/lit8 v3, v1, 0x3

    .line 417
    .line 418
    if-eq v3, v9, :cond_7

    .line 419
    .line 420
    move v8, v10

    .line 421
    :cond_7
    and-int/2addr v1, v10

    .line 422
    check-cast v0, Lap1;

    .line 423
    .line 424
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_8

    .line 429
    .line 430
    invoke-static {v2, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const v31, 0x3fffe

    .line 437
    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    const-wide/16 v11, 0x0

    .line 441
    .line 442
    const-wide/16 v13, 0x0

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const-wide/16 v17, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const-wide/16 v21, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    const/16 v27, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    move-object/from16 v28, v0

    .line 468
    .line 469
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_8
    move-object/from16 v28, v0

    .line 474
    .line 475
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 476
    .line 477
    .line 478
    :goto_5
    return-object v7

    .line 479
    :pswitch_3
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lek0;

    .line 482
    .line 483
    move-object/from16 v1, p2

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    and-int/lit8 v2, v1, 0x3

    .line 492
    .line 493
    if-eq v2, v9, :cond_9

    .line 494
    .line 495
    move v8, v10

    .line 496
    :cond_9
    and-int/2addr v1, v10

    .line 497
    move-object v14, v0

    .line 498
    check-cast v14, Lap1;

    .line 499
    .line 500
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_a

    .line 505
    .line 506
    invoke-static {}, Le74;->D()Lo62;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    const v0, 0x7f0b04a9

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0xc

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    const-wide/16 v12, 0x0

    .line 522
    .line 523
    invoke-static/range {v9 .. v16}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_a
    invoke-virtual {v14}, Lap1;->W()V

    .line 528
    .line 529
    .line 530
    :goto_6
    return-object v7

    .line 531
    :pswitch_4
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lek0;

    .line 534
    .line 535
    move-object/from16 v1, p2

    .line 536
    .line 537
    check-cast v1, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    and-int/lit8 v2, v1, 0x3

    .line 544
    .line 545
    if-eq v2, v9, :cond_b

    .line 546
    .line 547
    move v8, v10

    .line 548
    :cond_b
    and-int/2addr v1, v10

    .line 549
    check-cast v0, Lap1;

    .line 550
    .line 551
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_c

    .line 556
    .line 557
    const v1, 0x7f0b0015

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    const/16 v30, 0x0

    .line 565
    .line 566
    const v31, 0x3fffe

    .line 567
    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    const-wide/16 v11, 0x0

    .line 571
    .line 572
    const-wide/16 v13, 0x0

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const-wide/16 v17, 0x0

    .line 578
    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    const-wide/16 v21, 0x0

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    const/16 v27, 0x0

    .line 594
    .line 595
    const/16 v29, 0x0

    .line 596
    .line 597
    move-object/from16 v28, v0

    .line 598
    .line 599
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_c
    move-object/from16 v28, v0

    .line 604
    .line 605
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 606
    .line 607
    .line 608
    :goto_7
    return-object v7

    .line 609
    :pswitch_5
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lek0;

    .line 612
    .line 613
    move-object/from16 v2, p2

    .line 614
    .line 615
    check-cast v2, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    and-int/lit8 v3, v2, 0x3

    .line 622
    .line 623
    if-eq v3, v9, :cond_d

    .line 624
    .line 625
    move v3, v10

    .line 626
    goto :goto_8

    .line 627
    :cond_d
    move v3, v8

    .line 628
    :goto_8
    and-int/2addr v2, v10

    .line 629
    move-object v15, v0

    .line 630
    check-cast v15, Lap1;

    .line 631
    .line 632
    invoke-virtual {v15, v2, v3}, Lap1;->T(IZ)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_11

    .line 637
    .line 638
    invoke-static {v15}, Lww3;->R(Lek0;)Lhj4;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v0, v5, :cond_e

    .line 647
    .line 648
    new-instance v0, Lrw;

    .line 649
    .line 650
    const/4 v2, 0x5

    .line 651
    invoke-direct {v0, v2}, Lrw;-><init>(B)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_e
    move-object v14, v0

    .line 658
    check-cast v14, Lrn1;

    .line 659
    .line 660
    const/16 v16, 0xc30

    .line 661
    .line 662
    const/16 v17, 0x4

    .line 663
    .line 664
    const/4 v12, 0x1

    .line 665
    const/4 v13, 0x0

    .line 666
    invoke-static/range {v11 .. v17}, Lrw3;->b(Lhj4;ZLrn1;Lrn1;Lek0;II)V

    .line 667
    .line 668
    .line 669
    const/high16 v0, 0x3f800000    # 1.0f

    .line 670
    .line 671
    sget-object v2, Llx3;->i:Llx3;

    .line 672
    .line 673
    invoke-static {v2, v0}, Lc36;->c(Lox3;F)Lox3;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    sget-object v3, Lt6;->m:Lww;

    .line 678
    .line 679
    invoke-static {v3, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-wide v4, v15, Lap1;->U:J

    .line 684
    .line 685
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-static {v15, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget-object v6, Lyj0;->c:Lt6;

    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v15}, Lap1;->f0()V

    .line 703
    .line 704
    .line 705
    iget-boolean v6, v15, Lap1;->T:Z

    .line 706
    .line 707
    if-eqz v6, :cond_f

    .line 708
    .line 709
    invoke-virtual {v15, v1}, Lap1;->l(Lrn1;)V

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_f
    invoke-virtual {v15}, Lap1;->o0()V

    .line 714
    .line 715
    .line 716
    :goto_9
    sget-object v6, Lt6;->J:Lej0;

    .line 717
    .line 718
    invoke-static {v15, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    sget-object v3, Lt6;->I:Lej0;

    .line 722
    .line 723
    invoke-static {v15, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    sget-object v5, Lt6;->K:Lej0;

    .line 731
    .line 732
    invoke-static {v15, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object v4, Lt6;->L:Lng0;

    .line 736
    .line 737
    invoke-static {v15, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 738
    .line 739
    .line 740
    sget-object v8, Lt6;->H:Lej0;

    .line 741
    .line 742
    invoke-static {v15, v8, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Lt6;->t:Lvw;

    .line 746
    .line 747
    sget-object v9, Lr9;->b:Luo;

    .line 748
    .line 749
    const/16 v11, 0x36

    .line 750
    .line 751
    invoke-static {v9, v0, v15, v11}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-wide v11, v15, Lap1;->U:J

    .line 756
    .line 757
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-static {v15, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    invoke-virtual {v15}, Lap1;->f0()V

    .line 770
    .line 771
    .line 772
    iget-boolean v13, v15, Lap1;->T:Z

    .line 773
    .line 774
    if-eqz v13, :cond_10

    .line 775
    .line 776
    invoke-virtual {v15, v1}, Lap1;->l(Lrn1;)V

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_10
    invoke-virtual {v15}, Lap1;->o0()V

    .line 781
    .line 782
    .line 783
    :goto_a
    invoke-static {v15, v6, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v15, v3, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v9, v15, v5, v15, v4}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v15, v8, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    sget-object v0, Ltg0;->a:Lm51;

    .line 796
    .line 797
    invoke-virtual {v15, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lsg0;

    .line 802
    .line 803
    invoke-virtual {v0}, Lsg0;->g()J

    .line 804
    .line 805
    .line 806
    move-result-wide v12

    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v19, 0x1d

    .line 810
    .line 811
    const/4 v11, 0x0

    .line 812
    const/4 v14, 0x0

    .line 813
    move-object/from16 v30, v15

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    move-object/from16 v17, v30

    .line 819
    .line 820
    invoke-static/range {v11 .. v19}, Le74;->d(Lox3;JFFFLek0;II)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v15, v17

    .line 824
    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    const/16 v21, 0xe

    .line 828
    .line 829
    const/high16 v17, 0x41400000    # 12.0f

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    move-object/from16 v16, v2

    .line 836
    .line 837
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    const v0, 0x7f0b043a

    .line 842
    .line 843
    .line 844
    invoke-static {v0, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    sget-object v17, Len1;->l:Len1;

    .line 849
    .line 850
    const/16 v32, 0x0

    .line 851
    .line 852
    const v33, 0x3ffbc

    .line 853
    .line 854
    .line 855
    const-wide/16 v13, 0x0

    .line 856
    .line 857
    move-object/from16 v30, v15

    .line 858
    .line 859
    const-wide/16 v15, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    const-wide/16 v19, 0x0

    .line 864
    .line 865
    const/16 v21, 0x0

    .line 866
    .line 867
    const/16 v22, 0x0

    .line 868
    .line 869
    const-wide/16 v23, 0x0

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    const v31, 0x180030

    .line 882
    .line 883
    .line 884
    invoke-static/range {v11 .. v33}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v15, v30

    .line 888
    .line 889
    invoke-virtual {v15, v10}, Lap1;->r(Z)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v15, v10}, Lap1;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_11
    invoke-virtual {v15}, Lap1;->W()V

    .line 897
    .line 898
    .line 899
    :goto_b
    return-object v7

    .line 900
    :pswitch_6
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Lek0;

    .line 903
    .line 904
    move-object/from16 v1, p2

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    and-int/lit8 v2, v1, 0x3

    .line 913
    .line 914
    if-eq v2, v9, :cond_12

    .line 915
    .line 916
    move v8, v10

    .line 917
    :cond_12
    and-int/2addr v1, v10

    .line 918
    check-cast v0, Lap1;

    .line 919
    .line 920
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_13

    .line 925
    .line 926
    const/high16 v1, 0x42c80000    # 100.0f

    .line 927
    .line 928
    invoke-static {v6, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    sget-object v1, Lom3;->b:Lm51;

    .line 933
    .line 934
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Llm3;

    .line 939
    .line 940
    iget-object v1, v1, Llm3;->c:Lc06;

    .line 941
    .line 942
    iget-object v10, v1, Lc06;->e:Lro0;

    .line 943
    .line 944
    invoke-static {v0}, Lyb0;->L(Lek0;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v11

    .line 948
    sget-object v18, Le26;->n:Lni0;

    .line 949
    .line 950
    const v20, 0xc00006

    .line 951
    .line 952
    .line 953
    const/16 v21, 0x78

    .line 954
    .line 955
    const-wide/16 v13, 0x0

    .line 956
    .line 957
    const/4 v15, 0x0

    .line 958
    const/16 v16, 0x0

    .line 959
    .line 960
    const/16 v17, 0x0

    .line 961
    .line 962
    move-object/from16 v19, v0

    .line 963
    .line 964
    invoke-static/range {v9 .. v21}, Ljm6;->a(Lox3;Lxz5;JJFFLi00;Lni0;Lek0;II)V

    .line 965
    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_13
    move-object/from16 v19, v0

    .line 969
    .line 970
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 971
    .line 972
    .line 973
    :goto_c
    return-object v7

    .line 974
    :pswitch_7
    move-object/from16 v0, p1

    .line 975
    .line 976
    check-cast v0, Lek0;

    .line 977
    .line 978
    move-object/from16 v2, p2

    .line 979
    .line 980
    check-cast v2, Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    and-int/lit8 v3, v2, 0x3

    .line 987
    .line 988
    if-eq v3, v9, :cond_14

    .line 989
    .line 990
    move v3, v10

    .line 991
    goto :goto_d

    .line 992
    :cond_14
    move v3, v8

    .line 993
    :goto_d
    and-int/2addr v2, v10

    .line 994
    move-object v15, v0

    .line 995
    check-cast v15, Lap1;

    .line 996
    .line 997
    invoke-virtual {v15, v2, v3}, Lap1;->T(IZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_16

    .line 1002
    .line 1003
    sget-object v0, Lt6;->n:Lww;

    .line 1004
    .line 1005
    invoke-static {v0, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iget-wide v2, v15, Lap1;->U:J

    .line 1010
    .line 1011
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-static {v15, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    sget-object v5, Lyj0;->c:Lt6;

    .line 1024
    .line 1025
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v15}, Lap1;->f0()V

    .line 1029
    .line 1030
    .line 1031
    iget-boolean v5, v15, Lap1;->T:Z

    .line 1032
    .line 1033
    if-eqz v5, :cond_15

    .line 1034
    .line 1035
    invoke-virtual {v15, v1}, Lap1;->l(Lrn1;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_e

    .line 1039
    :cond_15
    invoke-virtual {v15}, Lap1;->o0()V

    .line 1040
    .line 1041
    .line 1042
    :goto_e
    sget-object v1, Lt6;->J:Lej0;

    .line 1043
    .line 1044
    invoke-static {v15, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v0, Lt6;->I:Lej0;

    .line 1048
    .line 1049
    invoke-static {v15, v0, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    sget-object v1, Lt6;->K:Lej0;

    .line 1057
    .line 1058
    invoke-static {v15, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lt6;->L:Lng0;

    .line 1062
    .line 1063
    invoke-static {v15, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lt6;->H:Lej0;

    .line 1067
    .line 1068
    invoke-static {v15, v0, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v14, 0x0

    .line 1072
    const/16 v16, 0x0

    .line 1073
    .line 1074
    const/4 v11, 0x0

    .line 1075
    const-wide/16 v12, 0x0

    .line 1076
    .line 1077
    invoke-static/range {v11 .. v16}, Lpm3;->k(Lox3;JLjava/util/List;Lek0;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v15, v10}, Lap1;->r(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_f

    .line 1084
    :cond_16
    invoke-virtual {v15}, Lap1;->W()V

    .line 1085
    .line 1086
    .line 1087
    :goto_f
    return-object v7

    .line 1088
    :pswitch_8
    move-object/from16 v0, p1

    .line 1089
    .line 1090
    check-cast v0, Lek0;

    .line 1091
    .line 1092
    move-object/from16 v1, p2

    .line 1093
    .line 1094
    check-cast v1, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    and-int/lit8 v2, v1, 0x3

    .line 1101
    .line 1102
    if-eq v2, v9, :cond_17

    .line 1103
    .line 1104
    move v8, v10

    .line 1105
    :cond_17
    and-int/2addr v1, v10

    .line 1106
    check-cast v0, Lap1;

    .line 1107
    .line 1108
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_18

    .line 1113
    .line 1114
    const/16 v30, 0x0

    .line 1115
    .line 1116
    const v31, 0x3fffe

    .line 1117
    .line 1118
    .line 1119
    const-string v9, "\u4e0a\u6b21\u6253\u5f00\u65f6\u5d29\u6e83\u4e86"

    .line 1120
    .line 1121
    const/4 v10, 0x0

    .line 1122
    const-wide/16 v11, 0x0

    .line 1123
    .line 1124
    const-wide/16 v13, 0x0

    .line 1125
    .line 1126
    const/4 v15, 0x0

    .line 1127
    const/16 v16, 0x0

    .line 1128
    .line 1129
    const-wide/16 v17, 0x0

    .line 1130
    .line 1131
    const/16 v19, 0x0

    .line 1132
    .line 1133
    const/16 v20, 0x0

    .line 1134
    .line 1135
    const-wide/16 v21, 0x0

    .line 1136
    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    const/16 v24, 0x0

    .line 1140
    .line 1141
    const/16 v25, 0x0

    .line 1142
    .line 1143
    const/16 v26, 0x0

    .line 1144
    .line 1145
    const/16 v27, 0x0

    .line 1146
    .line 1147
    const/16 v29, 0x6

    .line 1148
    .line 1149
    move-object/from16 v28, v0

    .line 1150
    .line 1151
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_10

    .line 1155
    :cond_18
    move-object/from16 v28, v0

    .line 1156
    .line 1157
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 1158
    .line 1159
    .line 1160
    :goto_10
    return-object v7

    .line 1161
    :pswitch_9
    move-object/from16 v0, p1

    .line 1162
    .line 1163
    check-cast v0, Lek0;

    .line 1164
    .line 1165
    move-object/from16 v1, p2

    .line 1166
    .line 1167
    check-cast v1, Ljava/lang/Integer;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    and-int/lit8 v2, v1, 0x3

    .line 1174
    .line 1175
    if-eq v2, v9, :cond_19

    .line 1176
    .line 1177
    move v8, v10

    .line 1178
    :cond_19
    and-int/2addr v1, v10

    .line 1179
    move-object v14, v0

    .line 1180
    check-cast v14, Lap1;

    .line 1181
    .line 1182
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_1a

    .line 1187
    .line 1188
    invoke-static {}, Lab0;->B()Lo62;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    const/4 v4, 0x0

    .line 1193
    const/16 v5, 0xb

    .line 1194
    .line 1195
    sget-object v0, Llx3;->i:Llx3;

    .line 1196
    .line 1197
    const/4 v1, 0x0

    .line 1198
    const/4 v2, 0x0

    .line 1199
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1200
    .line 1201
    invoke-static/range {v0 .. v5}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v11

    .line 1205
    const v0, 0x7f0b04c1

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    sget-object v0, Ltg0;->a:Lm51;

    .line 1213
    .line 1214
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Lsg0;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Lsg0;->g()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v12

    .line 1224
    const/16 v15, 0x180

    .line 1225
    .line 1226
    const/16 v16, 0x0

    .line 1227
    .line 1228
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_11

    .line 1232
    :cond_1a
    invoke-virtual {v14}, Lap1;->W()V

    .line 1233
    .line 1234
    .line 1235
    :goto_11
    return-object v7

    .line 1236
    :pswitch_a
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    check-cast v0, Lek0;

    .line 1239
    .line 1240
    move-object/from16 v1, p2

    .line 1241
    .line 1242
    check-cast v1, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    and-int/lit8 v2, v1, 0x3

    .line 1249
    .line 1250
    if-eq v2, v9, :cond_1b

    .line 1251
    .line 1252
    move v8, v10

    .line 1253
    :cond_1b
    and-int/2addr v1, v10

    .line 1254
    move-object v14, v0

    .line 1255
    check-cast v14, Lap1;

    .line 1256
    .line 1257
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_1c

    .line 1262
    .line 1263
    invoke-static {}, Lax5;->K()Lo62;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v9

    .line 1267
    const/4 v4, 0x0

    .line 1268
    const/16 v5, 0xb

    .line 1269
    .line 1270
    sget-object v0, Llx3;->i:Llx3;

    .line 1271
    .line 1272
    const/4 v1, 0x0

    .line 1273
    const/4 v2, 0x0

    .line 1274
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1275
    .line 1276
    invoke-static/range {v0 .. v5}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    const v0, 0x7f0b04c2

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    sget-object v0, Ltg0;->a:Lm51;

    .line 1288
    .line 1289
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Lsg0;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lsg0;->g()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v12

    .line 1299
    const/16 v15, 0x180

    .line 1300
    .line 1301
    const/16 v16, 0x0

    .line 1302
    .line 1303
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_12

    .line 1307
    :cond_1c
    invoke-virtual {v14}, Lap1;->W()V

    .line 1308
    .line 1309
    .line 1310
    :goto_12
    return-object v7

    .line 1311
    :pswitch_b
    move-object/from16 v0, p1

    .line 1312
    .line 1313
    check-cast v0, Lek0;

    .line 1314
    .line 1315
    move-object/from16 v1, p2

    .line 1316
    .line 1317
    check-cast v1, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    and-int/lit8 v2, v1, 0x3

    .line 1324
    .line 1325
    if-eq v2, v9, :cond_1d

    .line 1326
    .line 1327
    move v8, v10

    .line 1328
    :cond_1d
    and-int/2addr v1, v10

    .line 1329
    check-cast v0, Lap1;

    .line 1330
    .line 1331
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-eqz v1, :cond_1f

    .line 1336
    .line 1337
    sget-object v1, Lya0;->c:Lo62;

    .line 1338
    .line 1339
    if-eqz v1, :cond_1e

    .line 1340
    .line 1341
    :goto_13
    move-object v11, v1

    .line 1342
    goto/16 :goto_14

    .line 1343
    .line 1344
    :cond_1e
    new-instance v11, Ln62;

    .line 1345
    .line 1346
    const/16 v19, 0x0

    .line 1347
    .line 1348
    const/16 v21, 0x60

    .line 1349
    .line 1350
    const/16 v20, 0x0

    .line 1351
    .line 1352
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1353
    .line 1354
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1355
    .line 1356
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1357
    .line 1358
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1359
    .line 1360
    const-wide/16 v17, 0x0

    .line 1361
    .line 1362
    const-string v12, "Rounded.Colorize"

    .line 1363
    .line 1364
    invoke-direct/range {v11 .. v21}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v14, Lq86;

    .line 1368
    .line 1369
    invoke-direct {v14, v3, v4}, Lq86;-><init>(J)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v15, Lct1;

    .line 1373
    .line 1374
    invoke-direct {v15, v10}, Lct1;-><init>(B)V

    .line 1375
    .line 1376
    .line 1377
    const v1, 0x41a5ae14    # 20.71f

    .line 1378
    .line 1379
    .line 1380
    const v2, 0x40b428f6    # 5.63f

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v15, v1, v2}, Lct1;->o(FF)V

    .line 1384
    .line 1385
    .line 1386
    const v1, -0x3fea3d71    # -2.34f

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v15, v1, v1}, Lct1;->n(FF)V

    .line 1390
    .line 1391
    .line 1392
    const v20, -0x404b851f    # -1.41f

    .line 1393
    .line 1394
    .line 1395
    const/16 v21, 0x0

    .line 1396
    .line 1397
    const v16, -0x413851ec    # -0.39f

    .line 1398
    .line 1399
    .line 1400
    const v17, -0x413851ec    # -0.39f

    .line 1401
    .line 1402
    .line 1403
    const v18, -0x407d70a4    # -1.02f

    .line 1404
    .line 1405
    .line 1406
    const v19, -0x413851ec    # -0.39f

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1410
    .line 1411
    .line 1412
    const v1, 0x4047ae14    # 3.12f

    .line 1413
    .line 1414
    .line 1415
    const v2, -0x3fb851ec    # -3.12f

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v15, v2, v1}, Lct1;->n(FF)V

    .line 1419
    .line 1420
    .line 1421
    const v1, -0x40628f5c    # -1.23f

    .line 1422
    .line 1423
    .line 1424
    const v2, -0x40651eb8    # -1.21f

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v15, v1, v2}, Lct1;->n(FF)V

    .line 1428
    .line 1429
    .line 1430
    const v19, -0x413d70a4    # -0.38f

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1434
    .line 1435
    .line 1436
    const/16 v20, 0x0

    .line 1437
    .line 1438
    const v21, 0x3fb47ae1    # 1.41f

    .line 1439
    .line 1440
    .line 1441
    const v17, 0x3ec7ae14    # 0.39f

    .line 1442
    .line 1443
    .line 1444
    const v18, -0x413851ec    # -0.39f

    .line 1445
    .line 1446
    .line 1447
    const v19, 0x3f828f5c    # 1.02f

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1451
    .line 1452
    .line 1453
    const v1, 0x3f3851ec    # 0.72f

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v15, v1, v1}, Lct1;->n(FF)V

    .line 1457
    .line 1458
    .line 1459
    const v1, 0x410c51ec    # 8.77f

    .line 1460
    .line 1461
    .line 1462
    const v2, -0x3ef3ae14    # -8.77f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v15, v2, v1}, Lct1;->n(FF)V

    .line 1466
    .line 1467
    .line 1468
    const v20, -0x41e66666    # -0.15f

    .line 1469
    .line 1470
    .line 1471
    const v21, 0x3eb851ec    # 0.36f

    .line 1472
    .line 1473
    .line 1474
    const v16, -0x42333333    # -0.1f

    .line 1475
    .line 1476
    .line 1477
    const v17, 0x3dcccccd    # 0.1f

    .line 1478
    .line 1479
    .line 1480
    const v18, -0x41e66666    # -0.15f

    .line 1481
    .line 1482
    .line 1483
    const v19, 0x3e6147ae    # 0.22f

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1487
    .line 1488
    .line 1489
    const v1, 0x408147ae    # 4.04f

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v15, v1}, Lct1;->u(F)V

    .line 1493
    .line 1494
    .line 1495
    const/high16 v20, 0x3f000000    # 0.5f

    .line 1496
    .line 1497
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1498
    .line 1499
    const/16 v16, 0x0

    .line 1500
    .line 1501
    const v17, 0x3e8f5c29    # 0.28f

    .line 1502
    .line 1503
    .line 1504
    const v18, 0x3e6147ae    # 0.22f

    .line 1505
    .line 1506
    .line 1507
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1508
    .line 1509
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v15, v1}, Lct1;->l(F)V

    .line 1513
    .line 1514
    .line 1515
    const v20, 0x3eb33333    # 0.35f

    .line 1516
    .line 1517
    .line 1518
    const v21, -0x41e66666    # -0.15f

    .line 1519
    .line 1520
    .line 1521
    const v16, 0x3e051eb8    # 0.13f

    .line 1522
    .line 1523
    .line 1524
    const/16 v17, 0x0

    .line 1525
    .line 1526
    const v18, 0x3e851eb8    # 0.26f

    .line 1527
    .line 1528
    .line 1529
    const v19, -0x42b33333    # -0.05f

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1533
    .line 1534
    .line 1535
    const v1, 0x410c51ec    # 8.77f

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v15, v1, v2}, Lct1;->n(FF)V

    .line 1539
    .line 1540
    .line 1541
    const v1, 0x3f3851ec    # 0.72f

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v15, v1, v1}, Lct1;->n(FF)V

    .line 1545
    .line 1546
    .line 1547
    const v20, 0x3fb47ae1    # 1.41f

    .line 1548
    .line 1549
    .line 1550
    const/16 v21, 0x0

    .line 1551
    .line 1552
    const v16, 0x3ec7ae14    # 0.39f

    .line 1553
    .line 1554
    .line 1555
    const v17, 0x3ec7ae14    # 0.39f

    .line 1556
    .line 1557
    .line 1558
    const v18, 0x3f828f5c    # 1.02f

    .line 1559
    .line 1560
    .line 1561
    const v19, 0x3ec7ae14    # 0.39f

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1565
    .line 1566
    .line 1567
    const/16 v20, 0x0

    .line 1568
    .line 1569
    const v21, -0x404b851f    # -1.41f

    .line 1570
    .line 1571
    .line 1572
    const v17, -0x413851ec    # -0.39f

    .line 1573
    .line 1574
    .line 1575
    const v18, 0x3ec7ae14    # 0.39f

    .line 1576
    .line 1577
    .line 1578
    const v19, -0x407d70a4    # -1.02f

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1582
    .line 1583
    .line 1584
    const v1, -0x4063d70a    # -1.22f

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v15, v1, v1}, Lct1;->n(FF)V

    .line 1588
    .line 1589
    .line 1590
    const v1, 0x4047ae14    # 3.12f

    .line 1591
    .line 1592
    .line 1593
    const v2, -0x3fb851ec    # -3.12f

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v15, v1, v2}, Lct1;->n(FF)V

    .line 1597
    .line 1598
    .line 1599
    const v20, 0x3ca3d70a    # 0.02f

    .line 1600
    .line 1601
    .line 1602
    const v21, -0x404a3d71    # -1.42f

    .line 1603
    .line 1604
    .line 1605
    const v16, 0x3ed1eb85    # 0.41f

    .line 1606
    .line 1607
    .line 1608
    const v17, -0x41333333    # -0.4f

    .line 1609
    .line 1610
    .line 1611
    const v18, 0x3ed1eb85    # 0.41f

    .line 1612
    .line 1613
    .line 1614
    const v19, -0x407c28f6    # -1.03f

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual/range {v15 .. v21}, Lct1;->g(FFFFFF)V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1621
    .line 1622
    const v2, 0x4188a3d7    # 17.08f

    .line 1623
    .line 1624
    .line 1625
    const/high16 v3, 0x41980000    # 19.0f

    .line 1626
    .line 1627
    const v4, 0x40dd70a4    # 6.92f

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v15, v4, v3, v1, v2}, Lgy0;->s(Lct1;FFFF)V

    .line 1631
    .line 1632
    .line 1633
    const v1, 0x4100f5c3    # 8.06f

    .line 1634
    .line 1635
    .line 1636
    const v2, -0x3eff0a3d    # -8.06f

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v15, v1, v2}, Lct1;->n(FF)V

    .line 1640
    .line 1641
    .line 1642
    const v1, 0x3ff5c28f    # 1.92f

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v15, v1, v1}, Lct1;->n(FF)V

    .line 1646
    .line 1647
    .line 1648
    const/high16 v1, 0x41980000    # 19.0f

    .line 1649
    .line 1650
    const v2, 0x40dd70a4    # 6.92f

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v15, v2, v1}, Lct1;->m(FF)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v15}, Lct1;->e()V

    .line 1657
    .line 1658
    .line 1659
    iget-object v12, v15, Lct1;->a:Ljava/util/ArrayList;

    .line 1660
    .line 1661
    const/16 v22, 0x3800

    .line 1662
    .line 1663
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1664
    .line 1665
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1666
    .line 1667
    const/4 v13, 0x0

    .line 1668
    const/16 v16, 0x0

    .line 1669
    .line 1670
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1671
    .line 1672
    const/16 v19, 0x0

    .line 1673
    .line 1674
    const/16 v20, 0x2

    .line 1675
    .line 1676
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1677
    .line 1678
    invoke-static/range {v11 .. v22}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v11}, Ln62;->c()Lo62;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    sput-object v1, Lya0;->c:Lo62;

    .line 1686
    .line 1687
    goto/16 :goto_13

    .line 1688
    .line 1689
    :goto_14
    const/4 v5, 0x0

    .line 1690
    const/16 v6, 0xb

    .line 1691
    .line 1692
    sget-object v1, Llx3;->i:Llx3;

    .line 1693
    .line 1694
    const/4 v2, 0x0

    .line 1695
    const/4 v3, 0x0

    .line 1696
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1697
    .line 1698
    invoke-static/range {v1 .. v6}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v13

    .line 1702
    const v1, 0x7f0b04d2

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v1, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v12

    .line 1709
    sget-object v1, Ltg0;->a:Lm51;

    .line 1710
    .line 1711
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    check-cast v1, Lsg0;

    .line 1716
    .line 1717
    invoke-virtual {v1}, Lsg0;->g()J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v14

    .line 1721
    const/16 v17, 0x180

    .line 1722
    .line 1723
    const/16 v18, 0x0

    .line 1724
    .line 1725
    move-object/from16 v16, v0

    .line 1726
    .line 1727
    invoke-static/range {v11 .. v18}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_15

    .line 1731
    :cond_1f
    move-object/from16 v16, v0

    .line 1732
    .line 1733
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 1734
    .line 1735
    .line 1736
    :goto_15
    return-object v7

    .line 1737
    :pswitch_c
    move-object/from16 v0, p1

    .line 1738
    .line 1739
    check-cast v0, Lek0;

    .line 1740
    .line 1741
    move-object/from16 v1, p2

    .line 1742
    .line 1743
    check-cast v1, Ljava/lang/Integer;

    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    and-int/lit8 v2, v1, 0x3

    .line 1750
    .line 1751
    if-eq v2, v9, :cond_20

    .line 1752
    .line 1753
    move v8, v10

    .line 1754
    :cond_20
    and-int/2addr v1, v10

    .line 1755
    move-object v14, v0

    .line 1756
    check-cast v14, Lap1;

    .line 1757
    .line 1758
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-eqz v0, :cond_21

    .line 1763
    .line 1764
    invoke-static {}, Lfq7;->d()Lo62;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v9

    .line 1768
    const/4 v4, 0x0

    .line 1769
    const/16 v5, 0xb

    .line 1770
    .line 1771
    sget-object v0, Llx3;->i:Llx3;

    .line 1772
    .line 1773
    const/4 v1, 0x0

    .line 1774
    const/4 v2, 0x0

    .line 1775
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1776
    .line 1777
    invoke-static/range {v0 .. v5}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v11

    .line 1781
    const v0, 0x7f0b04da

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v10

    .line 1788
    sget-object v0, Ltg0;->a:Lm51;

    .line 1789
    .line 1790
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lsg0;

    .line 1795
    .line 1796
    invoke-virtual {v0}, Lsg0;->g()J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v12

    .line 1800
    const/16 v15, 0x180

    .line 1801
    .line 1802
    const/16 v16, 0x0

    .line 1803
    .line 1804
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_16

    .line 1808
    :cond_21
    invoke-virtual {v14}, Lap1;->W()V

    .line 1809
    .line 1810
    .line 1811
    :goto_16
    return-object v7

    .line 1812
    :pswitch_d
    move-object/from16 v0, p1

    .line 1813
    .line 1814
    check-cast v0, Lek0;

    .line 1815
    .line 1816
    move-object/from16 v1, p2

    .line 1817
    .line 1818
    check-cast v1, Ljava/lang/Integer;

    .line 1819
    .line 1820
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    and-int/lit8 v2, v1, 0x3

    .line 1825
    .line 1826
    if-eq v2, v9, :cond_22

    .line 1827
    .line 1828
    move v8, v10

    .line 1829
    :cond_22
    and-int/2addr v1, v10

    .line 1830
    check-cast v0, Lap1;

    .line 1831
    .line 1832
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v1

    .line 1836
    if-eqz v1, :cond_23

    .line 1837
    .line 1838
    goto :goto_17

    .line 1839
    :cond_23
    invoke-virtual {v0}, Lap1;->W()V

    .line 1840
    .line 1841
    .line 1842
    :goto_17
    return-object v7

    .line 1843
    :pswitch_e
    move-object/from16 v0, p1

    .line 1844
    .line 1845
    check-cast v0, Lek0;

    .line 1846
    .line 1847
    move-object/from16 v1, p2

    .line 1848
    .line 1849
    check-cast v1, Ljava/lang/Integer;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v1

    .line 1855
    and-int/lit8 v2, v1, 0x3

    .line 1856
    .line 1857
    if-eq v2, v9, :cond_24

    .line 1858
    .line 1859
    move v8, v10

    .line 1860
    :cond_24
    and-int/2addr v1, v10

    .line 1861
    move-object v14, v0

    .line 1862
    check-cast v14, Lap1;

    .line 1863
    .line 1864
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    if-eqz v0, :cond_27

    .line 1869
    .line 1870
    sget-object v0, Lxk0;->o:Lm51;

    .line 1871
    .line 1872
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    check-cast v0, Lox2;

    .line 1877
    .line 1878
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    invoke-virtual {v14, v1}, Lap1;->e(I)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    if-nez v1, :cond_25

    .line 1891
    .line 1892
    if-ne v2, v5, :cond_26

    .line 1893
    .line 1894
    :cond_25
    new-instance v2, Lsp;

    .line 1895
    .line 1896
    const/4 v1, 0x3

    .line 1897
    invoke-direct {v2, v0, v1}, Lsp;-><init>(Lox2;B)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    :cond_26
    check-cast v2, Lco1;

    .line 1904
    .line 1905
    invoke-static {v6, v2}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v11

    .line 1909
    invoke-static {}, Lji2;->v()Lo62;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v9

    .line 1913
    sget-object v0, Ltg0;->a:Lm51;

    .line 1914
    .line 1915
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    check-cast v0, Lsg0;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lsg0;->g()J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v12

    .line 1925
    const/16 v15, 0x30

    .line 1926
    .line 1927
    const/16 v16, 0x0

    .line 1928
    .line 1929
    const/4 v10, 0x0

    .line 1930
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_18

    .line 1934
    :cond_27
    invoke-virtual {v14}, Lap1;->W()V

    .line 1935
    .line 1936
    .line 1937
    :goto_18
    return-object v7

    .line 1938
    :pswitch_f
    move-object/from16 v0, p1

    .line 1939
    .line 1940
    check-cast v0, Lek0;

    .line 1941
    .line 1942
    move-object/from16 v1, p2

    .line 1943
    .line 1944
    check-cast v1, Ljava/lang/Integer;

    .line 1945
    .line 1946
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    and-int/lit8 v2, v1, 0x3

    .line 1951
    .line 1952
    if-eq v2, v9, :cond_28

    .line 1953
    .line 1954
    move v8, v10

    .line 1955
    :cond_28
    and-int/2addr v1, v10

    .line 1956
    check-cast v0, Lap1;

    .line 1957
    .line 1958
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    if-eqz v1, :cond_29

    .line 1963
    .line 1964
    goto :goto_19

    .line 1965
    :cond_29
    invoke-virtual {v0}, Lap1;->W()V

    .line 1966
    .line 1967
    .line 1968
    :goto_19
    return-object v7

    .line 1969
    :pswitch_10
    move-object/from16 v0, p1

    .line 1970
    .line 1971
    check-cast v0, Lek0;

    .line 1972
    .line 1973
    move-object/from16 v1, p2

    .line 1974
    .line 1975
    check-cast v1, Ljava/lang/Integer;

    .line 1976
    .line 1977
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1978
    .line 1979
    .line 1980
    move-result v1

    .line 1981
    and-int/lit8 v2, v1, 0x3

    .line 1982
    .line 1983
    if-eq v2, v9, :cond_2a

    .line 1984
    .line 1985
    move v8, v10

    .line 1986
    :cond_2a
    and-int/2addr v1, v10

    .line 1987
    check-cast v0, Lap1;

    .line 1988
    .line 1989
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    if-eqz v1, :cond_2b

    .line 1994
    .line 1995
    goto :goto_1a

    .line 1996
    :cond_2b
    invoke-virtual {v0}, Lap1;->W()V

    .line 1997
    .line 1998
    .line 1999
    :goto_1a
    return-object v7

    .line 2000
    :pswitch_11
    move-object/from16 v0, p1

    .line 2001
    .line 2002
    check-cast v0, Lek0;

    .line 2003
    .line 2004
    move-object/from16 v1, p2

    .line 2005
    .line 2006
    check-cast v1, Ljava/lang/Integer;

    .line 2007
    .line 2008
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2009
    .line 2010
    .line 2011
    move-result v1

    .line 2012
    and-int/lit8 v2, v1, 0x3

    .line 2013
    .line 2014
    if-eq v2, v9, :cond_2c

    .line 2015
    .line 2016
    move v8, v10

    .line 2017
    :cond_2c
    and-int/2addr v1, v10

    .line 2018
    check-cast v0, Lap1;

    .line 2019
    .line 2020
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    if-eqz v1, :cond_2d

    .line 2025
    .line 2026
    const v1, 0x7f0b04f7

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v1, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v9

    .line 2033
    const/16 v30, 0x0

    .line 2034
    .line 2035
    const v31, 0x3fffe

    .line 2036
    .line 2037
    .line 2038
    const/4 v10, 0x0

    .line 2039
    const-wide/16 v11, 0x0

    .line 2040
    .line 2041
    const-wide/16 v13, 0x0

    .line 2042
    .line 2043
    const/4 v15, 0x0

    .line 2044
    const/16 v16, 0x0

    .line 2045
    .line 2046
    const-wide/16 v17, 0x0

    .line 2047
    .line 2048
    const/16 v19, 0x0

    .line 2049
    .line 2050
    const/16 v20, 0x0

    .line 2051
    .line 2052
    const-wide/16 v21, 0x0

    .line 2053
    .line 2054
    const/16 v23, 0x0

    .line 2055
    .line 2056
    const/16 v24, 0x0

    .line 2057
    .line 2058
    const/16 v25, 0x0

    .line 2059
    .line 2060
    const/16 v26, 0x0

    .line 2061
    .line 2062
    const/16 v27, 0x0

    .line 2063
    .line 2064
    const/16 v29, 0x0

    .line 2065
    .line 2066
    move-object/from16 v28, v0

    .line 2067
    .line 2068
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_1b

    .line 2072
    :cond_2d
    move-object/from16 v28, v0

    .line 2073
    .line 2074
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 2075
    .line 2076
    .line 2077
    :goto_1b
    return-object v7

    .line 2078
    :pswitch_12
    move-object/from16 v0, p1

    .line 2079
    .line 2080
    check-cast v0, Lek0;

    .line 2081
    .line 2082
    move-object/from16 v1, p2

    .line 2083
    .line 2084
    check-cast v1, Ljava/lang/Integer;

    .line 2085
    .line 2086
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    and-int/lit8 v2, v1, 0x3

    .line 2091
    .line 2092
    if-eq v2, v9, :cond_2e

    .line 2093
    .line 2094
    move v8, v10

    .line 2095
    :cond_2e
    and-int/2addr v1, v10

    .line 2096
    check-cast v0, Lap1;

    .line 2097
    .line 2098
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    if-eqz v1, :cond_2f

    .line 2103
    .line 2104
    goto :goto_1c

    .line 2105
    :cond_2f
    invoke-virtual {v0}, Lap1;->W()V

    .line 2106
    .line 2107
    .line 2108
    :goto_1c
    return-object v7

    .line 2109
    :pswitch_13
    move-object/from16 v0, p1

    .line 2110
    .line 2111
    check-cast v0, Lek0;

    .line 2112
    .line 2113
    move-object/from16 v1, p2

    .line 2114
    .line 2115
    check-cast v1, Ljava/lang/Integer;

    .line 2116
    .line 2117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2118
    .line 2119
    .line 2120
    move-result v1

    .line 2121
    and-int/lit8 v2, v1, 0x3

    .line 2122
    .line 2123
    if-eq v2, v9, :cond_30

    .line 2124
    .line 2125
    move v8, v10

    .line 2126
    :cond_30
    and-int/2addr v1, v10

    .line 2127
    check-cast v0, Lap1;

    .line 2128
    .line 2129
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    if-eqz v1, :cond_31

    .line 2134
    .line 2135
    const v1, 0x7f0b05fa

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v1, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v9

    .line 2142
    const/16 v30, 0x0

    .line 2143
    .line 2144
    const v31, 0x3fffe

    .line 2145
    .line 2146
    .line 2147
    const/4 v10, 0x0

    .line 2148
    const-wide/16 v11, 0x0

    .line 2149
    .line 2150
    const-wide/16 v13, 0x0

    .line 2151
    .line 2152
    const/4 v15, 0x0

    .line 2153
    const/16 v16, 0x0

    .line 2154
    .line 2155
    const-wide/16 v17, 0x0

    .line 2156
    .line 2157
    const/16 v19, 0x0

    .line 2158
    .line 2159
    const/16 v20, 0x0

    .line 2160
    .line 2161
    const-wide/16 v21, 0x0

    .line 2162
    .line 2163
    const/16 v23, 0x0

    .line 2164
    .line 2165
    const/16 v24, 0x0

    .line 2166
    .line 2167
    const/16 v25, 0x0

    .line 2168
    .line 2169
    const/16 v26, 0x0

    .line 2170
    .line 2171
    const/16 v27, 0x0

    .line 2172
    .line 2173
    const/16 v29, 0x0

    .line 2174
    .line 2175
    move-object/from16 v28, v0

    .line 2176
    .line 2177
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2178
    .line 2179
    .line 2180
    goto :goto_1d

    .line 2181
    :cond_31
    move-object/from16 v28, v0

    .line 2182
    .line 2183
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 2184
    .line 2185
    .line 2186
    :goto_1d
    return-object v7

    .line 2187
    :pswitch_14
    move-object/from16 v0, p1

    .line 2188
    .line 2189
    check-cast v0, Lek0;

    .line 2190
    .line 2191
    move-object/from16 v1, p2

    .line 2192
    .line 2193
    check-cast v1, Ljava/lang/Integer;

    .line 2194
    .line 2195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2196
    .line 2197
    .line 2198
    move-result v1

    .line 2199
    and-int/lit8 v2, v1, 0x3

    .line 2200
    .line 2201
    if-eq v2, v9, :cond_32

    .line 2202
    .line 2203
    move v8, v10

    .line 2204
    :cond_32
    and-int/2addr v1, v10

    .line 2205
    check-cast v0, Lap1;

    .line 2206
    .line 2207
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v1

    .line 2211
    if-eqz v1, :cond_33

    .line 2212
    .line 2213
    goto :goto_1e

    .line 2214
    :cond_33
    invoke-virtual {v0}, Lap1;->W()V

    .line 2215
    .line 2216
    .line 2217
    :goto_1e
    return-object v7

    .line 2218
    :pswitch_15
    move-object/from16 v0, p1

    .line 2219
    .line 2220
    check-cast v0, Lek0;

    .line 2221
    .line 2222
    move-object/from16 v1, p2

    .line 2223
    .line 2224
    check-cast v1, Ljava/lang/Integer;

    .line 2225
    .line 2226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2227
    .line 2228
    .line 2229
    move-result v1

    .line 2230
    and-int/lit8 v2, v1, 0x3

    .line 2231
    .line 2232
    if-eq v2, v9, :cond_34

    .line 2233
    .line 2234
    move v8, v10

    .line 2235
    :cond_34
    and-int/2addr v1, v10

    .line 2236
    move-object v14, v0

    .line 2237
    check-cast v14, Lap1;

    .line 2238
    .line 2239
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    if-eqz v0, :cond_35

    .line 2244
    .line 2245
    invoke-static {}, Lki2;->B0()Lo62;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v9

    .line 2249
    const v0, 0x7f0b05f3

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v10

    .line 2256
    sget-object v0, Ltg0;->a:Lm51;

    .line 2257
    .line 2258
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    check-cast v0, Lsg0;

    .line 2263
    .line 2264
    invoke-virtual {v0}, Lsg0;->m()J

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v12

    .line 2268
    const/4 v15, 0x0

    .line 2269
    const/16 v16, 0x4

    .line 2270
    .line 2271
    const/4 v11, 0x0

    .line 2272
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 2273
    .line 2274
    .line 2275
    goto :goto_1f

    .line 2276
    :cond_35
    invoke-virtual {v14}, Lap1;->W()V

    .line 2277
    .line 2278
    .line 2279
    :goto_1f
    return-object v7

    .line 2280
    :pswitch_16
    move-object/from16 v0, p1

    .line 2281
    .line 2282
    check-cast v0, Lek0;

    .line 2283
    .line 2284
    move-object/from16 v1, p2

    .line 2285
    .line 2286
    check-cast v1, Ljava/lang/Integer;

    .line 2287
    .line 2288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2289
    .line 2290
    .line 2291
    move-result v1

    .line 2292
    and-int/lit8 v2, v1, 0x3

    .line 2293
    .line 2294
    if-eq v2, v9, :cond_36

    .line 2295
    .line 2296
    move v8, v10

    .line 2297
    :cond_36
    and-int/2addr v1, v10

    .line 2298
    move-object v14, v0

    .line 2299
    check-cast v14, Lap1;

    .line 2300
    .line 2301
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    if-eqz v0, :cond_37

    .line 2306
    .line 2307
    invoke-static {}, Lz24;->y()Lo62;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v9

    .line 2311
    sget-object v0, Ltg0;->a:Lm51;

    .line 2312
    .line 2313
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    check-cast v0, Lsg0;

    .line 2318
    .line 2319
    invoke-virtual {v0}, Lsg0;->m()J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v12

    .line 2323
    const v0, 0x7f0b04ba

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v0, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v10

    .line 2330
    const/4 v15, 0x0

    .line 2331
    const/16 v16, 0x4

    .line 2332
    .line 2333
    const/4 v11, 0x0

    .line 2334
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_20

    .line 2338
    :cond_37
    invoke-virtual {v14}, Lap1;->W()V

    .line 2339
    .line 2340
    .line 2341
    :goto_20
    return-object v7

    .line 2342
    :pswitch_17
    move-object/from16 v0, p1

    .line 2343
    .line 2344
    check-cast v0, Lek0;

    .line 2345
    .line 2346
    move-object/from16 v1, p2

    .line 2347
    .line 2348
    check-cast v1, Ljava/lang/Integer;

    .line 2349
    .line 2350
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2351
    .line 2352
    .line 2353
    move-result v1

    .line 2354
    and-int/lit8 v2, v1, 0x3

    .line 2355
    .line 2356
    if-eq v2, v9, :cond_38

    .line 2357
    .line 2358
    move v8, v10

    .line 2359
    :cond_38
    and-int/2addr v1, v10

    .line 2360
    move-object v15, v0

    .line 2361
    check-cast v15, Lap1;

    .line 2362
    .line 2363
    invoke-virtual {v15, v1, v8}, Lap1;->T(IZ)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v0

    .line 2367
    if-eqz v0, :cond_3b

    .line 2368
    .line 2369
    sget-object v0, Lxk0;->o:Lm51;

    .line 2370
    .line 2371
    invoke-virtual {v15, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    check-cast v0, Lox2;

    .line 2376
    .line 2377
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2378
    .line 2379
    .line 2380
    move-result v1

    .line 2381
    invoke-virtual {v15, v1}, Lap1;->e(I)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v1

    .line 2385
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    if-nez v1, :cond_39

    .line 2390
    .line 2391
    if-ne v2, v5, :cond_3a

    .line 2392
    .line 2393
    :cond_39
    new-instance v2, Lsp;

    .line 2394
    .line 2395
    invoke-direct {v2, v0, v9}, Lsp;-><init>(Lox2;B)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v15, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    :cond_3a
    check-cast v2, Lco1;

    .line 2402
    .line 2403
    invoke-static {v6, v2}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v12

    .line 2407
    invoke-static {}, Lji2;->v()Lo62;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v10

    .line 2411
    sget-object v0, Ltg0;->a:Lm51;

    .line 2412
    .line 2413
    invoke-virtual {v15, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    check-cast v0, Lsg0;

    .line 2418
    .line 2419
    invoke-virtual {v0}, Lsg0;->g()J

    .line 2420
    .line 2421
    .line 2422
    move-result-wide v13

    .line 2423
    const/16 v16, 0x30

    .line 2424
    .line 2425
    const/16 v17, 0x0

    .line 2426
    .line 2427
    const/4 v11, 0x0

    .line 2428
    invoke-static/range {v10 .. v17}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 2429
    .line 2430
    .line 2431
    goto :goto_21

    .line 2432
    :cond_3b
    invoke-virtual {v15}, Lap1;->W()V

    .line 2433
    .line 2434
    .line 2435
    :goto_21
    return-object v7

    .line 2436
    :pswitch_18
    move-object/from16 v0, p1

    .line 2437
    .line 2438
    check-cast v0, Lek0;

    .line 2439
    .line 2440
    move-object/from16 v1, p2

    .line 2441
    .line 2442
    check-cast v1, Ljava/lang/Integer;

    .line 2443
    .line 2444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2445
    .line 2446
    .line 2447
    move-result v1

    .line 2448
    and-int/lit8 v2, v1, 0x3

    .line 2449
    .line 2450
    if-eq v2, v9, :cond_3c

    .line 2451
    .line 2452
    move v8, v10

    .line 2453
    :cond_3c
    and-int/2addr v1, v10

    .line 2454
    move-object v14, v0

    .line 2455
    check-cast v14, Lap1;

    .line 2456
    .line 2457
    invoke-virtual {v14, v1, v8}, Lap1;->T(IZ)Z

    .line 2458
    .line 2459
    .line 2460
    move-result v0

    .line 2461
    if-eqz v0, :cond_3d

    .line 2462
    .line 2463
    invoke-static {}, Lax3;->z()Lo62;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v9

    .line 2467
    const/4 v4, 0x0

    .line 2468
    const/16 v5, 0xb

    .line 2469
    .line 2470
    sget-object v0, Llx3;->i:Llx3;

    .line 2471
    .line 2472
    const/4 v1, 0x0

    .line 2473
    const/4 v2, 0x0

    .line 2474
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2475
    .line 2476
    invoke-static/range {v0 .. v5}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v11

    .line 2480
    sget-object v0, Ltg0;->a:Lm51;

    .line 2481
    .line 2482
    invoke-virtual {v14, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    check-cast v0, Lsg0;

    .line 2487
    .line 2488
    invoke-virtual {v0}, Lsg0;->g()J

    .line 2489
    .line 2490
    .line 2491
    move-result-wide v12

    .line 2492
    const/16 v15, 0x1b0

    .line 2493
    .line 2494
    const/16 v16, 0x0

    .line 2495
    .line 2496
    const/4 v10, 0x0

    .line 2497
    invoke-static/range {v9 .. v16}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_22

    .line 2501
    :cond_3d
    invoke-virtual {v14}, Lap1;->W()V

    .line 2502
    .line 2503
    .line 2504
    :goto_22
    return-object v7

    .line 2505
    :pswitch_19
    move-object/from16 v0, p1

    .line 2506
    .line 2507
    check-cast v0, Lek0;

    .line 2508
    .line 2509
    move-object/from16 v1, p2

    .line 2510
    .line 2511
    check-cast v1, Ljava/lang/Integer;

    .line 2512
    .line 2513
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2514
    .line 2515
    .line 2516
    move-result v1

    .line 2517
    and-int/lit8 v2, v1, 0x3

    .line 2518
    .line 2519
    if-eq v2, v9, :cond_3e

    .line 2520
    .line 2521
    move v8, v10

    .line 2522
    :cond_3e
    and-int/2addr v1, v10

    .line 2523
    check-cast v0, Lap1;

    .line 2524
    .line 2525
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v1

    .line 2529
    if-eqz v1, :cond_3f

    .line 2530
    .line 2531
    goto :goto_23

    .line 2532
    :cond_3f
    invoke-virtual {v0}, Lap1;->W()V

    .line 2533
    .line 2534
    .line 2535
    :goto_23
    return-object v7

    .line 2536
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2537
    .line 2538
    check-cast v0, Lek0;

    .line 2539
    .line 2540
    move-object/from16 v1, p2

    .line 2541
    .line 2542
    check-cast v1, Ljava/lang/Integer;

    .line 2543
    .line 2544
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2545
    .line 2546
    .line 2547
    move-result v1

    .line 2548
    and-int/lit8 v2, v1, 0x3

    .line 2549
    .line 2550
    if-eq v2, v9, :cond_40

    .line 2551
    .line 2552
    move v8, v10

    .line 2553
    :cond_40
    and-int/2addr v1, v10

    .line 2554
    check-cast v0, Lap1;

    .line 2555
    .line 2556
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 2557
    .line 2558
    .line 2559
    move-result v1

    .line 2560
    if-eqz v1, :cond_41

    .line 2561
    .line 2562
    const v1, 0x7f0b043b

    .line 2563
    .line 2564
    .line 2565
    invoke-static {v1, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v9

    .line 2569
    const/16 v30, 0x0

    .line 2570
    .line 2571
    const v31, 0x3fffe

    .line 2572
    .line 2573
    .line 2574
    const/4 v10, 0x0

    .line 2575
    const-wide/16 v11, 0x0

    .line 2576
    .line 2577
    const-wide/16 v13, 0x0

    .line 2578
    .line 2579
    const/4 v15, 0x0

    .line 2580
    const/16 v16, 0x0

    .line 2581
    .line 2582
    const-wide/16 v17, 0x0

    .line 2583
    .line 2584
    const/16 v19, 0x0

    .line 2585
    .line 2586
    const/16 v20, 0x0

    .line 2587
    .line 2588
    const-wide/16 v21, 0x0

    .line 2589
    .line 2590
    const/16 v23, 0x0

    .line 2591
    .line 2592
    const/16 v24, 0x0

    .line 2593
    .line 2594
    const/16 v25, 0x0

    .line 2595
    .line 2596
    const/16 v26, 0x0

    .line 2597
    .line 2598
    const/16 v27, 0x0

    .line 2599
    .line 2600
    const/16 v29, 0x0

    .line 2601
    .line 2602
    move-object/from16 v28, v0

    .line 2603
    .line 2604
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2605
    .line 2606
    .line 2607
    goto :goto_24

    .line 2608
    :cond_41
    move-object/from16 v28, v0

    .line 2609
    .line 2610
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 2611
    .line 2612
    .line 2613
    :goto_24
    return-object v7

    .line 2614
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2615
    .line 2616
    check-cast v0, Lek0;

    .line 2617
    .line 2618
    move-object/from16 v1, p2

    .line 2619
    .line 2620
    check-cast v1, Ljava/lang/Integer;

    .line 2621
    .line 2622
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2623
    .line 2624
    .line 2625
    move-result v1

    .line 2626
    and-int/lit8 v2, v1, 0x3

    .line 2627
    .line 2628
    if-eq v2, v9, :cond_42

    .line 2629
    .line 2630
    move v8, v10

    .line 2631
    :cond_42
    and-int/2addr v1, v10

    .line 2632
    check-cast v0, Lap1;

    .line 2633
    .line 2634
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v1

    .line 2638
    if-eqz v1, :cond_43

    .line 2639
    .line 2640
    goto :goto_25

    .line 2641
    :cond_43
    invoke-virtual {v0}, Lap1;->W()V

    .line 2642
    .line 2643
    .line 2644
    :goto_25
    return-object v7

    .line 2645
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2646
    .line 2647
    check-cast v0, Lek0;

    .line 2648
    .line 2649
    move-object/from16 v1, p2

    .line 2650
    .line 2651
    check-cast v1, Ljava/lang/Integer;

    .line 2652
    .line 2653
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2654
    .line 2655
    .line 2656
    move-result v1

    .line 2657
    and-int/lit8 v2, v1, 0x3

    .line 2658
    .line 2659
    if-eq v2, v9, :cond_44

    .line 2660
    .line 2661
    move v8, v10

    .line 2662
    :cond_44
    and-int/2addr v1, v10

    .line 2663
    check-cast v0, Lap1;

    .line 2664
    .line 2665
    invoke-virtual {v0, v1, v8}, Lap1;->T(IZ)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    if-eqz v1, :cond_45

    .line 2670
    .line 2671
    goto :goto_26

    .line 2672
    :cond_45
    invoke-virtual {v0}, Lap1;->W()V

    .line 2673
    .line 2674
    .line 2675
    :goto_26
    return-object v7

    .line 2676
    nop

    .line 2677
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
