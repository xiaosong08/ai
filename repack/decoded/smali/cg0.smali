.class public final synthetic Lcg0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lcg0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgg0;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lcg0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcg0;->i:B

    .line 4
    .line 5
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    .line 16
    .line 17
    const-wide v13, 0x4056800000000000L    # 90.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sget-object v15, Lzv7;->i:Lzv7;

    .line 23
    .line 24
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    .line 25
    .line 26
    const-wide/16 v18, 0x0

    .line 27
    .line 28
    sget-object v20, Lhm3;->a:Log0;

    .line 29
    .line 30
    const-wide/high16 v21, 0x4054000000000000L    # 80.0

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
    iget-boolean v0, v0, Lo51;->c:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide v16, 0x4058800000000000L    # 98.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lo51;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lo51;->b:Lzv7;

    .line 65
    .line 66
    iget-boolean v0, v0, Lo51;->c:Z

    .line 67
    .line 68
    if-ne v1, v15, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    move-wide v11, v13

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-wide/high16 v11, 0x4039000000000000L    # 25.0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move-wide/from16 v11, v21

    .line 80
    .line 81
    :cond_3
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Lo51;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_2
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lo51;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v1, Len0;

    .line 104
    .line 105
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 106
    .line 107
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 108
    .line 109
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 110
    .line 111
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 112
    .line 113
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_3
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lo51;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v20}, Log0;->b()La51;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_4
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lo51;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-boolean v0, v0, Lo51;->c:Z

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 141
    .line 142
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_5
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lo51;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_6
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lo51;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v1, Len0;

    .line 165
    .line 166
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 167
    .line 168
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 169
    .line 170
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 171
    .line 172
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 173
    .line 174
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_7
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lo51;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Log0;->u()La51;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_8
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Lo51;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v20}, Log0;->v()La51;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_9
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Lo51;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_a
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lo51;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_b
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
    :pswitch_c
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lo51;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v1, Len0;

    .line 244
    .line 245
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 246
    .line 247
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 248
    .line 249
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 250
    .line 251
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 252
    .line 253
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_d
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Lo51;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-boolean v0, v0, Lo51;->c:Z

    .line 265
    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    move-wide/from16 v11, v21

    .line 269
    .line 270
    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_e
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Lo51;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_f
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lo51;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-boolean v1, v0, Lo51;->c:Z

    .line 293
    .line 294
    if-eqz v1, :cond_6

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    iget-wide v0, v0, Lo51;->d:D

    .line 298
    .line 299
    cmpg-double v2, v0, v3

    .line 300
    .line 301
    const-wide v9, 0x4055c00000000000L    # 87.0

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    if-gtz v2, :cond_7

    .line 307
    .line 308
    move-wide/from16 v16, v9

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    cmpg-double v2, v0, v18

    .line 312
    .line 313
    if-gez v2, :cond_8

    .line 314
    .line 315
    sub-double/2addr v0, v3

    .line 316
    div-double/2addr v0, v5

    .line 317
    sub-double/2addr v5, v0

    .line 318
    mul-double/2addr v5, v9

    .line 319
    mul-double/2addr v0, v9

    .line 320
    :goto_2
    add-double/2addr v0, v5

    .line 321
    move-wide/from16 v16, v0

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    cmpg-double v2, v0, v7

    .line 325
    .line 326
    if-gez v2, :cond_9

    .line 327
    .line 328
    sub-double v0, v0, v18

    .line 329
    .line 330
    div-double/2addr v0, v7

    .line 331
    sub-double/2addr v5, v0

    .line 332
    mul-double/2addr v5, v9

    .line 333
    mul-double v0, v0, v21

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_9
    cmpg-double v2, v0, v5

    .line 337
    .line 338
    const-wide v3, 0x4052c00000000000L    # 75.0

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    if-gez v2, :cond_a

    .line 344
    .line 345
    sub-double/2addr v0, v7

    .line 346
    div-double/2addr v0, v7

    .line 347
    sub-double/2addr v5, v0

    .line 348
    mul-double v5, v5, v21

    .line 349
    .line 350
    mul-double/2addr v0, v3

    .line 351
    goto :goto_2

    .line 352
    :cond_a
    move-wide/from16 v16, v3

    .line 353
    .line 354
    :goto_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_10
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Lo51;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_11
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lo51;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-boolean v1, v0, Lo51;->c:Z

    .line 377
    .line 378
    if-eqz v1, :cond_f

    .line 379
    .line 380
    iget-wide v0, v0, Lo51;->d:D

    .line 381
    .line 382
    cmpg-double v2, v0, v3

    .line 383
    .line 384
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 385
    .line 386
    if-gtz v2, :cond_b

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_b
    cmpg-double v2, v0, v18

    .line 390
    .line 391
    if-gez v2, :cond_c

    .line 392
    .line 393
    sub-double/2addr v0, v3

    .line 394
    div-double/2addr v0, v5

    .line 395
    sub-double/2addr v5, v0

    .line 396
    mul-double/2addr v5, v9

    .line 397
    mul-double/2addr v0, v9

    .line 398
    :goto_4
    add-double/2addr v0, v5

    .line 399
    move-wide v9, v0

    .line 400
    goto :goto_5

    .line 401
    :cond_c
    cmpg-double v2, v0, v7

    .line 402
    .line 403
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 404
    .line 405
    if-gez v2, :cond_d

    .line 406
    .line 407
    sub-double v0, v0, v18

    .line 408
    .line 409
    div-double/2addr v0, v7

    .line 410
    sub-double/2addr v5, v0

    .line 411
    mul-double/2addr v5, v9

    .line 412
    mul-double/2addr v0, v3

    .line 413
    goto :goto_4

    .line 414
    :cond_d
    cmpg-double v2, v0, v5

    .line 415
    .line 416
    if-gez v2, :cond_e

    .line 417
    .line 418
    sub-double/2addr v0, v7

    .line 419
    div-double/2addr v0, v7

    .line 420
    sub-double/2addr v5, v0

    .line 421
    mul-double/2addr v5, v3

    .line 422
    mul-double v0, v0, v18

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_e
    move-wide/from16 v9, v18

    .line 426
    .line 427
    :cond_f
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_12
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lo51;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_13
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lo51;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v1, Len0;

    .line 450
    .line 451
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 452
    .line 453
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 454
    .line 455
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 456
    .line 457
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 458
    .line 459
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 460
    .line 461
    .line 462
    return-object v1

    .line 463
    :pswitch_14
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lo51;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_15
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Lo51;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-boolean v0, v0, Lo51;->c:Z

    .line 483
    .line 484
    if-eqz v0, :cond_10

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_10
    move-wide/from16 v1, v21

    .line 488
    .line 489
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_16
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lo51;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v0, v0, Lo51;->i:Ld77;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_17
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lo51;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v1, Len0;

    .line 512
    .line 513
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 514
    .line 515
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 516
    .line 517
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 518
    .line 519
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 520
    .line 521
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_18
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Lo51;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    new-instance v1, Len0;

    .line 533
    .line 534
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 535
    .line 536
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 537
    .line 538
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 539
    .line 540
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 541
    .line 542
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 543
    .line 544
    .line 545
    return-object v1

    .line 546
    :pswitch_19
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lo51;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-boolean v3, v0, Lo51;->c:Z

    .line 554
    .line 555
    iget-object v4, v0, Lo51;->b:Lzv7;

    .line 556
    .line 557
    if-ne v4, v15, :cond_12

    .line 558
    .line 559
    if-eqz v3, :cond_11

    .line 560
    .line 561
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_11
    const-wide v1, 0x4048800000000000L    # 49.0

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_12
    invoke-static {v0}, Lgg0;->n(Lo51;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_14

    .line 575
    .line 576
    if-eqz v3, :cond_13

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_13
    move-wide v1, v13

    .line 580
    goto :goto_7

    .line 581
    :cond_14
    iget-object v1, v0, Lo51;->g:Ld77;

    .line 582
    .line 583
    iget-object v0, v0, Lo51;->a:Lat1;

    .line 584
    .line 585
    iget-wide v2, v0, Lat1;->d:D

    .line 586
    .line 587
    invoke-virtual {v1, v2, v3}, Ld77;->a(D)Lat1;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lkd0;->N(Lat1;)Lat1;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-wide v1, v0, Lat1;->d:D

    .line 596
    .line 597
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_1a
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lo51;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_1b
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Lo51;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance v1, Len0;

    .line 620
    .line 621
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 622
    .line 623
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 624
    .line 625
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 626
    .line 627
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 628
    .line 629
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 630
    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_1c
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Lo51;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v20 .. v20}, Log0;->q()La51;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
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
