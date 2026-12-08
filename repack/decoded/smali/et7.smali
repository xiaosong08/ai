.class public abstract Let7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Len1;

.field public static final b:Len1;

.field public static final c:Len1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Len1;->j:Len1;

    .line 2
    .line 3
    sget-object v0, Len1;->k:Len1;

    .line 4
    .line 5
    sput-object v0, Let7;->a:Len1;

    .line 6
    .line 7
    sget-object v0, Len1;->l:Len1;

    .line 8
    .line 9
    sput-object v0, Let7;->b:Len1;

    .line 10
    .line 11
    sput-object v0, Let7;->c:Len1;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lgt7;Lib1;Ljava/lang/String;Lox3;Lek0;I)V
    .locals 49

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v8, p4

    .line 17
    .line 18
    check-cast v8, Lap1;

    .line 19
    .line 20
    const v0, 0x7b2a7dcd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v8, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    and-int/lit16 v5, v0, 0x493

    .line 76
    .line 77
    const/16 v9, 0x492

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    if-eq v5, v9, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v5, v13

    .line 85
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v8, v9, v5}, Lap1;->T(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_18

    .line 92
    .line 93
    sget-object v5, Ltg0;->a:Lm51;

    .line 94
    .line 95
    invoke-virtual {v8, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lsg0;

    .line 100
    .line 101
    invoke-virtual {v5}, Lsg0;->m()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    sget-object v5, Lj17;->a:Lm51;

    .line 106
    .line 107
    invoke-virtual {v8, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, Li17;

    .line 112
    .line 113
    invoke-virtual {v15}, Li17;->f()Lg17;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v8, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const/16 p4, 0x20

    .line 122
    .line 123
    move-object/from16 v6, v16

    .line 124
    .line 125
    check-cast v6, Li17;

    .line 126
    .line 127
    iget-object v6, v6, Li17;->k:Lzu4;

    .line 128
    .line 129
    invoke-virtual {v6}, Lzu4;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lg17;

    .line 134
    .line 135
    iget-object v6, v6, Lg17;->a:Lg96;

    .line 136
    .line 137
    iget-wide v11, v6, Lg96;->c:J

    .line 138
    .line 139
    invoke-virtual {v8, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Li17;

    .line 144
    .line 145
    invoke-virtual {v5}, Li17;->g()Lg17;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lg17;->a:Lg96;

    .line 150
    .line 151
    iget-wide v5, v5, Lg96;->c:J

    .line 152
    .line 153
    const/16 v30, 0x1

    .line 154
    .line 155
    invoke-static {v8}, Lj27;->c(Lek0;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/16 v7, 0x8

    .line 160
    .line 161
    const/4 v1, 0x6

    .line 162
    invoke-static {v7, v1, v13, v8}, Lz24;->W(IIILek0;)Lt07;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v8, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    invoke-virtual {v8, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    or-int v16, v16, v17

    .line 175
    .line 176
    invoke-virtual {v8, v11, v12}, Lap1;->f(J)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    or-int v16, v16, v17

    .line 181
    .line 182
    invoke-virtual {v8, v9, v10}, Lap1;->f(J)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    or-int v16, v16, v17

    .line 187
    .line 188
    and-int/lit16 v13, v0, 0x380

    .line 189
    .line 190
    const/16 v1, 0x100

    .line 191
    .line 192
    if-ne v13, v1, :cond_5

    .line 193
    .line 194
    move/from16 v1, v30

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    const/4 v1, 0x0

    .line 198
    :goto_5
    or-int v1, v16, v1

    .line 199
    .line 200
    move/from16 v31, v0

    .line 201
    .line 202
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move/from16 v16, v1

    .line 207
    .line 208
    const-string v1, "Ultra"

    .line 209
    .line 210
    move-wide/from16 v17, v9

    .line 211
    .line 212
    const-string v10, " Ultra"

    .line 213
    .line 214
    sget-object v9, Ldk0;->a:Lwo;

    .line 215
    .line 216
    if-nez v16, :cond_7

    .line 217
    .line 218
    if-ne v0, v9, :cond_6

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_6
    move-object/from16 v48, v10

    .line 222
    .line 223
    move/from16 v47, v14

    .line 224
    .line 225
    move-wide/from16 v11, v17

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_7
    :goto_6
    const/16 v28, 0x0

    .line 229
    .line 230
    const v29, 0xfffff8

    .line 231
    .line 232
    .line 233
    sget-object v20, Let7;->a:Len1;

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const-wide/16 v22, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const-wide/16 v26, 0x0

    .line 244
    .line 245
    move-wide/from16 v16, v17

    .line 246
    .line 247
    move-wide/from16 v18, v11

    .line 248
    .line 249
    invoke-static/range {v15 .. v29}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-wide/from16 v11, v16

    .line 254
    .line 255
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const/16 v2, 0x3fc

    .line 260
    .line 261
    invoke-static {v7, v4, v0, v2}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move/from16 v47, v14

    .line 266
    .line 267
    new-instance v14, Lk67;

    .line 268
    .line 269
    move-object/from16 v48, v10

    .line 270
    .line 271
    invoke-static {v7, v3, v0, v2}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    const/16 v45, 0x0

    .line 276
    .line 277
    const v46, 0xfffffb

    .line 278
    .line 279
    .line 280
    const-wide/16 v33, 0x0

    .line 281
    .line 282
    const-wide/16 v35, 0x0

    .line 283
    .line 284
    sget-object v37, Let7;->c:Len1;

    .line 285
    .line 286
    const/16 v38, 0x0

    .line 287
    .line 288
    const-wide/16 v39, 0x0

    .line 289
    .line 290
    const/16 v41, 0x0

    .line 291
    .line 292
    const/16 v42, 0x0

    .line 293
    .line 294
    const-wide/16 v43, 0x0

    .line 295
    .line 296
    move-object/from16 v32, v0

    .line 297
    .line 298
    invoke-static/range {v32 .. v46}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v2, 0x3fc

    .line 303
    .line 304
    invoke-static {v7, v1, v0, v2}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    add-int/lit8 v2, v2, 0x1

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Lk07;->b(I)Lxa5;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget v2, v2, Lxa5;->a:F

    .line 319
    .line 320
    iget-wide v3, v4, Lk07;->c:J

    .line 321
    .line 322
    shr-long v3, v3, p4

    .line 323
    .line 324
    long-to-int v3, v3

    .line 325
    int-to-float v3, v3

    .line 326
    invoke-direct {v14, v10, v0, v2, v3}, Lk67;-><init>(Lk07;Lk07;FF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v14

    .line 333
    :goto_7
    check-cast v0, Lk67;

    .line 334
    .line 335
    invoke-virtual {v8, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v8, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    or-int/2addr v2, v3

    .line 344
    invoke-virtual {v8, v5, v6}, Lap1;->f(J)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    or-int/2addr v2, v3

    .line 349
    invoke-virtual {v8, v11, v12}, Lap1;->f(J)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    or-int/2addr v2, v3

    .line 354
    const/16 v3, 0x100

    .line 355
    .line 356
    if-ne v13, v3, :cond_8

    .line 357
    .line 358
    move/from16 v3, v30

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_8
    const/4 v3, 0x0

    .line 362
    :goto_8
    or-int/2addr v2, v3

    .line 363
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-nez v2, :cond_a

    .line 368
    .line 369
    if-ne v3, v9, :cond_9

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_9
    move-object v6, v3

    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_a
    :goto_9
    const/16 v28, 0x0

    .line 377
    .line 378
    const v29, 0xfffff8

    .line 379
    .line 380
    .line 381
    sget-object v20, Let7;->b:Len1;

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const-wide/16 v22, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const-wide/16 v26, 0x0

    .line 392
    .line 393
    move-wide/from16 v18, v5

    .line 394
    .line 395
    move-wide/from16 v16, v11

    .line 396
    .line 397
    invoke-static/range {v15 .. v29}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v3, p2

    .line 402
    .line 403
    move-object/from16 v4, v48

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const/16 v5, 0x3fc

    .line 410
    .line 411
    invoke-static {v7, v4, v2, v5}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    new-instance v6, Lk67;

    .line 416
    .line 417
    invoke-static {v7, v3, v2, v5}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-static {v7, v1, v2, v5}, Lt07;->a(Lt07;Ljava/lang/String;Lg17;I)Lk07;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    add-int/lit8 v2, v2, 0x1

    .line 430
    .line 431
    invoke-virtual {v4, v2}, Lk07;->b(I)Lxa5;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget v2, v2, Lxa5;->a:F

    .line 436
    .line 437
    iget-wide v4, v4, Lk07;->c:J

    .line 438
    .line 439
    shr-long v4, v4, p4

    .line 440
    .line 441
    long-to-int v4, v4

    .line 442
    int-to-float v4, v4

    .line 443
    invoke-direct {v6, v10, v1, v2, v4}, Lk67;-><init>(Lk07;Lk07;FF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_a
    move-object v14, v6

    .line 450
    check-cast v14, Lk67;

    .line 451
    .line 452
    move/from16 v1, v47

    .line 453
    .line 454
    invoke-virtual {v8, v1}, Lap1;->h(Z)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-nez v2, :cond_b

    .line 463
    .line 464
    if-ne v4, v9, :cond_d

    .line 465
    .line 466
    :cond_b
    if-eqz v1, :cond_c

    .line 467
    .line 468
    sget-object v1, Lsc7;->a:Lrc7;

    .line 469
    .line 470
    :goto_b
    move-object v4, v1

    .line 471
    goto :goto_c

    .line 472
    :cond_c
    sget-object v1, Lsc7;->b:Lrc7;

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :goto_c
    invoke-virtual {v8, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_d
    check-cast v4, Lrc7;

    .line 479
    .line 480
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-nez v1, :cond_e

    .line 489
    .line 490
    if-ne v2, v9, :cond_f

    .line 491
    .line 492
    :cond_e
    new-instance v2, Lft7;

    .line 493
    .line 494
    move/from16 v1, v30

    .line 495
    .line 496
    invoke-direct {v2, v4, v1}, Lft7;-><init>(Lrc7;Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_f
    move-object v15, v2

    .line 503
    check-cast v15, Lft7;

    .line 504
    .line 505
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-nez v1, :cond_11

    .line 514
    .line 515
    if-ne v2, v9, :cond_10

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_10
    const/4 v1, 0x1

    .line 519
    goto :goto_e

    .line 520
    :cond_11
    :goto_d
    new-instance v2, Lft7;

    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    invoke-direct {v2, v4, v1}, Lft7;-><init>(Lrc7;Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :goto_e
    check-cast v2, Lft7;

    .line 530
    .line 531
    move-object/from16 v4, p1

    .line 532
    .line 533
    iget-object v11, v4, Lib1;->a:Lf87;

    .line 534
    .line 535
    invoke-virtual {v8, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-nez v5, :cond_12

    .line 544
    .line 545
    if-ne v6, v9, :cond_13

    .line 546
    .line 547
    :cond_12
    new-instance v5, Lo07;

    .line 548
    .line 549
    const/16 v6, 0x10

    .line 550
    .line 551
    invoke-direct {v5, v11, v6}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, La86;->b(Lrn1;)Lru0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v8, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_13
    check-cast v6, Lha6;

    .line 562
    .line 563
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_14

    .line 574
    .line 575
    const/high16 v5, 0x3f800000    # 1.0f

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_14
    const/4 v5, 0x0

    .line 579
    :goto_f
    const/16 v6, 0xc8

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    const/4 v10, 0x6

    .line 583
    invoke-static {v6, v10, v7}, Lji2;->I(IILq51;)Lda7;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    move-object v7, v9

    .line 588
    const/16 v9, 0xc30

    .line 589
    .line 590
    const/16 v10, 0x14

    .line 591
    .line 592
    move-object v12, v7

    .line 593
    const-string v7, "ultraSmallTitle"

    .line 594
    .line 595
    invoke-static/range {v5 .. v10}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    sget-object v5, Lt38;->w:Ljava/util/WeakHashMap;

    .line 600
    .line 601
    invoke-static {v8}, Lbr7;->b(Lek0;)Lt38;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    iget-object v5, v5, Lt38;->b:Laf;

    .line 606
    .line 607
    new-instance v6, Lw33;

    .line 608
    .line 609
    const/16 v7, 0xf

    .line 610
    .line 611
    invoke-direct {v6, v5, v7}, Lw33;-><init>(Lv28;I)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v5, p3

    .line 615
    .line 616
    invoke-static {v5, v6}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-static {v8}, Lbr7;->b(Lek0;)Lt38;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    iget-object v9, v9, Lt38;->e:Laf;

    .line 625
    .line 626
    new-instance v10, Lw33;

    .line 627
    .line 628
    invoke-direct {v10, v9, v7}, Lw33;-><init>(Lv28;I)V

    .line 629
    .line 630
    .line 631
    invoke-static {v6, v10}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-static {v8}, Lbr7;->b(Lek0;)Lt38;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    iget-object v7, v7, Lt38;->g:Laf;

    .line 640
    .line 641
    new-instance v9, Lw33;

    .line 642
    .line 643
    const/16 v10, 0x10

    .line 644
    .line 645
    invoke-direct {v9, v7, v10}, Lw33;-><init>(Lv28;I)V

    .line 646
    .line 647
    .line 648
    invoke-static {v6, v9}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v6}, Lfd0;->v(Lox3;)Lox3;

    .line 653
    .line 654
    .line 655
    move-result-object v16

    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const v24, 0xfffff

    .line 659
    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    invoke-static/range {v16 .. v24}, Ljv2;->H(Lox3;FFFFFLxz5;ZI)Lox3;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    and-int/lit8 v7, v31, 0xe

    .line 678
    .line 679
    const/4 v9, 0x4

    .line 680
    if-ne v7, v9, :cond_15

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_15
    const/4 v1, 0x0

    .line 684
    :goto_10
    invoke-virtual {v8, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    or-int/2addr v1, v7

    .line 689
    invoke-virtual {v8, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    or-int/2addr v1, v7

    .line 694
    invoke-virtual {v8, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    or-int/2addr v1, v7

    .line 699
    invoke-virtual {v8, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    or-int/2addr v1, v7

    .line 704
    invoke-virtual {v8, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    or-int/2addr v1, v7

    .line 709
    invoke-virtual {v8, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    or-int/2addr v1, v7

    .line 714
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    if-nez v1, :cond_16

    .line 719
    .line 720
    if-ne v7, v12, :cond_17

    .line 721
    .line 722
    :cond_16
    new-instance v9, Lbn;

    .line 723
    .line 724
    const/16 v17, 0x5

    .line 725
    .line 726
    move-object/from16 v10, p0

    .line 727
    .line 728
    move-object v12, v0

    .line 729
    move-object/from16 v16, v2

    .line 730
    .line 731
    invoke-direct/range {v9 .. v17}, Lbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lha6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    move-object v7, v9

    .line 738
    :cond_17
    check-cast v7, Lco1;

    .line 739
    .line 740
    invoke-static {v6, v7}, Le26;->o(Lox3;Lco1;)Lox3;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v8, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 745
    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_18
    move-object v5, v4

    .line 749
    move-object v4, v2

    .line 750
    invoke-virtual {v8}, Lap1;->W()V

    .line 751
    .line 752
    .line 753
    :goto_11
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    if-eqz v7, :cond_19

    .line 758
    .line 759
    new-instance v0, Lbg6;

    .line 760
    .line 761
    const/16 v6, 0xc

    .line 762
    .line 763
    move-object/from16 v1, p0

    .line 764
    .line 765
    move-object v2, v4

    .line 766
    move-object v4, v5

    .line 767
    move/from16 v5, p5

    .line 768
    .line 769
    invoke-direct/range {v0 .. v6}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 770
    .line 771
    .line 772
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 773
    .line 774
    :cond_19
    return-void
.end method
