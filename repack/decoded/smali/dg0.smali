.class public final synthetic Ldg0;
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
    iput-byte p1, p0, Ldg0;->i:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ldg0;->i:B

    .line 4
    .line 5
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    .line 10
    .line 11
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 16
    .line 17
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 18
    .line 19
    sget-object v15, Lzv7;->i:Lzv7;

    .line 20
    .line 21
    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    .line 22
    .line 23
    const-wide/16 v18, 0x0

    .line 24
    .line 25
    sget-object v20, Lhm3;->a:Log0;

    .line 26
    .line 27
    const-wide v21, 0x4056800000000000L    # 90.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lo51;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lo51;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-wide v1, v0, Lo51;->d:D

    .line 53
    .line 54
    iget-boolean v0, v0, Lo51;->c:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    cmpg-double v0, v1, v11

    .line 59
    .line 60
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 61
    .line 62
    if-gtz v0, :cond_0

    .line 63
    .line 64
    move-wide/from16 v16, v3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_0
    cmpg-double v0, v1, v18

    .line 68
    .line 69
    if-gez v0, :cond_1

    .line 70
    .line 71
    sub-double/2addr v1, v11

    .line 72
    div-double/2addr v1, v9

    .line 73
    sub-double/2addr v9, v1

    .line 74
    mul-double/2addr v9, v3

    .line 75
    mul-double/2addr v1, v3

    .line 76
    :goto_0
    add-double v16, v1, v9

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    cmpg-double v0, v1, v7

    .line 80
    .line 81
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 82
    .line 83
    if-gez v0, :cond_2

    .line 84
    .line 85
    sub-double v1, v1, v18

    .line 86
    .line 87
    div-double/2addr v1, v7

    .line 88
    sub-double/2addr v9, v1

    .line 89
    mul-double/2addr v9, v3

    .line 90
    mul-double/2addr v1, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    cmpg-double v0, v1, v9

    .line 93
    .line 94
    if-gez v0, :cond_8

    .line 95
    .line 96
    sub-double/2addr v1, v7

    .line 97
    div-double/2addr v1, v7

    .line 98
    sub-double/2addr v9, v1

    .line 99
    mul-double/2addr v9, v5

    .line 100
    mul-double v1, v1, v16

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    cmpg-double v0, v1, v11

    .line 104
    .line 105
    const-wide v3, 0x4057800000000000L    # 94.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-gtz v0, :cond_4

    .line 111
    .line 112
    move-wide/from16 v21, v3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    cmpg-double v0, v1, v18

    .line 116
    .line 117
    if-gez v0, :cond_5

    .line 118
    .line 119
    sub-double/2addr v1, v11

    .line 120
    div-double/2addr v1, v9

    .line 121
    sub-double/2addr v9, v1

    .line 122
    mul-double/2addr v9, v3

    .line 123
    mul-double/2addr v1, v3

    .line 124
    :goto_1
    add-double v21, v1, v9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    cmpg-double v0, v1, v7

    .line 128
    .line 129
    if-gez v0, :cond_6

    .line 130
    .line 131
    sub-double v1, v1, v18

    .line 132
    .line 133
    div-double/2addr v1, v7

    .line 134
    sub-double/2addr v9, v1

    .line 135
    mul-double/2addr v9, v3

    .line 136
    mul-double/2addr v1, v5

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    cmpg-double v0, v1, v9

    .line 139
    .line 140
    if-gez v0, :cond_7

    .line 141
    .line 142
    sub-double/2addr v1, v7

    .line 143
    div-double/2addr v1, v7

    .line 144
    sub-double/2addr v9, v1

    .line 145
    mul-double/2addr v9, v5

    .line 146
    mul-double v1, v1, v21

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    :goto_2
    move-wide/from16 v16, v21

    .line 150
    .line 151
    :cond_8
    :goto_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_1
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lo51;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_2
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lo51;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v1, Len0;

    .line 174
    .line 175
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 176
    .line 177
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 178
    .line 179
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 180
    .line 181
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 182
    .line 183
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_3
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lo51;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Log0;->o()La51;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_4
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lo51;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v5, v0, Lo51;->b:Lzv7;

    .line 207
    .line 208
    iget-boolean v0, v0, Lo51;->c:Z

    .line 209
    .line 210
    if-ne v5, v15, :cond_a

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    move-wide v1, v3

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-wide/from16 v1, v21

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-eqz v0, :cond_b

    .line 220
    .line 221
    move-wide/from16 v1, v16

    .line 222
    .line 223
    :cond_b
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_5
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lo51;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_6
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
    new-instance v1, Len0;

    .line 246
    .line 247
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 248
    .line 249
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 250
    .line 251
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 252
    .line 253
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 254
    .line 255
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_7
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lo51;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 267
    .line 268
    if-ne v0, v15, :cond_c

    .line 269
    .line 270
    const-wide/high16 v21, 0x4054000000000000L    # 80.0

    .line 271
    .line 272
    :cond_c
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_8
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lo51;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_9
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lo51;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-boolean v0, v0, Lo51;->c:Z

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    move-wide/from16 v13, v21

    .line 300
    .line 301
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_a
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Lo51;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v1, Len0;

    .line 314
    .line 315
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 316
    .line 317
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 318
    .line 319
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 320
    .line 321
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 322
    .line 323
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 324
    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_b
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lo51;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v20}, Log0;->m()La51;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_c
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lo51;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-boolean v0, v0, Lo51;->c:Z

    .line 347
    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    const-wide v16, 0x4057c00000000000L    # 95.0

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_d
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lo51;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_e
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lo51;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-wide v1, v0, Lo51;->d:D

    .line 379
    .line 380
    iget-boolean v0, v0, Lo51;->c:Z

    .line 381
    .line 382
    if-eqz v0, :cond_12

    .line 383
    .line 384
    cmpg-double v0, v1, v11

    .line 385
    .line 386
    const-wide/high16 v3, 0x4031000000000000L    # 17.0

    .line 387
    .line 388
    if-gtz v0, :cond_f

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_f
    cmpg-double v0, v1, v18

    .line 392
    .line 393
    if-gez v0, :cond_10

    .line 394
    .line 395
    sub-double/2addr v1, v11

    .line 396
    div-double/2addr v1, v9

    .line 397
    sub-double/2addr v9, v1

    .line 398
    mul-double/2addr v9, v3

    .line 399
    :goto_7
    mul-double/2addr v1, v3

    .line 400
    :goto_8
    add-double v3, v1, v9

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_10
    cmpg-double v0, v1, v7

    .line 404
    .line 405
    const-wide/high16 v5, 0x4035000000000000L    # 21.0

    .line 406
    .line 407
    if-gez v0, :cond_11

    .line 408
    .line 409
    sub-double v1, v1, v18

    .line 410
    .line 411
    div-double/2addr v1, v7

    .line 412
    sub-double/2addr v9, v1

    .line 413
    mul-double/2addr v9, v3

    .line 414
    mul-double/2addr v1, v5

    .line 415
    goto :goto_8

    .line 416
    :cond_11
    cmpg-double v0, v1, v9

    .line 417
    .line 418
    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    .line 419
    .line 420
    if-gez v0, :cond_17

    .line 421
    .line 422
    sub-double/2addr v1, v7

    .line 423
    div-double/2addr v1, v7

    .line 424
    sub-double/2addr v9, v1

    .line 425
    mul-double/2addr v9, v5

    .line 426
    goto :goto_7

    .line 427
    :cond_12
    cmpg-double v0, v1, v11

    .line 428
    .line 429
    if-gtz v0, :cond_13

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_13
    cmpg-double v0, v1, v18

    .line 433
    .line 434
    if-gez v0, :cond_14

    .line 435
    .line 436
    sub-double/2addr v1, v11

    .line 437
    div-double/2addr v1, v9

    .line 438
    sub-double/2addr v9, v1

    .line 439
    mul-double/2addr v9, v5

    .line 440
    :goto_9
    mul-double/2addr v1, v5

    .line 441
    :goto_a
    add-double v5, v1, v9

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_14
    cmpg-double v0, v1, v7

    .line 445
    .line 446
    const-wide/high16 v3, 0x4056000000000000L    # 88.0

    .line 447
    .line 448
    if-gez v0, :cond_15

    .line 449
    .line 450
    sub-double v1, v1, v18

    .line 451
    .line 452
    div-double/2addr v1, v7

    .line 453
    sub-double/2addr v9, v1

    .line 454
    mul-double/2addr v9, v5

    .line 455
    mul-double/2addr v1, v3

    .line 456
    goto :goto_a

    .line 457
    :cond_15
    cmpg-double v0, v1, v9

    .line 458
    .line 459
    const-wide v5, 0x4055400000000000L    # 85.0

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    if-gez v0, :cond_16

    .line 465
    .line 466
    sub-double/2addr v1, v7

    .line 467
    div-double/2addr v1, v7

    .line 468
    sub-double/2addr v9, v1

    .line 469
    mul-double/2addr v9, v3

    .line 470
    goto :goto_9

    .line 471
    :cond_16
    :goto_b
    move-wide v3, v5

    .line 472
    :cond_17
    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_f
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
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_10
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lo51;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v1, Len0;

    .line 495
    .line 496
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 497
    .line 498
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 499
    .line 500
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 501
    .line 502
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 503
    .line 504
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_11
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
    invoke-virtual/range {v20 .. v20}, Log0;->p()La51;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_12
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
    invoke-static {v0}, Lgg0;->n(Lo51;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_18

    .line 532
    .line 533
    invoke-virtual/range {v20 .. v20}, Log0;->p()La51;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iget-object v1, v1, La51;->c:Lco1;

    .line 538
    .line 539
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 550
    .line 551
    invoke-static {v0, v1, v2, v3}, Ldc0;->z(DD)D

    .line 552
    .line 553
    .line 554
    move-result-wide v1

    .line 555
    goto :goto_d

    .line 556
    :cond_18
    iget-object v3, v0, Lo51;->b:Lzv7;

    .line 557
    .line 558
    iget-boolean v0, v0, Lo51;->c:Z

    .line 559
    .line 560
    if-ne v3, v15, :cond_19

    .line 561
    .line 562
    if-eqz v0, :cond_1b

    .line 563
    .line 564
    move-wide/from16 v1, v18

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_19
    if-eqz v0, :cond_1a

    .line 568
    .line 569
    move-wide/from16 v1, v21

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_1a
    move-wide v1, v13

    .line 573
    :cond_1b
    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :pswitch_13
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lo51;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget-object v0, v0, Lo51;->e:Ld77;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_14
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lo51;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lo51;->i:Ld77;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_15
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, Lo51;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance v1, Len0;

    .line 606
    .line 607
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 608
    .line 609
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 610
    .line 611
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 612
    .line 613
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 614
    .line 615
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 616
    .line 617
    .line 618
    return-object v1

    .line 619
    :pswitch_16
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Lo51;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v20 .. v20}, Log0;->a()La51;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    return-object v0

    .line 631
    :pswitch_17
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lo51;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-boolean v0, v0, Lo51;->c:Z

    .line 639
    .line 640
    if-eqz v0, :cond_1c

    .line 641
    .line 642
    move-wide/from16 v3, v21

    .line 643
    .line 644
    :cond_1c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_18
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lo51;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_19
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lo51;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    new-instance v1, Len0;

    .line 667
    .line 668
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 669
    .line 670
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 671
    .line 672
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 673
    .line 674
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 675
    .line 676
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 677
    .line 678
    .line 679
    return-object v1

    .line 680
    :pswitch_1a
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lo51;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-boolean v0, v0, Lo51;->c:Z

    .line 688
    .line 689
    if-eqz v0, :cond_1d

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_1d
    move-wide/from16 v13, v21

    .line 693
    .line 694
    :goto_e
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :pswitch_1b
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Lo51;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_1c
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lo51;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    new-instance v1, Len0;

    .line 717
    .line 718
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 719
    .line 720
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 721
    .line 722
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 723
    .line 724
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 725
    .line 726
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 727
    .line 728
    .line 729
    return-object v1

    .line 730
    nop

    .line 731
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
