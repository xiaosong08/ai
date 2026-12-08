.class public abstract Lji5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(ZLjava/util/ArrayList;Lco1;Lek0;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Lap1;

    .line 8
    .line 9
    const v1, -0x266bcc6e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v7, 0x6

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    move/from16 v11, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v11}, Lap1;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v10

    .line 31
    :goto_0
    or-int/2addr v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v7

    .line 34
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    const/16 v12, 0x20

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    and-int/lit8 v2, v7, 0x40

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v8, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v8, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    move v2, v12

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_3
    or-int/2addr v1, v2

    .line 61
    :cond_4
    and-int/lit16 v2, v7, 0x180

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v8, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/16 v2, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v2

    .line 79
    :cond_6
    move v13, v1

    .line 80
    and-int/lit16 v1, v13, 0x93

    .line 81
    .line 82
    const/16 v2, 0x92

    .line 83
    .line 84
    const/16 v32, 0x1

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    if-eq v1, v2, :cond_7

    .line 88
    .line 89
    move/from16 v1, v32

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v1, v14

    .line 93
    :goto_5
    and-int/lit8 v2, v13, 0x1

    .line 94
    .line 95
    invoke-virtual {v8, v2, v1}, Lap1;->T(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_15

    .line 100
    .line 101
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v15, Ldk0;->a:Lwo;

    .line 106
    .line 107
    if-ne v1, v15, :cond_8

    .line 108
    .line 109
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v8, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    move-object v5, v1

    .line 119
    check-cast v5, Lqd4;

    .line 120
    .line 121
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v15, :cond_9

    .line 126
    .line 127
    new-array v1, v14, [Lz80;

    .line 128
    .line 129
    sget-object v2, Lz80;->m:Lm81;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1}, Lyh3;->Q(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Ldq4;

    .line 139
    .line 140
    const/16 v6, 0xb

    .line 141
    .line 142
    invoke-direct {v2, v6}, Ldq4;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lpp;->s0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v8, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    and-int/lit8 v2, v13, 0x70

    .line 155
    .line 156
    if-eq v2, v12, :cond_b

    .line 157
    .line 158
    and-int/lit8 v6, v13, 0x40

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    invoke-virtual {v8, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_a

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    move v6, v14

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    :goto_6
    move/from16 v6, v32

    .line 172
    .line 173
    :goto_7
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v6, :cond_c

    .line 178
    .line 179
    if-ne v9, v15, :cond_d

    .line 180
    .line 181
    :cond_c
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v6}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v8, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    check-cast v9, Lqd4;

    .line 193
    .line 194
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    const v6, 0x7f0b043c

    .line 205
    .line 206
    .line 207
    move/from16 v17, v10

    .line 208
    .line 209
    invoke-static {v6, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-ne v6, v15, :cond_e

    .line 218
    .line 219
    new-instance v6, Lhr4;

    .line 220
    .line 221
    invoke-direct {v6, v5, v3}, Lhr4;-><init>(Lqd4;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    move-object/from16 v19, v6

    .line 228
    .line 229
    check-cast v19, Lrn1;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/high16 v6, 0x41c00000    # 24.0f

    .line 233
    .line 234
    invoke-static {v3, v6}, Lkd0;->f(FF)J

    .line 235
    .line 236
    .line 237
    move-result-wide v22

    .line 238
    new-instance v0, Lfi5;

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    move-object v3, v9

    .line 242
    move v9, v2

    .line 243
    move-object v2, v3

    .line 244
    move-object/from16 v3, p1

    .line 245
    .line 246
    invoke-direct/range {v0 .. v6}, Lfi5;-><init>(Ljava/util/List;Lqd4;Ljava/util/ArrayList;Lco1;Lqd4;B)V

    .line 247
    .line 248
    .line 249
    move-object v6, v5

    .line 250
    const v1, 0x39a66803

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 254
    .line 255
    .line 256
    move-result-object v27

    .line 257
    const v30, 0xc00030

    .line 258
    .line 259
    .line 260
    const v31, 0x1f6fa

    .line 261
    .line 262
    .line 263
    move v0, v9

    .line 264
    const/4 v9, 0x0

    .line 265
    move v1, v12

    .line 266
    const-wide/16 v11, 0x0

    .line 267
    .line 268
    move v3, v13

    .line 269
    const/4 v13, 0x0

    .line 270
    move v4, v14

    .line 271
    move-object v5, v15

    .line 272
    const-wide/16 v14, 0x0

    .line 273
    .line 274
    move-object/from16 v28, v8

    .line 275
    .line 276
    move/from16 v8, v16

    .line 277
    .line 278
    move/from16 v18, v17

    .line 279
    .line 280
    const-wide/16 v16, 0x0

    .line 281
    .line 282
    move/from16 v20, v18

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    move/from16 v24, v20

    .line 287
    .line 288
    const-wide/16 v20, 0x0

    .line 289
    .line 290
    move/from16 v25, v24

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    move/from16 v26, v25

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    move/from16 v29, v26

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    move/from16 v33, v29

    .line 303
    .line 304
    const/high16 v29, 0x6000000

    .line 305
    .line 306
    move-object/from16 p3, v2

    .line 307
    .line 308
    move-object v2, v5

    .line 309
    move v5, v4

    .line 310
    move/from16 v4, v33

    .line 311
    .line 312
    move/from16 v33, v3

    .line 313
    .line 314
    move v3, v1

    .line 315
    const/4 v1, 0x4

    .line 316
    invoke-static/range {v8 .. v31}, Le64;->c(ZLox3;Ljava/lang/String;JLjava/lang/String;JJZLrn1;JJZZFLni0;Lek0;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v8, v28

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_f

    .line 326
    .line 327
    const v1, -0x1a755c86

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v1}, Lap1;->c0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v5}, Lap1;->r(Z)V

    .line 334
    .line 335
    .line 336
    const-string v1, "None"

    .line 337
    .line 338
    move-object/from16 v10, p3

    .line 339
    .line 340
    move v9, v0

    .line 341
    move-object v14, v2

    .line 342
    move v12, v3

    .line 343
    move v11, v4

    .line 344
    move v13, v5

    .line 345
    move-object/from16 v0, p1

    .line 346
    .line 347
    :goto_8
    const v2, 0x7f0b043c

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_f
    const v9, -0x1a74e8c2

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v9}, Lap1;->c0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-ne v9, v2, :cond_10

    .line 362
    .line 363
    new-instance v9, Lvh5;

    .line 364
    .line 365
    invoke-direct {v9, v1}, Lvh5;-><init>(B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    check-cast v9, Lco1;

    .line 372
    .line 373
    move v1, v5

    .line 374
    const/16 v5, 0x1e

    .line 375
    .line 376
    move v10, v1

    .line 377
    const-string v1, ","

    .line 378
    .line 379
    move-object v11, v2

    .line 380
    const/4 v2, 0x0

    .line 381
    move v12, v3

    .line 382
    const/4 v3, 0x0

    .line 383
    move v13, v10

    .line 384
    move-object v14, v11

    .line 385
    move-object/from16 v10, p3

    .line 386
    .line 387
    move v11, v4

    .line 388
    move-object v4, v9

    .line 389
    move v9, v0

    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v8, v13}, Lap1;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :goto_9
    invoke-static {v2, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v8, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eq v9, v12, :cond_12

    .line 409
    .line 410
    and-int/lit8 v4, v33, 0x40

    .line 411
    .line 412
    if-eqz v4, :cond_11

    .line 413
    .line 414
    invoke-virtual {v8, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_11

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_11
    move/from16 v32, v13

    .line 422
    .line 423
    :cond_12
    :goto_a
    or-int v3, v3, v32

    .line 424
    .line 425
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-nez v3, :cond_13

    .line 430
    .line 431
    if-ne v4, v14, :cond_14

    .line 432
    .line 433
    :cond_13
    new-instance v4, Lxh5;

    .line 434
    .line 435
    invoke-direct {v4, v10, v0, v6, v11}, Lxh5;-><init>(Lqd4;Ljava/util/ArrayList;Lqd4;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    move-object v15, v4

    .line 442
    check-cast v15, Lrn1;

    .line 443
    .line 444
    shl-int/lit8 v3, v33, 0x3

    .line 445
    .line 446
    and-int/lit8 v20, v3, 0x70

    .line 447
    .line 448
    const/16 v21, 0x5f6

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    move/from16 v17, p0

    .line 460
    .line 461
    move-object v11, v1

    .line 462
    move-object/from16 v18, v8

    .line 463
    .line 464
    move-object v8, v2

    .line 465
    invoke-static/range {v8 .. v21}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v28, v18

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_15
    move-object/from16 v28, v8

    .line 472
    .line 473
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 474
    .line 475
    .line 476
    :goto_b
    invoke-virtual/range {v28 .. v28}, Lap1;->u()Lm85;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-eqz v6, :cond_16

    .line 481
    .line 482
    new-instance v0, Loh5;

    .line 483
    .line 484
    const/4 v5, 0x2

    .line 485
    move/from16 v1, p0

    .line 486
    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object/from16 v3, p2

    .line 490
    .line 491
    move v4, v7

    .line 492
    invoke-direct/range {v0 .. v5}, Loh5;-><init>(ZLjava/util/ArrayList;Lco1;IB)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 496
    .line 497
    :cond_16
    return-void
.end method

.method public static final b(ZLjava/util/ArrayList;Lco1;Lek0;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Lap1;

    .line 8
    .line 9
    const v1, -0xfa4397b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v7, 0x6

    .line 16
    .line 17
    move/from16 v9, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v9}, Lap1;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v7

    .line 33
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 34
    .line 35
    const/16 v10, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    and-int/lit8 v2, v7, 0x40

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v8, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move v2, v10

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    :cond_4
    and-int/lit16 v2, v7, 0x180

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v8, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v2, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v2

    .line 77
    :cond_6
    move v11, v1

    .line 78
    and-int/lit16 v1, v11, 0x93

    .line 79
    .line 80
    const/16 v2, 0x92

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    const/4 v13, 0x0

    .line 84
    if-eq v1, v2, :cond_7

    .line 85
    .line 86
    move v1, v12

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v1, v13

    .line 89
    :goto_5
    and-int/lit8 v2, v11, 0x1

    .line 90
    .line 91
    invoke-virtual {v8, v2, v1}, Lap1;->T(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_15

    .line 96
    .line 97
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v14, Ldk0;->a:Lwo;

    .line 102
    .line 103
    if-ne v1, v14, :cond_8

    .line 104
    .line 105
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v8, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    move-object v5, v1

    .line 115
    check-cast v5, Lqd4;

    .line 116
    .line 117
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v14, :cond_9

    .line 122
    .line 123
    new-array v1, v13, [Les1;

    .line 124
    .line 125
    sget-object v2, Les1;->m:Lm81;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Lyh3;->Q(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Ldq4;

    .line 135
    .line 136
    const/16 v4, 0xc

    .line 137
    .line 138
    invoke-direct {v2, v4}, Ldq4;-><init>(B)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Ldq4;

    .line 142
    .line 143
    const/16 v6, 0xd

    .line 144
    .line 145
    invoke-direct {v4, v6}, Ldq4;-><init>(B)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Loh0;

    .line 149
    .line 150
    invoke-direct {v6, v2, v4}, Loh0;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v6}, Lpp;->s0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v8, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 161
    .line 162
    and-int/lit8 v15, v11, 0x70

    .line 163
    .line 164
    if-eq v15, v10, :cond_b

    .line 165
    .line 166
    and-int/lit8 v2, v11, 0x40

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    invoke-virtual {v8, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    move v2, v13

    .line 178
    goto :goto_7

    .line 179
    :cond_b
    :goto_6
    move v2, v12

    .line 180
    :goto_7
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v2, :cond_c

    .line 185
    .line 186
    if-ne v4, v14, :cond_d

    .line 187
    .line 188
    :cond_c
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v8, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    move-object v2, v4

    .line 200
    check-cast v2, Lqd4;

    .line 201
    .line 202
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    const v4, 0x7f0b0441

    .line 213
    .line 214
    .line 215
    move/from16 v17, v10

    .line 216
    .line 217
    invoke-static {v4, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/util/Set;

    .line 226
    .line 227
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    new-instance v4, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v6, " / 32"

    .line 240
    .line 241
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-ne v4, v14, :cond_e

    .line 253
    .line 254
    new-instance v4, Lhr4;

    .line 255
    .line 256
    const/16 v6, 0x14

    .line 257
    .line 258
    invoke-direct {v4, v5, v6}, Lhr4;-><init>(Lqd4;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_e
    move-object/from16 v19, v4

    .line 265
    .line 266
    check-cast v19, Lrn1;

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    const/high16 v6, 0x41c00000    # 24.0f

    .line 270
    .line 271
    invoke-static {v4, v6}, Lkd0;->f(FF)J

    .line 272
    .line 273
    .line 274
    move-result-wide v22

    .line 275
    new-instance v0, Lfi5;

    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    move-object v4, v3

    .line 279
    move-object/from16 v3, p1

    .line 280
    .line 281
    invoke-direct/range {v0 .. v6}, Lfi5;-><init>(Ljava/util/List;Lqd4;Ljava/util/ArrayList;Lco1;Lqd4;B)V

    .line 282
    .line 283
    .line 284
    move-object v6, v5

    .line 285
    const v1, 0x6553db76

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 289
    .line 290
    .line 291
    move-result-object v27

    .line 292
    const v30, 0xc00030

    .line 293
    .line 294
    .line 295
    const v31, 0x1f6ea

    .line 296
    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    move v1, v11

    .line 300
    move v0, v12

    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    move-object v4, v14

    .line 304
    move v3, v15

    .line 305
    const-wide/16 v14, 0x0

    .line 306
    .line 307
    move-object/from16 v28, v8

    .line 308
    .line 309
    move/from16 v8, v16

    .line 310
    .line 311
    move/from16 v5, v17

    .line 312
    .line 313
    const-wide/16 v16, 0x0

    .line 314
    .line 315
    move/from16 v20, v13

    .line 316
    .line 317
    move-object/from16 v13, v18

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    move/from16 v24, v20

    .line 322
    .line 323
    const-wide/16 v20, 0x0

    .line 324
    .line 325
    move/from16 v25, v24

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    move/from16 v26, v25

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    move/from16 v29, v26

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    move/from16 v32, v29

    .line 338
    .line 339
    const/high16 v29, 0x6000000

    .line 340
    .line 341
    move/from16 v33, v32

    .line 342
    .line 343
    move/from16 v32, v1

    .line 344
    .line 345
    move/from16 v1, v33

    .line 346
    .line 347
    invoke-static/range {v8 .. v31}, Le64;->c(ZLox3;Ljava/lang/String;JLjava/lang/String;JJZLrn1;JJZZFLni0;Lek0;III)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v8, v28

    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    const/4 v10, 0x3

    .line 357
    if-eqz v9, :cond_f

    .line 358
    .line 359
    const v9, -0x37ca2a39

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v9}, Lap1;->c0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v1}, Lap1;->r(Z)V

    .line 366
    .line 367
    .line 368
    const-string v9, "None"

    .line 369
    .line 370
    move v13, v0

    .line 371
    move v14, v1

    .line 372
    move-object v11, v2

    .line 373
    move v12, v3

    .line 374
    move-object v15, v4

    .line 375
    move-object v1, v9

    .line 376
    move-object/from16 v0, p1

    .line 377
    .line 378
    move v9, v5

    .line 379
    :goto_8
    const v2, 0x7f0b0441

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_f
    const v9, -0x37c9b675

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v9}, Lap1;->c0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-ne v9, v4, :cond_10

    .line 394
    .line 395
    new-instance v9, Lvh5;

    .line 396
    .line 397
    invoke-direct {v9, v10}, Lvh5;-><init>(B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_10
    check-cast v9, Lco1;

    .line 404
    .line 405
    move/from16 v17, v5

    .line 406
    .line 407
    const/16 v5, 0x1e

    .line 408
    .line 409
    move/from16 v29, v1

    .line 410
    .line 411
    const-string v1, ","

    .line 412
    .line 413
    move-object v11, v2

    .line 414
    const/4 v2, 0x0

    .line 415
    move v12, v3

    .line 416
    const/4 v3, 0x0

    .line 417
    move v13, v0

    .line 418
    move-object v15, v4

    .line 419
    move-object v4, v9

    .line 420
    move/from16 v9, v17

    .line 421
    .line 422
    move/from16 v14, v29

    .line 423
    .line 424
    move-object/from16 v0, p1

    .line 425
    .line 426
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v8, v14}, Lap1;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :goto_9
    invoke-static {v2, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v8, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eq v12, v9, :cond_12

    .line 443
    .line 444
    and-int/lit8 v4, v32, 0x40

    .line 445
    .line 446
    if-eqz v4, :cond_11

    .line 447
    .line 448
    invoke-virtual {v8, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_11

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_11
    move v12, v14

    .line 456
    goto :goto_b

    .line 457
    :cond_12
    :goto_a
    move v12, v13

    .line 458
    :goto_b
    or-int/2addr v3, v12

    .line 459
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-nez v3, :cond_13

    .line 464
    .line 465
    if-ne v4, v15, :cond_14

    .line 466
    .line 467
    :cond_13
    new-instance v4, Lxh5;

    .line 468
    .line 469
    invoke-direct {v4, v11, v0, v6, v13}, Lxh5;-><init>(Lqd4;Ljava/util/ArrayList;Lqd4;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_14
    move-object v15, v4

    .line 476
    check-cast v15, Lrn1;

    .line 477
    .line 478
    shl-int/lit8 v3, v32, 0x3

    .line 479
    .line 480
    and-int/lit8 v20, v3, 0x70

    .line 481
    .line 482
    const/16 v21, 0x5f6

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    move/from16 v17, p0

    .line 494
    .line 495
    move-object v11, v1

    .line 496
    move-object/from16 v18, v8

    .line 497
    .line 498
    move-object v8, v2

    .line 499
    invoke-static/range {v8 .. v21}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v28, v18

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_15
    move-object/from16 v28, v8

    .line 506
    .line 507
    invoke-virtual/range {v28 .. v28}, Lap1;->W()V

    .line 508
    .line 509
    .line 510
    :goto_c
    invoke-virtual/range {v28 .. v28}, Lap1;->u()Lm85;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_16

    .line 515
    .line 516
    new-instance v0, Loh5;

    .line 517
    .line 518
    const/4 v5, 0x1

    .line 519
    move/from16 v1, p0

    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    move v4, v7

    .line 526
    invoke-direct/range {v0 .. v5}, Loh5;-><init>(ZLjava/util/ArrayList;Lco1;IB)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 530
    .line 531
    :cond_16
    return-void
.end method

.method public static final c(ZLcom/maplesu/core/Natives$Profile;Lco1;Lek0;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v1, -0x6257f352

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lap1;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p0

    .line 33
    .line 34
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v5, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v6, v4, 0x180

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v2, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v6, v8, :cond_6

    .line 80
    .line 81
    move v6, v9

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v6, v10

    .line 84
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v8, v6}, Lap1;->T(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_a

    .line 91
    .line 92
    const v6, 0x7f0b0443

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const v8, 0x7f0b0446

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const v11, 0x7f0b0444

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const v12, 0x7f0b0445

    .line 114
    .line 115
    .line 116
    invoke-static {v12, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    move-object v11, v6

    .line 129
    invoke-virtual {v5}, Lcom/maplesu/core/Natives$Profile;->getNamespace()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    and-int/lit16 v12, v2, 0x380

    .line 134
    .line 135
    if-ne v12, v7, :cond_7

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    move v9, v10

    .line 139
    :goto_6
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v9, :cond_8

    .line 144
    .line 145
    sget-object v9, Ldk0;->a:Lwo;

    .line 146
    .line 147
    if-ne v7, v9, :cond_9

    .line 148
    .line 149
    :cond_8
    new-instance v7, Lw;

    .line 150
    .line 151
    const/16 v9, 0xe

    .line 152
    .line 153
    invoke-direct {v7, v3, v9}, Lw;-><init>(Lco1;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    move-object/from16 v19, v7

    .line 160
    .line 161
    check-cast v19, Lco1;

    .line 162
    .line 163
    shl-int/lit8 v2, v2, 0x6

    .line 164
    .line 165
    and-int/lit16 v2, v2, 0x380

    .line 166
    .line 167
    const v23, 0xeff8

    .line 168
    .line 169
    .line 170
    move-object v5, v8

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    move-object v7, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    move-object/from16 v20, v0

    .line 187
    .line 188
    move/from16 v16, v1

    .line 189
    .line 190
    move/from16 v22, v2

    .line 191
    .line 192
    invoke-static/range {v5 .. v23}, Le74;->g(Ljava/util/List;ILjava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Li41;Lgo1;Lks4;Lm11;ZZZLco1;Lek0;III)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    move-object/from16 v20, v0

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lap1;->u()Lm85;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    new-instance v0, Lai5;

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    move/from16 v1, p0

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    invoke-direct/range {v0 .. v5}, Lai5;-><init>(ZLcom/maplesu/core/Natives$Profile;Lco1;IB)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 218
    .line 219
    :cond_b
    return-void
.end method

.method public static final d(Lox3;ZLcom/maplesu/core/Natives$Profile;Lco1;Lek0;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v13, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p4

    .line 18
    .line 19
    check-cast v10, Lap1;

    .line 20
    .line 21
    const v2, -0x177cd2bc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v2}, Lap1;->d0(I)Lek0;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v13, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v10, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v13

    .line 43
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v10, v14}, Lap1;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v10, v8}, Lap1;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {v10, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v3

    .line 92
    :cond_7
    and-int/lit16 v3, v13, 0x6000

    .line 93
    .line 94
    const/16 v4, 0x4000

    .line 95
    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    invoke-virtual {v10, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    move v3, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v3, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v3

    .line 109
    :cond_9
    and-int/lit16 v3, v2, 0x2493

    .line 110
    .line 111
    const/16 v5, 0x2492

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-eq v3, v5, :cond_a

    .line 115
    .line 116
    move v3, v14

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v3, v6

    .line 119
    :goto_6
    and-int/lit8 v5, v2, 0x1

    .line 120
    .line 121
    invoke-virtual {v10, v5, v3}, Lap1;->T(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_30

    .line 126
    .line 127
    sget-object v3, Lr9;->d:Lvo;

    .line 128
    .line 129
    sget-object v5, Lt6;->v:Luw;

    .line 130
    .line 131
    invoke-static {v3, v5, v10, v6}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-wide v14, v10, Lap1;->U:J

    .line 136
    .line 137
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v10, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v11, Lyj0;->c:Lt6;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Lap1;->f0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v11, v10, Lap1;->T:Z

    .line 158
    .line 159
    if-eqz v11, :cond_b

    .line 160
    .line 161
    sget-object v11, Lfy2;->a0:Lqn2;

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Lap1;->l(Lrn1;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    invoke-virtual {v10}, Lap1;->o0()V

    .line 168
    .line 169
    .line 170
    :goto_7
    sget-object v11, Lt6;->J:Lej0;

    .line 171
    .line 172
    invoke-static {v10, v11, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lt6;->I:Lej0;

    .line 176
    .line 177
    invoke-static {v10, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v5, Lt6;->K:Lej0;

    .line 185
    .line 186
    invoke-static {v10, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lt6;->L:Lng0;

    .line 190
    .line 191
    invoke-static {v10, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lt6;->H:Lej0;

    .line 195
    .line 196
    invoke-static {v10, v3, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const v3, 0x47eb7ea8

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v3}, Lap1;->c0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v6}, Lap1;->r(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile;->getUid()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const v3, 0xe000

    .line 213
    .line 214
    .line 215
    and-int v14, v2, v3

    .line 216
    .line 217
    if-ne v14, v4, :cond_c

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    goto :goto_8

    .line 221
    :cond_c
    move v3, v6

    .line 222
    :goto_8
    and-int/lit16 v15, v2, 0x1c00

    .line 223
    .line 224
    const/16 v7, 0x800

    .line 225
    .line 226
    if-ne v15, v7, :cond_d

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_d
    move v7, v6

    .line 231
    :goto_9
    or-int/2addr v3, v7

    .line 232
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v9, Ldk0;->a:Lwo;

    .line 237
    .line 238
    if-nez v3, :cond_e

    .line 239
    .line 240
    if-ne v7, v9, :cond_f

    .line 241
    .line 242
    :cond_e
    new-instance v7, Lok;

    .line 243
    .line 244
    const/16 v3, 0xa

    .line 245
    .line 246
    invoke-direct {v7, v12, v0, v3}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_f
    check-cast v7, Lco1;

    .line 253
    .line 254
    shl-int/lit8 v3, v2, 0xf

    .line 255
    .line 256
    const/high16 v11, 0x1c00000

    .line 257
    .line 258
    and-int/2addr v3, v11

    .line 259
    or-int/lit8 v11, v3, 0x30

    .line 260
    .line 261
    move v3, v2

    .line 262
    const/4 v2, 0x0

    .line 263
    move/from16 v16, v3

    .line 264
    .line 265
    const-string v3, "UID"

    .line 266
    .line 267
    move/from16 v17, v4

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    move/from16 v18, v6

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    move-object/from16 v19, v9

    .line 274
    .line 275
    move-object v9, v7

    .line 276
    const/4 v7, 0x0

    .line 277
    move/from16 v13, v17

    .line 278
    .line 279
    move-object/from16 v1, v19

    .line 280
    .line 281
    invoke-static/range {v2 .. v11}, Lww3;->f(Lox3;Ljava/lang/String;Lav;ILav;Lks4;ZLco1;Lek0;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile;->getGid()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-ne v14, v13, :cond_10

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    :goto_a
    const/16 v7, 0x800

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_10
    const/4 v6, 0x0

    .line 295
    goto :goto_a

    .line 296
    :goto_b
    if-ne v15, v7, :cond_11

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    goto :goto_c

    .line 300
    :cond_11
    const/4 v2, 0x0

    .line 301
    :goto_c
    or-int/2addr v2, v6

    .line 302
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v2, :cond_12

    .line 307
    .line 308
    if-ne v3, v1, :cond_13

    .line 309
    .line 310
    :cond_12
    new-instance v3, Lok;

    .line 311
    .line 312
    const/16 v2, 0xb

    .line 313
    .line 314
    invoke-direct {v3, v12, v0, v2}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_13
    move-object v9, v3

    .line 321
    check-cast v9, Lco1;

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    const-string v3, "GID"

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    move/from16 v8, p1

    .line 330
    .line 331
    invoke-static/range {v2 .. v11}, Lww3;->f(Lox3;Ljava/lang/String;Lav;ILav;Lks4;ZLco1;Lek0;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile;->getGroups()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    new-instance v3, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_17

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    sget-object v6, Les1;->m:Lm81;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v7, Li1;

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-direct {v7, v6, v9}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    :cond_15
    invoke-virtual {v7}, Li1;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_16

    .line 379
    .line 380
    invoke-virtual {v7}, Li1;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    move-object v9, v6

    .line 385
    check-cast v9, Les1;

    .line 386
    .line 387
    iget-short v9, v9, Les1;->i:S

    .line 388
    .line 389
    if-ne v9, v4, :cond_15

    .line 390
    .line 391
    move-object v5, v6

    .line 392
    goto :goto_e

    .line 393
    :cond_16
    const/4 v5, 0x0

    .line 394
    :goto_e
    check-cast v5, Les1;

    .line 395
    .line 396
    if-eqz v5, :cond_14

    .line 397
    .line 398
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_17
    if-ne v14, v13, :cond_18

    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    :goto_f
    const/16 v7, 0x800

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_18
    const/4 v6, 0x0

    .line 409
    goto :goto_f

    .line 410
    :goto_10
    if-ne v15, v7, :cond_19

    .line 411
    .line 412
    const/4 v2, 0x1

    .line 413
    goto :goto_11

    .line 414
    :cond_19
    const/4 v2, 0x0

    .line 415
    :goto_11
    or-int/2addr v2, v6

    .line 416
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-nez v2, :cond_1a

    .line 421
    .line 422
    if-ne v4, v1, :cond_1b

    .line 423
    .line 424
    :cond_1a
    new-instance v4, Lok;

    .line 425
    .line 426
    const/16 v2, 0xc

    .line 427
    .line 428
    invoke-direct {v4, v12, v0, v2}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_1b
    check-cast v4, Lco1;

    .line 435
    .line 436
    shr-int/lit8 v2, v16, 0x6

    .line 437
    .line 438
    and-int/lit8 v6, v2, 0xe

    .line 439
    .line 440
    invoke-static {v8, v3, v4, v10, v6}, Lji5;->b(ZLjava/util/ArrayList;Lco1;Lek0;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile;->getCapabilities()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    new-instance v4, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :cond_1c
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_1f

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    sget-object v9, Lz80;->m:Lm81;

    .line 473
    .line 474
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance v11, Li1;

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-direct {v11, v9, v5}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    :goto_13
    invoke-virtual {v11}, Li1;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-eqz v9, :cond_1e

    .line 488
    .line 489
    invoke-virtual {v11}, Li1;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    move-object v5, v9

    .line 494
    check-cast v5, Lz80;

    .line 495
    .line 496
    iget-byte v5, v5, Lz80;->i:B

    .line 497
    .line 498
    if-ne v5, v7, :cond_1d

    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_1d
    const/4 v5, 0x0

    .line 502
    goto :goto_13

    .line 503
    :cond_1e
    const/4 v9, 0x0

    .line 504
    :goto_14
    check-cast v9, Lz80;

    .line 505
    .line 506
    if-eqz v9, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_12

    .line 512
    :cond_1f
    if-ne v14, v13, :cond_20

    .line 513
    .line 514
    const/4 v3, 0x1

    .line 515
    :goto_15
    const/16 v7, 0x800

    .line 516
    .line 517
    goto :goto_16

    .line 518
    :cond_20
    const/4 v3, 0x0

    .line 519
    goto :goto_15

    .line 520
    :goto_16
    if-ne v15, v7, :cond_21

    .line 521
    .line 522
    const/4 v5, 0x1

    .line 523
    goto :goto_17

    .line 524
    :cond_21
    const/4 v5, 0x0

    .line 525
    :goto_17
    or-int/2addr v3, v5

    .line 526
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-nez v3, :cond_22

    .line 531
    .line 532
    if-ne v5, v1, :cond_23

    .line 533
    .line 534
    :cond_22
    new-instance v5, Lok;

    .line 535
    .line 536
    const/16 v3, 0xd

    .line 537
    .line 538
    invoke-direct {v5, v12, v0, v3}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_23
    check-cast v5, Lco1;

    .line 545
    .line 546
    invoke-static {v8, v4, v5, v10, v6}, Lji5;->a(ZLjava/util/ArrayList;Lco1;Lek0;I)V

    .line 547
    .line 548
    .line 549
    if-ne v14, v13, :cond_24

    .line 550
    .line 551
    const/4 v3, 0x1

    .line 552
    :goto_18
    const/16 v7, 0x800

    .line 553
    .line 554
    goto :goto_19

    .line 555
    :cond_24
    const/4 v3, 0x0

    .line 556
    goto :goto_18

    .line 557
    :goto_19
    if-ne v15, v7, :cond_25

    .line 558
    .line 559
    const/4 v4, 0x1

    .line 560
    goto :goto_1a

    .line 561
    :cond_25
    const/4 v4, 0x0

    .line 562
    :goto_1a
    or-int/2addr v3, v4

    .line 563
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-nez v3, :cond_26

    .line 568
    .line 569
    if-ne v4, v1, :cond_27

    .line 570
    .line 571
    :cond_26
    new-instance v4, Lok;

    .line 572
    .line 573
    const/16 v3, 0xe

    .line 574
    .line 575
    invoke-direct {v4, v12, v0, v3}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_27
    check-cast v4, Lco1;

    .line 582
    .line 583
    and-int/lit8 v2, v2, 0x7e

    .line 584
    .line 585
    invoke-static {v8, v0, v4, v10, v2}, Lji5;->c(ZLcom/maplesu/core/Natives$Profile;Lco1;Lek0;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile;->getFlags()J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    invoke-static {v3, v4}, Lcom/maplesu/core/a;->b(J)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-ne v14, v13, :cond_28

    .line 597
    .line 598
    const/4 v4, 0x1

    .line 599
    :goto_1b
    const/16 v7, 0x800

    .line 600
    .line 601
    goto :goto_1c

    .line 602
    :cond_28
    const/4 v4, 0x0

    .line 603
    goto :goto_1b

    .line 604
    :goto_1c
    if-ne v15, v7, :cond_29

    .line 605
    .line 606
    const/4 v5, 0x1

    .line 607
    goto :goto_1d

    .line 608
    :cond_29
    const/4 v5, 0x0

    .line 609
    :goto_1d
    or-int/2addr v4, v5

    .line 610
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v4, :cond_2a

    .line 615
    .line 616
    if-ne v5, v1, :cond_2b

    .line 617
    .line 618
    :cond_2a
    new-instance v5, Lok;

    .line 619
    .line 620
    const/16 v4, 0xf

    .line 621
    .line 622
    invoke-direct {v5, v12, v0, v4}, Lok;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_2b
    check-cast v5, Lco1;

    .line 629
    .line 630
    invoke-static {v8, v3, v5, v10, v6}, Lji5;->e(ZLjava/util/List;Lco1;Lek0;I)V

    .line 631
    .line 632
    .line 633
    if-ne v14, v13, :cond_2c

    .line 634
    .line 635
    const/4 v6, 0x1

    .line 636
    :goto_1e
    const/16 v7, 0x800

    .line 637
    .line 638
    goto :goto_1f

    .line 639
    :cond_2c
    const/4 v6, 0x0

    .line 640
    goto :goto_1e

    .line 641
    :goto_1f
    if-ne v15, v7, :cond_2d

    .line 642
    .line 643
    const/16 v18, 0x1

    .line 644
    .line 645
    goto :goto_20

    .line 646
    :cond_2d
    const/16 v18, 0x0

    .line 647
    .line 648
    :goto_20
    or-int v3, v6, v18

    .line 649
    .line 650
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-nez v3, :cond_2f

    .line 655
    .line 656
    if-ne v4, v1, :cond_2e

    .line 657
    .line 658
    goto :goto_21

    .line 659
    :cond_2e
    const/4 v1, 0x1

    .line 660
    goto :goto_22

    .line 661
    :cond_2f
    :goto_21
    new-instance v4, Lzh5;

    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    invoke-direct {v4, v12, v0, v1}, Lzh5;-><init>(Lco1;Lcom/maplesu/core/Natives$Profile;B)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_22
    check-cast v4, Lgo1;

    .line 671
    .line 672
    invoke-static {v8, v0, v4, v10, v2}, Lji5;->f(ZLcom/maplesu/core/Natives$Profile;Lgo1;Lek0;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v10, v1}, Lap1;->r(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_23

    .line 679
    :cond_30
    invoke-virtual {v10}, Lap1;->W()V

    .line 680
    .line 681
    .line 682
    :goto_23
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    if-eqz v7, :cond_31

    .line 687
    .line 688
    new-instance v0, Lnk;

    .line 689
    .line 690
    const/4 v6, 0x4

    .line 691
    move-object/from16 v1, p0

    .line 692
    .line 693
    move-object/from16 v3, p2

    .line 694
    .line 695
    move/from16 v5, p5

    .line 696
    .line 697
    move v2, v8

    .line 698
    move-object v4, v12

    .line 699
    invoke-direct/range {v0 .. v6}, Lnk;-><init>(Lox3;ZLcom/maplesu/core/Natives$Profile;Lco1;IB)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 703
    .line 704
    :cond_31
    return-void
.end method

.method public static final e(ZLjava/util/List;Lco1;Lek0;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    check-cast v7, Lap1;

    .line 8
    .line 9
    const v1, -0x18373d38

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v6, 0x6

    .line 16
    .line 17
    move/from16 v8, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v8}, Lap1;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v6

    .line 33
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    and-int/lit8 v2, v6, 0x40

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v7, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move v2, v9

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    :cond_4
    and-int/lit16 v2, v6, 0x180

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v7, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v2, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v2

    .line 77
    :cond_6
    move v10, v1

    .line 78
    and-int/lit16 v1, v10, 0x93

    .line 79
    .line 80
    const/16 v2, 0x92

    .line 81
    .line 82
    const/16 v31, 0x1

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    if-eq v1, v2, :cond_7

    .line 86
    .line 87
    move/from16 v1, v31

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v1, v11

    .line 91
    :goto_5
    and-int/lit8 v2, v10, 0x1

    .line 92
    .line 93
    invoke-virtual {v7, v2, v1}, Lap1;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_15

    .line 98
    .line 99
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v12, Ldk0;->a:Lwo;

    .line 104
    .line 105
    if-ne v1, v12, :cond_8

    .line 106
    .line 107
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    move-object v5, v1

    .line 117
    check-cast v5, Lqd4;

    .line 118
    .line 119
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v12, :cond_9

    .line 124
    .line 125
    invoke-static {}, Lcom/maplesu/core/Natives$Profile$RootProfileFlag;->getEntries()Ll81;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-array v2, v11, [Lcom/maplesu/core/Natives$Profile$RootProfileFlag;

    .line 130
    .line 131
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ldq4;

    .line 136
    .line 137
    const/16 v4, 0xe

    .line 138
    .line 139
    invoke-direct {v2, v4}, Ldq4;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lpp;->s0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    and-int/lit8 v13, v10, 0x70

    .line 152
    .line 153
    if-eq v13, v9, :cond_b

    .line 154
    .line 155
    and-int/lit8 v2, v10, 0x40

    .line 156
    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    move v2, v11

    .line 167
    goto :goto_7

    .line 168
    :cond_b
    :goto_6
    move/from16 v2, v31

    .line 169
    .line 170
    :goto_7
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v2, :cond_c

    .line 175
    .line 176
    if-ne v4, v12, :cond_d

    .line 177
    .line 178
    :cond_c
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v7, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    move-object v2, v4

    .line 190
    check-cast v2, Lqd4;

    .line 191
    .line 192
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    const v15, 0x7f0b043f

    .line 203
    .line 204
    .line 205
    move/from16 v16, v9

    .line 206
    .line 207
    invoke-static {v15, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-ne v4, v12, :cond_e

    .line 216
    .line 217
    new-instance v4, Lhr4;

    .line 218
    .line 219
    const/16 v11, 0x11

    .line 220
    .line 221
    invoke-direct {v4, v5, v11}, Lhr4;-><init>(Lqd4;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    move-object/from16 v18, v4

    .line 228
    .line 229
    check-cast v18, Lrn1;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/high16 v11, 0x41c00000    # 24.0f

    .line 233
    .line 234
    invoke-static {v4, v11}, Lkd0;->f(FF)J

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    new-instance v0, Lt12;

    .line 239
    .line 240
    move-object v4, v3

    .line 241
    move-object/from16 v3, p1

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lt12;-><init>(Ljava/util/List;Lqd4;Ljava/util/List;Lco1;Lqd4;)V

    .line 244
    .line 245
    .line 246
    const v1, 0x3fcaacf7

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v0, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 250
    .line 251
    .line 252
    move-result-object v26

    .line 253
    const v29, 0xc00030

    .line 254
    .line 255
    .line 256
    const v30, 0x1f6fa

    .line 257
    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move v1, v10

    .line 261
    const-wide/16 v10, 0x0

    .line 262
    .line 263
    move-object v0, v12

    .line 264
    const/4 v12, 0x0

    .line 265
    move-object/from16 v27, v7

    .line 266
    .line 267
    move v3, v13

    .line 268
    move v7, v14

    .line 269
    const-wide/16 v13, 0x0

    .line 270
    .line 271
    move v4, v15

    .line 272
    move/from16 v17, v16

    .line 273
    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    move/from16 v19, v17

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    move/from16 v23, v19

    .line 281
    .line 282
    const-wide/16 v19, 0x0

    .line 283
    .line 284
    move/from16 v24, v23

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    move/from16 v25, v24

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    move/from16 v28, v25

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    move/from16 v32, v28

    .line 297
    .line 298
    const/high16 v28, 0x6000000

    .line 299
    .line 300
    move-object/from16 p3, v2

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    move/from16 v0, v32

    .line 304
    .line 305
    move/from16 v32, v1

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    invoke-static/range {v7 .. v30}, Le64;->c(ZLox3;Ljava/lang/String;JLjava/lang/String;JJZLrn1;JJZZFLni0;Lek0;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v7, v27

    .line 312
    .line 313
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_f

    .line 318
    .line 319
    const v8, -0x40e859c

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v8}, Lap1;->c0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v1}, Lap1;->r(Z)V

    .line 326
    .line 327
    .line 328
    const-string v8, "None"

    .line 329
    .line 330
    move v11, v0

    .line 331
    move v13, v1

    .line 332
    move-object v14, v2

    .line 333
    move v12, v3

    .line 334
    move v10, v4

    .line 335
    move-object v9, v5

    .line 336
    move-object v1, v8

    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    move-object/from16 v8, p3

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_f
    const v8, -0x40e11d8

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v8}, Lap1;->c0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-ne v8, v2, :cond_10

    .line 353
    .line 354
    new-instance v8, Lvh5;

    .line 355
    .line 356
    const/4 v9, 0x5

    .line 357
    invoke-direct {v8, v9}, Lvh5;-><init>(B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_10
    check-cast v8, Lco1;

    .line 364
    .line 365
    move-object v9, v5

    .line 366
    const/16 v5, 0x1e

    .line 367
    .line 368
    move v10, v1

    .line 369
    const-string v1, ","

    .line 370
    .line 371
    move-object v11, v2

    .line 372
    const/4 v2, 0x0

    .line 373
    move v12, v3

    .line 374
    const/4 v3, 0x0

    .line 375
    move v13, v10

    .line 376
    move-object v14, v11

    .line 377
    move v11, v0

    .line 378
    move v10, v4

    .line 379
    move-object v4, v8

    .line 380
    move-object/from16 v0, p1

    .line 381
    .line 382
    move-object/from16 v8, p3

    .line 383
    .line 384
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v7, v13}, Lap1;->r(Z)V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-static {v10, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v7, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eq v12, v11, :cond_12

    .line 400
    .line 401
    and-int/lit8 v4, v32, 0x40

    .line 402
    .line 403
    if-eqz v4, :cond_11

    .line 404
    .line 405
    invoke-virtual {v7, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_11

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_11
    move/from16 v31, v13

    .line 413
    .line 414
    :cond_12
    :goto_9
    or-int v3, v3, v31

    .line 415
    .line 416
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-nez v3, :cond_13

    .line 421
    .line 422
    if-ne v4, v14, :cond_14

    .line 423
    .line 424
    :cond_13
    new-instance v4, Lwh5;

    .line 425
    .line 426
    invoke-direct {v4, v8, v0, v9}, Lwh5;-><init>(Lqd4;Ljava/util/List;Lqd4;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_14
    move-object v14, v4

    .line 433
    check-cast v14, Lrn1;

    .line 434
    .line 435
    shl-int/lit8 v3, v32, 0x3

    .line 436
    .line 437
    and-int/lit8 v19, v3, 0x70

    .line 438
    .line 439
    const/16 v20, 0x5f6

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    move/from16 v16, p0

    .line 450
    .line 451
    move-object v10, v1

    .line 452
    move-object/from16 v17, v7

    .line 453
    .line 454
    move-object v7, v2

    .line 455
    invoke-static/range {v7 .. v20}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v27, v17

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_15
    move-object/from16 v27, v7

    .line 462
    .line 463
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 464
    .line 465
    .line 466
    :goto_a
    invoke-virtual/range {v27 .. v27}, Lap1;->u()Lm85;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-eqz v7, :cond_16

    .line 471
    .line 472
    new-instance v0, Lsh5;

    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    move/from16 v1, p0

    .line 476
    .line 477
    move-object/from16 v2, p1

    .line 478
    .line 479
    move-object/from16 v3, p2

    .line 480
    .line 481
    move v4, v6

    .line 482
    invoke-direct/range {v0 .. v5}, Lsh5;-><init>(ZLjava/util/List;Lco1;IB)V

    .line 483
    .line 484
    .line 485
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 486
    .line 487
    :cond_16
    return-void
.end method

.method public static final f(ZLcom/maplesu/core/Natives$Profile;Lgo1;Lek0;I)V
    .locals 36

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    check-cast v13, Lap1;

    .line 6
    .line 7
    const v0, 0x1f9ab14b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v2, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v13, v0}, Lap1;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p0

    .line 31
    .line 32
    move v1, v2

    .line 33
    :goto_1
    and-int/lit8 v3, v2, 0x30

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v13, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v3, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v5, v2, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    move-object/from16 v5, p2

    .line 60
    .line 61
    invoke-virtual {v13, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v6

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object/from16 v5, p2

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v6, v1, 0x93

    .line 77
    .line 78
    const/16 v7, 0x92

    .line 79
    .line 80
    const/16 v27, 0x1

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    if-eq v6, v7, :cond_6

    .line 85
    .line 86
    move/from16 v6, v27

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move/from16 v6, v28

    .line 90
    .line 91
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v13, v7, v6}, Lap1;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_18

    .line 98
    .line 99
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Ldk0;->a:Lwo;

    .line 104
    .line 105
    if-ne v6, v7, :cond_7

    .line 106
    .line 107
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v6}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v13, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v6, Lqd4;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/maplesu/core/Natives$Profile;->getContext()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v13, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v8, :cond_8

    .line 131
    .line 132
    if-ne v9, v7, :cond_9

    .line 133
    .line 134
    :cond_8
    invoke-virtual {v3}, Lcom/maplesu/core/Natives$Profile;->getContext()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v8}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v13, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    move-object/from16 v16, v9

    .line 146
    .line 147
    check-cast v16, Lqd4;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/maplesu/core/Natives$Profile;->getRules()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v13, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-nez v8, :cond_a

    .line 162
    .line 163
    if-ne v9, v7, :cond_b

    .line 164
    .line 165
    :cond_a
    invoke-virtual {v3}, Lcom/maplesu/core/Natives$Profile;->getRules()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v13, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    check-cast v9, Lqd4;

    .line 177
    .line 178
    sget-object v8, Lnt3;->a:Lnt3;

    .line 179
    .line 180
    invoke-static {}, Lnt3;->d()Ln48;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v10, Ln48;->l:Ln48;

    .line 185
    .line 186
    if-ne v8, v10, :cond_c

    .line 187
    .line 188
    move/from16 v8, v27

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    move/from16 v8, v28

    .line 192
    .line 193
    :goto_7
    invoke-interface/range {v16 .. v16}, Lha6;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v13, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual {v13, v8}, Lap1;->h(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    or-int/2addr v10, v11

    .line 208
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-nez v10, :cond_d

    .line 213
    .line 214
    if-ne v11, v7, :cond_10

    .line 215
    .line 216
    :cond_d
    const-string v10, "^[a-z_]+:[a-z0-9_]+:[a-z0-9_]+(:[a-z0-9_]+)?$"

    .line 217
    .line 218
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    if-eqz v8, :cond_f

    .line 226
    .line 227
    invoke-interface/range {v16 .. v16}, Lha6;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_e

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    move/from16 v10, v28

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    :goto_8
    move/from16 v10, v27

    .line 251
    .line 252
    :goto_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v13, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_10
    check-cast v11, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-ne v10, v7, :cond_11

    .line 270
    .line 271
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-static {v10}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v13, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_11
    move-object/from16 v19, v10

    .line 281
    .line 282
    check-cast v19, Lqd4;

    .line 283
    .line 284
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v13, v8}, Lap1;->h(Z)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    or-int/2addr v12, v14

    .line 303
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    if-nez v12, :cond_13

    .line 308
    .line 309
    if-ne v14, v7, :cond_12

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_12
    move/from16 v17, v8

    .line 313
    .line 314
    move-object/from16 v18, v9

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_13
    :goto_a
    new-instance v17, Ldi5;

    .line 318
    .line 319
    const/16 v22, 0x1

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    move/from16 v18, v8

    .line 324
    .line 325
    move-object/from16 v20, v19

    .line 326
    .line 327
    move-object/from16 v19, v9

    .line 328
    .line 329
    invoke-direct/range {v17 .. v22}, Ldi5;-><init>(ZLqd4;Lqd4;Lbn0;B)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v14, v17

    .line 333
    .line 334
    move/from16 v17, v18

    .line 335
    .line 336
    move-object/from16 v18, v19

    .line 337
    .line 338
    move-object/from16 v19, v20

    .line 339
    .line 340
    invoke-virtual {v13, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_b
    check-cast v14, Lgo1;

    .line 344
    .line 345
    invoke-static {v10, v11, v14, v13}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    const v9, 0x7f0b0447

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-ne v10, v7, :cond_14

    .line 370
    .line 371
    new-instance v10, Lhr4;

    .line 372
    .line 373
    const/16 v11, 0x12

    .line 374
    .line 375
    invoke-direct {v10, v6, v11}, Lhr4;-><init>(Lqd4;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_14
    check-cast v10, Lrn1;

    .line 382
    .line 383
    new-instance v14, Lhu1;

    .line 384
    .line 385
    move-object/from16 v20, p2

    .line 386
    .line 387
    move-object/from16 v21, v6

    .line 388
    .line 389
    invoke-direct/range {v14 .. v21}, Lhu1;-><init>(ZLqd4;ZLqd4;Lqd4;Lgo1;Lqd4;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v29, v21

    .line 393
    .line 394
    const v6, 0x7face5bc

    .line 395
    .line 396
    .line 397
    invoke-static {v6, v14, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    const/high16 v25, 0xc00000

    .line 402
    .line 403
    const v26, 0x1fefa

    .line 404
    .line 405
    .line 406
    move v6, v4

    .line 407
    const/4 v4, 0x0

    .line 408
    move v11, v6

    .line 409
    move-object v12, v7

    .line 410
    const-wide/16 v6, 0x0

    .line 411
    .line 412
    move v3, v8

    .line 413
    const/4 v8, 0x0

    .line 414
    move v15, v9

    .line 415
    move-object v14, v10

    .line 416
    const-wide/16 v9, 0x0

    .line 417
    .line 418
    move/from16 v17, v11

    .line 419
    .line 420
    move-object/from16 v19, v12

    .line 421
    .line 422
    const-wide/16 v11, 0x0

    .line 423
    .line 424
    move-object/from16 v23, v13

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    move/from16 v21, v15

    .line 428
    .line 429
    move-object/from16 v20, v16

    .line 430
    .line 431
    const-wide/16 v15, 0x0

    .line 432
    .line 433
    move/from16 v30, v17

    .line 434
    .line 435
    move-object/from16 v24, v18

    .line 436
    .line 437
    const-wide/16 v17, 0x0

    .line 438
    .line 439
    move-object/from16 v31, v19

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    move-object/from16 v32, v20

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move/from16 v33, v21

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move-object/from16 v34, v24

    .line 452
    .line 453
    const/high16 v24, 0x6000000

    .line 454
    .line 455
    move/from16 v0, v30

    .line 456
    .line 457
    move/from16 v30, v1

    .line 458
    .line 459
    move v1, v0

    .line 460
    move-object/from16 v35, v31

    .line 461
    .line 462
    move-object/from16 v0, v32

    .line 463
    .line 464
    move/from16 v2, v33

    .line 465
    .line 466
    invoke-static/range {v3 .. v26}, Le64;->c(ZLox3;Ljava/lang/String;JLjava/lang/String;JJZLrn1;JJZZFLni0;Lek0;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v13, v23

    .line 470
    .line 471
    invoke-static {v2, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getContext()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    and-int/lit8 v5, v30, 0x70

    .line 484
    .line 485
    if-ne v5, v1, :cond_15

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_15
    move/from16 v27, v28

    .line 489
    .line 490
    :goto_c
    or-int v1, v4, v27

    .line 491
    .line 492
    move-object/from16 v9, v34

    .line 493
    .line 494
    invoke-virtual {v13, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    or-int/2addr v1, v4

    .line 499
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-nez v1, :cond_16

    .line 504
    .line 505
    move-object/from16 v12, v35

    .line 506
    .line 507
    if-ne v4, v12, :cond_17

    .line 508
    .line 509
    :cond_16
    new-instance v5, Lw20;

    .line 510
    .line 511
    const/16 v10, 0x10

    .line 512
    .line 513
    move-object/from16 v6, p1

    .line 514
    .line 515
    move-object v8, v0

    .line 516
    move-object/from16 v7, v29

    .line 517
    .line 518
    invoke-direct/range {v5 .. v10}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object v4, v5

    .line 525
    :cond_17
    move-object v10, v4

    .line 526
    check-cast v10, Lrn1;

    .line 527
    .line 528
    shl-int/lit8 v0, v30, 0x3

    .line 529
    .line 530
    and-int/lit8 v15, v0, 0x70

    .line 531
    .line 532
    const/16 v16, 0x5f6

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    const/4 v5, 0x0

    .line 536
    const/4 v7, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v11, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    move/from16 v12, p0

    .line 542
    .line 543
    move-object v6, v2

    .line 544
    invoke-static/range {v3 .. v16}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_18
    invoke-virtual {v13}, Lap1;->W()V

    .line 549
    .line 550
    .line 551
    :goto_d
    invoke-virtual {v13}, Lap1;->u()Lm85;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_19

    .line 556
    .line 557
    new-instance v0, Lqw1;

    .line 558
    .line 559
    const/4 v1, 0x3

    .line 560
    move/from16 v5, p0

    .line 561
    .line 562
    move-object/from16 v3, p1

    .line 563
    .line 564
    move-object/from16 v4, p2

    .line 565
    .line 566
    move/from16 v2, p4

    .line 567
    .line 568
    invoke-direct/range {v0 .. v5}, Lqw1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 572
    .line 573
    :cond_19
    return-void
.end method
