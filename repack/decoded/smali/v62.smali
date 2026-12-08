.class public final synthetic Lv62;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv62;->i:B

    .line 2
    .line 3
    iput p1, p0, Lv62;->j:I

    .line 4
    .line 5
    iput p2, p0, Lv62;->k:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv62;->i:B

    .line 4
    .line 5
    const-wide/16 v3, 0xfff

    .line 6
    .line 7
    const-wide/16 v5, 0x8

    .line 8
    .line 9
    const-wide v7, 0xf9400000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v9, 0xffc003e0L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v11, 0xf900001fL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v13, 0xa

    .line 25
    .line 26
    const/4 v14, 0x5

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    const/16 v17, 0x10

    .line 31
    .line 32
    iget v2, v0, Lv62;->k:I

    .line 33
    .line 34
    iget v0, v0, Lv62;->j:I

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    and-long/2addr v9, v11

    .line 48
    int-to-long v0, v0

    .line 49
    shl-long/2addr v0, v14

    .line 50
    or-long/2addr v0, v7

    .line 51
    cmp-long v0, v9, v0

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    ushr-long v0, v11, v13

    .line 56
    .line 57
    and-long/2addr v0, v3

    .line 58
    mul-long/2addr v0, v5

    .line 59
    int-to-long v2, v2

    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    move/from16 v15, v16

    .line 65
    .line 66
    :cond_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    int-to-long v0, v0

    .line 80
    shl-long v0, v0, v17

    .line 81
    .line 82
    const-wide/32 v5, 0x3820681f

    .line 83
    .line 84
    .line 85
    or-long/2addr v0, v5

    .line 86
    int-to-long v5, v2

    .line 87
    shl-long/2addr v5, v14

    .line 88
    or-long/2addr v0, v5

    .line 89
    cmp-long v0, v3, v0

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    move/from16 v15, v16

    .line 94
    .line 95
    :cond_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_1
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    int-to-long v0, v0

    .line 109
    shl-long v0, v0, v17

    .line 110
    .line 111
    const-wide v5, 0xaa0003e0L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    or-long/2addr v0, v5

    .line 117
    int-to-long v5, v2

    .line 118
    or-long/2addr v0, v5

    .line 119
    cmp-long v0, v3, v0

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    move/from16 v15, v16

    .line 124
    .line 125
    :cond_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_2
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    div-int/lit8 v0, v0, 0x8

    .line 139
    .line 140
    int-to-long v0, v0

    .line 141
    shl-long/2addr v0, v13

    .line 142
    or-long/2addr v0, v7

    .line 143
    int-to-long v5, v2

    .line 144
    shl-long/2addr v5, v14

    .line 145
    or-long/2addr v0, v5

    .line 146
    cmp-long v0, v3, v0

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    move/from16 v15, v16

    .line 151
    .line 152
    :cond_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_3
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    div-int/lit8 v0, v0, 0x8

    .line 166
    .line 167
    int-to-long v0, v0

    .line 168
    shl-long/2addr v0, v13

    .line 169
    or-long/2addr v0, v11

    .line 170
    int-to-long v5, v2

    .line 171
    shl-long/2addr v5, v14

    .line 172
    or-long/2addr v0, v5

    .line 173
    cmp-long v0, v3, v0

    .line 174
    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    move/from16 v15, v16

    .line 178
    .line 179
    :cond_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_4
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    div-int/lit8 v0, v0, 0x8

    .line 193
    .line 194
    int-to-long v0, v0

    .line 195
    shl-long/2addr v0, v13

    .line 196
    or-long/2addr v0, v11

    .line 197
    int-to-long v5, v2

    .line 198
    shl-long/2addr v5, v14

    .line 199
    or-long/2addr v0, v5

    .line 200
    cmp-long v0, v3, v0

    .line 201
    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    move/from16 v15, v16

    .line 205
    .line 206
    :cond_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_5
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    div-int/lit8 v0, v0, 0x8

    .line 220
    .line 221
    int-to-long v0, v0

    .line 222
    shl-long/2addr v0, v13

    .line 223
    or-long/2addr v0, v11

    .line 224
    int-to-long v5, v2

    .line 225
    shl-long/2addr v5, v14

    .line 226
    or-long/2addr v0, v5

    .line 227
    cmp-long v0, v3, v0

    .line 228
    .line 229
    if-nez v0, :cond_6

    .line 230
    .line 231
    move/from16 v15, v16

    .line 232
    .line 233
    :cond_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_6
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    div-int/lit8 v0, v0, 0x8

    .line 247
    .line 248
    int-to-long v0, v0

    .line 249
    shl-long/2addr v0, v13

    .line 250
    or-long/2addr v0, v11

    .line 251
    int-to-long v5, v2

    .line 252
    shl-long/2addr v5, v14

    .line 253
    or-long/2addr v0, v5

    .line 254
    cmp-long v0, v3, v0

    .line 255
    .line 256
    if-nez v0, :cond_7

    .line 257
    .line 258
    move/from16 v15, v16

    .line 259
    .line 260
    :cond_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_7
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    and-long v7, v3, v9

    .line 274
    .line 275
    int-to-long v0, v0

    .line 276
    shl-long/2addr v0, v14

    .line 277
    const-wide v9, 0xa9000000L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    or-long/2addr v0, v9

    .line 283
    cmp-long v0, v7, v0

    .line 284
    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    const/16 v0, 0xf

    .line 288
    .line 289
    ushr-long v0, v3, v0

    .line 290
    .line 291
    const-wide/16 v3, 0x7f

    .line 292
    .line 293
    and-long/2addr v0, v3

    .line 294
    mul-long/2addr v0, v5

    .line 295
    int-to-long v2, v2

    .line 296
    cmp-long v0, v0, v2

    .line 297
    .line 298
    if-nez v0, :cond_8

    .line 299
    .line 300
    move/from16 v15, v16

    .line 301
    .line 302
    :cond_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_8
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Long;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    div-int/lit8 v0, v0, 0x8

    .line 316
    .line 317
    int-to-long v0, v0

    .line 318
    shl-long/2addr v0, v13

    .line 319
    const-wide v5, 0xf9000000L

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    or-long/2addr v0, v5

    .line 325
    int-to-long v5, v2

    .line 326
    shl-long/2addr v5, v14

    .line 327
    or-long/2addr v0, v5

    .line 328
    cmp-long v0, v3, v0

    .line 329
    .line 330
    if-nez v0, :cond_9

    .line 331
    .line 332
    move/from16 v15, v16

    .line 333
    .line 334
    :cond_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_9
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Long;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v11

    .line 347
    and-long/2addr v9, v11

    .line 348
    int-to-long v0, v0

    .line 349
    shl-long/2addr v0, v14

    .line 350
    or-long/2addr v0, v7

    .line 351
    cmp-long v0, v9, v0

    .line 352
    .line 353
    if-nez v0, :cond_a

    .line 354
    .line 355
    ushr-long v0, v11, v13

    .line 356
    .line 357
    and-long/2addr v0, v3

    .line 358
    mul-long/2addr v0, v5

    .line 359
    int-to-long v2, v2

    .line 360
    cmp-long v0, v0, v2

    .line 361
    .line 362
    if-nez v0, :cond_a

    .line 363
    .line 364
    move/from16 v15, v16

    .line 365
    .line 366
    :cond_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_a
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Long;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    div-int/lit8 v0, v0, 0x8

    .line 380
    .line 381
    int-to-long v0, v0

    .line 382
    shl-long/2addr v0, v13

    .line 383
    or-long/2addr v0, v11

    .line 384
    int-to-long v5, v2

    .line 385
    shl-long/2addr v5, v14

    .line 386
    or-long/2addr v0, v5

    .line 387
    cmp-long v0, v3, v0

    .line 388
    .line 389
    if-nez v0, :cond_b

    .line 390
    .line 391
    move/from16 v15, v16

    .line 392
    .line 393
    :cond_b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_b
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lxv6;

    .line 401
    .line 402
    if-ltz v0, :cond_c

    .line 403
    .line 404
    if-ltz v2, :cond_c

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v4, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 410
    .line 411
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v4, " and "

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v4, " respectively."

    .line 426
    .line 427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v3}, Le92;->a(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_0
    move v3, v15

    .line 438
    move v4, v3

    .line 439
    :goto_1
    if-ge v3, v0, :cond_f

    .line 440
    .line 441
    add-int/lit8 v5, v4, 0x1

    .line 442
    .line 443
    iget-wide v6, v1, Lxv6;->n:J

    .line 444
    .line 445
    iget-object v8, v1, Lxv6;->j:Ljv4;

    .line 446
    .line 447
    invoke-static {v6, v7}, Lx07;->g(J)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    iget-wide v9, v1, Lxv6;->n:J

    .line 452
    .line 453
    if-le v6, v5, :cond_e

    .line 454
    .line 455
    invoke-static {v9, v10}, Lx07;->g(J)I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    sub-int/2addr v6, v5

    .line 460
    add-int/lit8 v6, v6, -0x1

    .line 461
    .line 462
    invoke-virtual {v8, v6}, Ljv4;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    iget-wide v9, v1, Lxv6;->n:J

    .line 467
    .line 468
    invoke-static {v9, v10}, Lx07;->g(J)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    sub-int/2addr v7, v5

    .line 473
    invoke-virtual {v8, v7}, Ljv4;->charAt(I)C

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_d

    .line 482
    .line 483
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_d

    .line 488
    .line 489
    add-int/lit8 v4, v4, 0x2

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_d
    move v4, v5

    .line 493
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 494
    .line 495
    goto :goto_1

    .line 496
    :cond_e
    invoke-static {v9, v10}, Lx07;->g(J)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    :cond_f
    move v0, v15

    .line 501
    :goto_3
    if-ge v15, v2, :cond_12

    .line 502
    .line 503
    add-int/lit8 v3, v0, 0x1

    .line 504
    .line 505
    iget-wide v5, v1, Lxv6;->n:J

    .line 506
    .line 507
    iget-object v7, v1, Lxv6;->j:Ljv4;

    .line 508
    .line 509
    invoke-static {v5, v6}, Lx07;->f(J)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    add-int/2addr v5, v3

    .line 514
    invoke-virtual {v7}, Ljv4;->length()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-ge v5, v6, :cond_11

    .line 519
    .line 520
    iget-wide v5, v1, Lxv6;->n:J

    .line 521
    .line 522
    invoke-static {v5, v6}, Lx07;->f(J)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    add-int/2addr v5, v3

    .line 527
    add-int/lit8 v5, v5, -0x1

    .line 528
    .line 529
    invoke-virtual {v7, v5}, Ljv4;->charAt(I)C

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    iget-wide v8, v1, Lxv6;->n:J

    .line 534
    .line 535
    invoke-static {v8, v9}, Lx07;->f(J)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    add-int/2addr v6, v3

    .line 540
    invoke-virtual {v7, v6}, Ljv4;->charAt(I)C

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_10

    .line 549
    .line 550
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_10

    .line 555
    .line 556
    add-int/lit8 v0, v0, 0x2

    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_10
    move v0, v3

    .line 560
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 561
    .line 562
    goto :goto_3

    .line 563
    :cond_11
    invoke-virtual {v7}, Ljv4;->length()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    iget-wide v2, v1, Lxv6;->n:J

    .line 568
    .line 569
    invoke-static {v2, v3}, Lx07;->f(J)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    sub-int/2addr v0, v2

    .line 574
    :cond_12
    iget-wide v2, v1, Lxv6;->n:J

    .line 575
    .line 576
    invoke-static {v2, v3}, Lx07;->f(J)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    iget-wide v5, v1, Lxv6;->n:J

    .line 581
    .line 582
    invoke-static {v5, v6}, Lx07;->f(J)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    add-int/2addr v3, v0

    .line 587
    invoke-static {v1, v2, v3}, Lld0;->A(Lxv6;II)V

    .line 588
    .line 589
    .line 590
    iget-wide v2, v1, Lxv6;->n:J

    .line 591
    .line 592
    invoke-static {v2, v3}, Lx07;->g(J)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    sub-int/2addr v0, v4

    .line 597
    iget-wide v2, v1, Lxv6;->n:J

    .line 598
    .line 599
    invoke-static {v2, v3}, Lx07;->g(J)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-static {v1, v0, v2}, Lld0;->A(Lxv6;II)V

    .line 604
    .line 605
    .line 606
    sget-object v0, Ldu7;->a:Ldu7;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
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
