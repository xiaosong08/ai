.class public final synthetic Lhg0;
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
    iput-byte p1, p0, Lhg0;->i:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lhg0;->i:B

    .line 4
    .line 5
    sget-object v1, Lzv7;->m:Lzv7;

    .line 6
    .line 7
    sget-object v2, Lzv7;->k:Lzv7;

    .line 8
    .line 9
    sget-object v3, Ln51;->l:Ln51;

    .line 10
    .line 11
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 12
    .line 13
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 18
    .line 19
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 20
    .line 21
    sget-object v15, Lhm3;->a:Log0;

    .line 22
    .line 23
    sget-object v4, Ln51;->k:Ln51;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lo51;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 36
    .line 37
    if-ne v1, v4, :cond_0

    .line 38
    .line 39
    iget-wide v0, v0, Lo51;->d:D

    .line 40
    .line 41
    cmpl-double v0, v0, v9

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    invoke-static {v5, v6}, Lwo;->m(D)Len0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    :goto_0
    return-object v4

    .line 52
    :pswitch_0
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lo51;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lo51;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v13, v14}, Lwo;->m(D)Len0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lo51;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lo51;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_4
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lo51;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 102
    .line 103
    if-ne v0, v4, :cond_1

    .line 104
    .line 105
    invoke-static {v7, v8}, Lwo;->m(D)Len0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {v13, v14}, Lwo;->m(D)Len0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    return-object v0

    .line 115
    :pswitch_5
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lo51;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lo51;->g:Ld77;

    .line 123
    .line 124
    iget-boolean v5, v0, Lo51;->c:Z

    .line 125
    .line 126
    iget-object v6, v0, Lo51;->j:Ln51;

    .line 127
    .line 128
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 129
    .line 130
    if-ne v6, v3, :cond_3

    .line 131
    .line 132
    if-ne v0, v2, :cond_2

    .line 133
    .line 134
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v4, v9, v10, v0, v1}, Lwo;->u(Ld77;DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    goto :goto_4

    .line 144
    :cond_2
    invoke-static {v4}, Lwo;->t(Ld77;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    if-eq v0, v1, :cond_6

    .line 150
    .line 151
    sget-object v1, Lzv7;->l:Lzv7;

    .line 152
    .line 153
    if-ne v0, v1, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    if-eqz v5, :cond_5

    .line 157
    .line 158
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v4, v9, v10, v0, v1}, Lwo;->u(Ld77;DD)D

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-static {v4}, Lwo;->t(Ld77;)D

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    :goto_2
    iget-object v0, v4, Ld77;->c:Lat1;

    .line 174
    .line 175
    invoke-virtual {v0}, Lat1;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    const/16 v0, 0x58

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    if-eqz v5, :cond_8

    .line 185
    .line 186
    const/16 v0, 0x62

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    const/16 v0, 0x64

    .line 190
    .line 191
    :goto_3
    int-to-double v0, v0

    .line 192
    invoke-static {v4, v9, v10, v0, v1}, Lwo;->u(Ld77;DD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_6
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Lo51;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_7
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lo51;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 219
    .line 220
    if-ne v1, v3, :cond_9

    .line 221
    .line 222
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    invoke-virtual {v15}, Log0;->D()La51;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v0}, La51;->b(Lo51;)D

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_8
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
    invoke-virtual {v15}, Log0;->B()La51;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_9
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lo51;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 258
    .line 259
    if-ne v0, v4, :cond_a

    .line 260
    .line 261
    invoke-static {v11, v12}, Lwo;->m(D)Len0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    invoke-static {v13, v14}, Lwo;->m(D)Len0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_6
    return-object v0

    .line 271
    :pswitch_a
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lo51;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 279
    .line 280
    if-ne v0, v4, :cond_b

    .line 281
    .line 282
    invoke-virtual {v15}, Log0;->o()La51;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_7

    .line 287
    :cond_b
    invoke-virtual {v15}, Log0;->E()La51;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_7
    return-object v0

    .line 292
    :pswitch_b
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lo51;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_c
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Lo51;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_d
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lo51;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 320
    .line 321
    if-ne v1, v4, :cond_d

    .line 322
    .line 323
    iget-boolean v0, v0, Lo51;->c:Z

    .line 324
    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    invoke-static {v11, v12}, Lwo;->m(D)Len0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_8

    .line 332
    :cond_c
    invoke-static {v7, v8}, Lwo;->m(D)Len0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_8

    .line 337
    :cond_d
    invoke-static {v13, v14}, Lwo;->m(D)Len0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_8
    return-object v0

    .line 342
    :pswitch_e
    move-object/from16 v0, p1

    .line 343
    .line 344
    check-cast v0, Lo51;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 350
    .line 351
    if-ne v1, v4, :cond_f

    .line 352
    .line 353
    iget-boolean v0, v0, Lo51;->c:Z

    .line 354
    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    invoke-virtual {v15}, Log0;->w()La51;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_9

    .line 362
    :cond_e
    invoke-virtual {v15}, Log0;->x()La51;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_9

    .line 367
    :cond_f
    invoke-virtual {v15}, Log0;->H()La51;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_9
    return-object v0

    .line 372
    :pswitch_f
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lo51;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Lo51;->j:Ln51;

    .line 380
    .line 381
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 382
    .line 383
    if-ne v3, v4, :cond_15

    .line 384
    .line 385
    iget-object v3, v0, Lo51;->b:Lzv7;

    .line 386
    .line 387
    sget-object v4, Lzv7;->j:Lzv7;

    .line 388
    .line 389
    if-ne v3, v4, :cond_10

    .line 390
    .line 391
    const-wide v5, 0x400199999999999aL    # 2.2

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_10
    if-ne v3, v2, :cond_11

    .line 398
    .line 399
    const-wide v5, 0x3ffb333333333333L    # 1.7

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_11
    if-ne v3, v1, :cond_14

    .line 406
    .line 407
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 408
    .line 409
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 410
    .line 411
    invoke-virtual {v1}, Lat1;->b()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_13

    .line 416
    .line 417
    iget-boolean v0, v0, Lo51;->c:Z

    .line 418
    .line 419
    if-eqz v0, :cond_12

    .line 420
    .line 421
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_12
    const-wide v5, 0x4002666666666666L    # 2.3

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_13
    const-wide v5, 0x3ff999999999999aL    # 1.6

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :cond_14
    :goto_a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto :goto_b

    .line 440
    :cond_15
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :goto_b
    return-object v0

    .line 445
    :pswitch_10
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Lo51;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_11
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lo51;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_12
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
    invoke-static {v7, v8}, Lwo;->m(D)Len0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_13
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
    invoke-virtual {v15}, Log0;->r()La51;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :pswitch_14
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lo51;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_15
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lo51;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 507
    .line 508
    if-ne v0, v4, :cond_16

    .line 509
    .line 510
    invoke-static {v11, v12}, Lwo;->m(D)Len0;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    goto :goto_c

    .line 515
    :cond_16
    invoke-static {v13, v14}, Lwo;->m(D)Len0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_c
    return-object v0

    .line 520
    :pswitch_16
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lo51;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15}, Log0;->p()La51;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_17
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Lo51;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_18
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Lo51;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 550
    .line 551
    if-ne v0, v4, :cond_17

    .line 552
    .line 553
    invoke-static {v11, v12}, Lwo;->m(D)Len0;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    goto :goto_d

    .line 558
    :cond_17
    invoke-static {v13, v14}, Lwo;->m(D)Len0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_d
    return-object v0

    .line 563
    :pswitch_19
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Lo51;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 571
    .line 572
    if-ne v0, v4, :cond_18

    .line 573
    .line 574
    invoke-virtual {v15}, Log0;->y()La51;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    goto :goto_e

    .line 579
    :cond_18
    invoke-virtual {v15}, Log0;->J()La51;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_e
    return-object v0

    .line 584
    :pswitch_1a
    move-object/from16 v0, p1

    .line 585
    .line 586
    check-cast v0, Lo51;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_1b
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
    iget-object v1, v0, Lo51;->j:Ln51;

    .line 602
    .line 603
    if-ne v1, v4, :cond_19

    .line 604
    .line 605
    iget-wide v0, v0, Lo51;->d:D

    .line 606
    .line 607
    cmpl-double v0, v0, v9

    .line 608
    .line 609
    if-lez v0, :cond_19

    .line 610
    .line 611
    invoke-static {v5, v6}, Lwo;->m(D)Len0;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    goto :goto_f

    .line 616
    :cond_19
    const/4 v4, 0x0

    .line 617
    :goto_f
    return-object v4

    .line 618
    :pswitch_1c
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lo51;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 626
    .line 627
    return-object v0

    .line 628
    nop

    .line 629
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
