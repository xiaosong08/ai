.class public final synthetic Lda;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lda;->i:B

    .line 2
    .line 3
    iput-wide p1, p0, Lda;->j:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lda;->i:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v4, 0xffffffe0L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    sget-object v8, Ldu7;->a:Ldu7;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    iget-wide v11, v0, Lda;->j:J

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/32 v2, 0x3100041f

    .line 35
    .line 36
    .line 37
    shl-long v4, v11, v7

    .line 38
    .line 39
    or-long/2addr v2, v4

    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v9, v10

    .line 46
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide v2, 0xaa0003f3L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    shl-long v4, v11, v6

    .line 65
    .line 66
    or-long/2addr v2, v4

    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v9, v10

    .line 73
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_1
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    and-long/2addr v0, v4

    .line 87
    const-wide v2, 0x9a803000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    shl-long v4, v11, v6

    .line 93
    .line 94
    or-long/2addr v2, v4

    .line 95
    cmp-long v0, v0, v2

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v9, v10

    .line 101
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_2
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide v2, 0xd5182000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    or-long/2addr v2, v11

    .line 120
    cmp-long v0, v0, v2

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v9, v10

    .line 126
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_3
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    const-wide/32 v2, 0x11000400

    .line 140
    .line 141
    .line 142
    shl-long v4, v11, v7

    .line 143
    .line 144
    or-long/2addr v2, v4

    .line 145
    or-long/2addr v2, v11

    .line 146
    cmp-long v0, v0, v2

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v9, v10

    .line 152
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_4
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    cmp-long v0, v0, v11

    .line 166
    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move v9, v10

    .line 171
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_5
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    const-wide/32 v2, 0x52800020

    .line 185
    .line 186
    .line 187
    or-long/2addr v2, v11

    .line 188
    cmp-long v0, v0, v2

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move v9, v10

    .line 194
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_6
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    const-wide v2, 0xffc07fffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long/2addr v0, v2

    .line 213
    cmp-long v0, v0, v11

    .line 214
    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_7
    move v9, v10

    .line 219
    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_7
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    and-long/2addr v0, v4

    .line 233
    cmp-long v0, v0, v11

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_8
    move v9, v10

    .line 239
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_8
    move-object/from16 v9, p1

    .line 245
    .line 246
    check-cast v9, Lhy2;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x7e

    .line 254
    .line 255
    iget-wide v10, v0, Lda;->j:J

    .line 256
    .line 257
    const-wide/16 v12, 0x0

    .line 258
    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-static/range {v9 .. v18}, Lx31;->t0(Lx31;JJJFII)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lhy2;->b()V

    .line 267
    .line 268
    .line 269
    return-object v8

    .line 270
    :pswitch_9
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    move-object/from16 v9, p1

    .line 276
    .line 277
    check-cast v9, Lx31;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x7e

    .line 285
    .line 286
    iget-wide v10, v0, Lda;->j:J

    .line 287
    .line 288
    const-wide/16 v12, 0x0

    .line 289
    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    invoke-static/range {v9 .. v18}, Lx31;->t0(Lx31;JJJFII)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :pswitch_b
    move-object/from16 v19, p1

    .line 299
    .line 300
    check-cast v19, Lx31;

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0x7e

    .line 308
    .line 309
    iget-wide v0, v0, Lda;->j:J

    .line 310
    .line 311
    const-wide/16 v22, 0x0

    .line 312
    .line 313
    const-wide/16 v24, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    move-wide/from16 v20, v0

    .line 318
    .line 319
    invoke-static/range {v19 .. v28}, Lx31;->t0(Lx31;JJJFII)V

    .line 320
    .line 321
    .line 322
    return-object v8

    .line 323
    :pswitch_c
    move-object/from16 v9, p1

    .line 324
    .line 325
    check-cast v9, Lx31;

    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const/high16 v1, 0x3f400000    # 0.75f

    .line 331
    .line 332
    invoke-interface {v9, v1}, Lhu0;->P(F)F

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    invoke-interface {v9, v1}, Lhu0;->P(F)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    div-float/2addr v4, v3

    .line 341
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-long v4, v4

    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    int-to-long v6, v6

    .line 352
    shl-long/2addr v4, v2

    .line 353
    const-wide v10, 0xffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    and-long/2addr v6, v10

    .line 359
    or-long v12, v4, v6

    .line 360
    .line 361
    invoke-interface {v9, v1}, Lhu0;->P(F)F

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    div-float/2addr v1, v3

    .line 366
    invoke-interface {v9}, Lx31;->a()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    and-long/2addr v3, v10

    .line 371
    long-to-int v3, v3

    .line 372
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    int-to-long v4, v1

    .line 381
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    int-to-long v6, v1

    .line 386
    shl-long v1, v4, v2

    .line 387
    .line 388
    and-long v3, v6, v10

    .line 389
    .line 390
    or-long v14, v1, v3

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x1f0

    .line 395
    .line 396
    iget-wide v10, v0, Lda;->j:J

    .line 397
    .line 398
    invoke-static/range {v9 .. v18}, Lx31;->v0(Lx31;JJJFII)V

    .line 399
    .line 400
    .line 401
    return-object v8

    .line 402
    :pswitch_d
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lsv5;

    .line 405
    .line 406
    sget-object v2, Liu5;->a:Lrv5;

    .line 407
    .line 408
    new-instance v9, Lhu5;

    .line 409
    .line 410
    sget-object v13, Lgu5;->j:Lgu5;

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    sget-object v10, Lhs1;->i:Lhs1;

    .line 414
    .line 415
    iget-wide v11, v0, Lda;->j:J

    .line 416
    .line 417
    invoke-direct/range {v9 .. v14}, Lhu5;-><init>(Lhs1;JLgu5;Z)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1, v2, v9}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-object v8

    .line 424
    :pswitch_e
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Lk50;

    .line 427
    .line 428
    iget-object v1, v0, Lk50;->b:Lco1;

    .line 429
    .line 430
    if-nez v1, :cond_9

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_9
    iget-object v2, v0, Lk50;->a:Lp80;

    .line 434
    .line 435
    if-eqz v2, :cond_a

    .line 436
    .line 437
    :try_start_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    goto :goto_9

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    new-instance v1, Lde5;

    .line 448
    .line 449
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    move-object v0, v1

    .line 453
    :goto_9
    invoke-virtual {v2, v0}, Lp80;->i(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_a
    :goto_a
    return-object v8

    .line 457
    :pswitch_f
    move-object/from16 v9, p1

    .line 458
    .line 459
    check-cast v9, Lhy2;

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0x7e

    .line 467
    .line 468
    iget-wide v10, v0, Lda;->j:J

    .line 469
    .line 470
    const-wide/16 v12, 0x0

    .line 471
    .line 472
    const-wide/16 v14, 0x0

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    invoke-static/range {v9 .. v18}, Lx31;->t0(Lx31;JJJFII)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9}, Lhy2;->b()V

    .line 480
    .line 481
    .line 482
    return-object v8

    .line 483
    :pswitch_10
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Lv70;

    .line 486
    .line 487
    iget-object v1, v0, Lv70;->i:Li60;

    .line 488
    .line 489
    invoke-interface {v1}, Li60;->a()J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    shr-long v1, v4, v2

    .line 494
    .line 495
    long-to-int v1, v1

    .line 496
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    div-float/2addr v1, v3

    .line 501
    invoke-static {v0, v1}, Lfa7;->F(Lv70;F)Ld62;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Lfx;

    .line 506
    .line 507
    invoke-direct {v3, v11, v12, v7}, Lfx;-><init>(JI)V

    .line 508
    .line 509
    .line 510
    new-instance v4, Lea;

    .line 511
    .line 512
    invoke-direct {v4, v1, v2, v3, v10}, Lea;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v4}, Lv70;->b(Lco1;)Lw31;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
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
