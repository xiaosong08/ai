.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luk;->i:B

    .line 2
    .line 3
    iput-object p3, p0, Luk;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Luk;->i:B

    iput-object p1, p0, Luk;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luk;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Luk;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v6, 0x1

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
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v7, v2, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    :cond_0
    and-int/2addr v2, v6

    .line 33
    check-cast v1, Lap1;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const v28, 0x3fffe

    .line 44
    .line 45
    .line 46
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const-wide/16 v14, 0x0

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-wide/16 v18, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    move-object/from16 v25, v1

    .line 76
    .line 77
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object/from16 v25, v1

    .line 82
    .line 83
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v5

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lek0;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v7, v2, 0x3

    .line 100
    .line 101
    if-eq v7, v4, :cond_2

    .line 102
    .line 103
    move v3, v6

    .line 104
    :cond_2
    and-int/2addr v2, v6

    .line 105
    move-object v11, v1

    .line 106
    check-cast v11, Lap1;

    .line 107
    .line 108
    invoke-virtual {v11, v2, v3}, Lap1;->T(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lip7;->m()Lo62;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0xb

    .line 121
    .line 122
    sget-object v12, Llx3;->i:Llx3;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/high16 v15, 0x40c00000    # 6.0f

    .line 127
    .line 128
    invoke-static/range {v12 .. v17}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v1, Ltg0;->a:Lm51;

    .line 133
    .line 134
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lsg0;

    .line 139
    .line 140
    invoke-virtual {v1}, Lsg0;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    const/16 v12, 0x180

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    iget-object v7, v0, Luk;->j:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static/range {v6 .. v13}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {v11}, Lap1;->W()V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-object v5

    .line 157
    :pswitch_1
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lek0;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    and-int/lit8 v7, v2, 0x3

    .line 170
    .line 171
    if-eq v7, v4, :cond_4

    .line 172
    .line 173
    move v3, v6

    .line 174
    :cond_4
    and-int/2addr v2, v6

    .line 175
    check-cast v1, Lap1;

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const v28, 0x3fffe

    .line 186
    .line 187
    .line 188
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const-wide/16 v14, 0x0

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const-wide/16 v18, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    move-object/from16 v25, v1

    .line 218
    .line 219
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    move-object/from16 v25, v1

    .line 224
    .line 225
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-object v5

    .line 229
    :pswitch_2
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lek0;

    .line 232
    .line 233
    move-object/from16 v2, p2

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    and-int/lit8 v7, v2, 0x3

    .line 242
    .line 243
    if-eq v7, v4, :cond_6

    .line 244
    .line 245
    move v3, v6

    .line 246
    :cond_6
    and-int/2addr v2, v6

    .line 247
    check-cast v1, Lap1;

    .line 248
    .line 249
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const v28, 0x3fffe

    .line 258
    .line 259
    .line 260
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    const-wide/16 v10, 0x0

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const-wide/16 v14, 0x0

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const-wide/16 v18, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    move-object/from16 v25, v1

    .line 290
    .line 291
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    move-object/from16 v25, v1

    .line 296
    .line 297
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 298
    .line 299
    .line 300
    :goto_3
    return-object v5

    .line 301
    :pswitch_3
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Lek0;

    .line 304
    .line 305
    move-object/from16 v1, p2

    .line 306
    .line 307
    check-cast v1, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Lax3;->i0(I)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v2, v0, v1}, Lbb0;->q(Ljava/lang/String;Lek0;I)V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_4
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lek0;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    and-int/lit8 v7, v2, 0x3

    .line 333
    .line 334
    if-eq v7, v4, :cond_8

    .line 335
    .line 336
    move v3, v6

    .line 337
    :cond_8
    and-int/2addr v2, v6

    .line 338
    check-cast v1, Lap1;

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_9

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const v28, 0x3fffe

    .line 349
    .line 350
    .line 351
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    const-wide/16 v8, 0x0

    .line 355
    .line 356
    const-wide/16 v10, 0x0

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    const-wide/16 v14, 0x0

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const-wide/16 v18, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    move-object/from16 v25, v1

    .line 381
    .line 382
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    move-object/from16 v25, v1

    .line 387
    .line 388
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 389
    .line 390
    .line 391
    :goto_4
    return-object v5

    .line 392
    :pswitch_5
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lek0;

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    and-int/lit8 v7, v2, 0x3

    .line 405
    .line 406
    if-eq v7, v4, :cond_a

    .line 407
    .line 408
    move v3, v6

    .line 409
    :cond_a
    and-int/2addr v2, v6

    .line 410
    check-cast v1, Lap1;

    .line 411
    .line 412
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_b

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const v28, 0x3fffe

    .line 421
    .line 422
    .line 423
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const-wide/16 v8, 0x0

    .line 427
    .line 428
    const-wide/16 v10, 0x0

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    const-wide/16 v14, 0x0

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const-wide/16 v18, 0x0

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    const/16 v26, 0x0

    .line 451
    .line 452
    move-object/from16 v25, v1

    .line 453
    .line 454
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_b
    move-object/from16 v25, v1

    .line 459
    .line 460
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 461
    .line 462
    .line 463
    :goto_5
    return-object v5

    .line 464
    :pswitch_6
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Lek0;

    .line 467
    .line 468
    move-object/from16 v2, p2

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    and-int/lit8 v7, v2, 0x3

    .line 477
    .line 478
    if-eq v7, v4, :cond_c

    .line 479
    .line 480
    move v3, v6

    .line 481
    :cond_c
    and-int/2addr v2, v6

    .line 482
    check-cast v1, Lap1;

    .line 483
    .line 484
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_d

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const v28, 0x3fffe

    .line 493
    .line 494
    .line 495
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    const-wide/16 v8, 0x0

    .line 499
    .line 500
    const-wide/16 v10, 0x0

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    const-wide/16 v14, 0x0

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const-wide/16 v18, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    move-object/from16 v25, v1

    .line 525
    .line 526
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_d
    move-object/from16 v25, v1

    .line 531
    .line 532
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 533
    .line 534
    .line 535
    :goto_6
    return-object v5

    .line 536
    :pswitch_7
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lek0;

    .line 539
    .line 540
    move-object/from16 v2, p2

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    and-int/lit8 v7, v2, 0x3

    .line 549
    .line 550
    if-eq v7, v4, :cond_e

    .line 551
    .line 552
    move v3, v6

    .line 553
    :cond_e
    and-int/2addr v2, v6

    .line 554
    check-cast v1, Lap1;

    .line 555
    .line 556
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_f

    .line 561
    .line 562
    const/16 v27, 0x0

    .line 563
    .line 564
    const v28, 0x3fffe

    .line 565
    .line 566
    .line 567
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    const-wide/16 v8, 0x0

    .line 571
    .line 572
    const-wide/16 v10, 0x0

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v13, 0x0

    .line 576
    const-wide/16 v14, 0x0

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const-wide/16 v18, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    move-object/from16 v25, v1

    .line 597
    .line 598
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 599
    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_f
    move-object/from16 v25, v1

    .line 603
    .line 604
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 605
    .line 606
    .line 607
    :goto_7
    return-object v5

    .line 608
    :pswitch_8
    move-object/from16 v1, p1

    .line 609
    .line 610
    check-cast v1, Lek0;

    .line 611
    .line 612
    move-object/from16 v2, p2

    .line 613
    .line 614
    check-cast v2, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    and-int/lit8 v7, v2, 0x3

    .line 621
    .line 622
    if-eq v7, v4, :cond_10

    .line 623
    .line 624
    move v3, v6

    .line 625
    :cond_10
    and-int/2addr v2, v6

    .line 626
    check-cast v1, Lap1;

    .line 627
    .line 628
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_11

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const v28, 0x3fffe

    .line 637
    .line 638
    .line 639
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    const-wide/16 v8, 0x0

    .line 643
    .line 644
    const-wide/16 v10, 0x0

    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const-wide/16 v14, 0x0

    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const-wide/16 v18, 0x0

    .line 655
    .line 656
    const/16 v20, 0x0

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const/16 v23, 0x0

    .line 663
    .line 664
    const/16 v24, 0x0

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    move-object/from16 v25, v1

    .line 669
    .line 670
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_11
    move-object/from16 v25, v1

    .line 675
    .line 676
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 677
    .line 678
    .line 679
    :goto_8
    return-object v5

    .line 680
    :pswitch_9
    move-object/from16 v1, p1

    .line 681
    .line 682
    check-cast v1, Lek0;

    .line 683
    .line 684
    move-object/from16 v2, p2

    .line 685
    .line 686
    check-cast v2, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    and-int/lit8 v7, v2, 0x3

    .line 693
    .line 694
    if-eq v7, v4, :cond_12

    .line 695
    .line 696
    move v3, v6

    .line 697
    :cond_12
    and-int/2addr v2, v6

    .line 698
    check-cast v1, Lap1;

    .line 699
    .line 700
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_13

    .line 705
    .line 706
    const/16 v27, 0x0

    .line 707
    .line 708
    const v28, 0x3fffe

    .line 709
    .line 710
    .line 711
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const-wide/16 v8, 0x0

    .line 715
    .line 716
    const-wide/16 v10, 0x0

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    const/4 v13, 0x0

    .line 720
    const-wide/16 v14, 0x0

    .line 721
    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const-wide/16 v18, 0x0

    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    const/16 v21, 0x0

    .line 731
    .line 732
    const/16 v22, 0x0

    .line 733
    .line 734
    const/16 v23, 0x0

    .line 735
    .line 736
    const/16 v24, 0x0

    .line 737
    .line 738
    const/16 v26, 0x0

    .line 739
    .line 740
    move-object/from16 v25, v1

    .line 741
    .line 742
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_13
    move-object/from16 v25, v1

    .line 747
    .line 748
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 749
    .line 750
    .line 751
    :goto_9
    return-object v5

    .line 752
    :pswitch_a
    move-object/from16 v1, p1

    .line 753
    .line 754
    check-cast v1, Lek0;

    .line 755
    .line 756
    move-object/from16 v2, p2

    .line 757
    .line 758
    check-cast v2, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    and-int/lit8 v7, v2, 0x3

    .line 765
    .line 766
    if-eq v7, v4, :cond_14

    .line 767
    .line 768
    move v3, v6

    .line 769
    :cond_14
    and-int/2addr v2, v6

    .line 770
    move-object v11, v1

    .line 771
    check-cast v11, Lap1;

    .line 772
    .line 773
    invoke-virtual {v11, v2, v3}, Lap1;->T(IZ)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_15

    .line 778
    .line 779
    invoke-static {}, Lcb0;->D()Lo62;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/16 v17, 0xb

    .line 786
    .line 787
    sget-object v12, Llx3;->i:Llx3;

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const/4 v14, 0x0

    .line 791
    const/high16 v15, 0x40c00000    # 6.0f

    .line 792
    .line 793
    invoke-static/range {v12 .. v17}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    sget-object v1, Ltg0;->a:Lm51;

    .line 798
    .line 799
    invoke-virtual {v11, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lsg0;

    .line 804
    .line 805
    invoke-virtual {v1}, Lsg0;->g()J

    .line 806
    .line 807
    .line 808
    move-result-wide v9

    .line 809
    const/16 v12, 0x180

    .line 810
    .line 811
    const/4 v13, 0x0

    .line 812
    iget-object v7, v0, Luk;->j:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static/range {v6 .. v13}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 815
    .line 816
    .line 817
    goto :goto_a

    .line 818
    :cond_15
    invoke-virtual {v11}, Lap1;->W()V

    .line 819
    .line 820
    .line 821
    :goto_a
    return-object v5

    .line 822
    :pswitch_b
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Lek0;

    .line 825
    .line 826
    move-object/from16 v2, p2

    .line 827
    .line 828
    check-cast v2, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    and-int/lit8 v7, v2, 0x3

    .line 835
    .line 836
    if-eq v7, v4, :cond_16

    .line 837
    .line 838
    move v3, v6

    .line 839
    :cond_16
    and-int/2addr v2, v6

    .line 840
    check-cast v1, Lap1;

    .line 841
    .line 842
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_17

    .line 847
    .line 848
    sget-object v2, Lom3;->b:Lm51;

    .line 849
    .line 850
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    check-cast v3, Llm3;

    .line 855
    .line 856
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 857
    .line 858
    iget-object v3, v3, Lma7;->k:Lg17;

    .line 859
    .line 860
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Llm3;

    .line 865
    .line 866
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 867
    .line 868
    iget-wide v8, v2, Lnf0;->s:J

    .line 869
    .line 870
    const/16 v27, 0x0

    .line 871
    .line 872
    const v28, 0x1fffa

    .line 873
    .line 874
    .line 875
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 876
    .line 877
    const/4 v7, 0x0

    .line 878
    const-wide/16 v10, 0x0

    .line 879
    .line 880
    const/4 v12, 0x0

    .line 881
    const/4 v13, 0x0

    .line 882
    const-wide/16 v14, 0x0

    .line 883
    .line 884
    const/16 v16, 0x0

    .line 885
    .line 886
    const/16 v17, 0x0

    .line 887
    .line 888
    const-wide/16 v18, 0x0

    .line 889
    .line 890
    const/16 v20, 0x0

    .line 891
    .line 892
    const/16 v21, 0x0

    .line 893
    .line 894
    const/16 v22, 0x0

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    const/16 v26, 0x0

    .line 899
    .line 900
    move-object/from16 v25, v1

    .line 901
    .line 902
    move-object/from16 v24, v3

    .line 903
    .line 904
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 905
    .line 906
    .line 907
    goto :goto_b

    .line 908
    :cond_17
    move-object/from16 v25, v1

    .line 909
    .line 910
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 911
    .line 912
    .line 913
    :goto_b
    return-object v5

    .line 914
    :pswitch_c
    move-object/from16 v1, p1

    .line 915
    .line 916
    check-cast v1, Lek0;

    .line 917
    .line 918
    move-object/from16 v2, p2

    .line 919
    .line 920
    check-cast v2, Ljava/lang/Integer;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    and-int/lit8 v7, v2, 0x3

    .line 927
    .line 928
    if-eq v7, v4, :cond_18

    .line 929
    .line 930
    move v3, v6

    .line 931
    :cond_18
    and-int/2addr v2, v6

    .line 932
    check-cast v1, Lap1;

    .line 933
    .line 934
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_19

    .line 939
    .line 940
    sget-object v2, Lom3;->b:Lm51;

    .line 941
    .line 942
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Llm3;

    .line 947
    .line 948
    iget-object v2, v2, Llm3;->b:Lma7;

    .line 949
    .line 950
    iget-object v2, v2, Lma7;->j:Lg17;

    .line 951
    .line 952
    const/16 v27, 0x0

    .line 953
    .line 954
    const v28, 0x1fffe

    .line 955
    .line 956
    .line 957
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 958
    .line 959
    const/4 v7, 0x0

    .line 960
    const-wide/16 v8, 0x0

    .line 961
    .line 962
    const-wide/16 v10, 0x0

    .line 963
    .line 964
    const/4 v12, 0x0

    .line 965
    const/4 v13, 0x0

    .line 966
    const-wide/16 v14, 0x0

    .line 967
    .line 968
    const/16 v16, 0x0

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    const-wide/16 v18, 0x0

    .line 973
    .line 974
    const/16 v20, 0x0

    .line 975
    .line 976
    const/16 v21, 0x0

    .line 977
    .line 978
    const/16 v22, 0x0

    .line 979
    .line 980
    const/16 v23, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    move-object/from16 v25, v1

    .line 985
    .line 986
    move-object/from16 v24, v2

    .line 987
    .line 988
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 989
    .line 990
    .line 991
    goto :goto_c

    .line 992
    :cond_19
    move-object/from16 v25, v1

    .line 993
    .line 994
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 995
    .line 996
    .line 997
    :goto_c
    return-object v5

    .line 998
    :pswitch_d
    move-object/from16 v1, p1

    .line 999
    .line 1000
    check-cast v1, Lek0;

    .line 1001
    .line 1002
    move-object/from16 v2, p2

    .line 1003
    .line 1004
    check-cast v2, Ljava/lang/Integer;

    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    and-int/lit8 v7, v2, 0x3

    .line 1011
    .line 1012
    if-eq v7, v4, :cond_1a

    .line 1013
    .line 1014
    move v3, v6

    .line 1015
    :cond_1a
    and-int/2addr v2, v6

    .line 1016
    move-object v11, v1

    .line 1017
    check-cast v11, Lap1;

    .line 1018
    .line 1019
    invoke-virtual {v11, v2, v3}, Lap1;->T(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_1b

    .line 1024
    .line 1025
    invoke-static {}, Lcb0;->D()Lo62;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    const/4 v12, 0x0

    .line 1030
    const/16 v13, 0xc

    .line 1031
    .line 1032
    iget-object v7, v0, Luk;->j:Ljava/lang/String;

    .line 1033
    .line 1034
    const/4 v8, 0x0

    .line 1035
    const-wide/16 v9, 0x0

    .line 1036
    .line 1037
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_1b
    invoke-virtual {v11}, Lap1;->W()V

    .line 1042
    .line 1043
    .line 1044
    :goto_d
    return-object v5

    .line 1045
    :pswitch_e
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Lek0;

    .line 1048
    .line 1049
    move-object/from16 v2, p2

    .line 1050
    .line 1051
    check-cast v2, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    and-int/lit8 v7, v2, 0x3

    .line 1058
    .line 1059
    if-eq v7, v4, :cond_1c

    .line 1060
    .line 1061
    move v3, v6

    .line 1062
    :cond_1c
    and-int/2addr v2, v6

    .line 1063
    check-cast v1, Lap1;

    .line 1064
    .line 1065
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-eqz v2, :cond_1d

    .line 1070
    .line 1071
    const/16 v27, 0x0

    .line 1072
    .line 1073
    const v28, 0x3fffe

    .line 1074
    .line 1075
    .line 1076
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1077
    .line 1078
    const/4 v7, 0x0

    .line 1079
    const-wide/16 v8, 0x0

    .line 1080
    .line 1081
    const-wide/16 v10, 0x0

    .line 1082
    .line 1083
    const/4 v12, 0x0

    .line 1084
    const/4 v13, 0x0

    .line 1085
    const-wide/16 v14, 0x0

    .line 1086
    .line 1087
    const/16 v16, 0x0

    .line 1088
    .line 1089
    const/16 v17, 0x0

    .line 1090
    .line 1091
    const-wide/16 v18, 0x0

    .line 1092
    .line 1093
    const/16 v20, 0x0

    .line 1094
    .line 1095
    const/16 v21, 0x0

    .line 1096
    .line 1097
    const/16 v22, 0x0

    .line 1098
    .line 1099
    const/16 v23, 0x0

    .line 1100
    .line 1101
    const/16 v24, 0x0

    .line 1102
    .line 1103
    const/16 v26, 0x0

    .line 1104
    .line 1105
    move-object/from16 v25, v1

    .line 1106
    .line 1107
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_e

    .line 1111
    :cond_1d
    move-object/from16 v25, v1

    .line 1112
    .line 1113
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 1114
    .line 1115
    .line 1116
    :goto_e
    return-object v5

    .line 1117
    :pswitch_f
    move-object/from16 v1, p1

    .line 1118
    .line 1119
    check-cast v1, Lek0;

    .line 1120
    .line 1121
    move-object/from16 v2, p2

    .line 1122
    .line 1123
    check-cast v2, Ljava/lang/Integer;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    and-int/lit8 v7, v2, 0x3

    .line 1130
    .line 1131
    if-eq v7, v4, :cond_1e

    .line 1132
    .line 1133
    move v3, v6

    .line 1134
    :cond_1e
    and-int/2addr v2, v6

    .line 1135
    move-object v9, v1

    .line 1136
    check-cast v9, Lap1;

    .line 1137
    .line 1138
    invoke-virtual {v9, v2, v3}, Lap1;->T(IZ)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-eqz v1, :cond_1f

    .line 1143
    .line 1144
    invoke-static {}, Lkd0;->P()Lo62;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    const v1, 0x7f0b00d8

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    const/4 v10, 0x0

    .line 1156
    const/16 v11, 0x8

    .line 1157
    .line 1158
    iget-object v8, v0, Luk;->j:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static/range {v6 .. v11}, Lfd0;->i(Lo62;Ljava/lang/String;Ljava/lang/String;Lek0;II)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_f

    .line 1164
    :cond_1f
    invoke-virtual {v9}, Lap1;->W()V

    .line 1165
    .line 1166
    .line 1167
    :goto_f
    return-object v5

    .line 1168
    :pswitch_10
    move-object/from16 v1, p1

    .line 1169
    .line 1170
    check-cast v1, Lek0;

    .line 1171
    .line 1172
    move-object/from16 v2, p2

    .line 1173
    .line 1174
    check-cast v2, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    and-int/lit8 v7, v2, 0x3

    .line 1181
    .line 1182
    if-eq v7, v4, :cond_20

    .line 1183
    .line 1184
    move v3, v6

    .line 1185
    :cond_20
    and-int/2addr v2, v6

    .line 1186
    move-object v9, v1

    .line 1187
    check-cast v9, Lap1;

    .line 1188
    .line 1189
    invoke-virtual {v9, v2, v3}, Lap1;->T(IZ)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_21

    .line 1194
    .line 1195
    invoke-static {}, Lkx3;->r()Lo62;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    const v1, 0x7f0b00d9

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    const/4 v10, 0x0

    .line 1207
    const/16 v11, 0x8

    .line 1208
    .line 1209
    iget-object v8, v0, Luk;->j:Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-static/range {v6 .. v11}, Lfd0;->i(Lo62;Ljava/lang/String;Ljava/lang/String;Lek0;II)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_10

    .line 1215
    :cond_21
    invoke-virtual {v9}, Lap1;->W()V

    .line 1216
    .line 1217
    .line 1218
    :goto_10
    return-object v5

    .line 1219
    :pswitch_11
    move-object/from16 v1, p1

    .line 1220
    .line 1221
    check-cast v1, Lek0;

    .line 1222
    .line 1223
    move-object/from16 v2, p2

    .line 1224
    .line 1225
    check-cast v2, Ljava/lang/Integer;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    and-int/lit8 v7, v2, 0x3

    .line 1232
    .line 1233
    if-eq v7, v4, :cond_22

    .line 1234
    .line 1235
    move v3, v6

    .line 1236
    :cond_22
    and-int/2addr v2, v6

    .line 1237
    move-object v12, v1

    .line 1238
    check-cast v12, Lap1;

    .line 1239
    .line 1240
    invoke-virtual {v12, v2, v3}, Lap1;->T(IZ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_23

    .line 1245
    .line 1246
    sget-object v1, Lom3;->b:Lm51;

    .line 1247
    .line 1248
    invoke-virtual {v12, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    check-cast v2, Llm3;

    .line 1253
    .line 1254
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 1255
    .line 1256
    iget-wide v10, v2, Lnf0;->b:J

    .line 1257
    .line 1258
    invoke-virtual {v12, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    check-cast v1, Llm3;

    .line 1263
    .line 1264
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 1265
    .line 1266
    iget-wide v8, v1, Lnf0;->a:J

    .line 1267
    .line 1268
    const/4 v13, 0x0

    .line 1269
    const/4 v14, 0x2

    .line 1270
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    invoke-static/range {v6 .. v14}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_11

    .line 1277
    :cond_23
    invoke-virtual {v12}, Lap1;->W()V

    .line 1278
    .line 1279
    .line 1280
    :goto_11
    return-object v5

    .line 1281
    :pswitch_12
    move-object/from16 v1, p1

    .line 1282
    .line 1283
    check-cast v1, Lek0;

    .line 1284
    .line 1285
    move-object/from16 v2, p2

    .line 1286
    .line 1287
    check-cast v2, Ljava/lang/Integer;

    .line 1288
    .line 1289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    and-int/lit8 v7, v2, 0x3

    .line 1294
    .line 1295
    if-eq v7, v4, :cond_24

    .line 1296
    .line 1297
    move v3, v6

    .line 1298
    :cond_24
    and-int/2addr v2, v6

    .line 1299
    move-object v13, v1

    .line 1300
    check-cast v13, Lap1;

    .line 1301
    .line 1302
    invoke-virtual {v13, v2, v3}, Lap1;->T(IZ)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_25

    .line 1307
    .line 1308
    const/16 v14, 0x6000

    .line 1309
    .line 1310
    const/16 v15, 0x2e

    .line 1311
    .line 1312
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1313
    .line 1314
    const/4 v7, 0x0

    .line 1315
    const/4 v8, 0x0

    .line 1316
    const-wide/16 v9, 0x0

    .line 1317
    .line 1318
    const/4 v11, 0x1

    .line 1319
    const/4 v12, 0x0

    .line 1320
    invoke-static/range {v6 .. v15}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_12

    .line 1324
    :cond_25
    invoke-virtual {v13}, Lap1;->W()V

    .line 1325
    .line 1326
    .line 1327
    :goto_12
    return-object v5

    .line 1328
    :pswitch_13
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    check-cast v1, Lek0;

    .line 1331
    .line 1332
    move-object/from16 v2, p2

    .line 1333
    .line 1334
    check-cast v2, Ljava/lang/Integer;

    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    and-int/lit8 v7, v2, 0x3

    .line 1341
    .line 1342
    if-eq v7, v4, :cond_26

    .line 1343
    .line 1344
    move v3, v6

    .line 1345
    :cond_26
    and-int/2addr v2, v6

    .line 1346
    move-object v11, v1

    .line 1347
    check-cast v11, Lap1;

    .line 1348
    .line 1349
    invoke-virtual {v11, v2, v3}, Lap1;->T(IZ)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-eqz v1, :cond_27

    .line 1354
    .line 1355
    invoke-static {}, Lw74;->N()Lo62;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    const/4 v12, 0x0

    .line 1360
    const/16 v13, 0xc

    .line 1361
    .line 1362
    iget-object v7, v0, Luk;->j:Ljava/lang/String;

    .line 1363
    .line 1364
    const/4 v8, 0x0

    .line 1365
    const-wide/16 v9, 0x0

    .line 1366
    .line 1367
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_13

    .line 1371
    :cond_27
    invoke-virtual {v11}, Lap1;->W()V

    .line 1372
    .line 1373
    .line 1374
    :goto_13
    return-object v5

    .line 1375
    :pswitch_14
    move-object/from16 v1, p1

    .line 1376
    .line 1377
    check-cast v1, Lek0;

    .line 1378
    .line 1379
    move-object/from16 v2, p2

    .line 1380
    .line 1381
    check-cast v2, Ljava/lang/Integer;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    and-int/lit8 v7, v2, 0x3

    .line 1388
    .line 1389
    if-eq v7, v4, :cond_28

    .line 1390
    .line 1391
    move v3, v6

    .line 1392
    :cond_28
    and-int/2addr v2, v6

    .line 1393
    check-cast v1, Lap1;

    .line 1394
    .line 1395
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_29

    .line 1400
    .line 1401
    const/16 v27, 0x0

    .line 1402
    .line 1403
    const v28, 0x3fffe

    .line 1404
    .line 1405
    .line 1406
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1407
    .line 1408
    const/4 v7, 0x0

    .line 1409
    const-wide/16 v8, 0x0

    .line 1410
    .line 1411
    const-wide/16 v10, 0x0

    .line 1412
    .line 1413
    const/4 v12, 0x0

    .line 1414
    const/4 v13, 0x0

    .line 1415
    const-wide/16 v14, 0x0

    .line 1416
    .line 1417
    const/16 v16, 0x0

    .line 1418
    .line 1419
    const/16 v17, 0x0

    .line 1420
    .line 1421
    const-wide/16 v18, 0x0

    .line 1422
    .line 1423
    const/16 v20, 0x0

    .line 1424
    .line 1425
    const/16 v21, 0x0

    .line 1426
    .line 1427
    const/16 v22, 0x0

    .line 1428
    .line 1429
    const/16 v23, 0x0

    .line 1430
    .line 1431
    const/16 v24, 0x0

    .line 1432
    .line 1433
    const/16 v26, 0x0

    .line 1434
    .line 1435
    move-object/from16 v25, v1

    .line 1436
    .line 1437
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_14

    .line 1441
    :cond_29
    move-object/from16 v25, v1

    .line 1442
    .line 1443
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 1444
    .line 1445
    .line 1446
    :goto_14
    return-object v5

    .line 1447
    :pswitch_15
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    check-cast v0, Lek0;

    .line 1450
    .line 1451
    move-object/from16 v1, p2

    .line 1452
    .line 1453
    check-cast v1, Ljava/lang/Integer;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v6}, Lax3;->i0(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    invoke-static {v2, v0, v1}, Lnb0;->h(Ljava/lang/String;Lek0;I)V

    .line 1463
    .line 1464
    .line 1465
    return-object v5

    .line 1466
    :pswitch_16
    move-object/from16 v1, p1

    .line 1467
    .line 1468
    check-cast v1, Lek0;

    .line 1469
    .line 1470
    move-object/from16 v2, p2

    .line 1471
    .line 1472
    check-cast v2, Ljava/lang/Integer;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    and-int/lit8 v7, v2, 0x3

    .line 1479
    .line 1480
    if-eq v7, v4, :cond_2a

    .line 1481
    .line 1482
    move v3, v6

    .line 1483
    :cond_2a
    and-int/2addr v2, v6

    .line 1484
    check-cast v1, Lap1;

    .line 1485
    .line 1486
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_2b

    .line 1491
    .line 1492
    const/16 v2, 0xe

    .line 1493
    .line 1494
    invoke-static {v2}, Lax3;->B(I)J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v10

    .line 1498
    sget-object v2, Ltg0;->a:Lm51;

    .line 1499
    .line 1500
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Lsg0;

    .line 1505
    .line 1506
    invoke-virtual {v2}, Lsg0;->r()J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v8

    .line 1510
    const/16 v27, 0x0

    .line 1511
    .line 1512
    const v28, 0x3ffea

    .line 1513
    .line 1514
    .line 1515
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1516
    .line 1517
    const/4 v7, 0x0

    .line 1518
    const/4 v12, 0x0

    .line 1519
    const/4 v13, 0x0

    .line 1520
    const-wide/16 v14, 0x0

    .line 1521
    .line 1522
    const/16 v16, 0x0

    .line 1523
    .line 1524
    const/16 v17, 0x0

    .line 1525
    .line 1526
    const-wide/16 v18, 0x0

    .line 1527
    .line 1528
    const/16 v20, 0x0

    .line 1529
    .line 1530
    const/16 v21, 0x0

    .line 1531
    .line 1532
    const/16 v22, 0x0

    .line 1533
    .line 1534
    const/16 v23, 0x0

    .line 1535
    .line 1536
    const/16 v24, 0x0

    .line 1537
    .line 1538
    const/16 v26, 0x6000

    .line 1539
    .line 1540
    move-object/from16 v25, v1

    .line 1541
    .line 1542
    invoke-static/range {v6 .. v28}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_15

    .line 1546
    :cond_2b
    move-object/from16 v25, v1

    .line 1547
    .line 1548
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 1549
    .line 1550
    .line 1551
    :goto_15
    return-object v5

    .line 1552
    :pswitch_17
    move-object/from16 v1, p1

    .line 1553
    .line 1554
    check-cast v1, Lek0;

    .line 1555
    .line 1556
    move-object/from16 v2, p2

    .line 1557
    .line 1558
    check-cast v2, Ljava/lang/Integer;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    and-int/lit8 v7, v2, 0x3

    .line 1565
    .line 1566
    if-eq v7, v4, :cond_2c

    .line 1567
    .line 1568
    move v3, v6

    .line 1569
    :cond_2c
    and-int/2addr v2, v6

    .line 1570
    check-cast v1, Lap1;

    .line 1571
    .line 1572
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    if-eqz v2, :cond_2d

    .line 1577
    .line 1578
    sget-object v2, Lom3;->b:Lm51;

    .line 1579
    .line 1580
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    check-cast v3, Llm3;

    .line 1585
    .line 1586
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 1587
    .line 1588
    iget-object v3, v3, Lma7;->k:Lg17;

    .line 1589
    .line 1590
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    check-cast v2, Llm3;

    .line 1595
    .line 1596
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 1597
    .line 1598
    iget-wide v8, v2, Lnf0;->s:J

    .line 1599
    .line 1600
    const/16 v27, 0x0

    .line 1601
    .line 1602
    const v28, 0x1fffa

    .line 1603
    .line 1604
    .line 1605
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1606
    .line 1607
    const/4 v7, 0x0

    .line 1608
    const-wide/16 v10, 0x0

    .line 1609
    .line 1610
    const/4 v12, 0x0

    .line 1611
    const/4 v13, 0x0

    .line 1612
    const-wide/16 v14, 0x0

    .line 1613
    .line 1614
    const/16 v16, 0x0

    .line 1615
    .line 1616
    const/16 v17, 0x0

    .line 1617
    .line 1618
    const-wide/16 v18, 0x0

    .line 1619
    .line 1620
    const/16 v20, 0x0

    .line 1621
    .line 1622
    const/16 v21, 0x0

    .line 1623
    .line 1624
    const/16 v22, 0x0

    .line 1625
    .line 1626
    const/16 v23, 0x0

    .line 1627
    .line 1628
    const/16 v26, 0x0

    .line 1629
    .line 1630
    move-object/from16 v25, v1

    .line 1631
    .line 1632
    move-object/from16 v24, v3

    .line 1633
    .line 1634
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_16

    .line 1638
    :cond_2d
    move-object/from16 v25, v1

    .line 1639
    .line 1640
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 1641
    .line 1642
    .line 1643
    :goto_16
    return-object v5

    .line 1644
    :pswitch_18
    move-object/from16 v1, p1

    .line 1645
    .line 1646
    check-cast v1, Lek0;

    .line 1647
    .line 1648
    move-object/from16 v2, p2

    .line 1649
    .line 1650
    check-cast v2, Ljava/lang/Integer;

    .line 1651
    .line 1652
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    and-int/lit8 v7, v2, 0x3

    .line 1657
    .line 1658
    if-eq v7, v4, :cond_2e

    .line 1659
    .line 1660
    move v3, v6

    .line 1661
    :cond_2e
    and-int/2addr v2, v6

    .line 1662
    check-cast v1, Lap1;

    .line 1663
    .line 1664
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    if-eqz v2, :cond_2f

    .line 1669
    .line 1670
    const/16 v2, 0xb

    .line 1671
    .line 1672
    invoke-static {v2}, Lax3;->B(I)J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v11

    .line 1676
    const/4 v2, 0x0

    .line 1677
    const/high16 v3, 0x43b40000    # 360.0f

    .line 1678
    .line 1679
    sget-object v4, Llx3;->i:Llx3;

    .line 1680
    .line 1681
    invoke-static {v4, v2, v3, v6}, Lc36;->f(Lox3;FFI)Lox3;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    invoke-static {v1}, Lpm3;->Q(Lek0;)Lwp5;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    invoke-static {v2, v3}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v8

    .line 1693
    const/16 v28, 0x0

    .line 1694
    .line 1695
    const v29, 0x3ff6c

    .line 1696
    .line 1697
    .line 1698
    iget-object v7, v0, Luk;->j:Ljava/lang/String;

    .line 1699
    .line 1700
    const-wide/16 v9, 0x0

    .line 1701
    .line 1702
    const/4 v13, 0x0

    .line 1703
    sget-object v14, Lom1;->d:Lsp1;

    .line 1704
    .line 1705
    const-wide/16 v15, 0x0

    .line 1706
    .line 1707
    const/16 v17, 0x0

    .line 1708
    .line 1709
    const/16 v18, 0x0

    .line 1710
    .line 1711
    const-wide/16 v19, 0x0

    .line 1712
    .line 1713
    const/16 v21, 0x0

    .line 1714
    .line 1715
    const/16 v22, 0x0

    .line 1716
    .line 1717
    const/16 v23, 0x0

    .line 1718
    .line 1719
    const/16 v24, 0x0

    .line 1720
    .line 1721
    const/16 v25, 0x0

    .line 1722
    .line 1723
    const/16 v27, 0x6000

    .line 1724
    .line 1725
    move-object/from16 v26, v1

    .line 1726
    .line 1727
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_17

    .line 1731
    :cond_2f
    move-object/from16 v26, v1

    .line 1732
    .line 1733
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 1734
    .line 1735
    .line 1736
    :goto_17
    return-object v5

    .line 1737
    :pswitch_19
    move-object/from16 v1, p1

    .line 1738
    .line 1739
    check-cast v1, Lek0;

    .line 1740
    .line 1741
    move-object/from16 v2, p2

    .line 1742
    .line 1743
    check-cast v2, Ljava/lang/Integer;

    .line 1744
    .line 1745
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    and-int/lit8 v7, v2, 0x3

    .line 1750
    .line 1751
    if-eq v7, v4, :cond_30

    .line 1752
    .line 1753
    move v3, v6

    .line 1754
    :cond_30
    and-int/2addr v2, v6

    .line 1755
    check-cast v1, Lap1;

    .line 1756
    .line 1757
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-eqz v2, :cond_31

    .line 1762
    .line 1763
    const/16 v27, 0x0

    .line 1764
    .line 1765
    const v28, 0x3fffe

    .line 1766
    .line 1767
    .line 1768
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1769
    .line 1770
    const/4 v7, 0x0

    .line 1771
    const-wide/16 v8, 0x0

    .line 1772
    .line 1773
    const-wide/16 v10, 0x0

    .line 1774
    .line 1775
    const/4 v12, 0x0

    .line 1776
    const/4 v13, 0x0

    .line 1777
    const-wide/16 v14, 0x0

    .line 1778
    .line 1779
    const/16 v16, 0x0

    .line 1780
    .line 1781
    const/16 v17, 0x0

    .line 1782
    .line 1783
    const-wide/16 v18, 0x0

    .line 1784
    .line 1785
    const/16 v20, 0x0

    .line 1786
    .line 1787
    const/16 v21, 0x0

    .line 1788
    .line 1789
    const/16 v22, 0x0

    .line 1790
    .line 1791
    const/16 v23, 0x0

    .line 1792
    .line 1793
    const/16 v24, 0x0

    .line 1794
    .line 1795
    const/16 v26, 0x0

    .line 1796
    .line 1797
    move-object/from16 v25, v1

    .line 1798
    .line 1799
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_18

    .line 1803
    :cond_31
    move-object/from16 v25, v1

    .line 1804
    .line 1805
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 1806
    .line 1807
    .line 1808
    :goto_18
    return-object v5

    .line 1809
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1810
    .line 1811
    check-cast v1, Lek0;

    .line 1812
    .line 1813
    move-object/from16 v2, p2

    .line 1814
    .line 1815
    check-cast v2, Ljava/lang/Integer;

    .line 1816
    .line 1817
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    and-int/lit8 v7, v2, 0x3

    .line 1822
    .line 1823
    if-eq v7, v4, :cond_32

    .line 1824
    .line 1825
    move v3, v6

    .line 1826
    :cond_32
    and-int/2addr v2, v6

    .line 1827
    check-cast v1, Lap1;

    .line 1828
    .line 1829
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v2

    .line 1833
    if-eqz v2, :cond_33

    .line 1834
    .line 1835
    const/16 v27, 0x0

    .line 1836
    .line 1837
    const v28, 0x3fffe

    .line 1838
    .line 1839
    .line 1840
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1841
    .line 1842
    const/4 v7, 0x0

    .line 1843
    const-wide/16 v8, 0x0

    .line 1844
    .line 1845
    const-wide/16 v10, 0x0

    .line 1846
    .line 1847
    const/4 v12, 0x0

    .line 1848
    const/4 v13, 0x0

    .line 1849
    const-wide/16 v14, 0x0

    .line 1850
    .line 1851
    const/16 v16, 0x0

    .line 1852
    .line 1853
    const/16 v17, 0x0

    .line 1854
    .line 1855
    const-wide/16 v18, 0x0

    .line 1856
    .line 1857
    const/16 v20, 0x0

    .line 1858
    .line 1859
    const/16 v21, 0x0

    .line 1860
    .line 1861
    const/16 v22, 0x0

    .line 1862
    .line 1863
    const/16 v23, 0x0

    .line 1864
    .line 1865
    const/16 v24, 0x0

    .line 1866
    .line 1867
    const/16 v26, 0x0

    .line 1868
    .line 1869
    move-object/from16 v25, v1

    .line 1870
    .line 1871
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_19

    .line 1875
    :cond_33
    move-object/from16 v25, v1

    .line 1876
    .line 1877
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 1878
    .line 1879
    .line 1880
    :goto_19
    return-object v5

    .line 1881
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1882
    .line 1883
    check-cast v1, Lek0;

    .line 1884
    .line 1885
    move-object/from16 v2, p2

    .line 1886
    .line 1887
    check-cast v2, Ljava/lang/Integer;

    .line 1888
    .line 1889
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    and-int/lit8 v7, v2, 0x3

    .line 1894
    .line 1895
    if-eq v7, v4, :cond_34

    .line 1896
    .line 1897
    move v3, v6

    .line 1898
    :cond_34
    and-int/2addr v2, v6

    .line 1899
    check-cast v1, Lap1;

    .line 1900
    .line 1901
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    if-eqz v2, :cond_35

    .line 1906
    .line 1907
    const/16 v27, 0x0

    .line 1908
    .line 1909
    const v28, 0x3fffe

    .line 1910
    .line 1911
    .line 1912
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1913
    .line 1914
    const/4 v7, 0x0

    .line 1915
    const-wide/16 v8, 0x0

    .line 1916
    .line 1917
    const-wide/16 v10, 0x0

    .line 1918
    .line 1919
    const/4 v12, 0x0

    .line 1920
    const/4 v13, 0x0

    .line 1921
    const-wide/16 v14, 0x0

    .line 1922
    .line 1923
    const/16 v16, 0x0

    .line 1924
    .line 1925
    const/16 v17, 0x0

    .line 1926
    .line 1927
    const-wide/16 v18, 0x0

    .line 1928
    .line 1929
    const/16 v20, 0x0

    .line 1930
    .line 1931
    const/16 v21, 0x0

    .line 1932
    .line 1933
    const/16 v22, 0x0

    .line 1934
    .line 1935
    const/16 v23, 0x0

    .line 1936
    .line 1937
    const/16 v24, 0x0

    .line 1938
    .line 1939
    const/16 v26, 0x0

    .line 1940
    .line 1941
    move-object/from16 v25, v1

    .line 1942
    .line 1943
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_1a

    .line 1947
    :cond_35
    move-object/from16 v25, v1

    .line 1948
    .line 1949
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 1950
    .line 1951
    .line 1952
    :goto_1a
    return-object v5

    .line 1953
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1954
    .line 1955
    check-cast v1, Lek0;

    .line 1956
    .line 1957
    move-object/from16 v2, p2

    .line 1958
    .line 1959
    check-cast v2, Ljava/lang/Integer;

    .line 1960
    .line 1961
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1962
    .line 1963
    .line 1964
    move-result v2

    .line 1965
    and-int/lit8 v7, v2, 0x3

    .line 1966
    .line 1967
    if-eq v7, v4, :cond_36

    .line 1968
    .line 1969
    move v3, v6

    .line 1970
    :cond_36
    and-int/2addr v2, v6

    .line 1971
    check-cast v1, Lap1;

    .line 1972
    .line 1973
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    if-eqz v2, :cond_37

    .line 1978
    .line 1979
    const/16 v27, 0x0

    .line 1980
    .line 1981
    const v28, 0x3fffe

    .line 1982
    .line 1983
    .line 1984
    iget-object v6, v0, Luk;->j:Ljava/lang/String;

    .line 1985
    .line 1986
    const/4 v7, 0x0

    .line 1987
    const-wide/16 v8, 0x0

    .line 1988
    .line 1989
    const-wide/16 v10, 0x0

    .line 1990
    .line 1991
    const/4 v12, 0x0

    .line 1992
    const/4 v13, 0x0

    .line 1993
    const-wide/16 v14, 0x0

    .line 1994
    .line 1995
    const/16 v16, 0x0

    .line 1996
    .line 1997
    const/16 v17, 0x0

    .line 1998
    .line 1999
    const-wide/16 v18, 0x0

    .line 2000
    .line 2001
    const/16 v20, 0x0

    .line 2002
    .line 2003
    const/16 v21, 0x0

    .line 2004
    .line 2005
    const/16 v22, 0x0

    .line 2006
    .line 2007
    const/16 v23, 0x0

    .line 2008
    .line 2009
    const/16 v24, 0x0

    .line 2010
    .line 2011
    const/16 v26, 0x0

    .line 2012
    .line 2013
    move-object/from16 v25, v1

    .line 2014
    .line 2015
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2016
    .line 2017
    .line 2018
    goto :goto_1b

    .line 2019
    :cond_37
    move-object/from16 v25, v1

    .line 2020
    .line 2021
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 2022
    .line 2023
    .line 2024
    :goto_1b
    return-object v5

    .line 2025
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
