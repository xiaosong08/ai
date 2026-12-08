.class public final synthetic Leg0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Leg0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgg0;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput-byte p1, p0, Leg0;->i:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leg0;->i:B

    .line 4
    .line 5
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 10
    .line 11
    sget-object v11, Lhm3;->a:Log0;

    .line 12
    .line 13
    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    .line 14
    .line 15
    const-wide v14, 0x4056800000000000L    # 90.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide/high16 v16, 0x4054000000000000L    # 80.0

    .line 21
    .line 22
    sget-object v1, Lzv7;->i:Lzv7;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lo51;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v0, Lo51;->c:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-wide v9, v14

    .line 39
    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lo51;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lo51;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Len0;

    .line 62
    .line 63
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 64
    .line 65
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 66
    .line 67
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_2
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lo51;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-boolean v2, v0, Lo51;->c:Z

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    move-wide/from16 v20, v12

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-wide/from16 v20, v14

    .line 90
    .line 91
    :goto_0
    iget-object v3, v0, Lo51;->b:Lzv7;

    .line 92
    .line 93
    if-ne v3, v1, :cond_3

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_2
    const-wide v12, 0x4055400000000000L    # 85.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_3
    invoke-static {v0}, Lgg0;->n(Lo51;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_4
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 115
    .line 116
    iget-wide v9, v0, Ld77;->a:D

    .line 117
    .line 118
    iget-wide v11, v0, Ld77;->b:D

    .line 119
    .line 120
    new-instance v0, Lat1;

    .line 121
    .line 122
    move-wide/from16 v16, v9

    .line 123
    .line 124
    move-wide/from16 v18, v11

    .line 125
    .line 126
    invoke-static/range {v16 .. v21}, Lgj3;->M(DDD)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {v0, v1}, Lat1;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iget-wide v3, v0, Lat1;->c:D

    .line 134
    .line 135
    cmpg-double v1, v3, v18

    .line 136
    .line 137
    if-gez v1, :cond_9

    .line 138
    .line 139
    move-wide/from16 v12, v20

    .line 140
    .line 141
    :goto_1
    iget-wide v9, v0, Lat1;->c:D

    .line 142
    .line 143
    cmpg-double v1, v9, v18

    .line 144
    .line 145
    if-gez v1, :cond_a

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    move-wide v14, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    :goto_2
    add-double v13, v12, v14

    .line 154
    .line 155
    new-instance v1, Lat1;

    .line 156
    .line 157
    move-wide/from16 v11, v16

    .line 158
    .line 159
    move-wide v15, v9

    .line 160
    move-wide v9, v11

    .line 161
    move-wide/from16 v11, v18

    .line 162
    .line 163
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 164
    .line 165
    invoke-static/range {v9 .. v14}, Lgj3;->M(DDD)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v1, v5}, Lat1;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iget-wide v5, v1, Lat1;->c:D

    .line 173
    .line 174
    cmpl-double v11, v3, v5

    .line 175
    .line 176
    if-lez v11, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    sub-double v11, v5, v18

    .line 180
    .line 181
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v20

    .line 185
    const-wide v24, 0x3fd999999999999aL    # 0.4

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmpg-double v17, v20, v24

    .line 191
    .line 192
    if-gez v17, :cond_7

    .line 193
    .line 194
    :goto_3
    move-wide v12, v13

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    sub-double v15, v15, v18

    .line 201
    .line 202
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    cmpg-double v11, v11, v15

    .line 207
    .line 208
    if-gez v11, :cond_8

    .line 209
    .line 210
    move-object v0, v1

    .line 211
    :cond_8
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    move-wide/from16 v16, v9

    .line 216
    .line 217
    move-wide v12, v13

    .line 218
    goto :goto_1

    .line 219
    :cond_9
    :goto_4
    move-wide/from16 v12, v20

    .line 220
    .line 221
    :cond_a
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_3
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lo51;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_4
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lo51;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-wide v1, v0, Lo51;->d:D

    .line 246
    .line 247
    iget-boolean v0, v0, Lo51;->c:Z

    .line 248
    .line 249
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 250
    .line 251
    const-wide/16 v5, 0x0

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    cmpg-double v0, v1, v7

    .line 256
    .line 257
    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    .line 258
    .line 259
    if-gtz v0, :cond_b

    .line 260
    .line 261
    move-wide v12, v9

    .line 262
    goto :goto_9

    .line 263
    :cond_b
    cmpg-double v0, v1, v5

    .line 264
    .line 265
    if-gez v0, :cond_c

    .line 266
    .line 267
    sub-double/2addr v1, v7

    .line 268
    div-double v1, v1, v22

    .line 269
    .line 270
    sub-double v5, v22, v1

    .line 271
    .line 272
    mul-double/2addr v5, v9

    .line 273
    mul-double/2addr v1, v9

    .line 274
    :goto_6
    add-double v12, v1, v5

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    cmpg-double v0, v1, v3

    .line 278
    .line 279
    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    .line 280
    .line 281
    if-gez v0, :cond_d

    .line 282
    .line 283
    sub-double/2addr v1, v5

    .line 284
    div-double/2addr v1, v3

    .line 285
    sub-double v5, v22, v1

    .line 286
    .line 287
    mul-double/2addr v5, v9

    .line 288
    mul-double/2addr v1, v7

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    cmpg-double v0, v1, v22

    .line 291
    .line 292
    if-gez v0, :cond_13

    .line 293
    .line 294
    sub-double/2addr v1, v3

    .line 295
    div-double/2addr v1, v3

    .line 296
    sub-double v5, v22, v1

    .line 297
    .line 298
    mul-double/2addr v5, v7

    .line 299
    mul-double/2addr v1, v12

    .line 300
    goto :goto_6

    .line 301
    :cond_e
    cmpg-double v0, v1, v7

    .line 302
    .line 303
    if-gtz v0, :cond_f

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_f
    cmpg-double v0, v1, v5

    .line 307
    .line 308
    if-gez v0, :cond_10

    .line 309
    .line 310
    sub-double/2addr v1, v7

    .line 311
    div-double v1, v1, v22

    .line 312
    .line 313
    sub-double v5, v22, v1

    .line 314
    .line 315
    mul-double/2addr v5, v14

    .line 316
    mul-double/2addr v1, v14

    .line 317
    :goto_7
    add-double v14, v1, v5

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_10
    cmpg-double v0, v1, v3

    .line 321
    .line 322
    const-wide/high16 v7, 0x4055000000000000L    # 84.0

    .line 323
    .line 324
    if-gez v0, :cond_11

    .line 325
    .line 326
    sub-double/2addr v1, v5

    .line 327
    div-double/2addr v1, v3

    .line 328
    sub-double v5, v22, v1

    .line 329
    .line 330
    mul-double/2addr v5, v14

    .line 331
    mul-double/2addr v1, v7

    .line 332
    goto :goto_7

    .line 333
    :cond_11
    cmpg-double v0, v1, v22

    .line 334
    .line 335
    if-gez v0, :cond_12

    .line 336
    .line 337
    sub-double/2addr v1, v3

    .line 338
    div-double/2addr v1, v3

    .line 339
    sub-double v5, v22, v1

    .line 340
    .line 341
    mul-double/2addr v5, v7

    .line 342
    mul-double v1, v1, v16

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_12
    move-wide/from16 v14, v16

    .line 346
    .line 347
    :goto_8
    move-wide v12, v14

    .line 348
    :cond_13
    :goto_9
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_5
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Lo51;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_6
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lo51;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v1, Len0;

    .line 371
    .line 372
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 373
    .line 374
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 375
    .line 376
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 377
    .line 378
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 379
    .line 380
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_7
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Lo51;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Log0;->s()La51;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_8
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lo51;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lo51;->b:Lzv7;

    .line 404
    .line 405
    iget-boolean v0, v0, Lo51;->c:Z

    .line 406
    .line 407
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 408
    .line 409
    if-ne v2, v1, :cond_15

    .line 410
    .line 411
    if-eqz v0, :cond_14

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_14
    move-wide v3, v5

    .line 415
    goto :goto_a

    .line 416
    :cond_15
    if-eqz v0, :cond_14

    .line 417
    .line 418
    move-wide v3, v9

    .line 419
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_9
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Lo51;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_a
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lo51;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_b
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Lo51;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance v1, Len0;

    .line 452
    .line 453
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 454
    .line 455
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 456
    .line 457
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 458
    .line 459
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 460
    .line 461
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 462
    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_c
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lo51;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11}, Log0;->m()La51;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_d
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lo51;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-boolean v0, v0, Lo51;->c:Z

    .line 485
    .line 486
    if-eqz v0, :cond_16

    .line 487
    .line 488
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_16
    move-wide/from16 v1, v16

    .line 492
    .line 493
    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_e
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Lo51;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_f
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lo51;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v1, Len0;

    .line 516
    .line 517
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 518
    .line 519
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 520
    .line 521
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 522
    .line 523
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 524
    .line 525
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :pswitch_10
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Lo51;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11}, Log0;->t()La51;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_11
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lo51;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-boolean v2, v0, Lo51;->c:Z

    .line 549
    .line 550
    iget-object v5, v0, Lo51;->b:Lzv7;

    .line 551
    .line 552
    if-ne v5, v1, :cond_17

    .line 553
    .line 554
    if-eqz v2, :cond_1a

    .line 555
    .line 556
    :goto_c
    move-wide v3, v14

    .line 557
    goto :goto_d

    .line 558
    :cond_17
    invoke-static {v0}, Lgg0;->n(Lo51;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_19

    .line 563
    .line 564
    if-eqz v2, :cond_18

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_18
    move-wide v3, v12

    .line 568
    goto :goto_d

    .line 569
    :cond_19
    invoke-virtual {v11}, Log0;->t()La51;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v1, v1, La51;->c:Lco1;

    .line 574
    .line 575
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 582
    .line 583
    .line 584
    move-result-wide v0

    .line 585
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 586
    .line 587
    invoke-static {v0, v1, v2, v3}, Ldc0;->z(DD)D

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    :cond_1a
    :goto_d
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_12
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Lo51;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_13
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Lo51;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-boolean v0, v0, Lo51;->c:Z

    .line 614
    .line 615
    if-eqz v0, :cond_1b

    .line 616
    .line 617
    move-wide/from16 v1, v16

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1b
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 621
    .line 622
    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_14
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lo51;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    new-instance v1, Len0;

    .line 635
    .line 636
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 637
    .line 638
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 639
    .line 640
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 641
    .line 642
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 643
    .line 644
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 645
    .line 646
    .line 647
    return-object v1

    .line 648
    :pswitch_15
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lo51;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 656
    .line 657
    if-ne v0, v1, :cond_1c

    .line 658
    .line 659
    const-wide v16, 0x4051800000000000L    # 70.0

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    :cond_1c
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_16
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lo51;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_17
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Lo51;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    new-instance v1, Len0;

    .line 687
    .line 688
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 689
    .line 690
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 691
    .line 692
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 693
    .line 694
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 695
    .line 696
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 697
    .line 698
    .line 699
    return-object v1

    .line 700
    :pswitch_18
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Lo51;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 708
    .line 709
    if-ne v0, v1, :cond_1d

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_1d
    move-wide/from16 v12, v16

    .line 713
    .line 714
    :goto_f
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_19
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lo51;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_1a
    move-object/from16 v0, p1

    .line 730
    .line 731
    check-cast v0, Lo51;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    new-instance v1, Len0;

    .line 737
    .line 738
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 739
    .line 740
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 741
    .line 742
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 743
    .line 744
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 745
    .line 746
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 747
    .line 748
    .line 749
    return-object v1

    .line 750
    :pswitch_1b
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Lo51;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-boolean v0, v0, Lo51;->c:Z

    .line 758
    .line 759
    if-eqz v0, :cond_1e

    .line 760
    .line 761
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_1e
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 765
    .line 766
    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_1c
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lo51;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    iget-object v0, v0, Lo51;->i:Ld77;

    .line 779
    .line 780
    return-object v0

    .line 781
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
