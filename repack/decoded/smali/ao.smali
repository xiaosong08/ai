.class public final synthetic Lao;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhy5;


# direct methods
.method public synthetic constructor <init>(Lhy5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lao;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lao;->j:Lhy5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lao;->i:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/high16 v3, 0x40400000    # 3.0f

    .line 7
    .line 8
    const v4, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v6, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    sget-object v7, Ldk0;->a:Lwo;

    .line 16
    .line 17
    iget-object v0, v0, Lao;->j:Lhy5;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x3

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lek0;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit8 v9, v2, 0x3

    .line 39
    .line 40
    if-eq v9, v8, :cond_0

    .line 41
    .line 42
    move v11, v10

    .line 43
    :cond_0
    and-int/2addr v2, v10

    .line 44
    check-cast v1, Lap1;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v11}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const v2, 0x7f0b063c

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v8, "snow_size"

    .line 64
    .line 65
    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    new-instance v14, Lod0;

    .line 70
    .line 71
    invoke-direct {v14, v4, v3}, Lod0;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    if-ne v3, v7, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v3, Lpe;

    .line 87
    .line 88
    const/16 v2, 0x16

    .line 89
    .line 90
    invoke-direct {v3, v0, v2}, Lpe;-><init>(Lhy5;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object/from16 v16, v3

    .line 97
    .line 98
    check-cast v16, Lco1;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x8

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    move-object/from16 v17, v1

    .line 106
    .line 107
    invoke-static/range {v12 .. v19}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object/from16 v17, v1

    .line 112
    .line 113
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-object v6

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lek0;

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    and-int/lit8 v3, v2, 0x3

    .line 130
    .line 131
    if-eq v3, v8, :cond_4

    .line 132
    .line 133
    move v11, v10

    .line 134
    :cond_4
    and-int/2addr v2, v10

    .line 135
    move-object v14, v1

    .line 136
    check-cast v14, Lap1;

    .line 137
    .line 138
    invoke-virtual {v14, v2, v11}, Lap1;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    const v1, 0x7f0b063f

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "snow_enabled"

    .line 159
    .line 160
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    const v1, 0x7f0b063e

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    if-ne v2, v7, :cond_6

    .line 182
    .line 183
    :cond_5
    new-instance v2, Lco;

    .line 184
    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    invoke-direct {v2, v0, v1}, Lco;-><init>(Lhy5;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    move-object v15, v2

    .line 194
    check-cast v15, Lco1;

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x4

    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-virtual {v14}, Lap1;->W()V

    .line 205
    .line 206
    .line 207
    :goto_1
    return-object v6

    .line 208
    :pswitch_1
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lek0;

    .line 211
    .line 212
    move-object/from16 v2, p2

    .line 213
    .line 214
    check-cast v2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    and-int/lit8 v3, v2, 0x3

    .line 221
    .line 222
    if-eq v3, v8, :cond_8

    .line 223
    .line 224
    move v3, v10

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    move v3, v11

    .line 227
    :goto_2
    and-int/2addr v2, v10

    .line 228
    check-cast v1, Lap1;

    .line 229
    .line 230
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    const v2, 0x7f0b04e1

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    const v2, 0x7f0b04e2

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const v3, 0x7f0b04df

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const v4, 0x7f0b04e0

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "pager_interception_mode"

    .line 280
    .line 281
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v2, v11, v8}, Lj34;->G(III)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-nez v2, :cond_9

    .line 298
    .line 299
    if-ne v3, v7, :cond_a

    .line 300
    .line 301
    :cond_9
    new-instance v3, Lco;

    .line 302
    .line 303
    const/4 v2, 0x6

    .line 304
    invoke-direct {v3, v0, v2}, Lco;-><init>(Lhy5;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    move-object/from16 v16, v3

    .line 311
    .line 312
    check-cast v16, Lco1;

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x8

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    move-object/from16 v17, v1

    .line 320
    .line 321
    invoke-static/range {v12 .. v19}, Lb27;->e(Ljava/lang/String;Ljava/util/List;ILco1;Lco1;Lek0;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    move-object/from16 v17, v1

    .line 326
    .line 327
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 328
    .line 329
    .line 330
    :goto_3
    return-object v6

    .line 331
    :pswitch_2
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lek0;

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    check-cast v3, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    and-int/lit8 v4, v3, 0x3

    .line 344
    .line 345
    if-eq v4, v8, :cond_c

    .line 346
    .line 347
    move v11, v10

    .line 348
    :cond_c
    and-int/2addr v3, v10

    .line 349
    move-object v14, v1

    .line 350
    check-cast v14, Lap1;

    .line 351
    .line 352
    invoke-virtual {v14, v3, v11}, Lap1;->T(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_f

    .line 357
    .line 358
    const v1, 0x7f0b04c9

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v3, "enable_swipe_dismiss"

    .line 373
    .line 374
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    const v1, 0x7f0b04ca

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v1, :cond_d

    .line 394
    .line 395
    if-ne v3, v7, :cond_e

    .line 396
    .line 397
    :cond_d
    new-instance v3, Lco;

    .line 398
    .line 399
    invoke-direct {v3, v0, v2}, Lco;-><init>(Lhy5;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_e
    move-object v15, v3

    .line 406
    check-cast v15, Lco1;

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x4

    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_f
    invoke-virtual {v14}, Lap1;->W()V

    .line 417
    .line 418
    .line 419
    :goto_4
    return-object v6

    .line 420
    :pswitch_3
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Lek0;

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    check-cast v2, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    and-int/lit8 v3, v2, 0x3

    .line 433
    .line 434
    if-eq v3, v8, :cond_10

    .line 435
    .line 436
    move v11, v10

    .line 437
    :cond_10
    and-int/2addr v2, v10

    .line 438
    move-object v14, v1

    .line 439
    check-cast v14, Lap1;

    .line 440
    .line 441
    invoke-virtual {v14, v2, v11}, Lap1;->T(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_13

    .line 446
    .line 447
    const v1, 0x7f0b04c7

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const-string v1, "enable_predictive_back"

    .line 458
    .line 459
    invoke-static {v1}, Lhy5;->v(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v18

    .line 463
    const v1, 0x7f0b04c8

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-nez v1, :cond_11

    .line 479
    .line 480
    if-ne v2, v7, :cond_12

    .line 481
    .line 482
    :cond_11
    new-instance v2, Lco;

    .line 483
    .line 484
    invoke-direct {v2, v0, v10}, Lco;-><init>(Lhy5;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_12
    move-object v15, v2

    .line 491
    check-cast v15, Lco1;

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x4

    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_13
    invoke-virtual {v14}, Lap1;->W()V

    .line 502
    .line 503
    .line 504
    :goto_5
    return-object v6

    .line 505
    :pswitch_4
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Lek0;

    .line 508
    .line 509
    move-object/from16 v2, p2

    .line 510
    .line 511
    check-cast v2, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    and-int/lit8 v3, v2, 0x3

    .line 518
    .line 519
    if-eq v3, v8, :cond_14

    .line 520
    .line 521
    move v11, v10

    .line 522
    :cond_14
    and-int/2addr v2, v10

    .line 523
    move-object v14, v1

    .line 524
    check-cast v14, Lap1;

    .line 525
    .line 526
    invoke-virtual {v14, v2, v11}, Lap1;->T(IZ)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_17

    .line 531
    .line 532
    const v1, 0x7f0b04c5

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    const-string v1, "enable_floating_bottom_bar_blur"

    .line 540
    .line 541
    invoke-static {v1}, Lhy5;->v(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v18

    .line 545
    const v1, 0x7f0b04c6

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v17

    .line 552
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-nez v1, :cond_15

    .line 561
    .line 562
    if-ne v2, v7, :cond_16

    .line 563
    .line 564
    :cond_15
    new-instance v2, Lpe;

    .line 565
    .line 566
    const/16 v1, 0x15

    .line 567
    .line 568
    invoke-direct {v2, v0, v1}, Lpe;-><init>(Lhy5;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_16
    move-object v15, v2

    .line 575
    check-cast v15, Lco1;

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    const/4 v13, 0x4

    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_17
    invoke-virtual {v14}, Lap1;->W()V

    .line 586
    .line 587
    .line 588
    :goto_6
    return-object v6

    .line 589
    :pswitch_5
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Lek0;

    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    check-cast v2, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    and-int/lit8 v3, v2, 0x3

    .line 602
    .line 603
    if-eq v3, v8, :cond_18

    .line 604
    .line 605
    move v11, v10

    .line 606
    :cond_18
    and-int/2addr v2, v10

    .line 607
    move-object v14, v1

    .line 608
    check-cast v14, Lap1;

    .line 609
    .line 610
    invoke-virtual {v14, v2, v11}, Lap1;->T(IZ)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_1b

    .line 615
    .line 616
    const v1, 0x7f0b04cb

    .line 617
    .line 618
    .line 619
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    const-string v1, "enable_floating_bottom_bar"

    .line 627
    .line 628
    invoke-static {v1}, Lhy5;->v(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v18

    .line 632
    const v1, 0x7f0b04cc

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v17

    .line 639
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-nez v1, :cond_19

    .line 648
    .line 649
    if-ne v2, v7, :cond_1a

    .line 650
    .line 651
    :cond_19
    new-instance v2, Lco;

    .line 652
    .line 653
    const/4 v1, 0x7

    .line 654
    invoke-direct {v2, v0, v1}, Lco;-><init>(Lhy5;B)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_1a
    move-object v15, v2

    .line 661
    check-cast v15, Lco1;

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x4

    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_1b
    invoke-virtual {v14}, Lap1;->W()V

    .line 672
    .line 673
    .line 674
    :goto_7
    return-object v6

    .line 675
    :pswitch_6
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Lek0;

    .line 678
    .line 679
    move-object/from16 v2, p2

    .line 680
    .line 681
    check-cast v2, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    and-int/lit8 v3, v2, 0x3

    .line 688
    .line 689
    if-eq v3, v8, :cond_1c

    .line 690
    .line 691
    move v11, v10

    .line 692
    :cond_1c
    and-int/2addr v2, v10

    .line 693
    move-object v14, v1

    .line 694
    check-cast v14, Lap1;

    .line 695
    .line 696
    invoke-virtual {v14, v2, v11}, Lap1;->T(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_1f

    .line 701
    .line 702
    const v1, 0x7f0b04c3

    .line 703
    .line 704
    .line 705
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v16

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    const-string v1, "enable_blur"

    .line 713
    .line 714
    invoke-static {v1}, Lhy5;->v(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v18

    .line 718
    const v1, 0x7f0b04c4

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v17

    .line 725
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-nez v1, :cond_1d

    .line 734
    .line 735
    if-ne v2, v7, :cond_1e

    .line 736
    .line 737
    :cond_1d
    new-instance v2, Lco;

    .line 738
    .line 739
    invoke-direct {v2, v0, v8}, Lco;-><init>(Lhy5;B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_1e
    move-object v15, v2

    .line 746
    check-cast v15, Lco1;

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    const/4 v13, 0x4

    .line 750
    const/16 v19, 0x0

    .line 751
    .line 752
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_1f
    invoke-virtual {v14}, Lap1;->W()V

    .line 757
    .line 758
    .line 759
    :goto_8
    return-object v6

    .line 760
    :pswitch_7
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Lek0;

    .line 763
    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    check-cast v3, Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    and-int/lit8 v4, v3, 0x3

    .line 773
    .line 774
    if-eq v4, v8, :cond_20

    .line 775
    .line 776
    move v4, v10

    .line 777
    goto :goto_9

    .line 778
    :cond_20
    move v4, v11

    .line 779
    :goto_9
    and-int/2addr v3, v10

    .line 780
    check-cast v1, Lap1;

    .line 781
    .line 782
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_24

    .line 787
    .line 788
    const v3, 0x7f0b04d8

    .line 789
    .line 790
    .line 791
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    const v3, 0x1e42282c

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 799
    .line 800
    .line 801
    new-instance v3, Lsg2;

    .line 802
    .line 803
    const/4 v4, 0x5

    .line 804
    invoke-direct {v3, v10, v4, v10}, Lqg2;-><init>(III)V

    .line 805
    .line 806
    .line 807
    new-instance v13, Ljava/util/ArrayList;

    .line 808
    .line 809
    const/16 v5, 0xa

    .line 810
    .line 811
    invoke-static {v3, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    :goto_a
    move-object v5, v3

    .line 823
    check-cast v5, Lrg2;

    .line 824
    .line 825
    iget-boolean v5, v5, Lrg2;->k:Z

    .line 826
    .line 827
    if-eqz v5, :cond_21

    .line 828
    .line 829
    move-object v5, v3

    .line 830
    check-cast v5, Llg2;

    .line 831
    .line 832
    invoke-virtual {v5}, Llg2;->nextInt()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    const v8, 0x7f0b06c9

    .line 837
    .line 838
    .line 839
    invoke-static {v8, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    new-instance v9, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v5, " "

    .line 852
    .line 853
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_21
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    const-string v5, "module_description_max_lines"

    .line 878
    .line 879
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-static {v2, v10, v4}, Lj34;->G(III)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    add-int/lit8 v14, v2, -0x1

    .line 888
    .line 889
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-nez v2, :cond_22

    .line 898
    .line 899
    if-ne v3, v7, :cond_23

    .line 900
    .line 901
    :cond_22
    new-instance v3, Lco;

    .line 902
    .line 903
    invoke-direct {v3, v0, v4}, Lco;-><init>(Lhy5;B)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :cond_23
    move-object/from16 v16, v3

    .line 910
    .line 911
    check-cast v16, Lco1;

    .line 912
    .line 913
    const/16 v18, 0x0

    .line 914
    .line 915
    const/16 v19, 0x8

    .line 916
    .line 917
    const/4 v15, 0x0

    .line 918
    move-object/from16 v17, v1

    .line 919
    .line 920
    invoke-static/range {v12 .. v19}, Lb27;->e(Ljava/lang/String;Ljava/util/List;ILco1;Lco1;Lek0;II)V

    .line 921
    .line 922
    .line 923
    goto :goto_b

    .line 924
    :cond_24
    move-object/from16 v17, v1

    .line 925
    .line 926
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 927
    .line 928
    .line 929
    :goto_b
    return-object v6

    .line 930
    :pswitch_8
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Lek0;

    .line 933
    .line 934
    move-object/from16 v2, p2

    .line 935
    .line 936
    check-cast v2, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    and-int/lit8 v3, v2, 0x3

    .line 943
    .line 944
    if-eq v3, v8, :cond_25

    .line 945
    .line 946
    move v11, v10

    .line 947
    :cond_25
    and-int/2addr v2, v10

    .line 948
    move-object v14, v1

    .line 949
    check-cast v14, Lap1;

    .line 950
    .line 951
    invoke-virtual {v14, v2, v11}, Lap1;->T(IZ)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_28

    .line 956
    .line 957
    const v1, 0x7f0b04db

    .line 958
    .line 959
    .line 960
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v16

    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    const-string v2, "enable_navigation_badge"

    .line 972
    .line 973
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 974
    .line 975
    .line 976
    move-result v18

    .line 977
    const v1, 0x7f0b04dc

    .line 978
    .line 979
    .line 980
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v17

    .line 984
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-nez v1, :cond_26

    .line 993
    .line 994
    if-ne v2, v7, :cond_27

    .line 995
    .line 996
    :cond_26
    new-instance v2, Lco;

    .line 997
    .line 998
    invoke-direct {v2, v0, v9}, Lco;-><init>(Lhy5;B)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_27
    move-object v15, v2

    .line 1005
    check-cast v15, Lco1;

    .line 1006
    .line 1007
    const/4 v12, 0x0

    .line 1008
    const/4 v13, 0x4

    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_c

    .line 1015
    :cond_28
    invoke-virtual {v14}, Lap1;->W()V

    .line 1016
    .line 1017
    .line 1018
    :goto_c
    return-object v6

    .line 1019
    :pswitch_9
    move-object/from16 v1, p1

    .line 1020
    .line 1021
    check-cast v1, Lek0;

    .line 1022
    .line 1023
    move-object/from16 v2, p2

    .line 1024
    .line 1025
    check-cast v2, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    and-int/lit8 v3, v2, 0x3

    .line 1032
    .line 1033
    if-eq v3, v8, :cond_29

    .line 1034
    .line 1035
    move v3, v10

    .line 1036
    goto :goto_d

    .line 1037
    :cond_29
    move v3, v11

    .line 1038
    :goto_d
    and-int/2addr v2, v10

    .line 1039
    check-cast v1, Lap1;

    .line 1040
    .line 1041
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_2c

    .line 1046
    .line 1047
    const v2, 0x7f0b04dd

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    const-string v3, "page_scale"

    .line 1062
    .line 1063
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1064
    .line 1065
    .line 1066
    move-result v13

    .line 1067
    new-instance v14, Lod0;

    .line 1068
    .line 1069
    const v2, 0x3f4ccccd    # 0.8f

    .line 1070
    .line 1071
    .line 1072
    const v3, 0x3f8ccccd    # 1.1f

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v14, v2, v3}, Lod0;-><init>(FF)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    if-nez v2, :cond_2a

    .line 1087
    .line 1088
    if-ne v3, v7, :cond_2b

    .line 1089
    .line 1090
    :cond_2a
    new-instance v3, Lco;

    .line 1091
    .line 1092
    invoke-direct {v3, v0, v11}, Lco;-><init>(Lhy5;B)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_2b
    move-object/from16 v16, v3

    .line 1099
    .line 1100
    check-cast v16, Lco1;

    .line 1101
    .line 1102
    const/16 v18, 0x0

    .line 1103
    .line 1104
    const/16 v19, 0x8

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    move-object/from16 v17, v1

    .line 1108
    .line 1109
    invoke-static/range {v12 .. v19}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_e

    .line 1113
    :cond_2c
    move-object/from16 v17, v1

    .line 1114
    .line 1115
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 1116
    .line 1117
    .line 1118
    :goto_e
    return-object v6

    .line 1119
    :pswitch_a
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    check-cast v1, Lek0;

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    and-int/lit8 v3, v2, 0x3

    .line 1132
    .line 1133
    if-eq v3, v8, :cond_2d

    .line 1134
    .line 1135
    move v3, v10

    .line 1136
    goto :goto_f

    .line 1137
    :cond_2d
    move v3, v11

    .line 1138
    :goto_f
    and-int/2addr v2, v10

    .line 1139
    check-cast v1, Lap1;

    .line 1140
    .line 1141
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_30

    .line 1146
    .line 1147
    const v2, 0x7f0b0640

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    sget-object v2, Lt9;->c:Lzk0;

    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    check-cast v2, Landroid/content/res/Resources;

    .line 1161
    .line 1162
    const v3, 0x7f020001

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-static {v2}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v13

    .line 1173
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    const-string v3, "gravity_mode"

    .line 1178
    .line 1179
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    invoke-static {v2, v11, v9}, Lj34;->G(III)I

    .line 1184
    .line 1185
    .line 1186
    move-result v14

    .line 1187
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    if-nez v2, :cond_2e

    .line 1196
    .line 1197
    if-ne v3, v7, :cond_2f

    .line 1198
    .line 1199
    :cond_2e
    new-instance v3, Lpe;

    .line 1200
    .line 1201
    const/16 v2, 0x14

    .line 1202
    .line 1203
    invoke-direct {v3, v0, v2}, Lpe;-><init>(Lhy5;B)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_2f
    move-object/from16 v16, v3

    .line 1210
    .line 1211
    check-cast v16, Lco1;

    .line 1212
    .line 1213
    const/16 v18, 0x0

    .line 1214
    .line 1215
    const/16 v19, 0x8

    .line 1216
    .line 1217
    const/4 v15, 0x0

    .line 1218
    move-object/from16 v17, v1

    .line 1219
    .line 1220
    invoke-static/range {v12 .. v19}, Lb27;->e(Ljava/lang/String;Ljava/util/List;ILco1;Lco1;Lek0;II)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_10

    .line 1224
    :cond_30
    move-object/from16 v17, v1

    .line 1225
    .line 1226
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 1227
    .line 1228
    .line 1229
    :goto_10
    return-object v6

    .line 1230
    :pswitch_b
    move-object/from16 v1, p1

    .line 1231
    .line 1232
    check-cast v1, Lek0;

    .line 1233
    .line 1234
    move-object/from16 v2, p2

    .line 1235
    .line 1236
    check-cast v2, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    and-int/lit8 v3, v2, 0x3

    .line 1243
    .line 1244
    if-eq v3, v8, :cond_31

    .line 1245
    .line 1246
    move v11, v10

    .line 1247
    :cond_31
    and-int/2addr v2, v10

    .line 1248
    move-object v14, v1

    .line 1249
    check-cast v14, Lap1;

    .line 1250
    .line 1251
    invoke-virtual {v14, v2, v11}, Lap1;->T(IZ)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-eqz v1, :cond_34

    .line 1256
    .line 1257
    const v1, 0x7f0b0643

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v16

    .line 1264
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    const-string v2, "gravity_enabled"

    .line 1269
    .line 1270
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v18

    .line 1274
    const v1, 0x7f0b0642

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v17

    .line 1281
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    if-nez v1, :cond_32

    .line 1290
    .line 1291
    if-ne v2, v7, :cond_33

    .line 1292
    .line 1293
    :cond_32
    new-instance v2, Lpe;

    .line 1294
    .line 1295
    const/16 v1, 0x12

    .line 1296
    .line 1297
    invoke-direct {v2, v0, v1}, Lpe;-><init>(Lhy5;B)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_33
    move-object v15, v2

    .line 1304
    check-cast v15, Lco1;

    .line 1305
    .line 1306
    const/4 v12, 0x0

    .line 1307
    const/4 v13, 0x4

    .line 1308
    const/16 v19, 0x0

    .line 1309
    .line 1310
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_11

    .line 1314
    :cond_34
    invoke-virtual {v14}, Lap1;->W()V

    .line 1315
    .line 1316
    .line 1317
    :goto_11
    return-object v6

    .line 1318
    :pswitch_c
    move-object/from16 v1, p1

    .line 1319
    .line 1320
    check-cast v1, Lek0;

    .line 1321
    .line 1322
    move-object/from16 v2, p2

    .line 1323
    .line 1324
    check-cast v2, Ljava/lang/Integer;

    .line 1325
    .line 1326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    and-int/lit8 v9, v2, 0x3

    .line 1331
    .line 1332
    if-eq v9, v8, :cond_35

    .line 1333
    .line 1334
    move v11, v10

    .line 1335
    :cond_35
    and-int/2addr v2, v10

    .line 1336
    check-cast v1, Lap1;

    .line 1337
    .line 1338
    invoke-virtual {v1, v2, v11}, Lap1;->T(IZ)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-eqz v2, :cond_38

    .line 1343
    .line 1344
    const v2, 0x7f0b065c

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v12

    .line 1351
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    const-string v8, "troll_rain_speed"

    .line 1356
    .line 1357
    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1358
    .line 1359
    .line 1360
    move-result v13

    .line 1361
    new-instance v14, Lod0;

    .line 1362
    .line 1363
    invoke-direct {v14, v4, v3}, Lod0;-><init>(FF)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    if-nez v2, :cond_36

    .line 1375
    .line 1376
    if-ne v3, v7, :cond_37

    .line 1377
    .line 1378
    :cond_36
    new-instance v3, Lpe;

    .line 1379
    .line 1380
    const/16 v2, 0x18

    .line 1381
    .line 1382
    invoke-direct {v3, v0, v2}, Lpe;-><init>(Lhy5;B)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_37
    move-object/from16 v16, v3

    .line 1389
    .line 1390
    check-cast v16, Lco1;

    .line 1391
    .line 1392
    const/16 v18, 0x0

    .line 1393
    .line 1394
    const/16 v19, 0x8

    .line 1395
    .line 1396
    const/4 v15, 0x0

    .line 1397
    move-object/from16 v17, v1

    .line 1398
    .line 1399
    invoke-static/range {v12 .. v19}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_12

    .line 1403
    :cond_38
    move-object/from16 v17, v1

    .line 1404
    .line 1405
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 1406
    .line 1407
    .line 1408
    :goto_12
    return-object v6

    .line 1409
    :pswitch_d
    move-object/from16 v1, p1

    .line 1410
    .line 1411
    check-cast v1, Lek0;

    .line 1412
    .line 1413
    move-object/from16 v2, p2

    .line 1414
    .line 1415
    check-cast v2, Ljava/lang/Integer;

    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    and-int/lit8 v9, v2, 0x3

    .line 1422
    .line 1423
    if-eq v9, v8, :cond_39

    .line 1424
    .line 1425
    move v11, v10

    .line 1426
    :cond_39
    and-int/2addr v2, v10

    .line 1427
    check-cast v1, Lap1;

    .line 1428
    .line 1429
    invoke-virtual {v1, v2, v11}, Lap1;->T(IZ)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-eqz v2, :cond_3c

    .line 1434
    .line 1435
    const v2, 0x7f0b065b

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v12

    .line 1442
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    const-string v8, "troll_rain_size"

    .line 1447
    .line 1448
    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1449
    .line 1450
    .line 1451
    move-result v13

    .line 1452
    new-instance v14, Lod0;

    .line 1453
    .line 1454
    invoke-direct {v14, v4, v3}, Lod0;-><init>(FF)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    if-nez v2, :cond_3a

    .line 1466
    .line 1467
    if-ne v3, v7, :cond_3b

    .line 1468
    .line 1469
    :cond_3a
    new-instance v3, Lpe;

    .line 1470
    .line 1471
    const/16 v2, 0x13

    .line 1472
    .line 1473
    invoke-direct {v3, v0, v2}, Lpe;-><init>(Lhy5;B)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_3b
    move-object/from16 v16, v3

    .line 1480
    .line 1481
    check-cast v16, Lco1;

    .line 1482
    .line 1483
    const/16 v18, 0x0

    .line 1484
    .line 1485
    const/16 v19, 0x8

    .line 1486
    .line 1487
    const/4 v15, 0x0

    .line 1488
    move-object/from16 v17, v1

    .line 1489
    .line 1490
    invoke-static/range {v12 .. v19}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_13

    .line 1494
    :cond_3c
    move-object/from16 v17, v1

    .line 1495
    .line 1496
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 1497
    .line 1498
    .line 1499
    :goto_13
    return-object v6

    .line 1500
    :pswitch_e
    move-object/from16 v1, p1

    .line 1501
    .line 1502
    check-cast v1, Lek0;

    .line 1503
    .line 1504
    move-object/from16 v2, p2

    .line 1505
    .line 1506
    check-cast v2, Ljava/lang/Integer;

    .line 1507
    .line 1508
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    and-int/lit8 v3, v2, 0x3

    .line 1513
    .line 1514
    if-eq v3, v8, :cond_3d

    .line 1515
    .line 1516
    move v3, v10

    .line 1517
    goto :goto_14

    .line 1518
    :cond_3d
    move v3, v11

    .line 1519
    :goto_14
    and-int/2addr v2, v10

    .line 1520
    move-object v14, v1

    .line 1521
    check-cast v14, Lap1;

    .line 1522
    .line 1523
    invoke-virtual {v14, v2, v3}, Lap1;->T(IZ)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    if-eqz v1, :cond_40

    .line 1528
    .line 1529
    const v1, 0x7f0b065e

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v16

    .line 1536
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    const-string v2, "troll_rain_enabled"

    .line 1541
    .line 1542
    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v18

    .line 1546
    const v1, 0x7f0b065d

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v17

    .line 1553
    invoke-virtual {v14, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    if-nez v1, :cond_3e

    .line 1562
    .line 1563
    if-ne v2, v7, :cond_3f

    .line 1564
    .line 1565
    :cond_3e
    new-instance v2, Lpe;

    .line 1566
    .line 1567
    const/16 v1, 0x11

    .line 1568
    .line 1569
    invoke-direct {v2, v0, v1}, Lpe;-><init>(Lhy5;B)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v14, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    :cond_3f
    move-object v15, v2

    .line 1576
    check-cast v15, Lco1;

    .line 1577
    .line 1578
    const/4 v12, 0x0

    .line 1579
    const/4 v13, 0x4

    .line 1580
    const/16 v19, 0x0

    .line 1581
    .line 1582
    invoke-static/range {v12 .. v19}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_15

    .line 1586
    :cond_40
    invoke-virtual {v14}, Lap1;->W()V

    .line 1587
    .line 1588
    .line 1589
    :goto_15
    return-object v6

    .line 1590
    :pswitch_f
    move-object/from16 v1, p1

    .line 1591
    .line 1592
    check-cast v1, Lek0;

    .line 1593
    .line 1594
    move-object/from16 v2, p2

    .line 1595
    .line 1596
    check-cast v2, Ljava/lang/Integer;

    .line 1597
    .line 1598
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    and-int/lit8 v9, v2, 0x3

    .line 1603
    .line 1604
    if-eq v9, v8, :cond_41

    .line 1605
    .line 1606
    move v11, v10

    .line 1607
    :cond_41
    and-int/2addr v2, v10

    .line 1608
    check-cast v1, Lap1;

    .line 1609
    .line 1610
    invoke-virtual {v1, v2, v11}, Lap1;->T(IZ)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-eqz v2, :cond_44

    .line 1615
    .line 1616
    const v2, 0x7f0b063d

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v12

    .line 1623
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    const-string v8, "snow_speed"

    .line 1628
    .line 1629
    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1630
    .line 1631
    .line 1632
    move-result v13

    .line 1633
    new-instance v14, Lod0;

    .line 1634
    .line 1635
    invoke-direct {v14, v4, v3}, Lod0;-><init>(FF)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    if-nez v2, :cond_42

    .line 1647
    .line 1648
    if-ne v3, v7, :cond_43

    .line 1649
    .line 1650
    :cond_42
    new-instance v3, Lpe;

    .line 1651
    .line 1652
    const/16 v2, 0x17

    .line 1653
    .line 1654
    invoke-direct {v3, v0, v2}, Lpe;-><init>(Lhy5;B)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_43
    move-object/from16 v16, v3

    .line 1661
    .line 1662
    check-cast v16, Lco1;

    .line 1663
    .line 1664
    const/16 v18, 0x0

    .line 1665
    .line 1666
    const/16 v19, 0x8

    .line 1667
    .line 1668
    const/4 v15, 0x0

    .line 1669
    move-object/from16 v17, v1

    .line 1670
    .line 1671
    invoke-static/range {v12 .. v19}, Lb27;->k(Ljava/lang/String;FLod0;ZLco1;Lek0;II)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_16

    .line 1675
    :cond_44
    move-object/from16 v17, v1

    .line 1676
    .line 1677
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 1678
    .line 1679
    .line 1680
    :goto_16
    return-object v6

    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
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
