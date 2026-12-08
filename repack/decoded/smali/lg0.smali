.class public final synthetic Llg0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llg0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Llg0;->i:B

    .line 4
    .line 5
    sget-object v2, Ln51;->l:Ln51;

    .line 6
    .line 7
    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 13
    .line 14
    const-wide v17, 0x4057800000000000L    # 94.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    .line 20
    .line 21
    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const-wide v5, 0x4058800000000000L    # 98.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide/high16 v23, 0x4057000000000000L    # 92.0

    .line 31
    .line 32
    sget-object v25, Lhm3;->a:Log0;

    .line 33
    .line 34
    const-wide v7, 0x4056800000000000L    # 90.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    sget-object v1, Lzv7;->m:Lzv7;

    .line 42
    .line 43
    const-wide/high16 v28, 0x4018000000000000L    # 6.0

    .line 44
    .line 45
    sget-object v9, Lzv7;->k:Lzv7;

    .line 46
    .line 47
    sget-object v10, Lzv7;->j:Lzv7;

    .line 48
    .line 49
    const-wide v30, 0x3ff2666666666666L    # 1.15

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    sget-object v11, Ln51;->k:Ln51;

    .line 55
    .line 56
    sget-object v12, Lzv7;->l:Lzv7;

    .line 57
    .line 58
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lo51;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v25 .. v25}, Log0;->v()La51;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_0
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lo51;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lo51;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lo51;->j:Ln51;

    .line 91
    .line 92
    if-ne v2, v11, :cond_4

    .line 93
    .line 94
    iget-object v2, v0, Lo51;->b:Lzv7;

    .line 95
    .line 96
    if-ne v2, v10, :cond_0

    .line 97
    .line 98
    const-wide v0, 0x3ffe666666666666L    # 1.9

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    if-ne v2, v9, :cond_1

    .line 109
    .line 110
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    if-ne v2, v1, :cond_3

    .line 116
    .line 117
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 118
    .line 119
    iget-object v0, v0, Ld77;->c:Lat1;

    .line 120
    .line 121
    invoke-virtual {v0}, Lat1;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-wide v0, 0x3fff333333333333L    # 1.95

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const-wide v0, 0x3ff7333333333333L    # 1.45

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    if-ne v2, v12, :cond_4

    .line 148
    .line 149
    const-wide v0, 0x3ff3851eb851eb85L    # 1.22

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_0
    return-object v0

    .line 164
    :pswitch_2
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lo51;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 172
    .line 173
    if-ne v1, v11, :cond_8

    .line 174
    .line 175
    iget-boolean v1, v0, Lo51;->c:Z

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 183
    .line 184
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 185
    .line 186
    invoke-virtual {v1}, Lat1;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 194
    .line 195
    if-ne v0, v12, :cond_7

    .line 196
    .line 197
    move-wide/from16 v17, v7

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    move-wide/from16 v17, v23

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    const-wide/high16 v17, 0x4039000000000000L    # 25.0

    .line 204
    .line 205
    :goto_1
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_3
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lo51;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_4
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lo51;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v0, Lo51;->c:Z

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    move-wide v15, v5

    .line 232
    :cond_9
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_5
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Lo51;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_6
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lo51;

    .line 250
    .line 251
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lo51;->j:Ln51;

    .line 259
    .line 260
    if-ne v3, v11, :cond_e

    .line 261
    .line 262
    iget-object v3, v0, Lo51;->b:Lzv7;

    .line 263
    .line 264
    if-ne v3, v10, :cond_a

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_a
    if-ne v3, v9, :cond_b

    .line 268
    .line 269
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    .line 270
    .line 271
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    goto :goto_2

    .line 276
    :cond_b
    if-ne v3, v1, :cond_d

    .line 277
    .line 278
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 279
    .line 280
    iget-object v0, v0, Ld77;->c:Lat1;

    .line 281
    .line 282
    invoke-virtual {v0}, Lat1;->b()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_c
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    goto :goto_2

    .line 294
    :cond_d
    if-ne v3, v12, :cond_e

    .line 295
    .line 296
    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    goto :goto_2

    .line 306
    :cond_e
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :goto_2
    return-object v2

    .line 311
    :pswitch_7
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Lo51;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 319
    .line 320
    if-ne v1, v11, :cond_12

    .line 321
    .line 322
    iget-boolean v1, v0, Lo51;->c:Z

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    move-wide/from16 v5, v28

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_f
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 330
    .line 331
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 332
    .line 333
    invoke-virtual {v1}, Lat1;->b()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_10

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_10
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 341
    .line 342
    if-ne v0, v12, :cond_11

    .line 343
    .line 344
    const-wide v5, 0x4057c00000000000L    # 95.0

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_11
    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_12
    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    .line 354
    .line 355
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_8
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lo51;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_9
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lo51;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static/range {v21 .. v22}, Lwo;->m(D)Len0;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_a
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lo51;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v25 .. v25}, Log0;->r()La51;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_b
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lo51;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_c
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lo51;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lo51;->f:Ld77;

    .line 412
    .line 413
    iget-boolean v9, v0, Lo51;->c:Z

    .line 414
    .line 415
    iget-object v11, v0, Lo51;->j:Ln51;

    .line 416
    .line 417
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 418
    .line 419
    if-ne v11, v2, :cond_14

    .line 420
    .line 421
    if-ne v0, v10, :cond_13

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_13
    invoke-static {v1, v3, v4, v7, v8}, Lwo;->u(Ld77;DD)D

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    goto :goto_5

    .line 429
    :cond_14
    if-ne v0, v10, :cond_16

    .line 430
    .line 431
    if-eqz v9, :cond_15

    .line 432
    .line 433
    invoke-static {v1, v3, v4, v5, v6}, Lwo;->v(Ld77;DD)D

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    goto :goto_5

    .line 438
    :cond_15
    invoke-static {v1}, Lwo;->t(Ld77;)D

    .line 439
    .line 440
    .line 441
    move-result-wide v7

    .line 442
    goto :goto_5

    .line 443
    :cond_16
    if-ne v0, v12, :cond_18

    .line 444
    .line 445
    if-eqz v9, :cond_17

    .line 446
    .line 447
    const/16 v0, 0x5a

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_17
    const/16 v0, 0x62

    .line 451
    .line 452
    :goto_4
    int-to-double v5, v0

    .line 453
    invoke-static {v1, v3, v4, v5, v6}, Lwo;->u(Ld77;DD)D

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    goto :goto_5

    .line 458
    :cond_18
    if-eqz v9, :cond_19

    .line 459
    .line 460
    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_19
    invoke-static {v1}, Lwo;->t(Ld77;)D

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_d
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lo51;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, Lo51;->b:Lzv7;

    .line 480
    .line 481
    if-ne v2, v10, :cond_1a

    .line 482
    .line 483
    const-wide v0, 0x400199999999999aL    # 2.2

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_6

    .line 493
    :cond_1a
    if-ne v2, v9, :cond_1b

    .line 494
    .line 495
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_6

    .line 505
    :cond_1b
    if-ne v2, v1, :cond_1d

    .line 506
    .line 507
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 508
    .line 509
    iget-object v0, v0, Ld77;->c:Lat1;

    .line 510
    .line 511
    invoke-virtual {v0}, Lat1;->b()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_1c

    .line 516
    .line 517
    const-wide v0, 0x4002666666666666L    # 2.3

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    goto :goto_6

    .line 527
    :cond_1c
    const-wide v0, 0x3ff999999999999aL    # 1.6

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto :goto_6

    .line 537
    :cond_1d
    if-ne v2, v12, :cond_1e

    .line 538
    .line 539
    const-wide v0, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    goto :goto_6

    .line 549
    :cond_1e
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_6
    return-object v0

    .line 554
    :pswitch_e
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lo51;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-boolean v1, v0, Lo51;->c:Z

    .line 562
    .line 563
    if-eqz v1, :cond_1f

    .line 564
    .line 565
    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_1f
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 569
    .line 570
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 571
    .line 572
    invoke-virtual {v1}, Lat1;->b()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_20

    .line 577
    .line 578
    move-wide/from16 v5, v23

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_20
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 582
    .line 583
    if-ne v0, v12, :cond_21

    .line 584
    .line 585
    const-wide/high16 v5, 0x4056000000000000L    # 88.0

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_21
    move-wide v5, v7

    .line 589
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :pswitch_f
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lo51;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_10
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lo51;

    .line 607
    .line 608
    const-wide v2, 0x3ff999999999999aL    # 1.6

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget-object v3, v0, Lo51;->j:Ln51;

    .line 621
    .line 622
    if-ne v3, v11, :cond_26

    .line 623
    .line 624
    iget-object v3, v0, Lo51;->b:Lzv7;

    .line 625
    .line 626
    if-ne v3, v10, :cond_22

    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_22
    if-ne v3, v9, :cond_23

    .line 630
    .line 631
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    goto :goto_8

    .line 641
    :cond_23
    if-ne v3, v1, :cond_25

    .line 642
    .line 643
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 644
    .line 645
    iget-object v0, v0, Ld77;->c:Lat1;

    .line 646
    .line 647
    invoke-virtual {v0}, Lat1;->b()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_24

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_24
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    goto :goto_8

    .line 659
    :cond_25
    if-ne v3, v12, :cond_26

    .line 660
    .line 661
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    goto :goto_8

    .line 666
    :cond_26
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    :goto_8
    return-object v2

    .line 671
    :pswitch_11
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Lo51;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 679
    .line 680
    if-ne v1, v11, :cond_2a

    .line 681
    .line 682
    iget-boolean v1, v0, Lo51;->c:Z

    .line 683
    .line 684
    if-eqz v1, :cond_27

    .line 685
    .line 686
    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_27
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 690
    .line 691
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 692
    .line 693
    invoke-virtual {v1}, Lat1;->b()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_28

    .line 698
    .line 699
    const-wide/high16 v7, 0x4058000000000000L    # 96.0

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_28
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 703
    .line 704
    if-ne v0, v12, :cond_29

    .line 705
    .line 706
    move-wide/from16 v7, v23

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_29
    move-wide/from16 v7, v17

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_2a
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 713
    .line 714
    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_12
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
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_13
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
    iget-boolean v2, v0, Lo51;->c:Z

    .line 737
    .line 738
    if-nez v2, :cond_2f

    .line 739
    .line 740
    iget-object v2, v0, Lo51;->b:Lzv7;

    .line 741
    .line 742
    if-ne v2, v10, :cond_2b

    .line 743
    .line 744
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 745
    .line 746
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    goto :goto_a

    .line 751
    :cond_2b
    if-ne v2, v9, :cond_2c

    .line 752
    .line 753
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    goto :goto_a

    .line 763
    :cond_2c
    if-ne v2, v1, :cond_2e

    .line 764
    .line 765
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 766
    .line 767
    iget-object v0, v0, Ld77;->c:Lat1;

    .line 768
    .line 769
    invoke-virtual {v0}, Lat1;->b()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_2d

    .line 774
    .line 775
    const-wide v0, 0x400599999999999aL    # 2.7

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    goto :goto_a

    .line 785
    :cond_2d
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 786
    .line 787
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    goto :goto_a

    .line 792
    :cond_2e
    if-ne v2, v12, :cond_2f

    .line 793
    .line 794
    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    goto :goto_a

    .line 804
    :cond_2f
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    :goto_a
    return-object v0

    .line 809
    :pswitch_14
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Lo51;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    iget-boolean v1, v0, Lo51;->c:Z

    .line 817
    .line 818
    if-eqz v1, :cond_30

    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_30
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 822
    .line 823
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 824
    .line 825
    invoke-virtual {v1}, Lat1;->b()Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-eqz v1, :cond_31

    .line 830
    .line 831
    move-wide v15, v7

    .line 832
    goto :goto_b

    .line 833
    :cond_31
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 834
    .line 835
    if-ne v0, v12, :cond_32

    .line 836
    .line 837
    const-wide v15, 0x4055400000000000L    # 85.0

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_32
    const-wide v15, 0x4055c00000000000L    # 87.0

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    :goto_b
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    return-object v0

    .line 853
    :pswitch_15
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Lo51;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_16
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Lo51;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 871
    .line 872
    if-ne v1, v11, :cond_33

    .line 873
    .line 874
    iget-wide v0, v0, Lo51;->d:D

    .line 875
    .line 876
    cmpl-double v0, v0, v3

    .line 877
    .line 878
    if-lez v0, :cond_33

    .line 879
    .line 880
    invoke-static/range {v19 .. v20}, Lwo;->m(D)Len0;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    goto :goto_c

    .line 885
    :cond_33
    const/4 v0, 0x0

    .line 886
    :goto_c
    return-object v0

    .line 887
    :pswitch_17
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Lo51;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_18
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Lo51;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    iget-boolean v5, v0, Lo51;->c:Z

    .line 905
    .line 906
    iget-object v6, v0, Lo51;->j:Ln51;

    .line 907
    .line 908
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 909
    .line 910
    if-ne v6, v2, :cond_34

    .line 911
    .line 912
    :goto_d
    move-wide v7, v11

    .line 913
    goto :goto_10

    .line 914
    :cond_34
    iget-object v2, v0, Lo51;->b:Lzv7;

    .line 915
    .line 916
    if-ne v2, v10, :cond_35

    .line 917
    .line 918
    if-eqz v5, :cond_3d

    .line 919
    .line 920
    goto :goto_d

    .line 921
    :cond_35
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 922
    .line 923
    const-wide v13, 0x4057400000000000L    # 93.0

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    if-ne v2, v9, :cond_37

    .line 929
    .line 930
    if-eqz v5, :cond_36

    .line 931
    .line 932
    const-wide v1, 0x4041800000000000L    # 35.0

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    invoke-static {v0, v1, v2, v13, v14}, Lwo;->v(Ld77;DD)D

    .line 938
    .line 939
    .line 940
    move-result-wide v7

    .line 941
    goto :goto_10

    .line 942
    :cond_36
    invoke-static {v0, v3, v4, v7, v8}, Lwo;->u(Ld77;DD)D

    .line 943
    .line 944
    .line 945
    move-result-wide v7

    .line 946
    goto :goto_10

    .line 947
    :cond_37
    const/16 v3, 0x58

    .line 948
    .line 949
    if-ne v2, v1, :cond_3a

    .line 950
    .line 951
    if-eqz v5, :cond_38

    .line 952
    .line 953
    invoke-static {v0, v11, v12, v13, v14}, Lwo;->u(Ld77;DD)D

    .line 954
    .line 955
    .line 956
    move-result-wide v7

    .line 957
    goto :goto_10

    .line 958
    :cond_38
    iget-object v1, v0, Ld77;->c:Lat1;

    .line 959
    .line 960
    invoke-virtual {v1}, Lat1;->a()Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_39

    .line 965
    .line 966
    move v1, v3

    .line 967
    goto :goto_e

    .line 968
    :cond_39
    const/16 v1, 0x5a

    .line 969
    .line 970
    :goto_e
    int-to-double v1, v1

    .line 971
    const-wide v3, 0x4053800000000000L    # 78.0

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    invoke-static {v0, v3, v4, v1, v2}, Lwo;->u(Ld77;DD)D

    .line 977
    .line 978
    .line 979
    move-result-wide v7

    .line 980
    goto :goto_10

    .line 981
    :cond_3a
    const-wide v1, 0x4050800000000000L    # 66.0

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    if-eqz v5, :cond_3b

    .line 987
    .line 988
    invoke-static {v0, v1, v2, v13, v14}, Lwo;->v(Ld77;DD)D

    .line 989
    .line 990
    .line 991
    move-result-wide v7

    .line 992
    goto :goto_10

    .line 993
    :cond_3b
    iget-object v4, v0, Ld77;->c:Lat1;

    .line 994
    .line 995
    invoke-virtual {v4}, Lat1;->a()Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_3c

    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_3c
    const/16 v3, 0x5d

    .line 1003
    .line 1004
    :goto_f
    int-to-double v3, v3

    .line 1005
    invoke-static {v0, v1, v2, v3, v4}, Lwo;->u(Ld77;DD)D

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v7

    .line 1009
    :cond_3d
    :goto_10
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    return-object v0

    .line 1014
    :pswitch_19
    move-object/from16 v0, p1

    .line 1015
    .line 1016
    check-cast v0, Lo51;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1025
    .line 1026
    check-cast v0, Lo51;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 1032
    .line 1033
    if-ne v0, v11, :cond_3e

    .line 1034
    .line 1035
    invoke-static/range {v28 .. v29}, Lwo;->m(D)Len0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    goto :goto_11

    .line 1040
    :cond_3e
    invoke-static/range {v21 .. v22}, Lwo;->m(D)Len0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    :goto_11
    return-object v0

    .line 1045
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Lo51;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v25 .. v25}, Log0;->z()La51;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    return-object v0

    .line 1057
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    check-cast v0, Lo51;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 1065
    .line 1066
    return-object v0

    .line 1067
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
