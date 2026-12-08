.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lw8;->i:B

    iput p1, p0, Lw8;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh13;I)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lw8;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lw8;->j:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw8;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const-wide/16 v3, 0x1e

    .line 8
    .line 9
    const-wide/16 v5, 0x13

    .line 10
    .line 11
    const-wide/16 v7, 0x1f

    .line 12
    .line 13
    const/16 v9, 0x10

    .line 14
    .line 15
    const-wide v10, 0xffc003ffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide/32 v12, 0x52800020

    .line 21
    .line 22
    .line 23
    const-wide v14, 0x885f7c00L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v16, 0xffc003e0L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v18, 0xaa0003e0L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v20, 0xffffffe0L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/16 v22, 0x5

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x1

    .line 48
    .line 49
    iget v0, v0, Lw8;->j:I

    .line 50
    .line 51
    packed-switch v1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    and-long v1, v1, v16

    .line 63
    .line 64
    int-to-long v3, v0

    .line 65
    shl-long v3, v3, v22

    .line 66
    .line 67
    const-wide v5, 0xf9400000L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    or-long/2addr v3, v5

    .line 73
    cmp-long v0, v1, v3

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    move/from16 v23, v24

    .line 78
    .line 79
    :cond_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    int-to-long v3, v0

    .line 93
    or-long/2addr v3, v12

    .line 94
    cmp-long v0, v1, v3

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    move/from16 v23, v24

    .line 99
    .line 100
    :cond_1
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_1
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    int-to-long v3, v0

    .line 114
    or-long v3, v3, v18

    .line 115
    .line 116
    cmp-long v0, v1, v3

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    move/from16 v23, v24

    .line 121
    .line 122
    :cond_2
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_2
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    int-to-long v3, v0

    .line 136
    or-long v3, v3, v18

    .line 137
    .line 138
    cmp-long v0, v1, v3

    .line 139
    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    move/from16 v23, v24

    .line 143
    .line 144
    :cond_3
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_3
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    int-to-long v3, v0

    .line 158
    shl-long v3, v3, v22

    .line 159
    .line 160
    const-wide v5, 0xf100101fL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    or-long/2addr v3, v5

    .line 166
    cmp-long v0, v1, v3

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    move/from16 v23, v24

    .line 171
    .line 172
    :cond_4
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_4
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    and-long v1, v1, v20

    .line 186
    .line 187
    int-to-long v3, v0

    .line 188
    shl-long v3, v3, v22

    .line 189
    .line 190
    const-wide v5, 0xf9000000L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    or-long/2addr v3, v5

    .line 196
    cmp-long v0, v1, v3

    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    move/from16 v23, v24

    .line 201
    .line 202
    :cond_5
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_5
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    and-long/2addr v1, v10

    .line 216
    int-to-long v3, v0

    .line 217
    shl-long v3, v3, v22

    .line 218
    .line 219
    const-wide v5, 0xb900001fL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    or-long/2addr v3, v5

    .line 225
    cmp-long v0, v1, v3

    .line 226
    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    move/from16 v23, v24

    .line 230
    .line 231
    :cond_6
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_6
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    and-long v1, v1, v20

    .line 245
    .line 246
    int-to-long v3, v0

    .line 247
    shl-long v3, v3, v22

    .line 248
    .line 249
    const-wide/32 v5, 0x11000400

    .line 250
    .line 251
    .line 252
    or-long/2addr v3, v5

    .line 253
    cmp-long v0, v1, v3

    .line 254
    .line 255
    if-nez v0, :cond_7

    .line 256
    .line 257
    move/from16 v23, v24

    .line 258
    .line 259
    :cond_7
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_7
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    and-long v1, v1, v20

    .line 273
    .line 274
    int-to-long v3, v0

    .line 275
    shl-long v3, v3, v22

    .line 276
    .line 277
    or-long/2addr v3, v14

    .line 278
    cmp-long v0, v1, v3

    .line 279
    .line 280
    if-nez v0, :cond_8

    .line 281
    .line 282
    move/from16 v23, v24

    .line 283
    .line 284
    :cond_8
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_8
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    const-wide v3, 0xffe0ffe0L

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    and-long/2addr v1, v3

    .line 303
    int-to-long v3, v0

    .line 304
    shl-long v3, v3, v22

    .line 305
    .line 306
    const-wide v5, 0x88e0fc00L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    or-long/2addr v3, v5

    .line 312
    cmp-long v0, v1, v3

    .line 313
    .line 314
    if-nez v0, :cond_9

    .line 315
    .line 316
    move/from16 v23, v24

    .line 317
    .line 318
    :cond_9
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_9
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    int-to-long v3, v0

    .line 332
    shl-long/2addr v3, v9

    .line 333
    const-wide v5, 0xaa0003e1L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    or-long/2addr v3, v5

    .line 339
    cmp-long v0, v1, v3

    .line 340
    .line 341
    if-nez v0, :cond_a

    .line 342
    .line 343
    move/from16 v23, v24

    .line 344
    .line 345
    :cond_a
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_a
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Ljava/lang/Long;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    int-to-long v3, v0

    .line 359
    or-long/2addr v3, v12

    .line 360
    cmp-long v0, v1, v3

    .line 361
    .line 362
    if-nez v0, :cond_b

    .line 363
    .line 364
    move/from16 v23, v24

    .line 365
    .line 366
    :cond_b
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_b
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
    move-result-wide v1

    .line 379
    const-wide v3, 0xaa1f03e0L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    int-to-long v5, v0

    .line 385
    or-long/2addr v3, v5

    .line 386
    cmp-long v0, v1, v3

    .line 387
    .line 388
    if-nez v0, :cond_c

    .line 389
    .line 390
    move/from16 v23, v24

    .line 391
    .line 392
    :cond_c
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_c
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Long;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    int-to-long v3, v0

    .line 406
    or-long v3, v3, v18

    .line 407
    .line 408
    cmp-long v0, v1, v3

    .line 409
    .line 410
    if-nez v0, :cond_d

    .line 411
    .line 412
    move/from16 v23, v24

    .line 413
    .line 414
    :cond_d
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_d
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Long;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v1

    .line 427
    and-long v9, v1, v16

    .line 428
    .line 429
    int-to-long v11, v0

    .line 430
    shl-long v11, v11, v22

    .line 431
    .line 432
    const-wide v13, 0x91000000L

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    or-long/2addr v11, v13

    .line 438
    cmp-long v0, v9, v11

    .line 439
    .line 440
    if-nez v0, :cond_e

    .line 441
    .line 442
    and-long v0, v1, v7

    .line 443
    .line 444
    cmp-long v2, v5, v0

    .line 445
    .line 446
    if-gtz v2, :cond_e

    .line 447
    .line 448
    cmp-long v0, v0, v3

    .line 449
    .line 450
    if-gez v0, :cond_e

    .line 451
    .line 452
    move/from16 v23, v24

    .line 453
    .line 454
    :cond_e
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_e
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Long;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v1

    .line 467
    and-long v10, v1, v20

    .line 468
    .line 469
    int-to-long v12, v0

    .line 470
    shl-long/2addr v12, v9

    .line 471
    or-long v12, v12, v18

    .line 472
    .line 473
    cmp-long v0, v10, v12

    .line 474
    .line 475
    if-nez v0, :cond_f

    .line 476
    .line 477
    and-long v0, v1, v7

    .line 478
    .line 479
    cmp-long v2, v5, v0

    .line 480
    .line 481
    if-gtz v2, :cond_f

    .line 482
    .line 483
    cmp-long v0, v0, v3

    .line 484
    .line 485
    if-gez v0, :cond_f

    .line 486
    .line 487
    move/from16 v23, v24

    .line 488
    .line 489
    :cond_f
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_f
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Long;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    const-wide/32 v3, 0x2a1f03e0

    .line 503
    .line 504
    .line 505
    int-to-long v5, v0

    .line 506
    or-long/2addr v3, v5

    .line 507
    cmp-long v0, v1, v3

    .line 508
    .line 509
    if-nez v0, :cond_10

    .line 510
    .line 511
    move/from16 v23, v24

    .line 512
    .line 513
    :cond_10
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_10
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Ljava/lang/Long;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v1

    .line 526
    and-long v1, v1, v20

    .line 527
    .line 528
    int-to-long v3, v0

    .line 529
    shl-long v3, v3, v22

    .line 530
    .line 531
    or-long/2addr v3, v14

    .line 532
    cmp-long v0, v1, v3

    .line 533
    .line 534
    if-nez v0, :cond_11

    .line 535
    .line 536
    move/from16 v23, v24

    .line 537
    .line 538
    :cond_11
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_11
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Ljava/lang/Long;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    and-long v1, v1, v20

    .line 552
    .line 553
    int-to-long v3, v0

    .line 554
    shl-long v3, v3, v22

    .line 555
    .line 556
    or-long/2addr v3, v14

    .line 557
    cmp-long v0, v1, v3

    .line 558
    .line 559
    if-nez v0, :cond_12

    .line 560
    .line 561
    move/from16 v23, v24

    .line 562
    .line 563
    :cond_12
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_12
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Ljava/lang/Long;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 573
    .line 574
    .line 575
    move-result-wide v1

    .line 576
    and-long v1, v1, v16

    .line 577
    .line 578
    int-to-long v3, v0

    .line 579
    shl-long v3, v3, v22

    .line 580
    .line 581
    const-wide v5, 0xa9400000L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    or-long/2addr v3, v5

    .line 587
    cmp-long v0, v1, v3

    .line 588
    .line 589
    if-nez v0, :cond_13

    .line 590
    .line 591
    move/from16 v23, v24

    .line 592
    .line 593
    :cond_13
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_13
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Ljava/lang/Long;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 603
    .line 604
    .line 605
    move-result-wide v1

    .line 606
    and-long/2addr v1, v10

    .line 607
    const-wide v3, 0xf94003e0L

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    int-to-long v5, v0

    .line 613
    or-long/2addr v3, v5

    .line 614
    cmp-long v0, v1, v3

    .line 615
    .line 616
    if-nez v0, :cond_14

    .line 617
    .line 618
    move/from16 v23, v24

    .line 619
    .line 620
    :cond_14
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_14
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Lsv5;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    new-instance v3, Lud0;

    .line 633
    .line 634
    invoke-direct {v3, v0}, Lud0;-><init>(I)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Lqv5;->a:[Laq2;

    .line 638
    .line 639
    sget-object v0, Lpv5;->g:Lrv5;

    .line 640
    .line 641
    sget-object v4, Lqv5;->a:[Laq2;

    .line 642
    .line 643
    const/16 v5, 0x1a

    .line 644
    .line 645
    aget-object v4, v4, v5

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-interface {v1, v0, v3}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    return-object v2

    .line 654
    :pswitch_15
    move-object/from16 v1, p1

    .line 655
    .line 656
    check-cast v1, Ldl6;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget v1, v1, Ldl6;->a:I

    .line 662
    .line 663
    if-ne v1, v0, :cond_15

    .line 664
    .line 665
    move/from16 v23, v24

    .line 666
    .line 667
    :cond_15
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :pswitch_16
    move-object/from16 v1, p1

    .line 673
    .line 674
    check-cast v1, Lg03;

    .line 675
    .line 676
    invoke-static {}, Lq85;->j()Lu66;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    if-eqz v3, :cond_16

    .line 681
    .line 682
    invoke-virtual {v3}, Lu66;->e()Lco1;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    goto :goto_0

    .line 687
    :cond_16
    const/4 v4, 0x0

    .line 688
    :goto_0
    invoke-static {v3}, Lq85;->p(Lu66;)Lu66;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-static {v3, v5, v4}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 693
    .line 694
    .line 695
    iget v3, v1, Lg03;->a:I

    .line 696
    .line 697
    const/4 v4, -0x1

    .line 698
    if-ne v3, v4, :cond_17

    .line 699
    .line 700
    const/4 v3, 0x2

    .line 701
    :cond_17
    move/from16 v4, v23

    .line 702
    .line 703
    :goto_1
    if-ge v4, v3, :cond_18

    .line 704
    .line 705
    add-int v5, v0, v4

    .line 706
    .line 707
    invoke-virtual {v1, v5}, Lg03;->a(I)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v4, v4, 0x1

    .line 711
    .line 712
    goto :goto_1

    .line 713
    :cond_18
    return-object v2

    .line 714
    :pswitch_17
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lfm1;

    .line 717
    .line 718
    invoke-virtual {v1, v0}, Lfm1;->H1(I)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_18
    move-object/from16 v1, p1

    .line 728
    .line 729
    check-cast v1, Lfm1;

    .line 730
    .line 731
    invoke-virtual {v1, v0}, Lfm1;->O1(I)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    goto :goto_2

    .line 736
    :pswitch_19
    move-object/from16 v1, p1

    .line 737
    .line 738
    check-cast v1, Lfm1;

    .line 739
    .line 740
    invoke-virtual {v1, v0}, Lfm1;->O1(I)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    goto :goto_2

    .line 745
    :pswitch_1a
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Ldl6;

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    iget v1, v1, Ldl6;->a:I

    .line 753
    .line 754
    if-ne v1, v0, :cond_19

    .line 755
    .line 756
    move/from16 v23, v24

    .line 757
    .line 758
    :cond_19
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_1b
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Lfm1;

    .line 766
    .line 767
    invoke-virtual {v1, v0}, Lfm1;->O1(I)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    goto :goto_2

    .line 772
    :pswitch_1c
    move-object/from16 v1, p1

    .line 773
    .line 774
    check-cast v1, Lfm1;

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Lfm1;->O1(I)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    goto :goto_2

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
