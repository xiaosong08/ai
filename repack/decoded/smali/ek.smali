.class public final synthetic Lek;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lek;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lek;->j:Ljava/lang/String;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lek;->i:B

    .line 4
    .line 5
    const v2, 0x7f0b051c

    .line 6
    .line 7
    .line 8
    sget-object v3, Llx3;->i:Llx3;

    .line 9
    .line 10
    const/16 v4, 0xe

    .line 11
    .line 12
    const/16 v5, 0x12

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    iget-object v8, v0, Lek;->j:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v9, 0x10

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    sget-object v11, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lbz2;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Lek0;

    .line 34
    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v2, 0x11

    .line 47
    .line 48
    if-eq v0, v9, :cond_0

    .line 49
    .line 50
    move v0, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v12

    .line 53
    :goto_0
    and-int/2addr v2, v10

    .line 54
    check-cast v1, Lap1;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lap1;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sparse-switch v0, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :sswitch_0
    const-string v0, "kernelsu"

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const v0, 0x453a0ada

    .line 83
    .line 84
    .line 85
    const v2, 0x7f0b058b

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-static {v1, v0, v2, v1, v12}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_3

    .line 93
    :sswitch_1
    const-string v0, "stats"

    .line 94
    .line 95
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const v0, 0x453a223b

    .line 103
    .line 104
    .line 105
    const v2, 0x7f0b058c

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :sswitch_2
    const-string v0, "focus"

    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const v0, 0x453a121b

    .line 119
    .line 120
    .line 121
    const v2, 0x7f0b058a

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :sswitch_3
    const-string v0, "dashboard_ui"

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    :goto_2
    const v0, 0x453a293c

    .line 134
    .line 135
    .line 136
    const v2, 0x7f0b0588

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const v0, 0x453a1a5f

    .line 141
    .line 142
    .line 143
    const v2, 0x7f0b0589

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v2, 0x7f0b0587

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0, v1}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const/high16 v0, 0x41a00000    # 20.0f

    .line 159
    .line 160
    const/high16 v2, 0x41000000    # 8.0f

    .line 161
    .line 162
    invoke-static {v3, v0, v2}, Lyh3;->E(Lox3;FF)Lox3;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    const/16 v17, 0x30

    .line 167
    .line 168
    const/16 v18, 0x4

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    move-object/from16 v16, v1

    .line 172
    .line 173
    invoke-static/range {v13 .. v18}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move-object/from16 v16, v1

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 180
    .line 181
    .line 182
    :goto_4
    return-object v11

    .line 183
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lpm5;

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    check-cast v2, Lek0;

    .line 190
    .line 191
    move-object/from16 v3, p3

    .line 192
    .line 193
    check-cast v3, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    and-int/lit8 v1, v3, 0x11

    .line 203
    .line 204
    if-eq v1, v9, :cond_6

    .line 205
    .line 206
    move v12, v10

    .line 207
    :cond_6
    and-int/lit8 v1, v3, 0x1

    .line 208
    .line 209
    check-cast v2, Lap1;

    .line 210
    .line 211
    invoke-virtual {v2, v1, v12}, Lap1;->T(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    const/16 v34, 0x0

    .line 218
    .line 219
    const v35, 0x3fffe

    .line 220
    .line 221
    .line 222
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const-wide/16 v21, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const-wide/16 v25, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v33, 0x0

    .line 252
    .line 253
    move-object/from16 v32, v2

    .line 254
    .line 255
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move-object/from16 v32, v2

    .line 260
    .line 261
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 262
    .line 263
    .line 264
    :goto_5
    return-object v11

    .line 265
    :pswitch_1
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lbz2;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Lek0;

    .line 272
    .line 273
    move-object/from16 v3, p3

    .line 274
    .line 275
    check-cast v3, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    and-int/lit8 v4, v3, 0x6

    .line 285
    .line 286
    if-nez v4, :cond_9

    .line 287
    .line 288
    move-object v4, v1

    .line 289
    check-cast v4, Lap1;

    .line 290
    .line 291
    invoke-virtual {v4, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    move v6, v7

    .line 298
    :cond_8
    or-int/2addr v3, v6

    .line 299
    :cond_9
    and-int/lit8 v4, v3, 0x13

    .line 300
    .line 301
    if-eq v4, v5, :cond_a

    .line 302
    .line 303
    move v4, v10

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move v4, v12

    .line 306
    :goto_6
    and-int/2addr v3, v10

    .line 307
    check-cast v1, Lap1;

    .line 308
    .line 309
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    invoke-static {v0}, Lbz2;->b(Lbz2;)Lox3;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v12, v1, v0, v2, v8}, Lw74;->j(ILek0;Lox3;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 328
    .line 329
    .line 330
    :goto_7
    return-object v11

    .line 331
    :pswitch_2
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Lbz2;

    .line 334
    .line 335
    move-object/from16 v1, p2

    .line 336
    .line 337
    check-cast v1, Lek0;

    .line 338
    .line 339
    move-object/from16 v3, p3

    .line 340
    .line 341
    check-cast v3, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    and-int/lit8 v4, v3, 0x6

    .line 351
    .line 352
    if-nez v4, :cond_d

    .line 353
    .line 354
    move-object v4, v1

    .line 355
    check-cast v4, Lap1;

    .line 356
    .line 357
    invoke-virtual {v4, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_c

    .line 362
    .line 363
    move v6, v7

    .line 364
    :cond_c
    or-int/2addr v3, v6

    .line 365
    :cond_d
    and-int/lit8 v4, v3, 0x13

    .line 366
    .line 367
    if-eq v4, v5, :cond_e

    .line 368
    .line 369
    move v4, v10

    .line 370
    goto :goto_8

    .line 371
    :cond_e
    move v4, v12

    .line 372
    :goto_8
    and-int/2addr v3, v10

    .line 373
    check-cast v1, Lap1;

    .line 374
    .line 375
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_f

    .line 380
    .line 381
    invoke-static {v0}, Lbz2;->b(Lbz2;)Lox3;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v12, v1, v0, v2, v8}, Le74;->l(ILek0;Lox3;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_f
    invoke-virtual {v1}, Lap1;->W()V

    .line 394
    .line 395
    .line 396
    :goto_9
    return-object v11

    .line 397
    :pswitch_3
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Lpm5;

    .line 400
    .line 401
    move-object/from16 v1, p2

    .line 402
    .line 403
    check-cast v1, Lek0;

    .line 404
    .line 405
    move-object/from16 v2, p3

    .line 406
    .line 407
    check-cast v2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    and-int/lit8 v3, v2, 0x11

    .line 414
    .line 415
    if-eq v3, v9, :cond_10

    .line 416
    .line 417
    move v12, v10

    .line 418
    :cond_10
    and-int/2addr v2, v10

    .line 419
    check-cast v1, Lap1;

    .line 420
    .line 421
    invoke-virtual {v1, v2, v12}, Lap1;->T(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_11

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const v35, 0x3fffe

    .line 430
    .line 431
    .line 432
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const-wide/16 v15, 0x0

    .line 436
    .line 437
    const-wide/16 v17, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const-wide/16 v21, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const-wide/16 v25, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    const/16 v33, 0x0

    .line 462
    .line 463
    move-object/from16 v32, v1

    .line 464
    .line 465
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_11
    move-object/from16 v32, v1

    .line 470
    .line 471
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 472
    .line 473
    .line 474
    :goto_a
    return-object v11

    .line 475
    :pswitch_4
    move v1, v12

    .line 476
    move-object/from16 v12, p1

    .line 477
    .line 478
    check-cast v12, Lr77;

    .line 479
    .line 480
    move-object/from16 v2, p2

    .line 481
    .line 482
    check-cast v2, Lek0;

    .line 483
    .line 484
    move-object/from16 v3, p3

    .line 485
    .line 486
    check-cast v3, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    and-int/lit8 v8, v3, 0x6

    .line 493
    .line 494
    if-nez v8, :cond_14

    .line 495
    .line 496
    and-int/lit8 v8, v3, 0x8

    .line 497
    .line 498
    if-nez v8, :cond_12

    .line 499
    .line 500
    move-object v8, v2

    .line 501
    check-cast v8, Lap1;

    .line 502
    .line 503
    invoke-virtual {v8, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    goto :goto_b

    .line 508
    :cond_12
    move-object v8, v2

    .line 509
    check-cast v8, Lap1;

    .line 510
    .line 511
    invoke-virtual {v8, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    :goto_b
    if-eqz v8, :cond_13

    .line 516
    .line 517
    move v6, v7

    .line 518
    :cond_13
    or-int/2addr v3, v6

    .line 519
    :cond_14
    and-int/lit8 v6, v3, 0x13

    .line 520
    .line 521
    if-eq v6, v5, :cond_15

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_15
    move v10, v1

    .line 525
    :goto_c
    and-int/lit8 v1, v3, 0x1

    .line 526
    .line 527
    check-cast v2, Lap1;

    .line 528
    .line 529
    invoke-virtual {v2, v1, v10}, Lap1;->T(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_16

    .line 534
    .line 535
    new-instance v1, Lyx5;

    .line 536
    .line 537
    const/4 v5, 0x3

    .line 538
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 539
    .line 540
    invoke-direct {v1, v13, v5}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 541
    .line 542
    .line 543
    const v0, 0x2765a9b2

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v1, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 547
    .line 548
    .line 549
    move-result-object v21

    .line 550
    and-int/lit8 v23, v3, 0xe

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const-wide/16 v17, 0x0

    .line 557
    .line 558
    const-wide/16 v19, 0x0

    .line 559
    .line 560
    move-object/from16 v22, v2

    .line 561
    .line 562
    invoke-static/range {v12 .. v23}, Lp77;->b(Lr77;Ljava/lang/String;Lox3;FLxz5;JJLni0;Lek0;I)V

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_16
    move-object/from16 v22, v2

    .line 567
    .line 568
    invoke-virtual/range {v22 .. v22}, Lap1;->W()V

    .line 569
    .line 570
    .line 571
    :goto_d
    return-object v11

    .line 572
    :pswitch_5
    move v1, v12

    .line 573
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lbz2;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Lek0;

    .line 580
    .line 581
    move-object/from16 v4, p3

    .line 582
    .line 583
    check-cast v4, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    and-int/lit8 v0, v4, 0x11

    .line 593
    .line 594
    if-eq v0, v9, :cond_17

    .line 595
    .line 596
    move v0, v10

    .line 597
    goto :goto_e

    .line 598
    :cond_17
    move v0, v1

    .line 599
    :goto_e
    and-int/2addr v4, v10

    .line 600
    check-cast v2, Lap1;

    .line 601
    .line 602
    invoke-virtual {v2, v4, v0}, Lap1;->T(IZ)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1a

    .line 607
    .line 608
    const/high16 v0, 0x3f800000    # 1.0f

    .line 609
    .line 610
    invoke-static {v3, v0}, Lc36;->c(Lox3;F)Lox3;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const/high16 v3, 0x42400000    # 48.0f

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    invoke-static {v0, v4, v3, v10}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v3, Lt6;->n:Lww;

    .line 622
    .line 623
    invoke-static {v3, v1}, Ly30;->c(Lw6;Z)Lvm3;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iget-wide v3, v2, Lap1;->U:J

    .line 628
    .line 629
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-virtual {v2}, Lap1;->m()Lrx4;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v2, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    sget-object v5, Lyj0;->c:Lt6;

    .line 642
    .line 643
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Lap1;->f0()V

    .line 647
    .line 648
    .line 649
    iget-boolean v5, v2, Lap1;->T:Z

    .line 650
    .line 651
    if-eqz v5, :cond_18

    .line 652
    .line 653
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 654
    .line 655
    invoke-virtual {v2, v5}, Lap1;->l(Lrn1;)V

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_18
    invoke-virtual {v2}, Lap1;->o0()V

    .line 660
    .line 661
    .line 662
    :goto_f
    sget-object v5, Lt6;->J:Lej0;

    .line 663
    .line 664
    invoke-static {v2, v5, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    sget-object v1, Lt6;->I:Lej0;

    .line 668
    .line 669
    invoke-static {v2, v1, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-object v3, Lt6;->K:Lej0;

    .line 677
    .line 678
    invoke-static {v2, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    sget-object v1, Lt6;->L:Lng0;

    .line 682
    .line 683
    invoke-static {v2, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 684
    .line 685
    .line 686
    sget-object v1, Lt6;->H:Lej0;

    .line 687
    .line 688
    invoke-static {v2, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_19

    .line 696
    .line 697
    const v0, 0x7f0b028c

    .line 698
    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_19
    const v0, 0x7f0b0294

    .line 702
    .line 703
    .line 704
    :goto_10
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    const/16 v20, 0x180

    .line 709
    .line 710
    const/16 v21, 0x3a

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v14, 0x1

    .line 714
    const-wide/16 v15, 0x0

    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const/16 v18, 0x0

    .line 719
    .line 720
    move-object/from16 v19, v2

    .line 721
    .line 722
    invoke-static/range {v12 .. v21}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v10}, Lap1;->r(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1a
    invoke-virtual {v2}, Lap1;->W()V

    .line 730
    .line 731
    .line 732
    :goto_11
    return-object v11

    .line 733
    :pswitch_6
    move v1, v12

    .line 734
    move-object/from16 v2, p1

    .line 735
    .line 736
    check-cast v2, Lpm5;

    .line 737
    .line 738
    move-object/from16 v3, p2

    .line 739
    .line 740
    check-cast v3, Lek0;

    .line 741
    .line 742
    move-object/from16 v4, p3

    .line 743
    .line 744
    check-cast v4, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    and-int/lit8 v2, v4, 0x11

    .line 754
    .line 755
    if-eq v2, v9, :cond_1b

    .line 756
    .line 757
    move v12, v10

    .line 758
    goto :goto_12

    .line 759
    :cond_1b
    move v12, v1

    .line 760
    :goto_12
    and-int/lit8 v1, v4, 0x1

    .line 761
    .line 762
    check-cast v3, Lap1;

    .line 763
    .line 764
    invoke-virtual {v3, v1, v12}, Lap1;->T(IZ)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_1c

    .line 769
    .line 770
    const/16 v34, 0x0

    .line 771
    .line 772
    const v35, 0x3fffe

    .line 773
    .line 774
    .line 775
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    const-wide/16 v15, 0x0

    .line 779
    .line 780
    const-wide/16 v17, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const-wide/16 v21, 0x0

    .line 787
    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    const/16 v24, 0x0

    .line 791
    .line 792
    const-wide/16 v25, 0x0

    .line 793
    .line 794
    const/16 v27, 0x0

    .line 795
    .line 796
    const/16 v28, 0x0

    .line 797
    .line 798
    const/16 v29, 0x0

    .line 799
    .line 800
    const/16 v30, 0x0

    .line 801
    .line 802
    const/16 v31, 0x0

    .line 803
    .line 804
    const/16 v33, 0x0

    .line 805
    .line 806
    move-object/from16 v32, v3

    .line 807
    .line 808
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 809
    .line 810
    .line 811
    goto :goto_13

    .line 812
    :cond_1c
    move-object/from16 v32, v3

    .line 813
    .line 814
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 815
    .line 816
    .line 817
    :goto_13
    return-object v11

    .line 818
    :pswitch_7
    move v1, v12

    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    check-cast v2, Lpm5;

    .line 822
    .line 823
    move-object/from16 v3, p2

    .line 824
    .line 825
    check-cast v3, Lek0;

    .line 826
    .line 827
    move-object/from16 v4, p3

    .line 828
    .line 829
    check-cast v4, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    and-int/lit8 v2, v4, 0x11

    .line 839
    .line 840
    if-eq v2, v9, :cond_1d

    .line 841
    .line 842
    move v12, v10

    .line 843
    goto :goto_14

    .line 844
    :cond_1d
    move v12, v1

    .line 845
    :goto_14
    and-int/lit8 v1, v4, 0x1

    .line 846
    .line 847
    check-cast v3, Lap1;

    .line 848
    .line 849
    invoke-virtual {v3, v1, v12}, Lap1;->T(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_1e

    .line 854
    .line 855
    const/16 v34, 0x0

    .line 856
    .line 857
    const v35, 0x3fffe

    .line 858
    .line 859
    .line 860
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 861
    .line 862
    const/4 v14, 0x0

    .line 863
    const-wide/16 v15, 0x0

    .line 864
    .line 865
    const-wide/16 v17, 0x0

    .line 866
    .line 867
    const/16 v19, 0x0

    .line 868
    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    const-wide/16 v21, 0x0

    .line 872
    .line 873
    const/16 v23, 0x0

    .line 874
    .line 875
    const/16 v24, 0x0

    .line 876
    .line 877
    const-wide/16 v25, 0x0

    .line 878
    .line 879
    const/16 v27, 0x0

    .line 880
    .line 881
    const/16 v28, 0x0

    .line 882
    .line 883
    const/16 v29, 0x0

    .line 884
    .line 885
    const/16 v30, 0x0

    .line 886
    .line 887
    const/16 v31, 0x0

    .line 888
    .line 889
    const/16 v33, 0x0

    .line 890
    .line 891
    move-object/from16 v32, v3

    .line 892
    .line 893
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 894
    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_1e
    move-object/from16 v32, v3

    .line 898
    .line 899
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 900
    .line 901
    .line 902
    :goto_15
    return-object v11

    .line 903
    :pswitch_8
    move v1, v12

    .line 904
    move-object/from16 v2, p1

    .line 905
    .line 906
    check-cast v2, Lpm5;

    .line 907
    .line 908
    move-object/from16 v3, p2

    .line 909
    .line 910
    check-cast v3, Lek0;

    .line 911
    .line 912
    move-object/from16 v5, p3

    .line 913
    .line 914
    check-cast v5, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    and-int/lit8 v2, v5, 0x11

    .line 924
    .line 925
    if-eq v2, v9, :cond_1f

    .line 926
    .line 927
    move v12, v10

    .line 928
    goto :goto_16

    .line 929
    :cond_1f
    move v12, v1

    .line 930
    :goto_16
    and-int/lit8 v1, v5, 0x1

    .line 931
    .line 932
    check-cast v3, Lap1;

    .line 933
    .line 934
    invoke-virtual {v3, v1, v12}, Lap1;->T(IZ)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-eqz v1, :cond_20

    .line 939
    .line 940
    invoke-static {v4}, Lax3;->B(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v17

    .line 944
    const/16 v34, 0x6c00

    .line 945
    .line 946
    const v35, 0x39fee

    .line 947
    .line 948
    .line 949
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 950
    .line 951
    const/4 v14, 0x0

    .line 952
    const-wide/16 v15, 0x0

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const-wide/16 v21, 0x0

    .line 959
    .line 960
    const/16 v23, 0x0

    .line 961
    .line 962
    const/16 v24, 0x0

    .line 963
    .line 964
    const-wide/16 v25, 0x0

    .line 965
    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v29, 0x1

    .line 971
    .line 972
    const/16 v30, 0x0

    .line 973
    .line 974
    const/16 v31, 0x0

    .line 975
    .line 976
    const/16 v33, 0x6000

    .line 977
    .line 978
    move-object/from16 v32, v3

    .line 979
    .line 980
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 981
    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_20
    move-object/from16 v32, v3

    .line 985
    .line 986
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 987
    .line 988
    .line 989
    :goto_17
    return-object v11

    .line 990
    :pswitch_9
    move v1, v12

    .line 991
    move-object/from16 v2, p1

    .line 992
    .line 993
    check-cast v2, Lpm5;

    .line 994
    .line 995
    move-object/from16 v3, p2

    .line 996
    .line 997
    check-cast v3, Lek0;

    .line 998
    .line 999
    move-object/from16 v5, p3

    .line 1000
    .line 1001
    check-cast v5, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    and-int/lit8 v2, v5, 0x11

    .line 1011
    .line 1012
    if-eq v2, v9, :cond_21

    .line 1013
    .line 1014
    move v12, v10

    .line 1015
    goto :goto_18

    .line 1016
    :cond_21
    move v12, v1

    .line 1017
    :goto_18
    and-int/lit8 v1, v5, 0x1

    .line 1018
    .line 1019
    check-cast v3, Lap1;

    .line 1020
    .line 1021
    invoke-virtual {v3, v1, v12}, Lap1;->T(IZ)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_22

    .line 1026
    .line 1027
    invoke-static {v4}, Lax3;->B(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v17

    .line 1031
    const/16 v34, 0x6c00

    .line 1032
    .line 1033
    const v35, 0x39fee

    .line 1034
    .line 1035
    .line 1036
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 1037
    .line 1038
    const/4 v14, 0x0

    .line 1039
    const-wide/16 v15, 0x0

    .line 1040
    .line 1041
    const/16 v19, 0x0

    .line 1042
    .line 1043
    const/16 v20, 0x0

    .line 1044
    .line 1045
    const-wide/16 v21, 0x0

    .line 1046
    .line 1047
    const/16 v23, 0x0

    .line 1048
    .line 1049
    const/16 v24, 0x0

    .line 1050
    .line 1051
    const-wide/16 v25, 0x0

    .line 1052
    .line 1053
    const/16 v27, 0x0

    .line 1054
    .line 1055
    const/16 v28, 0x0

    .line 1056
    .line 1057
    const/16 v29, 0x1

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v31, 0x0

    .line 1062
    .line 1063
    const/16 v33, 0x6000

    .line 1064
    .line 1065
    move-object/from16 v32, v3

    .line 1066
    .line 1067
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_19

    .line 1071
    :cond_22
    move-object/from16 v32, v3

    .line 1072
    .line 1073
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 1074
    .line 1075
    .line 1076
    :goto_19
    return-object v11

    .line 1077
    :pswitch_a
    move v1, v12

    .line 1078
    move-object/from16 v2, p1

    .line 1079
    .line 1080
    check-cast v2, Lpm5;

    .line 1081
    .line 1082
    move-object/from16 v3, p2

    .line 1083
    .line 1084
    check-cast v3, Lek0;

    .line 1085
    .line 1086
    move-object/from16 v4, p3

    .line 1087
    .line 1088
    check-cast v4, Ljava/lang/Integer;

    .line 1089
    .line 1090
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    and-int/lit8 v2, v4, 0x11

    .line 1098
    .line 1099
    if-eq v2, v9, :cond_23

    .line 1100
    .line 1101
    move v12, v10

    .line 1102
    goto :goto_1a

    .line 1103
    :cond_23
    move v12, v1

    .line 1104
    :goto_1a
    and-int/lit8 v1, v4, 0x1

    .line 1105
    .line 1106
    check-cast v3, Lap1;

    .line 1107
    .line 1108
    invoke-virtual {v3, v1, v12}, Lap1;->T(IZ)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_24

    .line 1113
    .line 1114
    const/16 v34, 0x0

    .line 1115
    .line 1116
    const v35, 0x3fffe

    .line 1117
    .line 1118
    .line 1119
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    const-wide/16 v15, 0x0

    .line 1123
    .line 1124
    const-wide/16 v17, 0x0

    .line 1125
    .line 1126
    const/16 v19, 0x0

    .line 1127
    .line 1128
    const/16 v20, 0x0

    .line 1129
    .line 1130
    const-wide/16 v21, 0x0

    .line 1131
    .line 1132
    const/16 v23, 0x0

    .line 1133
    .line 1134
    const/16 v24, 0x0

    .line 1135
    .line 1136
    const-wide/16 v25, 0x0

    .line 1137
    .line 1138
    const/16 v27, 0x0

    .line 1139
    .line 1140
    const/16 v28, 0x0

    .line 1141
    .line 1142
    const/16 v29, 0x0

    .line 1143
    .line 1144
    const/16 v30, 0x0

    .line 1145
    .line 1146
    const/16 v31, 0x0

    .line 1147
    .line 1148
    const/16 v33, 0x0

    .line 1149
    .line 1150
    move-object/from16 v32, v3

    .line 1151
    .line 1152
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1b

    .line 1156
    :cond_24
    move-object/from16 v32, v3

    .line 1157
    .line 1158
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 1159
    .line 1160
    .line 1161
    :goto_1b
    return-object v11

    .line 1162
    :pswitch_b
    move v1, v12

    .line 1163
    move-object/from16 v2, p1

    .line 1164
    .line 1165
    check-cast v2, Lpm5;

    .line 1166
    .line 1167
    move-object/from16 v3, p2

    .line 1168
    .line 1169
    check-cast v3, Lek0;

    .line 1170
    .line 1171
    move-object/from16 v4, p3

    .line 1172
    .line 1173
    check-cast v4, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    and-int/lit8 v2, v4, 0x11

    .line 1183
    .line 1184
    if-eq v2, v9, :cond_25

    .line 1185
    .line 1186
    move v12, v10

    .line 1187
    goto :goto_1c

    .line 1188
    :cond_25
    move v12, v1

    .line 1189
    :goto_1c
    and-int/lit8 v1, v4, 0x1

    .line 1190
    .line 1191
    check-cast v3, Lap1;

    .line 1192
    .line 1193
    invoke-virtual {v3, v1, v12}, Lap1;->T(IZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-eqz v1, :cond_26

    .line 1198
    .line 1199
    const/16 v34, 0x0

    .line 1200
    .line 1201
    const v35, 0x3fffe

    .line 1202
    .line 1203
    .line 1204
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 1205
    .line 1206
    const/4 v14, 0x0

    .line 1207
    const-wide/16 v15, 0x0

    .line 1208
    .line 1209
    const-wide/16 v17, 0x0

    .line 1210
    .line 1211
    const/16 v19, 0x0

    .line 1212
    .line 1213
    const/16 v20, 0x0

    .line 1214
    .line 1215
    const-wide/16 v21, 0x0

    .line 1216
    .line 1217
    const/16 v23, 0x0

    .line 1218
    .line 1219
    const/16 v24, 0x0

    .line 1220
    .line 1221
    const-wide/16 v25, 0x0

    .line 1222
    .line 1223
    const/16 v27, 0x0

    .line 1224
    .line 1225
    const/16 v28, 0x0

    .line 1226
    .line 1227
    const/16 v29, 0x0

    .line 1228
    .line 1229
    const/16 v30, 0x0

    .line 1230
    .line 1231
    const/16 v31, 0x0

    .line 1232
    .line 1233
    const/16 v33, 0x0

    .line 1234
    .line 1235
    move-object/from16 v32, v3

    .line 1236
    .line 1237
    invoke-static/range {v13 .. v35}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1d

    .line 1241
    :cond_26
    move-object/from16 v32, v3

    .line 1242
    .line 1243
    invoke-virtual/range {v32 .. v32}, Lap1;->W()V

    .line 1244
    .line 1245
    .line 1246
    :goto_1d
    return-object v11

    .line 1247
    :pswitch_c
    move v1, v12

    .line 1248
    move-object/from16 v2, p1

    .line 1249
    .line 1250
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1251
    .line 1252
    move-object/from16 v3, p2

    .line 1253
    .line 1254
    check-cast v3, Lek0;

    .line 1255
    .line 1256
    move-object/from16 v4, p3

    .line 1257
    .line 1258
    check-cast v4, Ljava/lang/Integer;

    .line 1259
    .line 1260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    if-eqz v2, :cond_29

    .line 1264
    .line 1265
    check-cast v3, Lap1;

    .line 1266
    .line 1267
    const v4, 0x4a6710e9    # 3785786.2f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v3, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    if-nez v4, :cond_27

    .line 1282
    .line 1283
    sget-object v4, Ldk0;->a:Lwo;

    .line 1284
    .line 1285
    if-ne v5, v4, :cond_28

    .line 1286
    .line 1287
    :cond_27
    new-instance v5, Lbb;

    .line 1288
    .line 1289
    invoke-direct {v5, v2}, Lbb;-><init>(Landroid/graphics/Bitmap;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_28
    move-object v12, v5

    .line 1296
    check-cast v12, Ld62;

    .line 1297
    .line 1298
    sget-object v14, Lc36;->c:Lff1;

    .line 1299
    .line 1300
    const/16 v18, 0x180

    .line 1301
    .line 1302
    const/16 v19, 0xf8

    .line 1303
    .line 1304
    iget-object v13, v0, Lek;->j:Ljava/lang/String;

    .line 1305
    .line 1306
    const/4 v15, 0x0

    .line 1307
    const/16 v16, 0x0

    .line 1308
    .line 1309
    move-object/from16 v17, v3

    .line 1310
    .line 1311
    invoke-static/range {v12 .. v19}, Lkd0;->l(Ld62;Ljava/lang/String;Lox3;Lww;Lfx;Lek0;II)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v1}, Lap1;->r(Z)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1e

    .line 1318
    :cond_29
    check-cast v3, Lap1;

    .line 1319
    .line 1320
    const v0, 0x4a6bae4d    # 3861395.2f

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v0, Lc36;->c:Lff1;

    .line 1327
    .line 1328
    const/4 v2, 0x6

    .line 1329
    invoke-static {v0, v3, v2}, Le26;->g(Lox3;Lek0;I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v3, v1}, Lap1;->r(Z)V

    .line 1333
    .line 1334
    .line 1335
    :goto_1e
    return-object v11

    .line 1336
    nop

    .line 1337
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    :sswitch_data_0
    .sparse-switch
        -0x3b266fe1 -> :sswitch_3
        0x5d154d8 -> :sswitch_2
        0x68ac49f -> :sswitch_1
        0x12b93f5f -> :sswitch_0
    .end sparse-switch
.end method
