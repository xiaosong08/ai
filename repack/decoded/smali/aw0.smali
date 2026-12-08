.class public final synthetic Law0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhw0;

.field public final synthetic k:Lzv0;


# direct methods
.method public synthetic constructor <init>(Lhw0;Lzv0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Law0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Law0;->j:Lhw0;

    .line 4
    .line 5
    iput-object p2, p0, Law0;->k:Lzv0;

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
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Law0;->i:B

    .line 4
    .line 5
    sget-object v2, Llx3;->i:Llx3;

    .line 6
    .line 7
    const v3, 0x7f0b0072

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0b0071

    .line 11
    .line 12
    .line 13
    const v5, 0x7f0b006f

    .line 14
    .line 15
    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x2

    .line 18
    const/high16 v14, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v15, 0x3

    .line 21
    sget-object v16, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    iget-object v7, v0, Law0;->k:Lzv0;

    .line 28
    .line 29
    iget-object v0, v0, Law0;->j:Lhw0;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lxg0;

    .line 39
    .line 40
    move-object/from16 v18, p2

    .line 41
    .line 42
    check-cast v18, Lek0;

    .line 43
    .line 44
    move-object/from16 v19, p3

    .line 45
    .line 46
    check-cast v19, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v19

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v19, 0x11

    .line 56
    .line 57
    if-eq v1, v6, :cond_0

    .line 58
    .line 59
    move v1, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v8

    .line 62
    :goto_0
    and-int/lit8 v6, v19, 0x1

    .line 63
    .line 64
    move-object/from16 v10, v18

    .line 65
    .line 66
    check-cast v10, Lap1;

    .line 67
    .line 68
    invoke-virtual {v10, v6, v1}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_a

    .line 73
    .line 74
    const/16 v1, 0x12

    .line 75
    .line 76
    invoke-static {v1}, Lax3;->B(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v23

    .line 80
    sget-object v1, Ltg0;->a:Lm51;

    .line 81
    .line 82
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lsg0;

    .line 87
    .line 88
    invoke-virtual {v6}, Lsg0;->m()J

    .line 89
    .line 90
    .line 91
    move-result-wide v21

    .line 92
    iget-boolean v6, v0, Lhw0;->b:Z

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    const v13, 0x7f0b0070

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v13, v0, Lhw0;->d:Lgw0;

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_6

    .line 107
    .line 108
    if-eq v13, v9, :cond_5

    .line 109
    .line 110
    if-eq v13, v12, :cond_4

    .line 111
    .line 112
    if-eq v13, v15, :cond_3

    .line 113
    .line 114
    if-ne v13, v11, :cond_2

    .line 115
    .line 116
    const v13, 0x7f0b0079

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v16, v17

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_3
    const v13, 0x7f0b0076

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const v13, 0x7f0b0078

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const v13, 0x7f0b0077

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const v13, 0x7f0b007c

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-static {v13, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    const/16 v40, 0x0

    .line 147
    .line 148
    const v41, 0x3ffea

    .line 149
    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const-wide/16 v27, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    const-wide/16 v31, 0x0

    .line 164
    .line 165
    const/16 v33, 0x0

    .line 166
    .line 167
    const/16 v34, 0x0

    .line 168
    .line 169
    const/16 v35, 0x0

    .line 170
    .line 171
    const/16 v36, 0x0

    .line 172
    .line 173
    const/16 v37, 0x0

    .line 174
    .line 175
    const/16 v39, 0x6000

    .line 176
    .line 177
    move-object/from16 v38, v10

    .line 178
    .line 179
    invoke-static/range {v19 .. v41}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 180
    .line 181
    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    const v11, -0x5ca42877

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v11}, Lap1;->c0(I)V

    .line 188
    .line 189
    .line 190
    const/16 v26, 0x180

    .line 191
    .line 192
    const/16 v27, 0x1b

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const-wide/16 v20, 0x0

    .line 197
    .line 198
    const/high16 v22, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    move-object/from16 v25, v10

    .line 205
    .line 206
    invoke-static/range {v19 .. v27}, Le74;->d(Lox3;JFFFLek0;II)V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {v10, v8}, Lap1;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const v11, -0x5ca3870c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v11}, Lap1;->c0(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :goto_3
    const/16 v11, 0xe

    .line 221
    .line 222
    invoke-static {v11}, Lax3;->B(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v23

    .line 226
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lsg0;

    .line 231
    .line 232
    invoke-virtual {v12}, Lsg0;->r()J

    .line 233
    .line 234
    .line 235
    move-result-wide v21

    .line 236
    invoke-static {v5, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v19

    .line 240
    const/16 v40, 0x0

    .line 241
    .line 242
    const v41, 0x3ffea

    .line 243
    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const-wide/16 v27, 0x0

    .line 252
    .line 253
    const/16 v29, 0x0

    .line 254
    .line 255
    const/16 v30, 0x0

    .line 256
    .line 257
    const-wide/16 v31, 0x0

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    const/16 v34, 0x0

    .line 262
    .line 263
    const/16 v35, 0x0

    .line 264
    .line 265
    const/16 v36, 0x0

    .line 266
    .line 267
    const/16 v37, 0x0

    .line 268
    .line 269
    const/16 v39, 0x6000

    .line 270
    .line 271
    move-object/from16 v38, v10

    .line 272
    .line 273
    invoke-static/range {v19 .. v41}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Lax3;->B(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v23

    .line 280
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lsg0;

    .line 285
    .line 286
    invoke-virtual {v5}, Lsg0;->r()J

    .line 287
    .line 288
    .line 289
    move-result-wide v21

    .line 290
    invoke-static {v4, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v19

    .line 294
    invoke-static/range {v19 .. v41}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v0, Lhw0;->i:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v4, :cond_8

    .line 300
    .line 301
    const v4, -0x5c9eed2b

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v4}, Lap1;->c0(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11}, Lax3;->B(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v23

    .line 311
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lsg0;

    .line 316
    .line 317
    invoke-virtual {v1}, Lsg0;->r()J

    .line 318
    .line 319
    .line 320
    move-result-wide v21

    .line 321
    invoke-static {v3, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v19

    .line 325
    const/16 v40, 0x0

    .line 326
    .line 327
    const v41, 0x3ffea

    .line 328
    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const-wide/16 v27, 0x0

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const-wide/16 v31, 0x0

    .line 343
    .line 344
    const/16 v33, 0x0

    .line 345
    .line 346
    const/16 v34, 0x0

    .line 347
    .line 348
    const/16 v35, 0x0

    .line 349
    .line 350
    const/16 v36, 0x0

    .line 351
    .line 352
    const/16 v37, 0x0

    .line 353
    .line 354
    const/16 v39, 0x6000

    .line 355
    .line 356
    move-object/from16 v38, v10

    .line 357
    .line 358
    invoke-static/range {v19 .. v41}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 359
    .line 360
    .line 361
    :goto_4
    invoke-virtual {v10, v8}, Lap1;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_8
    const v1, -0x5c9d106c

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v1}, Lap1;->c0(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :goto_5
    iget-object v1, v7, Lzv0;->c:Lrn1;

    .line 373
    .line 374
    iget-boolean v3, v0, Lhw0;->j:Z

    .line 375
    .line 376
    if-eqz v3, :cond_9

    .line 377
    .line 378
    if-nez v6, :cond_9

    .line 379
    .line 380
    iget-boolean v3, v0, Lhw0;->c:Z

    .line 381
    .line 382
    if-nez v3, :cond_9

    .line 383
    .line 384
    move/from16 v21, v9

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_9
    move/from16 v21, v8

    .line 388
    .line 389
    :goto_6
    invoke-static {v2, v14}, Lc36;->c(Lox3;F)Lox3;

    .line 390
    .line 391
    .line 392
    move-result-object v20

    .line 393
    new-instance v3, Ldw0;

    .line 394
    .line 395
    invoke-direct {v3, v0, v9}, Ldw0;-><init>(Lhw0;B)V

    .line 396
    .line 397
    .line 398
    const v0, 0x3bdd3edc

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v3, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 402
    .line 403
    .line 404
    move-result-object v28

    .line 405
    const/16 v30, 0x30

    .line 406
    .line 407
    const/16 v31, 0x3f8

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    const/16 v27, 0x0

    .line 420
    .line 421
    move-object/from16 v19, v1

    .line 422
    .line 423
    move-object/from16 v29, v10

    .line 424
    .line 425
    invoke-static/range {v19 .. v31}, Lki2;->I(Lrn1;Lox3;ZFFFLm60;Lks4;Lb82;Lni0;Lek0;II)V

    .line 426
    .line 427
    .line 428
    const v0, 0x7f0b0073

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    iget-object v0, v7, Lzv0;->b:Lrn1;

    .line 436
    .line 437
    xor-int/lit8 v22, v6, 0x1

    .line 438
    .line 439
    invoke-static {v2, v14}, Lc36;->c(Lox3;F)Lox3;

    .line 440
    .line 441
    .line 442
    move-result-object v21

    .line 443
    const/16 v31, 0x180

    .line 444
    .line 445
    const/16 v32, 0xff0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v28, 0x0

    .line 450
    .line 451
    const/16 v29, 0x0

    .line 452
    .line 453
    move-object/from16 v20, v0

    .line 454
    .line 455
    move-object/from16 v30, v10

    .line 456
    .line 457
    invoke-static/range {v19 .. v32}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_a
    invoke-virtual {v10}, Lap1;->W()V

    .line 462
    .line 463
    .line 464
    :goto_7
    return-object v16

    .line 465
    :pswitch_0
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lxg0;

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    check-cast v2, Lek0;

    .line 472
    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    check-cast v3, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    and-int/lit8 v1, v3, 0x11

    .line 485
    .line 486
    if-eq v1, v6, :cond_b

    .line 487
    .line 488
    move v1, v9

    .line 489
    goto :goto_8

    .line 490
    :cond_b
    move v1, v8

    .line 491
    :goto_8
    and-int/2addr v3, v9

    .line 492
    check-cast v2, Lap1;

    .line 493
    .line 494
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    new-instance v1, Law0;

    .line 501
    .line 502
    invoke-direct {v1, v0, v7, v15}, Law0;-><init>(Lhw0;Lzv0;B)V

    .line 503
    .line 504
    .line 505
    const v3, 0x666052ee

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v1, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/4 v3, 0x6

    .line 513
    invoke-static {v1, v2, v3}, Loo7;->i(Lni0;Lek0;I)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lhw0;->f:Ljava/lang/String;

    .line 517
    .line 518
    if-nez v1, :cond_c

    .line 519
    .line 520
    const v1, 0x10262b0b

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v8}, Lap1;->r(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_c
    const v4, 0x10262b0c

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v4}, Lap1;->c0(I)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Lcw0;

    .line 537
    .line 538
    invoke-direct {v4, v7, v1, v9}, Lcw0;-><init>(Lzv0;Ljava/lang/String;B)V

    .line 539
    .line 540
    .line 541
    const v1, 0x63317a88

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v4, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1, v2, v3}, Loo7;->i(Lni0;Lek0;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v8}, Lap1;->r(Z)V

    .line 552
    .line 553
    .line 554
    :goto_9
    iget-object v1, v0, Lhw0;->e:Ljava/util/List;

    .line 555
    .line 556
    iget-object v3, v0, Lhw0;->g:Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v3, :cond_d

    .line 559
    .line 560
    const-string v4, "sha256="

    .line 561
    .line 562
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    goto :goto_a

    .line 567
    :cond_d
    move-object/from16 v3, v17

    .line 568
    .line 569
    :goto_a
    iget-object v0, v0, Lhw0;->i:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v0, :cond_e

    .line 572
    .line 573
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-nez v4, :cond_e

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_e
    move-object/from16 v0, v17

    .line 581
    .line 582
    :goto_b
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v1, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0, v2, v8}, Loo7;->j(Ljava/util/List;Lek0;I)V

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_f
    invoke-virtual {v2}, Lap1;->W()V

    .line 599
    .line 600
    .line 601
    :goto_c
    return-object v16

    .line 602
    :pswitch_1
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Lxg0;

    .line 605
    .line 606
    move-object/from16 v10, p2

    .line 607
    .line 608
    check-cast v10, Lek0;

    .line 609
    .line 610
    move-object/from16 v18, p3

    .line 611
    .line 612
    check-cast v18, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v18

    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    and-int/lit8 v1, v18, 0x11

    .line 622
    .line 623
    if-eq v1, v6, :cond_10

    .line 624
    .line 625
    move v1, v9

    .line 626
    goto :goto_d

    .line 627
    :cond_10
    move v1, v8

    .line 628
    :goto_d
    and-int/lit8 v6, v18, 0x1

    .line 629
    .line 630
    check-cast v10, Lap1;

    .line 631
    .line 632
    invoke-virtual {v10, v6, v1}, Lap1;->T(IZ)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_1a

    .line 637
    .line 638
    sget-object v1, Lom3;->b:Lm51;

    .line 639
    .line 640
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Llm3;

    .line 645
    .line 646
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 647
    .line 648
    iget-object v6, v6, Lma7;->h:Lg17;

    .line 649
    .line 650
    iget-boolean v13, v0, Lhw0;->b:Z

    .line 651
    .line 652
    if-eqz v13, :cond_11

    .line 653
    .line 654
    const v3, 0x7f0b0070

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_11
    iget-object v3, v0, Lhw0;->d:Lgw0;

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_16

    .line 665
    .line 666
    if-eq v3, v9, :cond_15

    .line 667
    .line 668
    if-eq v3, v12, :cond_14

    .line 669
    .line 670
    if-eq v3, v15, :cond_13

    .line 671
    .line 672
    if-ne v3, v11, :cond_12

    .line 673
    .line 674
    const v3, 0x7f0b0079

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_12
    invoke-static {}, Lct2;->r()V

    .line 679
    .line 680
    .line 681
    move-object/from16 v16, v17

    .line 682
    .line 683
    goto/16 :goto_14

    .line 684
    .line 685
    :cond_13
    const v3, 0x7f0b0076

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_14
    const v3, 0x7f0b0078

    .line 690
    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_15
    const v3, 0x7f0b0077

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_16
    const v3, 0x7f0b007c

    .line 698
    .line 699
    .line 700
    :goto_e
    invoke-static {v3, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v20

    .line 704
    const/16 v41, 0x0

    .line 705
    .line 706
    const v42, 0x1fffe

    .line 707
    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    const-wide/16 v22, 0x0

    .line 712
    .line 713
    const-wide/16 v24, 0x0

    .line 714
    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    const-wide/16 v28, 0x0

    .line 720
    .line 721
    const/16 v30, 0x0

    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const-wide/16 v32, 0x0

    .line 726
    .line 727
    const/16 v34, 0x0

    .line 728
    .line 729
    const/16 v35, 0x0

    .line 730
    .line 731
    const/16 v36, 0x0

    .line 732
    .line 733
    const/16 v37, 0x0

    .line 734
    .line 735
    const/16 v40, 0x0

    .line 736
    .line 737
    move-object/from16 v38, v6

    .line 738
    .line 739
    move-object/from16 v39, v10

    .line 740
    .line 741
    invoke-static/range {v20 .. v42}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 742
    .line 743
    .line 744
    if-eqz v13, :cond_17

    .line 745
    .line 746
    const v3, 0x7ff5a829

    .line 747
    .line 748
    .line 749
    invoke-virtual {v10, v3}, Lap1;->c0(I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v14}, Lc36;->c(Lox3;F)Lox3;

    .line 753
    .line 754
    .line 755
    move-result-object v20

    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    const/16 v28, 0x6

    .line 759
    .line 760
    const-wide/16 v21, 0x0

    .line 761
    .line 762
    const-wide/16 v23, 0x0

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    move-object/from16 v27, v10

    .line 767
    .line 768
    invoke-static/range {v20 .. v28}, Lg45;->c(Lox3;JJIFLek0;I)V

    .line 769
    .line 770
    .line 771
    :goto_f
    invoke-virtual {v10, v8}, Lap1;->r(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_17
    const v3, 0x7ff694a8

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10, v3}, Lap1;->c0(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_f

    .line 782
    :goto_10
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Llm3;

    .line 787
    .line 788
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 789
    .line 790
    iget-object v3, v3, Lma7;->k:Lg17;

    .line 791
    .line 792
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    check-cast v6, Llm3;

    .line 797
    .line 798
    iget-object v6, v6, Llm3;->a:Lnf0;

    .line 799
    .line 800
    iget-wide v11, v6, Lnf0;->s:J

    .line 801
    .line 802
    invoke-static {v5, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v20

    .line 806
    const/16 v41, 0x0

    .line 807
    .line 808
    const v42, 0x1fffa

    .line 809
    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const-wide/16 v24, 0x0

    .line 814
    .line 815
    const/16 v26, 0x0

    .line 816
    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    const-wide/16 v28, 0x0

    .line 820
    .line 821
    const/16 v30, 0x0

    .line 822
    .line 823
    const/16 v31, 0x0

    .line 824
    .line 825
    const-wide/16 v32, 0x0

    .line 826
    .line 827
    const/16 v34, 0x0

    .line 828
    .line 829
    const/16 v35, 0x0

    .line 830
    .line 831
    const/16 v36, 0x0

    .line 832
    .line 833
    const/16 v37, 0x0

    .line 834
    .line 835
    const/16 v40, 0x0

    .line 836
    .line 837
    move-object/from16 v38, v3

    .line 838
    .line 839
    move-object/from16 v39, v10

    .line 840
    .line 841
    move-wide/from16 v22, v11

    .line 842
    .line 843
    invoke-static/range {v20 .. v42}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Llm3;

    .line 851
    .line 852
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 853
    .line 854
    iget-object v3, v3, Lma7;->k:Lg17;

    .line 855
    .line 856
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Llm3;

    .line 861
    .line 862
    iget-object v5, v5, Llm3;->a:Lnf0;

    .line 863
    .line 864
    iget-wide v5, v5, Lnf0;->s:J

    .line 865
    .line 866
    invoke-static {v4, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v20

    .line 870
    move-object/from16 v38, v3

    .line 871
    .line 872
    move-wide/from16 v22, v5

    .line 873
    .line 874
    invoke-static/range {v20 .. v42}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 875
    .line 876
    .line 877
    iget-object v3, v0, Lhw0;->i:Ljava/lang/String;

    .line 878
    .line 879
    if-eqz v3, :cond_18

    .line 880
    .line 881
    const v3, 0x7ffc3a27

    .line 882
    .line 883
    .line 884
    invoke-virtual {v10, v3}, Lap1;->c0(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Llm3;

    .line 892
    .line 893
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 894
    .line 895
    iget-object v3, v3, Lma7;->k:Lg17;

    .line 896
    .line 897
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Llm3;

    .line 902
    .line 903
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 904
    .line 905
    iget-wide v4, v1, Lnf0;->s:J

    .line 906
    .line 907
    const v1, 0x7f0b0072

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v20

    .line 914
    const/16 v41, 0x0

    .line 915
    .line 916
    const v42, 0x1fffa

    .line 917
    .line 918
    .line 919
    const/16 v21, 0x0

    .line 920
    .line 921
    const-wide/16 v24, 0x0

    .line 922
    .line 923
    const/16 v26, 0x0

    .line 924
    .line 925
    const/16 v27, 0x0

    .line 926
    .line 927
    const-wide/16 v28, 0x0

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const/16 v31, 0x0

    .line 932
    .line 933
    const-wide/16 v32, 0x0

    .line 934
    .line 935
    const/16 v34, 0x0

    .line 936
    .line 937
    const/16 v35, 0x0

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    const/16 v37, 0x0

    .line 942
    .line 943
    const/16 v40, 0x0

    .line 944
    .line 945
    move-object/from16 v38, v3

    .line 946
    .line 947
    move-wide/from16 v22, v4

    .line 948
    .line 949
    move-object/from16 v39, v10

    .line 950
    .line 951
    invoke-static/range {v20 .. v42}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 952
    .line 953
    .line 954
    :goto_11
    invoke-virtual {v10, v8}, Lap1;->r(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_12

    .line 958
    :cond_18
    const v1, 0x7ffe9688

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10, v1}, Lap1;->c0(I)V

    .line 962
    .line 963
    .line 964
    goto :goto_11

    .line 965
    :goto_12
    iget-object v1, v7, Lzv0;->c:Lrn1;

    .line 966
    .line 967
    iget-boolean v3, v0, Lhw0;->j:Z

    .line 968
    .line 969
    if-eqz v3, :cond_19

    .line 970
    .line 971
    if-nez v13, :cond_19

    .line 972
    .line 973
    iget-boolean v3, v0, Lhw0;->c:Z

    .line 974
    .line 975
    if-nez v3, :cond_19

    .line 976
    .line 977
    move/from16 v22, v9

    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_19
    move/from16 v22, v8

    .line 981
    .line 982
    :goto_13
    invoke-static {v2, v14}, Lc36;->c(Lox3;F)Lox3;

    .line 983
    .line 984
    .line 985
    move-result-object v21

    .line 986
    new-instance v3, Ldw0;

    .line 987
    .line 988
    invoke-direct {v3, v0, v8}, Ldw0;-><init>(Lhw0;B)V

    .line 989
    .line 990
    .line 991
    const v0, 0x3a920d8a

    .line 992
    .line 993
    .line 994
    invoke-static {v0, v3, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 995
    .line 996
    .line 997
    move-result-object v28

    .line 998
    const v30, 0x30000030

    .line 999
    .line 1000
    .line 1001
    const/16 v31, 0x1f8

    .line 1002
    .line 1003
    const/16 v23, 0x0

    .line 1004
    .line 1005
    const/16 v24, 0x0

    .line 1006
    .line 1007
    const/16 v25, 0x0

    .line 1008
    .line 1009
    const/16 v26, 0x0

    .line 1010
    .line 1011
    const/16 v27, 0x0

    .line 1012
    .line 1013
    move-object/from16 v20, v1

    .line 1014
    .line 1015
    move-object/from16 v29, v10

    .line 1016
    .line 1017
    invoke-static/range {v20 .. v31}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v7, Lzv0;->b:Lrn1;

    .line 1021
    .line 1022
    xor-int/lit8 v22, v13, 0x1

    .line 1023
    .line 1024
    invoke-static {v2, v14}, Lc36;->c(Lox3;F)Lox3;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v21

    .line 1028
    sget-object v27, Lrf5;->c:Lni0;

    .line 1029
    .line 1030
    const v29, 0x30000030

    .line 1031
    .line 1032
    .line 1033
    const/16 v30, 0x1f8

    .line 1034
    .line 1035
    move-object/from16 v20, v0

    .line 1036
    .line 1037
    move-object/from16 v28, v10

    .line 1038
    .line 1039
    invoke-static/range {v20 .. v30}, Ljv2;->l(Lrn1;Lox3;ZLxz5;Ln60;Li00;Lks4;Lho1;Lek0;II)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_14

    .line 1043
    :cond_1a
    invoke-virtual {v10}, Lap1;->W()V

    .line 1044
    .line 1045
    .line 1046
    :goto_14
    return-object v16

    .line 1047
    :pswitch_2
    move-object/from16 v1, p1

    .line 1048
    .line 1049
    check-cast v1, Lxg0;

    .line 1050
    .line 1051
    move-object/from16 v2, p2

    .line 1052
    .line 1053
    check-cast v2, Lek0;

    .line 1054
    .line 1055
    move-object/from16 v3, p3

    .line 1056
    .line 1057
    check-cast v3, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    and-int/lit8 v1, v3, 0x11

    .line 1067
    .line 1068
    if-eq v1, v6, :cond_1b

    .line 1069
    .line 1070
    move v1, v9

    .line 1071
    goto :goto_15

    .line 1072
    :cond_1b
    move v1, v8

    .line 1073
    :goto_15
    and-int/2addr v3, v9

    .line 1074
    check-cast v2, Lap1;

    .line 1075
    .line 1076
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_1f

    .line 1081
    .line 1082
    new-instance v1, Law0;

    .line 1083
    .line 1084
    invoke-direct {v1, v0, v7, v9}, Law0;-><init>(Lhw0;Lzv0;B)V

    .line 1085
    .line 1086
    .line 1087
    const v3, 0x23c4e99a

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v3, v1, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    const/4 v3, 0x6

    .line 1095
    invoke-static {v1, v2, v3}, Lno7;->b(Lni0;Lek0;I)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v1, v0, Lhw0;->f:Ljava/lang/String;

    .line 1099
    .line 1100
    if-nez v1, :cond_1c

    .line 1101
    .line 1102
    const v1, -0x7865985c

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2, v8}, Lap1;->r(Z)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_1c
    const v4, -0x7865985b

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2, v4}, Lap1;->c0(I)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v4, Lcw0;

    .line 1119
    .line 1120
    invoke-direct {v4, v7, v1, v8}, Lcw0;-><init>(Lzv0;Ljava/lang/String;B)V

    .line 1121
    .line 1122
    .line 1123
    const v1, 0x32450df2    # 1.147008E-8f

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v1, v4, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-static {v1, v2, v3}, Lno7;->b(Lni0;Lek0;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2, v8}, Lap1;->r(Z)V

    .line 1134
    .line 1135
    .line 1136
    :goto_16
    iget-object v1, v0, Lhw0;->e:Ljava/util/List;

    .line 1137
    .line 1138
    iget-object v3, v0, Lhw0;->g:Ljava/lang/String;

    .line 1139
    .line 1140
    if-eqz v3, :cond_1d

    .line 1141
    .line 1142
    const-string v4, "sha256="

    .line 1143
    .line 1144
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    goto :goto_17

    .line 1149
    :cond_1d
    move-object/from16 v3, v17

    .line 1150
    .line 1151
    :goto_17
    iget-object v0, v0, Lhw0;->i:Ljava/lang/String;

    .line 1152
    .line 1153
    if-eqz v0, :cond_1e

    .line 1154
    .line 1155
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-nez v4, :cond_1e

    .line 1160
    .line 1161
    goto :goto_18

    .line 1162
    :cond_1e
    move-object/from16 v0, v17

    .line 1163
    .line 1164
    :goto_18
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v1, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {v0, v2, v8}, Lno7;->c(Ljava/util/List;Lek0;I)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_19

    .line 1180
    :cond_1f
    invoke-virtual {v2}, Lap1;->W()V

    .line 1181
    .line 1182
    .line 1183
    :goto_19
    return-object v16

    .line 1184
    nop

    .line 1185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
