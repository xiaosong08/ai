.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhu0;Lm84;Lqd4;Lha6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk04;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk04;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk04;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk04;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk04;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lk04;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lk04;->i:B

    iput-object p1, p0, Lk04;->j:Ljava/lang/Object;

    iput-object p2, p0, Lk04;->l:Ljava/lang/Object;

    iput-object p3, p0, Lk04;->m:Ljava/lang/Object;

    iput-object p4, p0, Lk04;->n:Ljava/lang/Object;

    iput-object p5, p0, Lk04;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk04;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/16 v7, 0x20

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    iget-object v9, v0, Lk04;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lk04;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lk04;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lk04;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lk04;->j:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Ldb5;

    .line 28
    .line 29
    check-cast v12, Ldb5;

    .line 30
    .line 31
    check-cast v11, Ldb5;

    .line 32
    .line 33
    check-cast v10, [B

    .line 34
    .line 35
    check-cast v9, Ljava/util/ArrayList;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    move-object/from16 v5, p4

    .line 62
    .line 63
    check-cast v5, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    move-object/from16 v6, p5

    .line 70
    .line 71
    check-cast v6, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ne v1, v14, :cond_0

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    iput-wide v3, v0, Ldb5;->i:J

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    if-ne v1, v8, :cond_1

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    iput-wide v3, v12, Ldb5;->i:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v0, 0x3

    .line 92
    if-ne v1, v0, :cond_2

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    iput-wide v3, v11, Ldb5;->i:J

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v0, 0x6

    .line 100
    if-ne v1, v0, :cond_3

    .line 101
    .line 102
    if-ne v2, v8, :cond_3

    .line 103
    .line 104
    new-instance v0, Ldb5;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ldb5;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lzw4;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1, v8}, Lzw4;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v5, v6, v2}, Li30;->Q([BIILjo1;)V

    .line 120
    .line 121
    .line 122
    iget-wide v1, v1, Ldb5;->i:J

    .line 123
    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    cmp-long v3, v1, v3

    .line 127
    .line 128
    if-lez v3, :cond_3

    .line 129
    .line 130
    new-instance v3, Lax4;

    .line 131
    .line 132
    iget-wide v4, v0, Ldb5;->i:J

    .line 133
    .line 134
    invoke-direct {v3, v4, v5, v1, v2}, Lax4;-><init>(JJ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_0
    check-cast v12, Lhu0;

    .line 144
    .line 145
    check-cast v0, Lm84;

    .line 146
    .line 147
    check-cast v9, Lqd4;

    .line 148
    .line 149
    check-cast v11, Lha6;

    .line 150
    .line 151
    check-cast v10, Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move-object/from16 v15, p2

    .line 162
    .line 163
    check-cast v15, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move-object/from16 v4, p3

    .line 170
    .line 171
    check-cast v4, Lrn1;

    .line 172
    .line 173
    move-object/from16 v17, p4

    .line 174
    .line 175
    check-cast v17, Lek0;

    .line 176
    .line 177
    move-object/from16 v18, p5

    .line 178
    .line 179
    check-cast v18, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    and-int/lit8 v18, v5, 0x6

    .line 189
    .line 190
    if-nez v18, :cond_5

    .line 191
    .line 192
    move-object/from16 v6, v17

    .line 193
    .line 194
    check-cast v6, Lap1;

    .line 195
    .line 196
    invoke-virtual {v6, v1}, Lap1;->d(F)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    const/4 v8, 0x4

    .line 203
    :cond_4
    or-int v6, v5, v8

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    move v6, v5

    .line 207
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 208
    .line 209
    if-nez v8, :cond_7

    .line 210
    .line 211
    move-object/from16 v8, v17

    .line 212
    .line 213
    check-cast v8, Lap1;

    .line 214
    .line 215
    invoke-virtual {v8, v15}, Lap1;->h(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_6

    .line 220
    .line 221
    move/from16 v18, v7

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    const/16 v18, 0x10

    .line 225
    .line 226
    :goto_2
    or-int v6, v6, v18

    .line 227
    .line 228
    :cond_7
    and-int/lit16 v5, v5, 0x180

    .line 229
    .line 230
    if-nez v5, :cond_9

    .line 231
    .line 232
    move-object/from16 v5, v17

    .line 233
    .line 234
    check-cast v5, Lap1;

    .line 235
    .line 236
    invoke-virtual {v5, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    const/16 v16, 0x100

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    const/16 v16, 0x80

    .line 246
    .line 247
    :goto_3
    or-int v6, v6, v16

    .line 248
    .line 249
    :cond_9
    and-int/lit16 v5, v6, 0x493

    .line 250
    .line 251
    const/16 v7, 0x492

    .line 252
    .line 253
    if-eq v5, v7, :cond_a

    .line 254
    .line 255
    move v5, v14

    .line 256
    goto :goto_4

    .line 257
    :cond_a
    move v5, v13

    .line 258
    :goto_4
    and-int/lit8 v7, v6, 0x1

    .line 259
    .line 260
    move-object/from16 v8, v17

    .line 261
    .line 262
    check-cast v8, Lap1;

    .line 263
    .line 264
    invoke-virtual {v8, v7, v5}, Lap1;->T(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_e

    .line 269
    .line 270
    invoke-virtual {v8, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-nez v5, :cond_b

    .line 279
    .line 280
    if-ne v7, v3, :cond_c

    .line 281
    .line 282
    :cond_b
    new-instance v7, La0;

    .line 283
    .line 284
    invoke-direct {v7, v12, v9, v14}, La0;-><init>(Lhu0;Lqd4;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    check-cast v7, Lco1;

    .line 291
    .line 292
    sget-object v3, Llx3;->i:Llx3;

    .line 293
    .line 294
    invoke-static {v3, v7}, Lr9;->M(Lox3;Lco1;)Lox3;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    iget-boolean v0, v0, Lm84;->t:Z

    .line 299
    .line 300
    if-nez v0, :cond_d

    .line 301
    .line 302
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    move/from16 v20, v14

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    move/from16 v20, v13

    .line 318
    .line 319
    :goto_5
    new-instance v0, Lf73;

    .line 320
    .line 321
    const/4 v3, 0x5

    .line 322
    invoke-direct {v0, v10, v3}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 323
    .line 324
    .line 325
    const v3, 0x59ef1cd9

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v0, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    new-instance v0, Lm04;

    .line 333
    .line 334
    invoke-direct {v0, v15, v10, v1, v13}, Lm04;-><init>(ZLjava/lang/String;FB)V

    .line 335
    .line 336
    .line 337
    const v1, 0x29fcb5b8

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v0, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    and-int/lit16 v0, v6, 0x380

    .line 345
    .line 346
    or-int/lit8 v28, v0, 0x36

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const-wide/16 v22, 0x0

    .line 351
    .line 352
    const-wide/16 v24, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    move-object/from16 v27, v8

    .line 359
    .line 360
    invoke-static/range {v16 .. v28}, Lyb0;->n(Lni0;Lni0;Lrn1;Lox3;ZLxz5;JJLsi1;Lek0;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_e
    move-object/from16 v27, v8

    .line 365
    .line 366
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 367
    .line 368
    .line 369
    :goto_6
    return-object v2

    .line 370
    :pswitch_1
    check-cast v0, Lm84;

    .line 371
    .line 372
    move-object/from16 v20, v12

    .line 373
    .line 374
    check-cast v20, Lh13;

    .line 375
    .line 376
    check-cast v11, Lyx3;

    .line 377
    .line 378
    check-cast v10, Lb84;

    .line 379
    .line 380
    check-cast v9, Lqd4;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lb40;

    .line 385
    .line 386
    move-object/from16 v4, p2

    .line 387
    .line 388
    check-cast v4, Lm11;

    .line 389
    .line 390
    move-object/from16 v5, p3

    .line 391
    .line 392
    check-cast v5, Lrn1;

    .line 393
    .line 394
    move-object/from16 v6, p4

    .line 395
    .line 396
    check-cast v6, Lek0;

    .line 397
    .line 398
    move-object/from16 v8, p5

    .line 399
    .line 400
    check-cast v8, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    and-int/lit8 v1, v8, 0x30

    .line 413
    .line 414
    if-nez v1, :cond_10

    .line 415
    .line 416
    iget v1, v4, Lm11;->i:F

    .line 417
    .line 418
    move-object v12, v6

    .line 419
    check-cast v12, Lap1;

    .line 420
    .line 421
    invoke-virtual {v12, v1}, Lap1;->d(F)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_f

    .line 426
    .line 427
    move/from16 v18, v7

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_f
    const/16 v18, 0x10

    .line 431
    .line 432
    :goto_7
    or-int v1, v8, v18

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_10
    move v1, v8

    .line 436
    :goto_8
    and-int/lit16 v7, v8, 0x180

    .line 437
    .line 438
    if-nez v7, :cond_12

    .line 439
    .line 440
    move-object v7, v6

    .line 441
    check-cast v7, Lap1;

    .line 442
    .line 443
    invoke-virtual {v7, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_11

    .line 448
    .line 449
    const/16 v16, 0x100

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_11
    const/16 v16, 0x80

    .line 453
    .line 454
    :goto_9
    or-int v1, v1, v16

    .line 455
    .line 456
    :cond_12
    and-int/lit16 v7, v1, 0x491

    .line 457
    .line 458
    const/16 v8, 0x490

    .line 459
    .line 460
    if-eq v7, v8, :cond_13

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_13
    move v14, v13

    .line 464
    :goto_a
    and-int/lit8 v7, v1, 0x1

    .line 465
    .line 466
    check-cast v6, Lap1;

    .line 467
    .line 468
    invoke-virtual {v6, v7, v14}, Lap1;->T(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_18

    .line 473
    .line 474
    iget-object v7, v0, Lm84;->m:Ljava/util/List;

    .line 475
    .line 476
    invoke-static {v7, v6}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    iget-object v8, v0, Lm84;->l:Lzr5;

    .line 481
    .line 482
    iget-object v8, v8, Lzr5;->b:Ljava/lang/String;

    .line 483
    .line 484
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v21

    .line 488
    invoke-virtual {v6, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    if-nez v8, :cond_14

    .line 497
    .line 498
    if-ne v12, v3, :cond_15

    .line 499
    .line 500
    :cond_14
    new-instance v12, Lpc2;

    .line 501
    .line 502
    const/16 v8, 0x1d

    .line 503
    .line 504
    invoke-direct {v12, v7, v8}, Lpc2;-><init>(Lqd4;B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_15
    move-object/from16 v24, v12

    .line 511
    .line 512
    check-cast v24, Lrn1;

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0xc

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    move-object/from16 v25, v6

    .line 523
    .line 524
    invoke-static/range {v20 .. v27}, Lz24;->f(Lh13;[Ljava/lang/Object;Lrn1;Lrn1;Lrn1;Lek0;II)V

    .line 525
    .line 526
    .line 527
    iget-object v7, v0, Lm84;->h:Ljava/util/Set;

    .line 528
    .line 529
    iget-object v8, v0, Lm84;->i:Ljava/util/Map;

    .line 530
    .line 531
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v22

    .line 535
    invoke-virtual {v0}, Lm84;->d()Z

    .line 536
    .line 537
    .line 538
    move-result v30

    .line 539
    iget-boolean v8, v0, Lm84;->s:Z

    .line 540
    .line 541
    sget-object v23, Lc36;->c:Lff1;

    .line 542
    .line 543
    iget-object v12, v0, Lm84;->m:Ljava/util/List;

    .line 544
    .line 545
    iget-object v0, v0, Lm84;->k:Ljava/util/Map;

    .line 546
    .line 547
    iget v4, v4, Lm11;->i:F

    .line 548
    .line 549
    invoke-virtual {v6, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    if-nez v14, :cond_16

    .line 558
    .line 559
    if-ne v15, v3, :cond_17

    .line 560
    .line 561
    :cond_16
    new-instance v15, Ln04;

    .line 562
    .line 563
    invoke-direct {v15, v10, v9, v13}, Ln04;-><init>(Lb84;Lqd4;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_17
    move-object/from16 v28, v15

    .line 570
    .line 571
    check-cast v28, Lgo1;

    .line 572
    .line 573
    shr-int/lit8 v3, v1, 0x3

    .line 574
    .line 575
    and-int/lit8 v3, v3, 0xe

    .line 576
    .line 577
    or-int/lit16 v3, v3, 0xc00

    .line 578
    .line 579
    shl-int/lit8 v1, v1, 0x15

    .line 580
    .line 581
    const/high16 v9, 0x70000000

    .line 582
    .line 583
    and-int/2addr v1, v9

    .line 584
    or-int v35, v3, v1

    .line 585
    .line 586
    const/16 v36, 0x3000

    .line 587
    .line 588
    const/16 v32, 0x0

    .line 589
    .line 590
    const/16 v33, 0x0

    .line 591
    .line 592
    move-object/from16 v26, v0

    .line 593
    .line 594
    move-object/from16 v29, v5

    .line 595
    .line 596
    move-object/from16 v34, v6

    .line 597
    .line 598
    move-object/from16 v21, v7

    .line 599
    .line 600
    move/from16 v31, v8

    .line 601
    .line 602
    move-object/from16 v27, v11

    .line 603
    .line 604
    move-object/from16 v25, v12

    .line 605
    .line 606
    move-object/from16 v24, v20

    .line 607
    .line 608
    move/from16 v20, v4

    .line 609
    .line 610
    invoke-static/range {v20 .. v36}, Li30;->o(FLjava/util/Set;Ljava/util/Set;Lox3;Lh13;Ljava/util/List;Ljava/util/Map;Lyx3;Lgo1;Lrn1;ZZZZLek0;II)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_18
    move-object/from16 v34, v6

    .line 615
    .line 616
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 617
    .line 618
    .line 619
    :goto_b
    return-object v2

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
