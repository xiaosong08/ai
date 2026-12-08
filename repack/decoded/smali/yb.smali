.class public final Lyb;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lmu4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg17;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lnm1;

.field public final f:Lhu0;

.field public final g:Lce;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ltx2;

.field public j:Lvs4;

.field public final k:Z

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg17;Ljava/util/List;Ljava/util/List;Lnm1;Lhu0;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lyb;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lyb;->b:Lg17;

    .line 17
    .line 18
    iput-object v2, v0, Lyb;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lyb;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lyb;->e:Lnm1;

    .line 27
    .line 28
    iput-object v3, v0, Lyb;->f:Lhu0;

    .line 29
    .line 30
    new-instance v4, Lce;

    .line 31
    .line 32
    invoke-interface {v3}, Lhu0;->c()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lrv6;->b:Lrv6;

    .line 43
    .line 44
    iput-object v5, v4, Lce;->b:Lrv6;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput-byte v5, v4, Lce;->c:B

    .line 48
    .line 49
    sget-object v7, Luz5;->d:Luz5;

    .line 50
    .line 51
    iput-object v7, v4, Lce;->d:Luz5;

    .line 52
    .line 53
    iput-object v4, v0, Lyb;->g:Lce;

    .line 54
    .line 55
    invoke-static {v1}, Lj34;->a0(Lg17;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v7, Lc71;->a:Ln3;

    .line 65
    .line 66
    sget-object v7, Lc71;->a:Ln3;

    .line 67
    .line 68
    iget-object v9, v7, Ln3;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lha6;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Ly61;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7}, Ln3;->w()Lha6;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, Ln3;->j:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v9, Lsv7;->y:La72;

    .line 89
    .line 90
    :goto_0
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_1
    iput-boolean v7, v0, Lyb;->k:Z

    .line 101
    .line 102
    iget-object v7, v1, Lg17;->b:Lpu4;

    .line 103
    .line 104
    iget v7, v7, Lpu4;->c:I

    .line 105
    .line 106
    iget-object v9, v1, Lg17;->a:Lg96;

    .line 107
    .line 108
    iget-object v9, v9, Lg96;->l:Loe3;

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v11, 0x2

    .line 112
    if-ne v7, v10, :cond_3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    const/4 v10, 0x5

    .line 116
    if-ne v7, v10, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    if-ne v7, v6, :cond_5

    .line 120
    .line 121
    move v7, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    if-ne v7, v11, :cond_6

    .line 124
    .line 125
    move v7, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    if-ne v7, v5, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    if-nez v7, :cond_8d

    .line 131
    .line 132
    :goto_2
    if-eqz v9, :cond_8

    .line 133
    .line 134
    iget-object v7, v9, Loe3;->i:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lne3;

    .line 141
    .line 142
    iget-object v7, v7, Lne3;->a:Ljava/util/Locale;

    .line 143
    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_9
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_b

    .line 155
    .line 156
    if-eq v7, v6, :cond_a

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    :goto_3
    move v7, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    :goto_4
    move v7, v11

    .line 162
    :goto_5
    iput v7, v0, Lyb;->l:I

    .line 163
    .line 164
    const/4 v7, -0x1

    .line 165
    iput v7, v0, Lyb;->m:I

    .line 166
    .line 167
    new-instance v9, Lxb;

    .line 168
    .line 169
    invoke-direct {v9, v0, v8}, Lxb;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    iget-object v10, v1, Lg17;->b:Lpu4;

    .line 173
    .line 174
    iget-object v10, v10, Lpu4;->j:Lv07;

    .line 175
    .line 176
    if-nez v10, :cond_c

    .line 177
    .line 178
    sget-object v10, Lv07;->c:Lv07;

    .line 179
    .line 180
    :cond_c
    iget-boolean v13, v10, Lv07;->b:Z

    .line 181
    .line 182
    if-eqz v13, :cond_d

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    or-int/lit16 v13, v13, 0x80

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    and-int/lit16 v13, v13, -0x81

    .line 196
    .line 197
    :goto_6
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFlags(I)V

    .line 198
    .line 199
    .line 200
    iget v10, v10, Lv07;->a:I

    .line 201
    .line 202
    if-ne v10, v6, :cond_e

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    or-int/lit8 v5, v5, 0x40

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_e
    if-ne v10, v11, :cond_f

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_f
    if-ne v10, v5, :cond_10

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 236
    .line 237
    .line 238
    :goto_7
    iget-object v1, v1, Lg17;->a:Lg96;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    move v10, v8

    .line 245
    :goto_8
    if-ge v10, v5, :cond_12

    .line 246
    .line 247
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    move-object v14, v13

    .line 252
    check-cast v14, Lfh;

    .line 253
    .line 254
    iget-object v14, v14, Lfh;->a:Ljava/lang/Object;

    .line 255
    .line 256
    instance-of v14, v14, Lg96;

    .line 257
    .line 258
    if-eqz v14, :cond_11

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_12
    const/4 v13, 0x0

    .line 265
    :goto_9
    if-eqz v13, :cond_13

    .line 266
    .line 267
    move v2, v6

    .line 268
    goto :goto_a

    .line 269
    :cond_13
    move v2, v8

    .line 270
    :goto_a
    iget-wide v13, v1, Lg96;->c:J

    .line 271
    .line 272
    iget-object v5, v1, Lg96;->h:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v10, v1, Lg96;->l:Loe3;

    .line 275
    .line 276
    iget-object v15, v1, Lg96;->b:Lwz6;

    .line 277
    .line 278
    const/16 p1, 0x0

    .line 279
    .line 280
    iget-object v12, v1, Lg96;->k:Lxz6;

    .line 281
    .line 282
    move/from16 p4, v6

    .line 283
    .line 284
    iget-wide v6, v1, Lg96;->i:J

    .line 285
    .line 286
    move-object/from16 p2, v12

    .line 287
    .line 288
    invoke-static {v13, v14}, Lp17;->b(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    move-object/from16 v17, v9

    .line 293
    .line 294
    const-wide v8, 0x100000000L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static {v11, v12, v8, v9}, Lq17;->a(JJ)Z

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    const-wide v8, 0x200000000L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    if-eqz v18, :cond_14

    .line 309
    .line 310
    invoke-interface {v3, v13, v14}, Lhu0;->R0(J)F

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_14
    invoke-static {v11, v12, v8, v9}, Lq17;->a(JJ)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_15

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    invoke-static {v13, v14}, Lp17;->c(J)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    mul-float/2addr v12, v11

    .line 333
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 334
    .line 335
    .line 336
    :cond_15
    :goto_b
    iget-object v11, v1, Lg96;->g:Lom1;

    .line 337
    .line 338
    if-nez v11, :cond_17

    .line 339
    .line 340
    iget-object v12, v1, Lg96;->e:Lcn1;

    .line 341
    .line 342
    if-nez v12, :cond_17

    .line 343
    .line 344
    iget-object v12, v1, Lg96;->d:Len1;

    .line 345
    .line 346
    if-eqz v12, :cond_16

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_16
    move/from16 p3, v2

    .line 350
    .line 351
    move-object/from16 v8, v17

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_17
    :goto_c
    iget-object v12, v1, Lg96;->d:Len1;

    .line 355
    .line 356
    if-nez v12, :cond_18

    .line 357
    .line 358
    sget-object v12, Len1;->k:Len1;

    .line 359
    .line 360
    :cond_18
    iget-object v13, v1, Lg96;->e:Lcn1;

    .line 361
    .line 362
    if-eqz v13, :cond_19

    .line 363
    .line 364
    iget v13, v13, Lcn1;->a:I

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_19
    const/4 v13, 0x0

    .line 368
    :goto_d
    iget-object v14, v1, Lg96;->f:Ldn1;

    .line 369
    .line 370
    if-eqz v14, :cond_1a

    .line 371
    .line 372
    iget v14, v14, Ldn1;->a:I

    .line 373
    .line 374
    :goto_e
    move-object/from16 v8, v17

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_1a
    const v14, 0xffff

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :goto_f
    iget-object v9, v8, Lxb;->j:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v9, Lyb;

    .line 384
    .line 385
    move/from16 p3, v2

    .line 386
    .line 387
    iget-object v2, v9, Lyb;->e:Lnm1;

    .line 388
    .line 389
    check-cast v2, Lpm1;

    .line 390
    .line 391
    invoke-virtual {v2, v11, v12, v13, v14}, Lpm1;->b(Lom1;Len1;II)Lla7;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    instance-of v11, v2, Lla7;

    .line 396
    .line 397
    if-nez v11, :cond_1b

    .line 398
    .line 399
    new-instance v11, Lvs4;

    .line 400
    .line 401
    iget-object v12, v9, Lyb;->j:Lvs4;

    .line 402
    .line 403
    invoke-direct {v11, v2, v12}, Lvs4;-><init>(Lla7;Lvs4;)V

    .line 404
    .line 405
    .line 406
    iput-object v11, v9, Lyb;->j:Lvs4;

    .line 407
    .line 408
    iget-object v2, v11, Lvs4;->c:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    check-cast v2, Landroid/graphics/Typeface;

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1b
    iget-object v2, v2, Lla7;->i:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    check-cast v2, Landroid/graphics/Typeface;

    .line 422
    .line 423
    :goto_10
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 424
    .line 425
    .line 426
    :goto_11
    const/16 v2, 0xa

    .line 427
    .line 428
    if-eqz v10, :cond_1d

    .line 429
    .line 430
    sget-object v9, Loe3;->k:Loe3;

    .line 431
    .line 432
    sget-object v9, Lvy4;->a:Ljk;

    .line 433
    .line 434
    invoke-virtual {v9}, Ljk;->A()Loe3;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-virtual {v10, v9}, Loe3;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-nez v9, :cond_1d

    .line 443
    .line 444
    new-instance v9, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-static {v10, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    iget-object v10, v10, Loe3;->i:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_1c

    .line 464
    .line 465
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Lne3;

    .line 470
    .line 471
    iget-object v11, v11, Lne3;->a:Ljava/util/Locale;

    .line 472
    .line 473
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_1c
    const/4 v11, 0x0

    .line 478
    new-array v10, v11, [Ljava/util/Locale;

    .line 479
    .line 480
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    check-cast v9, [Ljava/util/Locale;

    .line 485
    .line 486
    array-length v10, v9

    .line 487
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    check-cast v9, [Ljava/util/Locale;

    .line 492
    .line 493
    new-instance v10, Landroid/os/LocaleList;

    .line 494
    .line 495
    invoke-direct {v10, v9}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 499
    .line 500
    .line 501
    :cond_1d
    if-eqz v5, :cond_1e

    .line 502
    .line 503
    const-string v9, ""

    .line 504
    .line 505
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-nez v9, :cond_1e

    .line 510
    .line 511
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_1e
    if-eqz p2, :cond_1f

    .line 515
    .line 516
    sget-object v5, Lxz6;->c:Lxz6;

    .line 517
    .line 518
    move-object/from16 v9, p2

    .line 519
    .line 520
    invoke-virtual {v9, v5}, Lxz6;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_1f

    .line 525
    .line 526
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    iget v10, v9, Lxz6;->a:F

    .line 531
    .line 532
    mul-float/2addr v5, v10

    .line 533
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    iget v9, v9, Lxz6;->b:F

    .line 541
    .line 542
    add-float/2addr v5, v9

    .line 543
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 544
    .line 545
    .line 546
    :cond_1f
    invoke-interface {v15}, Lwz6;->a()J

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    invoke-virtual {v4, v9, v10}, Lce;->d(J)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v15}, Lwz6;->b()Ll50;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-interface {v15}, Lwz6;->c()F

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    invoke-virtual {v4, v5, v9, v10, v11}, Lce;->c(Ll50;JF)V

    .line 567
    .line 568
    .line 569
    iget-object v5, v1, Lg96;->o:Luz5;

    .line 570
    .line 571
    invoke-virtual {v4, v5}, Lce;->f(Luz5;)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v1, Lg96;->n:Lrv6;

    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lce;->g(Lrv6;)V

    .line 577
    .line 578
    .line 579
    iget-object v5, v1, Lg96;->q:Ly31;

    .line 580
    .line 581
    invoke-virtual {v4, v5}, Lce;->e(Ly31;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v7}, Lp17;->b(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v9

    .line 588
    const-wide v11, 0x100000000L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-static {v9, v10, v11, v12}, Lq17;->a(JJ)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    const/4 v9, 0x0

    .line 598
    if-eqz v5, :cond_22

    .line 599
    .line 600
    invoke-static {v6, v7}, Lp17;->c(J)F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    cmpg-float v5, v5, v9

    .line 605
    .line 606
    if-nez v5, :cond_20

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    mul-float/2addr v10, v5

    .line 618
    invoke-interface {v3, v6, v7}, Lhu0;->R0(J)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    cmpg-float v5, v10, v9

    .line 623
    .line 624
    if-nez v5, :cond_21

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_21
    div-float/2addr v3, v10

    .line 628
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 629
    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_22
    :goto_13
    invoke-static {v6, v7}, Lp17;->b(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v10

    .line 636
    const-wide v12, 0x200000000L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    invoke-static {v10, v11, v12, v13}, Lq17;->a(JJ)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_23

    .line 646
    .line 647
    invoke-static {v6, v7}, Lp17;->c(J)F

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 652
    .line 653
    .line 654
    :cond_23
    :goto_14
    iget-wide v3, v1, Lg96;->m:J

    .line 655
    .line 656
    iget-object v1, v1, Lg96;->j:Lpu;

    .line 657
    .line 658
    if-eqz p3, :cond_25

    .line 659
    .line 660
    invoke-static {v6, v7}, Lp17;->b(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v10

    .line 664
    const-wide v12, 0x100000000L

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    invoke-static {v10, v11, v12, v13}, Lq17;->a(JJ)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_25

    .line 674
    .line 675
    invoke-static {v6, v7}, Lp17;->c(J)F

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    cmpg-float v5, v5, v9

    .line 680
    .line 681
    if-nez v5, :cond_24

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_24
    move/from16 v5, p4

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_25
    :goto_15
    const/4 v5, 0x0

    .line 688
    :goto_16
    sget-object v10, Lxf0;->u:Lue5;

    .line 689
    .line 690
    invoke-static {v9, v9, v9, v9, v10}, Ldc0;->b(FFFFLuf0;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v11

    .line 694
    invoke-static {v3, v4, v11, v12}, Lya7;->a(JJ)Z

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    const-wide/16 v12, 0x0

    .line 699
    .line 700
    if-nez v11, :cond_26

    .line 701
    .line 702
    invoke-static {v3, v4, v12, v13}, Lya7;->a(JJ)Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    if-nez v11, :cond_26

    .line 707
    .line 708
    move/from16 v11, p4

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_26
    const/4 v11, 0x0

    .line 712
    :goto_17
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 713
    .line 714
    .line 715
    if-eqz v1, :cond_28

    .line 716
    .line 717
    iget v15, v1, Lpu;->a:F

    .line 718
    .line 719
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 720
    .line 721
    .line 722
    move-result v20

    .line 723
    cmpg-float v20, v20, v14

    .line 724
    .line 725
    if-gtz v20, :cond_28

    .line 726
    .line 727
    cmpg-float v15, v15, v9

    .line 728
    .line 729
    if-nez v15, :cond_27

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_27
    move/from16 v15, p4

    .line 733
    .line 734
    goto :goto_19

    .line 735
    :cond_28
    :goto_18
    const/4 v15, 0x0

    .line 736
    :goto_19
    if-nez v5, :cond_29

    .line 737
    .line 738
    if-nez v11, :cond_29

    .line 739
    .line 740
    if-nez v15, :cond_29

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    goto :goto_1f

    .line 745
    :cond_29
    if-eqz v5, :cond_2a

    .line 746
    .line 747
    :goto_1a
    move-wide/from16 v30, v6

    .line 748
    .line 749
    goto :goto_1b

    .line 750
    :cond_2a
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 751
    .line 752
    invoke-static {v12, v13, v5}, Lax3;->N(JF)J

    .line 753
    .line 754
    .line 755
    move-result-wide v6

    .line 756
    goto :goto_1a

    .line 757
    :goto_1b
    if-eqz v11, :cond_2b

    .line 758
    .line 759
    :goto_1c
    move-wide/from16 v35, v3

    .line 760
    .line 761
    goto :goto_1d

    .line 762
    :cond_2b
    invoke-static {v9, v9, v9, v9, v10}, Ldc0;->b(FFFFLuf0;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    goto :goto_1c

    .line 767
    :goto_1d
    if-eqz v15, :cond_2c

    .line 768
    .line 769
    move-object/from16 v32, v1

    .line 770
    .line 771
    goto :goto_1e

    .line 772
    :cond_2c
    move-object/from16 v32, p1

    .line 773
    .line 774
    :goto_1e
    new-instance v20, Lg96;

    .line 775
    .line 776
    const/16 v38, 0x0

    .line 777
    .line 778
    const v39, 0xf67f

    .line 779
    .line 780
    .line 781
    const-wide/16 v21, 0x0

    .line 782
    .line 783
    const-wide/16 v23, 0x0

    .line 784
    .line 785
    const/16 v25, 0x0

    .line 786
    .line 787
    const/16 v26, 0x0

    .line 788
    .line 789
    const/16 v27, 0x0

    .line 790
    .line 791
    const/16 v28, 0x0

    .line 792
    .line 793
    const/16 v29, 0x0

    .line 794
    .line 795
    const/16 v33, 0x0

    .line 796
    .line 797
    const/16 v34, 0x0

    .line 798
    .line 799
    const/16 v37, 0x0

    .line 800
    .line 801
    invoke-direct/range {v20 .. v39}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;I)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v1, v20

    .line 805
    .line 806
    :goto_1f
    iget-object v3, v0, Lyb;->c:Ljava/util/List;

    .line 807
    .line 808
    if-eqz v1, :cond_2f

    .line 809
    .line 810
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    add-int/lit8 v3, v3, 0x1

    .line 815
    .line 816
    new-instance v4, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 819
    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    :goto_20
    if-ge v5, v3, :cond_2e

    .line 823
    .line 824
    if-nez v5, :cond_2d

    .line 825
    .line 826
    new-instance v6, Lfh;

    .line 827
    .line 828
    iget-object v7, v0, Lyb;->a:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    const/4 v11, 0x0

    .line 835
    invoke-direct {v6, v11, v7, v1}, Lfh;-><init>(IILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    goto :goto_21

    .line 839
    :cond_2d
    iget-object v6, v0, Lyb;->c:Ljava/util/List;

    .line 840
    .line 841
    add-int/lit8 v7, v5, -0x1

    .line 842
    .line 843
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Lfh;

    .line 848
    .line 849
    :goto_21
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    add-int/lit8 v5, v5, 0x1

    .line 853
    .line 854
    goto :goto_20

    .line 855
    :cond_2e
    move-object v3, v4

    .line 856
    :cond_2f
    iget-object v1, v0, Lyb;->a:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v4, v0, Lyb;->g:Lce;

    .line 859
    .line 860
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    iget-object v5, v0, Lyb;->b:Lg17;

    .line 865
    .line 866
    iget-object v6, v0, Lyb;->d:Ljava/util/List;

    .line 867
    .line 868
    iget-object v7, v0, Lyb;->f:Lhu0;

    .line 869
    .line 870
    iget-boolean v10, v0, Lyb;->k:Z

    .line 871
    .line 872
    iget-object v11, v0, Lyb;->a:Ljava/lang/String;

    .line 873
    .line 874
    iget v15, v0, Lyb;->m:I

    .line 875
    .line 876
    move/from16 p2, v9

    .line 877
    .line 878
    const/4 v9, -0x1

    .line 879
    if-ne v15, v9, :cond_32

    .line 880
    .line 881
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    const/16 v15, 0x200

    .line 886
    .line 887
    if-gt v9, v15, :cond_31

    .line 888
    .line 889
    invoke-static {v11, v2}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    if-eqz v9, :cond_30

    .line 894
    .line 895
    goto :goto_22

    .line 896
    :cond_30
    const/4 v9, 0x0

    .line 897
    goto :goto_23

    .line 898
    :cond_31
    :goto_22
    move/from16 v9, p4

    .line 899
    .line 900
    :goto_23
    iput v9, v0, Lyb;->m:I

    .line 901
    .line 902
    :cond_32
    sget-object v9, Lwb;->a:Lvb;

    .line 903
    .line 904
    const-class v9, Lja7;

    .line 905
    .line 906
    if-eqz v10, :cond_49

    .line 907
    .line 908
    invoke-static {}, Ly61;->d()Z

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    if-eqz v10, :cond_49

    .line 913
    .line 914
    iget-object v10, v5, Lg17;->c:Lmz4;

    .line 915
    .line 916
    if-eqz v10, :cond_33

    .line 917
    .line 918
    iget-object v10, v10, Lmz4;->b:Lxy4;

    .line 919
    .line 920
    if-eqz v10, :cond_33

    .line 921
    .line 922
    iget v10, v10, Lxy4;->b:I

    .line 923
    .line 924
    new-instance v11, Lh71;

    .line 925
    .line 926
    invoke-direct {v11, v10}, Lh71;-><init>(I)V

    .line 927
    .line 928
    .line 929
    goto :goto_24

    .line 930
    :cond_33
    move-object/from16 v11, p1

    .line 931
    .line 932
    :goto_24
    if-nez v11, :cond_35

    .line 933
    .line 934
    :cond_34
    const/4 v10, 0x0

    .line 935
    goto :goto_25

    .line 936
    :cond_35
    iget v10, v11, Lh71;->a:I

    .line 937
    .line 938
    const/4 v11, 0x2

    .line 939
    if-ne v10, v11, :cond_34

    .line 940
    .line 941
    move/from16 v10, p4

    .line 942
    .line 943
    :goto_25
    invoke-static {}, Ly61;->a()Ly61;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v15

    .line 951
    move-wide/from16 p6, v12

    .line 952
    .line 953
    invoke-virtual {v11}, Ly61;->c()I

    .line 954
    .line 955
    .line 956
    move-result v12

    .line 957
    move/from16 v13, p4

    .line 958
    .line 959
    if-ne v12, v13, :cond_36

    .line 960
    .line 961
    const/4 v12, 0x1

    .line 962
    goto :goto_26

    .line 963
    :cond_36
    const/4 v12, 0x0

    .line 964
    :goto_26
    if-eqz v12, :cond_48

    .line 965
    .line 966
    if-ltz v15, :cond_47

    .line 967
    .line 968
    if-ltz v15, :cond_37

    .line 969
    .line 970
    const/4 v12, 0x1

    .line 971
    goto :goto_27

    .line 972
    :cond_37
    const/4 v12, 0x0

    .line 973
    :goto_27
    if-eqz v12, :cond_46

    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 976
    .line 977
    .line 978
    move-result v12

    .line 979
    if-ltz v12, :cond_38

    .line 980
    .line 981
    const/4 v12, 0x1

    .line 982
    goto :goto_28

    .line 983
    :cond_38
    const/4 v12, 0x0

    .line 984
    :goto_28
    if-eqz v12, :cond_45

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 987
    .line 988
    .line 989
    move-result v12

    .line 990
    if-gt v15, v12, :cond_39

    .line 991
    .line 992
    const/4 v12, 0x1

    .line 993
    goto :goto_29

    .line 994
    :cond_39
    const/4 v12, 0x0

    .line 995
    :goto_29
    if-eqz v12, :cond_44

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    if-eqz v12, :cond_3a

    .line 1002
    .line 1003
    if-nez v15, :cond_3b

    .line 1004
    .line 1005
    :cond_3a
    move-object/from16 v21, v1

    .line 1006
    .line 1007
    move/from16 p3, v14

    .line 1008
    .line 1009
    goto/16 :goto_2d

    .line 1010
    .line 1011
    :cond_3b
    const/4 v13, 0x1

    .line 1012
    if-eq v10, v13, :cond_3c

    .line 1013
    .line 1014
    const/16 v25, 0x0

    .line 1015
    .line 1016
    goto :goto_2a

    .line 1017
    :cond_3c
    const/16 v25, 0x1

    .line 1018
    .line 1019
    :goto_2a
    iget-object v10, v11, Ly61;->e:Lv61;

    .line 1020
    .line 1021
    iget-object v10, v10, Lv61;->b:Ljk;

    .line 1022
    .line 1023
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    instance-of v11, v1, Landroid/text/Spannable;

    .line 1027
    .line 1028
    if-eqz v11, :cond_3d

    .line 1029
    .line 1030
    new-instance v11, Llu7;

    .line 1031
    .line 1032
    move-object v12, v1

    .line 1033
    check-cast v12, Landroid/text/Spannable;

    .line 1034
    .line 1035
    invoke-direct {v11, v12}, Llu7;-><init>(Landroid/text/Spannable;)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v12, 0x0

    .line 1039
    goto :goto_2b

    .line 1040
    :cond_3d
    instance-of v11, v1, Landroid/text/Spanned;

    .line 1041
    .line 1042
    if-eqz v11, :cond_3e

    .line 1043
    .line 1044
    move-object v11, v1

    .line 1045
    check-cast v11, Landroid/text/Spanned;

    .line 1046
    .line 1047
    add-int/lit8 v12, v15, 0x1

    .line 1048
    .line 1049
    const/4 v13, -0x1

    .line 1050
    invoke-interface {v11, v13, v12, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    if-gt v11, v15, :cond_3e

    .line 1055
    .line 1056
    new-instance v11, Llu7;

    .line 1057
    .line 1058
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    const/4 v12, 0x0

    .line 1062
    iput-boolean v12, v11, Llu7;->i:Z

    .line 1063
    .line 1064
    new-instance v13, Landroid/text/SpannableString;

    .line 1065
    .line 1066
    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v13, v11, Llu7;->j:Landroid/text/Spannable;

    .line 1070
    .line 1071
    goto :goto_2b

    .line 1072
    :cond_3e
    const/4 v12, 0x0

    .line 1073
    move-object/from16 v11, p1

    .line 1074
    .line 1075
    :goto_2b
    if-eqz v11, :cond_40

    .line 1076
    .line 1077
    iget-object v13, v11, Llu7;->j:Landroid/text/Spannable;

    .line 1078
    .line 1079
    invoke-interface {v13, v12, v15, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    check-cast v13, [Lja7;

    .line 1084
    .line 1085
    if-eqz v13, :cond_40

    .line 1086
    .line 1087
    array-length v12, v13

    .line 1088
    if-lez v12, :cond_40

    .line 1089
    .line 1090
    array-length v12, v13

    .line 1091
    move/from16 p3, v14

    .line 1092
    .line 1093
    const/4 v2, 0x0

    .line 1094
    const/4 v14, 0x0

    .line 1095
    :goto_2c
    move-object/from16 v21, v1

    .line 1096
    .line 1097
    if-ge v14, v12, :cond_41

    .line 1098
    .line 1099
    aget-object v1, v13, v14

    .line 1100
    .line 1101
    move/from16 v20, v12

    .line 1102
    .line 1103
    iget-object v12, v11, Llu7;->j:Landroid/text/Spannable;

    .line 1104
    .line 1105
    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v12

    .line 1109
    move-object/from16 v22, v13

    .line 1110
    .line 1111
    iget-object v13, v11, Llu7;->j:Landroid/text/Spannable;

    .line 1112
    .line 1113
    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v13

    .line 1117
    if-eq v12, v15, :cond_3f

    .line 1118
    .line 1119
    invoke-virtual {v11, v1}, Llu7;->removeSpan(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_3f
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 1127
    .line 1128
    .line 1129
    move-result v15

    .line 1130
    add-int/lit8 v14, v14, 0x1

    .line 1131
    .line 1132
    move/from16 v12, v20

    .line 1133
    .line 1134
    move-object/from16 v1, v21

    .line 1135
    .line 1136
    move-object/from16 v13, v22

    .line 1137
    .line 1138
    goto :goto_2c

    .line 1139
    :cond_40
    move-object/from16 v21, v1

    .line 1140
    .line 1141
    move/from16 p3, v14

    .line 1142
    .line 1143
    const/4 v2, 0x0

    .line 1144
    :cond_41
    if-eq v2, v15, :cond_43

    .line 1145
    .line 1146
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-lt v2, v1, :cond_42

    .line 1151
    .line 1152
    goto :goto_2d

    .line 1153
    :cond_42
    new-instance v1, Lu92;

    .line 1154
    .line 1155
    iget-object v12, v10, Ljk;->i:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v12, Lwo;

    .line 1158
    .line 1159
    const/16 v13, 0xf

    .line 1160
    .line 1161
    invoke-direct {v1, v11, v12, v13}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1162
    .line 1163
    .line 1164
    const v24, 0x7fffffff

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v26, v1

    .line 1168
    .line 1169
    move/from16 v22, v2

    .line 1170
    .line 1171
    move-object/from16 v20, v10

    .line 1172
    .line 1173
    move/from16 v23, v15

    .line 1174
    .line 1175
    invoke-virtual/range {v20 .. v26}, Ljk;->R(Ljava/lang/CharSequence;IIIZLe71;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    check-cast v1, Llu7;

    .line 1180
    .line 1181
    if-eqz v1, :cond_43

    .line 1182
    .line 1183
    iget-object v1, v1, Llu7;->j:Landroid/text/Spannable;

    .line 1184
    .line 1185
    goto :goto_2e

    .line 1186
    :cond_43
    :goto_2d
    move-object/from16 v1, v21

    .line 1187
    .line 1188
    :goto_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    goto :goto_2f

    .line 1192
    :cond_44
    const-string v0, "end should be < than charSequence length"

    .line 1193
    .line 1194
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    throw p1

    .line 1198
    :cond_45
    const-string v0, "start should be < than charSequence length"

    .line 1199
    .line 1200
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    throw p1

    .line 1204
    :cond_46
    const-string v0, "start should be <= than end"

    .line 1205
    .line 1206
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw p1

    .line 1210
    :cond_47
    const-string v0, "end cannot be negative"

    .line 1211
    .line 1212
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    throw p1

    .line 1216
    :cond_48
    const-string v0, "Not initialized yet"

    .line 1217
    .line 1218
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    throw p1

    .line 1222
    :cond_49
    move-object/from16 v21, v1

    .line 1223
    .line 1224
    move-wide/from16 p6, v12

    .line 1225
    .line 1226
    move/from16 p3, v14

    .line 1227
    .line 1228
    move-object/from16 v1, v21

    .line 1229
    .line 1230
    :goto_2f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    const-wide v10, 0xff00000000L

    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    if-eqz v2, :cond_4a

    .line 1240
    .line 1241
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-eqz v2, :cond_4a

    .line 1246
    .line 1247
    iget-object v2, v5, Lg17;->b:Lpu4;

    .line 1248
    .line 1249
    iget-object v2, v2, Lpu4;->e:Lzz6;

    .line 1250
    .line 1251
    sget-object v12, Lzz6;->c:Lzz6;

    .line 1252
    .line 1253
    invoke-static {v2, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-eqz v2, :cond_4a

    .line 1258
    .line 1259
    iget-object v2, v5, Lg17;->b:Lpu4;

    .line 1260
    .line 1261
    iget-wide v12, v2, Lpu4;->d:J

    .line 1262
    .line 1263
    and-long/2addr v12, v10

    .line 1264
    cmp-long v2, v12, p6

    .line 1265
    .line 1266
    if-nez v2, :cond_4a

    .line 1267
    .line 1268
    goto/16 :goto_58

    .line 1269
    .line 1270
    :cond_4a
    instance-of v2, v1, Landroid/text/Spannable;

    .line 1271
    .line 1272
    if-eqz v2, :cond_4b

    .line 1273
    .line 1274
    check-cast v1, Landroid/text/Spannable;

    .line 1275
    .line 1276
    goto :goto_30

    .line 1277
    :cond_4b
    new-instance v2, Landroid/text/SpannableString;

    .line 1278
    .line 1279
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1280
    .line 1281
    .line 1282
    move-object v1, v2

    .line 1283
    :goto_30
    iget-object v2, v5, Lg17;->a:Lg96;

    .line 1284
    .line 1285
    iget-object v2, v2, Lg96;->n:Lrv6;

    .line 1286
    .line 1287
    sget-object v12, Lrv6;->c:Lrv6;

    .line 1288
    .line 1289
    invoke-static {v2, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    const/16 v12, 0x21

    .line 1294
    .line 1295
    if-eqz v2, :cond_4c

    .line 1296
    .line 1297
    sget-object v2, Lwb;->a:Lvb;

    .line 1298
    .line 1299
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1300
    .line 1301
    .line 1302
    move-result v13

    .line 1303
    const/4 v14, 0x0

    .line 1304
    invoke-interface {v1, v2, v14, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1305
    .line 1306
    .line 1307
    :cond_4c
    iget-object v2, v5, Lg17;->c:Lmz4;

    .line 1308
    .line 1309
    if-eqz v2, :cond_4d

    .line 1310
    .line 1311
    iget-object v2, v2, Lmz4;->b:Lxy4;

    .line 1312
    .line 1313
    if-eqz v2, :cond_4d

    .line 1314
    .line 1315
    iget-boolean v2, v2, Lxy4;->a:Z

    .line 1316
    .line 1317
    goto :goto_31

    .line 1318
    :cond_4d
    const/4 v2, 0x0

    .line 1319
    :goto_31
    if-eqz v2, :cond_4f

    .line 1320
    .line 1321
    iget-object v2, v5, Lg17;->b:Lpu4;

    .line 1322
    .line 1323
    iget-object v13, v2, Lpu4;->g:Lf43;

    .line 1324
    .line 1325
    if-nez v13, :cond_4f

    .line 1326
    .line 1327
    iget-wide v13, v2, Lpu4;->d:J

    .line 1328
    .line 1329
    invoke-static {v13, v14, v4, v7}, Lg34;->T(JFLhu0;)F

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v13

    .line 1337
    if-nez v13, :cond_4e

    .line 1338
    .line 1339
    new-instance v13, Lb43;

    .line 1340
    .line 1341
    invoke-direct {v13, v2}, Lb43;-><init>(F)V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    const/4 v14, 0x0

    .line 1349
    invoke-interface {v1, v13, v14, v2, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1350
    .line 1351
    .line 1352
    :cond_4e
    const/4 v14, 0x0

    .line 1353
    goto :goto_37

    .line 1354
    :cond_4f
    iget-object v2, v5, Lg17;->b:Lpu4;

    .line 1355
    .line 1356
    iget-object v13, v2, Lpu4;->g:Lf43;

    .line 1357
    .line 1358
    if-nez v13, :cond_50

    .line 1359
    .line 1360
    sget-object v13, Lf43;->d:Lf43;

    .line 1361
    .line 1362
    :cond_50
    iget-wide v14, v2, Lpu4;->d:J

    .line 1363
    .line 1364
    invoke-static {v14, v15, v4, v7}, Lg34;->T(JFLhu0;)F

    .line 1365
    .line 1366
    .line 1367
    move-result v21

    .line 1368
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-nez v2, :cond_4e

    .line 1373
    .line 1374
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    if-nez v2, :cond_51

    .line 1379
    .line 1380
    goto :goto_32

    .line 1381
    :cond_51
    invoke-static {v1}, Loc6;->K0(Ljava/lang/CharSequence;)C

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    const/16 v14, 0xa

    .line 1386
    .line 1387
    if-ne v2, v14, :cond_52

    .line 1388
    .line 1389
    :goto_32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    const/4 v14, 0x1

    .line 1394
    add-int/2addr v2, v14

    .line 1395
    :goto_33
    move/from16 v22, v2

    .line 1396
    .line 1397
    goto :goto_34

    .line 1398
    :cond_52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    goto :goto_33

    .line 1403
    :goto_34
    new-instance v20, Lg43;

    .line 1404
    .line 1405
    iget v2, v13, Lf43;->b:I

    .line 1406
    .line 1407
    and-int/lit8 v14, v2, 0x1

    .line 1408
    .line 1409
    if-lez v14, :cond_53

    .line 1410
    .line 1411
    const/16 v23, 0x1

    .line 1412
    .line 1413
    goto :goto_35

    .line 1414
    :cond_53
    const/16 v23, 0x0

    .line 1415
    .line 1416
    :goto_35
    and-int/lit8 v2, v2, 0x10

    .line 1417
    .line 1418
    if-lez v2, :cond_54

    .line 1419
    .line 1420
    const/16 v24, 0x1

    .line 1421
    .line 1422
    goto :goto_36

    .line 1423
    :cond_54
    const/16 v24, 0x0

    .line 1424
    .line 1425
    :goto_36
    iget v2, v13, Lf43;->a:F

    .line 1426
    .line 1427
    iget v13, v13, Lf43;->c:I

    .line 1428
    .line 1429
    move/from16 v25, v2

    .line 1430
    .line 1431
    move/from16 v26, v13

    .line 1432
    .line 1433
    invoke-direct/range {v20 .. v26}, Lg43;-><init>(FIZZFI)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v2, v20

    .line 1437
    .line 1438
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1439
    .line 1440
    .line 1441
    move-result v13

    .line 1442
    const/4 v14, 0x0

    .line 1443
    invoke-interface {v1, v2, v14, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1444
    .line 1445
    .line 1446
    :goto_37
    iget-object v2, v5, Lg17;->b:Lpu4;

    .line 1447
    .line 1448
    iget-object v2, v2, Lpu4;->e:Lzz6;

    .line 1449
    .line 1450
    if-eqz v2, :cond_56

    .line 1451
    .line 1452
    move-wide/from16 v20, v10

    .line 1453
    .line 1454
    iget-wide v10, v2, Lzz6;->a:J

    .line 1455
    .line 1456
    move/from16 v16, v14

    .line 1457
    .line 1458
    iget-wide v14, v2, Lzz6;->b:J

    .line 1459
    .line 1460
    invoke-static/range {v16 .. v16}, Lax3;->B(I)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v12

    .line 1464
    invoke-static {v10, v11, v12, v13}, Lp17;->a(JJ)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_55

    .line 1469
    .line 1470
    invoke-static/range {v16 .. v16}, Lax3;->B(I)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v12

    .line 1474
    invoke-static {v14, v15, v12, v13}, Lp17;->a(JJ)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-nez v2, :cond_56

    .line 1479
    .line 1480
    :cond_55
    and-long v12, v10, v20

    .line 1481
    .line 1482
    cmp-long v2, v12, p6

    .line 1483
    .line 1484
    if-nez v2, :cond_57

    .line 1485
    .line 1486
    :cond_56
    :goto_38
    move-object v2, v8

    .line 1487
    move-object/from16 p6, v9

    .line 1488
    .line 1489
    goto/16 :goto_3b

    .line 1490
    .line 1491
    :cond_57
    and-long v12, v14, v20

    .line 1492
    .line 1493
    cmp-long v2, v12, p6

    .line 1494
    .line 1495
    if-nez v2, :cond_58

    .line 1496
    .line 1497
    goto :goto_38

    .line 1498
    :cond_58
    invoke-static {v10, v11}, Lp17;->b(J)J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v12

    .line 1502
    move-object v2, v8

    .line 1503
    move-object/from16 p6, v9

    .line 1504
    .line 1505
    const-wide v8, 0x100000000L

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    invoke-static {v12, v13, v8, v9}, Lq17;->a(JJ)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v19

    .line 1514
    if-eqz v19, :cond_59

    .line 1515
    .line 1516
    invoke-interface {v7, v10, v11}, Lhu0;->R0(J)F

    .line 1517
    .line 1518
    .line 1519
    move-result v10

    .line 1520
    const-wide v8, 0x200000000L

    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    goto :goto_39

    .line 1526
    :cond_59
    const-wide v8, 0x200000000L

    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    invoke-static {v12, v13, v8, v9}, Lq17;->a(JJ)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v12

    .line 1535
    if-eqz v12, :cond_5a

    .line 1536
    .line 1537
    invoke-static {v10, v11}, Lp17;->c(J)F

    .line 1538
    .line 1539
    .line 1540
    move-result v10

    .line 1541
    mul-float/2addr v10, v4

    .line 1542
    goto :goto_39

    .line 1543
    :cond_5a
    move/from16 v10, p2

    .line 1544
    .line 1545
    :goto_39
    invoke-static {v14, v15}, Lp17;->b(J)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v11

    .line 1549
    const-wide v8, 0x100000000L

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    invoke-static {v11, v12, v8, v9}, Lq17;->a(JJ)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v13

    .line 1558
    if-eqz v13, :cond_5b

    .line 1559
    .line 1560
    invoke-interface {v7, v14, v15}, Lhu0;->R0(J)F

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    goto :goto_3a

    .line 1565
    :cond_5b
    const-wide v8, 0x200000000L

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    invoke-static {v11, v12, v8, v9}, Lq17;->a(JJ)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v11

    .line 1574
    if-eqz v11, :cond_5c

    .line 1575
    .line 1576
    invoke-static {v14, v15}, Lp17;->c(J)F

    .line 1577
    .line 1578
    .line 1579
    move-result v8

    .line 1580
    mul-float/2addr v4, v8

    .line 1581
    goto :goto_3a

    .line 1582
    :cond_5c
    move/from16 v4, p2

    .line 1583
    .line 1584
    :goto_3a
    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1585
    .line 1586
    float-to-double v9, v10

    .line 1587
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v9

    .line 1591
    double-to-float v9, v9

    .line 1592
    float-to-int v9, v9

    .line 1593
    float-to-double v10, v4

    .line 1594
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v10

    .line 1598
    double-to-float v4, v10

    .line 1599
    float-to-int v4, v4

    .line 1600
    invoke-direct {v8, v9, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    const/16 v9, 0x21

    .line 1608
    .line 1609
    const/4 v14, 0x0

    .line 1610
    invoke-interface {v1, v8, v14, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1611
    .line 1612
    .line 1613
    :goto_3b
    new-instance v4, Ljava/util/ArrayList;

    .line 1614
    .line 1615
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1616
    .line 1617
    .line 1618
    move-result v8

    .line 1619
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1623
    .line 1624
    .line 1625
    move-result v8

    .line 1626
    const/4 v9, 0x0

    .line 1627
    :goto_3c
    if-ge v9, v8, :cond_60

    .line 1628
    .line 1629
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v10

    .line 1633
    check-cast v10, Lfh;

    .line 1634
    .line 1635
    iget-object v11, v10, Lfh;->a:Ljava/lang/Object;

    .line 1636
    .line 1637
    instance-of v12, v11, Lg96;

    .line 1638
    .line 1639
    if-eqz v12, :cond_5f

    .line 1640
    .line 1641
    move-object v12, v11

    .line 1642
    check-cast v12, Lg96;

    .line 1643
    .line 1644
    iget-object v13, v12, Lg96;->g:Lom1;

    .line 1645
    .line 1646
    if-nez v13, :cond_5e

    .line 1647
    .line 1648
    iget-object v13, v12, Lg96;->e:Lcn1;

    .line 1649
    .line 1650
    if-nez v13, :cond_5e

    .line 1651
    .line 1652
    iget-object v12, v12, Lg96;->d:Len1;

    .line 1653
    .line 1654
    if-eqz v12, :cond_5d

    .line 1655
    .line 1656
    goto :goto_3d

    .line 1657
    :cond_5d
    check-cast v11, Lg96;

    .line 1658
    .line 1659
    iget-object v11, v11, Lg96;->f:Ldn1;

    .line 1660
    .line 1661
    if-eqz v11, :cond_5f

    .line 1662
    .line 1663
    :cond_5e
    :goto_3d
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    :cond_5f
    add-int/lit8 v9, v9, 0x1

    .line 1667
    .line 1668
    goto :goto_3c

    .line 1669
    :cond_60
    iget-object v8, v5, Lg17;->a:Lg96;

    .line 1670
    .line 1671
    iget-object v9, v8, Lg96;->g:Lom1;

    .line 1672
    .line 1673
    if-nez v9, :cond_63

    .line 1674
    .line 1675
    iget-object v10, v8, Lg96;->e:Lcn1;

    .line 1676
    .line 1677
    if-nez v10, :cond_63

    .line 1678
    .line 1679
    iget-object v10, v8, Lg96;->d:Len1;

    .line 1680
    .line 1681
    if-eqz v10, :cond_61

    .line 1682
    .line 1683
    goto :goto_3e

    .line 1684
    :cond_61
    iget-object v10, v8, Lg96;->f:Ldn1;

    .line 1685
    .line 1686
    if-eqz v10, :cond_62

    .line 1687
    .line 1688
    goto :goto_3e

    .line 1689
    :cond_62
    move-object/from16 v8, p1

    .line 1690
    .line 1691
    goto :goto_3f

    .line 1692
    :cond_63
    :goto_3e
    iget-object v10, v8, Lg96;->d:Len1;

    .line 1693
    .line 1694
    iget-object v11, v8, Lg96;->e:Lcn1;

    .line 1695
    .line 1696
    iget-object v8, v8, Lg96;->f:Ldn1;

    .line 1697
    .line 1698
    new-instance v20, Lg96;

    .line 1699
    .line 1700
    const/16 v38, 0x0

    .line 1701
    .line 1702
    const v39, 0xffc3

    .line 1703
    .line 1704
    .line 1705
    const-wide/16 v21, 0x0

    .line 1706
    .line 1707
    const-wide/16 v23, 0x0

    .line 1708
    .line 1709
    const/16 v29, 0x0

    .line 1710
    .line 1711
    const-wide/16 v30, 0x0

    .line 1712
    .line 1713
    const/16 v32, 0x0

    .line 1714
    .line 1715
    const/16 v33, 0x0

    .line 1716
    .line 1717
    const/16 v34, 0x0

    .line 1718
    .line 1719
    const-wide/16 v35, 0x0

    .line 1720
    .line 1721
    const/16 v37, 0x0

    .line 1722
    .line 1723
    move-object/from16 v27, v8

    .line 1724
    .line 1725
    move-object/from16 v28, v9

    .line 1726
    .line 1727
    move-object/from16 v25, v10

    .line 1728
    .line 1729
    move-object/from16 v26, v11

    .line 1730
    .line 1731
    invoke-direct/range {v20 .. v39}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;I)V

    .line 1732
    .line 1733
    .line 1734
    move-object/from16 v8, v20

    .line 1735
    .line 1736
    :goto_3f
    new-instance v9, Lqa1;

    .line 1737
    .line 1738
    const/16 v10, 0x1c

    .line 1739
    .line 1740
    invoke-direct {v9, v1, v2, v10}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    const/4 v13, 0x1

    .line 1748
    if-gt v2, v13, :cond_66

    .line 1749
    .line 1750
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-nez v2, :cond_65

    .line 1755
    .line 1756
    const/4 v14, 0x0

    .line 1757
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    check-cast v2, Lfh;

    .line 1762
    .line 1763
    iget-object v2, v2, Lfh;->a:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v2, Lg96;

    .line 1766
    .line 1767
    if-nez v8, :cond_64

    .line 1768
    .line 1769
    goto :goto_40

    .line 1770
    :cond_64
    invoke-virtual {v8, v2}, Lg96;->c(Lg96;)Lg96;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    :goto_40
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v8

    .line 1778
    check-cast v8, Lfh;

    .line 1779
    .line 1780
    iget v8, v8, Lfh;->b:I

    .line 1781
    .line 1782
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v8

    .line 1786
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    check-cast v4, Lfh;

    .line 1791
    .line 1792
    iget v4, v4, Lfh;->c:I

    .line 1793
    .line 1794
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    invoke-virtual {v9, v2, v8, v4}, Lqa1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    :cond_65
    move-object/from16 v23, v7

    .line 1802
    .line 1803
    goto/16 :goto_47

    .line 1804
    .line 1805
    :cond_66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1806
    .line 1807
    .line 1808
    move-result v2

    .line 1809
    mul-int/lit8 v10, v2, 0x2

    .line 1810
    .line 1811
    new-array v11, v10, [I

    .line 1812
    .line 1813
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1814
    .line 1815
    .line 1816
    move-result v12

    .line 1817
    const/4 v13, 0x0

    .line 1818
    :goto_41
    if-ge v13, v12, :cond_67

    .line 1819
    .line 1820
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v14

    .line 1824
    check-cast v14, Lfh;

    .line 1825
    .line 1826
    iget v15, v14, Lfh;->b:I

    .line 1827
    .line 1828
    aput v15, v11, v13

    .line 1829
    .line 1830
    add-int v15, v13, v2

    .line 1831
    .line 1832
    iget v14, v14, Lfh;->c:I

    .line 1833
    .line 1834
    aput v14, v11, v15

    .line 1835
    .line 1836
    add-int/lit8 v13, v13, 0x1

    .line 1837
    .line 1838
    goto :goto_41

    .line 1839
    :cond_67
    const/4 v13, 0x1

    .line 1840
    if-le v10, v13, :cond_68

    .line 1841
    .line 1842
    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    .line 1843
    .line 1844
    .line 1845
    :cond_68
    if-eqz v10, :cond_8c

    .line 1846
    .line 1847
    const/16 v16, 0x0

    .line 1848
    .line 1849
    aget v2, v11, v16

    .line 1850
    .line 1851
    const/4 v12, 0x0

    .line 1852
    :goto_42
    if-ge v12, v10, :cond_65

    .line 1853
    .line 1854
    aget v13, v11, v12

    .line 1855
    .line 1856
    if-ne v13, v2, :cond_69

    .line 1857
    .line 1858
    move-object/from16 p7, v4

    .line 1859
    .line 1860
    move-object/from16 v23, v7

    .line 1861
    .line 1862
    move-object/from16 v20, v8

    .line 1863
    .line 1864
    move/from16 v21, v10

    .line 1865
    .line 1866
    goto :goto_46

    .line 1867
    :cond_69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1868
    .line 1869
    .line 1870
    move-result v14

    .line 1871
    move-object/from16 v23, v7

    .line 1872
    .line 1873
    move-object v7, v8

    .line 1874
    const/4 v15, 0x0

    .line 1875
    :goto_43
    if-ge v15, v14, :cond_6c

    .line 1876
    .line 1877
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v20

    .line 1881
    move-object/from16 p7, v4

    .line 1882
    .line 1883
    move-object/from16 v4, v20

    .line 1884
    .line 1885
    check-cast v4, Lfh;

    .line 1886
    .line 1887
    move-object/from16 v20, v8

    .line 1888
    .line 1889
    iget v8, v4, Lfh;->b:I

    .line 1890
    .line 1891
    move/from16 v21, v10

    .line 1892
    .line 1893
    iget v10, v4, Lfh;->c:I

    .line 1894
    .line 1895
    if-eq v8, v10, :cond_6b

    .line 1896
    .line 1897
    invoke-static {v2, v13, v8, v10}, Lhh;->b(IIII)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v8

    .line 1901
    if-eqz v8, :cond_6b

    .line 1902
    .line 1903
    iget-object v4, v4, Lfh;->a:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v4, Lg96;

    .line 1906
    .line 1907
    if-nez v7, :cond_6a

    .line 1908
    .line 1909
    :goto_44
    move-object v7, v4

    .line 1910
    goto :goto_45

    .line 1911
    :cond_6a
    invoke-virtual {v7, v4}, Lg96;->c(Lg96;)Lg96;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    goto :goto_44

    .line 1916
    :cond_6b
    :goto_45
    add-int/lit8 v15, v15, 0x1

    .line 1917
    .line 1918
    move-object/from16 v4, p7

    .line 1919
    .line 1920
    move-object/from16 v8, v20

    .line 1921
    .line 1922
    move/from16 v10, v21

    .line 1923
    .line 1924
    goto :goto_43

    .line 1925
    :cond_6c
    move-object/from16 p7, v4

    .line 1926
    .line 1927
    move-object/from16 v20, v8

    .line 1928
    .line 1929
    move/from16 v21, v10

    .line 1930
    .line 1931
    if-eqz v7, :cond_6d

    .line 1932
    .line 1933
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    invoke-virtual {v9, v7, v2, v4}, Lqa1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    :cond_6d
    move v2, v13

    .line 1945
    :goto_46
    add-int/lit8 v12, v12, 0x1

    .line 1946
    .line 1947
    move-object/from16 v4, p7

    .line 1948
    .line 1949
    move-object/from16 v8, v20

    .line 1950
    .line 1951
    move/from16 v10, v21

    .line 1952
    .line 1953
    move-object/from16 v7, v23

    .line 1954
    .line 1955
    goto :goto_42

    .line 1956
    :goto_47
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1957
    .line 1958
    .line 1959
    move-result v2

    .line 1960
    const/4 v4, 0x0

    .line 1961
    const/4 v11, 0x0

    .line 1962
    :goto_48
    if-ge v11, v2, :cond_7f

    .line 1963
    .line 1964
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v7

    .line 1968
    check-cast v7, Lfh;

    .line 1969
    .line 1970
    iget-object v8, v7, Lfh;->a:Ljava/lang/Object;

    .line 1971
    .line 1972
    instance-of v9, v8, Lg96;

    .line 1973
    .line 1974
    if-eqz v9, :cond_6e

    .line 1975
    .line 1976
    iget v9, v7, Lfh;->b:I

    .line 1977
    .line 1978
    iget v7, v7, Lfh;->c:I

    .line 1979
    .line 1980
    if-ltz v9, :cond_6e

    .line 1981
    .line 1982
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1983
    .line 1984
    .line 1985
    move-result v10

    .line 1986
    if-ge v9, v10, :cond_6e

    .line 1987
    .line 1988
    if-le v7, v9, :cond_6e

    .line 1989
    .line 1990
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1991
    .line 1992
    .line 1993
    move-result v10

    .line 1994
    if-le v7, v10, :cond_6f

    .line 1995
    .line 1996
    :cond_6e
    move/from16 p7, v4

    .line 1997
    .line 1998
    move-object/from16 v22, v5

    .line 1999
    .line 2000
    move-object v14, v6

    .line 2001
    move-object/from16 v7, v23

    .line 2002
    .line 2003
    goto/16 :goto_50

    .line 2004
    .line 2005
    :cond_6f
    check-cast v8, Lg96;

    .line 2006
    .line 2007
    iget-object v10, v8, Lg96;->j:Lpu;

    .line 2008
    .line 2009
    iget-object v12, v8, Lg96;->b:Lwz6;

    .line 2010
    .line 2011
    if-eqz v10, :cond_71

    .line 2012
    .line 2013
    iget v10, v10, Lpu;->a:F

    .line 2014
    .line 2015
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 2016
    .line 2017
    .line 2018
    move-result v13

    .line 2019
    cmpg-float v13, v13, p3

    .line 2020
    .line 2021
    if-gtz v13, :cond_71

    .line 2022
    .line 2023
    cmpg-float v13, v10, p2

    .line 2024
    .line 2025
    if-nez v13, :cond_70

    .line 2026
    .line 2027
    goto :goto_49

    .line 2028
    :cond_70
    new-instance v13, Lqu;

    .line 2029
    .line 2030
    const/4 v14, 0x0

    .line 2031
    invoke-direct {v13, v10, v14}, Lqu;-><init>(FB)V

    .line 2032
    .line 2033
    .line 2034
    const/16 v10, 0x21

    .line 2035
    .line 2036
    invoke-interface {v1, v13, v9, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2037
    .line 2038
    .line 2039
    :cond_71
    :goto_49
    invoke-interface {v12}, Lwz6;->a()J

    .line 2040
    .line 2041
    .line 2042
    move-result-wide v13

    .line 2043
    invoke-static {v1, v13, v14, v9, v7}, Lg34;->X(Landroid/text/Spannable;JII)V

    .line 2044
    .line 2045
    .line 2046
    invoke-interface {v12}, Lwz6;->b()Ll50;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v10

    .line 2050
    invoke-interface {v12}, Lwz6;->c()F

    .line 2051
    .line 2052
    .line 2053
    move-result v12

    .line 2054
    if-eqz v10, :cond_73

    .line 2055
    .line 2056
    instance-of v13, v10, Lq86;

    .line 2057
    .line 2058
    if-eqz v13, :cond_72

    .line 2059
    .line 2060
    check-cast v10, Lq86;

    .line 2061
    .line 2062
    iget-wide v12, v10, Lq86;->a:J

    .line 2063
    .line 2064
    invoke-static {v1, v12, v13, v9, v7}, Lg34;->X(Landroid/text/Spannable;JII)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_4a

    .line 2068
    :cond_72
    new-instance v13, Lrz5;

    .line 2069
    .line 2070
    check-cast v10, Lqz5;

    .line 2071
    .line 2072
    invoke-direct {v13, v10, v12}, Lrz5;-><init>(Lqz5;F)V

    .line 2073
    .line 2074
    .line 2075
    const/16 v10, 0x21

    .line 2076
    .line 2077
    invoke-interface {v1, v13, v9, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2078
    .line 2079
    .line 2080
    :cond_73
    :goto_4a
    iget-object v10, v8, Lg96;->n:Lrv6;

    .line 2081
    .line 2082
    if-eqz v10, :cond_76

    .line 2083
    .line 2084
    iget v10, v10, Lrv6;->a:I

    .line 2085
    .line 2086
    new-instance v12, Lsv6;

    .line 2087
    .line 2088
    or-int/lit8 v13, v10, 0x1

    .line 2089
    .line 2090
    if-ne v13, v10, :cond_74

    .line 2091
    .line 2092
    const/4 v13, 0x1

    .line 2093
    goto :goto_4b

    .line 2094
    :cond_74
    const/4 v13, 0x0

    .line 2095
    :goto_4b
    or-int/lit8 v14, v10, 0x2

    .line 2096
    .line 2097
    if-ne v14, v10, :cond_75

    .line 2098
    .line 2099
    const/4 v10, 0x1

    .line 2100
    goto :goto_4c

    .line 2101
    :cond_75
    const/4 v10, 0x0

    .line 2102
    :goto_4c
    invoke-direct {v12, v13, v10}, Lsv6;-><init>(ZZ)V

    .line 2103
    .line 2104
    .line 2105
    const/16 v10, 0x21

    .line 2106
    .line 2107
    invoke-interface {v1, v12, v9, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_4d

    .line 2111
    :cond_76
    const/16 v10, 0x21

    .line 2112
    .line 2113
    :goto_4d
    iget-wide v12, v8, Lg96;->c:J

    .line 2114
    .line 2115
    move-object/from16 v20, v1

    .line 2116
    .line 2117
    move/from16 v25, v7

    .line 2118
    .line 2119
    move/from16 v24, v9

    .line 2120
    .line 2121
    move-wide/from16 v21, v12

    .line 2122
    .line 2123
    invoke-static/range {v20 .. v25}, Lg34;->Y(Landroid/text/Spannable;JLhu0;II)V

    .line 2124
    .line 2125
    .line 2126
    move-object/from16 v7, v23

    .line 2127
    .line 2128
    move/from16 v12, v25

    .line 2129
    .line 2130
    iget-object v13, v8, Lg96;->h:Ljava/lang/String;

    .line 2131
    .line 2132
    if-eqz v13, :cond_77

    .line 2133
    .line 2134
    new-instance v14, Lrm1;

    .line 2135
    .line 2136
    const/4 v15, 0x0

    .line 2137
    invoke-direct {v14, v13, v15}, Lrm1;-><init>(Ljava/lang/Object;B)V

    .line 2138
    .line 2139
    .line 2140
    invoke-interface {v1, v14, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2141
    .line 2142
    .line 2143
    :cond_77
    iget-object v13, v8, Lg96;->k:Lxz6;

    .line 2144
    .line 2145
    if-eqz v13, :cond_78

    .line 2146
    .line 2147
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 2148
    .line 2149
    iget v15, v13, Lxz6;->a:F

    .line 2150
    .line 2151
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2152
    .line 2153
    .line 2154
    invoke-interface {v1, v14, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2155
    .line 2156
    .line 2157
    new-instance v14, Lqu;

    .line 2158
    .line 2159
    iget v13, v13, Lxz6;->b:F

    .line 2160
    .line 2161
    const/4 v15, 0x1

    .line 2162
    invoke-direct {v14, v13, v15}, Lqu;-><init>(FB)V

    .line 2163
    .line 2164
    .line 2165
    invoke-interface {v1, v14, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_4e

    .line 2169
    :cond_78
    const/4 v15, 0x1

    .line 2170
    :goto_4e
    iget-object v10, v8, Lg96;->l:Loe3;

    .line 2171
    .line 2172
    invoke-static {v1, v10, v9, v12}, Lg34;->Z(Landroid/text/Spannable;Loe3;II)V

    .line 2173
    .line 2174
    .line 2175
    iget-wide v13, v8, Lg96;->m:J

    .line 2176
    .line 2177
    const-wide/16 v20, 0x10

    .line 2178
    .line 2179
    cmp-long v10, v13, v20

    .line 2180
    .line 2181
    if-eqz v10, :cond_79

    .line 2182
    .line 2183
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    .line 2184
    .line 2185
    invoke-static {v13, v14}, Ldc0;->X(J)I

    .line 2186
    .line 2187
    .line 2188
    move-result v13

    .line 2189
    invoke-direct {v10, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2190
    .line 2191
    .line 2192
    const/16 v13, 0x21

    .line 2193
    .line 2194
    invoke-interface {v1, v10, v9, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2195
    .line 2196
    .line 2197
    :cond_79
    iget-object v10, v8, Lg96;->o:Luz5;

    .line 2198
    .line 2199
    if-eqz v10, :cond_7b

    .line 2200
    .line 2201
    iget-wide v13, v10, Luz5;->b:J

    .line 2202
    .line 2203
    new-instance v15, Lwz5;

    .line 2204
    .line 2205
    move-wide/from16 v20, v13

    .line 2206
    .line 2207
    iget-wide v13, v10, Luz5;->a:J

    .line 2208
    .line 2209
    invoke-static {v13, v14}, Ldc0;->X(J)I

    .line 2210
    .line 2211
    .line 2212
    move-result v13

    .line 2213
    const/16 v14, 0x20

    .line 2214
    .line 2215
    move/from16 p7, v4

    .line 2216
    .line 2217
    move-object/from16 v22, v5

    .line 2218
    .line 2219
    shr-long v4, v20, v14

    .line 2220
    .line 2221
    long-to-int v4, v4

    .line 2222
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2223
    .line 2224
    .line 2225
    move-result v4

    .line 2226
    const-wide v23, 0xffffffffL

    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    move-object v14, v6

    .line 2232
    and-long v5, v20, v23

    .line 2233
    .line 2234
    long-to-int v5, v5

    .line 2235
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2236
    .line 2237
    .line 2238
    move-result v5

    .line 2239
    iget v6, v10, Luz5;->c:F

    .line 2240
    .line 2241
    cmpg-float v10, v6, p2

    .line 2242
    .line 2243
    if-nez v10, :cond_7a

    .line 2244
    .line 2245
    const/4 v6, 0x1

    .line 2246
    :cond_7a
    invoke-direct {v15, v13, v4, v5, v6}, Lwz5;-><init>(IFFF)V

    .line 2247
    .line 2248
    .line 2249
    const/16 v10, 0x21

    .line 2250
    .line 2251
    invoke-interface {v1, v15, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_4f

    .line 2255
    :cond_7b
    move/from16 p7, v4

    .line 2256
    .line 2257
    move-object/from16 v22, v5

    .line 2258
    .line 2259
    move-object v14, v6

    .line 2260
    const/16 v10, 0x21

    .line 2261
    .line 2262
    :goto_4f
    iget-object v4, v8, Lg96;->q:Ly31;

    .line 2263
    .line 2264
    if-eqz v4, :cond_7c

    .line 2265
    .line 2266
    new-instance v5, Lz31;

    .line 2267
    .line 2268
    invoke-direct {v5, v4}, Lz31;-><init>(Ly31;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v1, v5, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2272
    .line 2273
    .line 2274
    :cond_7c
    iget-wide v4, v8, Lg96;->i:J

    .line 2275
    .line 2276
    invoke-static {v4, v5}, Lp17;->b(J)J

    .line 2277
    .line 2278
    .line 2279
    move-result-wide v4

    .line 2280
    const-wide v12, 0x100000000L

    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    invoke-static {v4, v5, v12, v13}, Lq17;->a(JJ)Z

    .line 2286
    .line 2287
    .line 2288
    move-result v4

    .line 2289
    if-nez v4, :cond_7d

    .line 2290
    .line 2291
    iget-wide v4, v8, Lg96;->i:J

    .line 2292
    .line 2293
    invoke-static {v4, v5}, Lp17;->b(J)J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v4

    .line 2297
    const-wide v8, 0x200000000L

    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    invoke-static {v4, v5, v8, v9}, Lq17;->a(JJ)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v4

    .line 2306
    if-eqz v4, :cond_7e

    .line 2307
    .line 2308
    :cond_7d
    const/4 v4, 0x1

    .line 2309
    goto :goto_51

    .line 2310
    :cond_7e
    :goto_50
    move/from16 v4, p7

    .line 2311
    .line 2312
    :goto_51
    add-int/lit8 v11, v11, 0x1

    .line 2313
    .line 2314
    move-object/from16 v23, v7

    .line 2315
    .line 2316
    move-object v6, v14

    .line 2317
    move-object/from16 v5, v22

    .line 2318
    .line 2319
    goto/16 :goto_48

    .line 2320
    .line 2321
    :cond_7f
    move/from16 p7, v4

    .line 2322
    .line 2323
    move-object/from16 v22, v5

    .line 2324
    .line 2325
    move-object v14, v6

    .line 2326
    move-object/from16 v7, v23

    .line 2327
    .line 2328
    if-eqz p7, :cond_85

    .line 2329
    .line 2330
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2331
    .line 2332
    .line 2333
    move-result v2

    .line 2334
    const/4 v11, 0x0

    .line 2335
    :goto_52
    if-ge v11, v2, :cond_85

    .line 2336
    .line 2337
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v4

    .line 2341
    check-cast v4, Lfh;

    .line 2342
    .line 2343
    iget-object v5, v4, Lfh;->a:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v5, Lch;

    .line 2346
    .line 2347
    instance-of v6, v5, Lg96;

    .line 2348
    .line 2349
    if-eqz v6, :cond_80

    .line 2350
    .line 2351
    iget v6, v4, Lfh;->b:I

    .line 2352
    .line 2353
    iget v4, v4, Lfh;->c:I

    .line 2354
    .line 2355
    if-ltz v6, :cond_80

    .line 2356
    .line 2357
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2358
    .line 2359
    .line 2360
    move-result v8

    .line 2361
    if-ge v6, v8, :cond_80

    .line 2362
    .line 2363
    if-le v4, v6, :cond_80

    .line 2364
    .line 2365
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2366
    .line 2367
    .line 2368
    move-result v8

    .line 2369
    if-le v4, v8, :cond_81

    .line 2370
    .line 2371
    :cond_80
    move v5, v11

    .line 2372
    const/16 v9, 0x21

    .line 2373
    .line 2374
    goto :goto_54

    .line 2375
    :cond_81
    check-cast v5, Lg96;

    .line 2376
    .line 2377
    iget-wide v8, v5, Lg96;->i:J

    .line 2378
    .line 2379
    invoke-static {v8, v9}, Lp17;->b(J)J

    .line 2380
    .line 2381
    .line 2382
    move-result-wide v12

    .line 2383
    move v5, v11

    .line 2384
    const-wide v10, 0x100000000L

    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    invoke-static {v12, v13, v10, v11}, Lq17;->a(JJ)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v15

    .line 2393
    if-eqz v15, :cond_82

    .line 2394
    .line 2395
    new-instance v10, Lt23;

    .line 2396
    .line 2397
    invoke-interface {v7, v8, v9}, Lhu0;->R0(J)F

    .line 2398
    .line 2399
    .line 2400
    move-result v8

    .line 2401
    invoke-direct {v10, v8}, Lt23;-><init>(F)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_53

    .line 2405
    :cond_82
    const-wide v10, 0x200000000L

    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    invoke-static {v12, v13, v10, v11}, Lq17;->a(JJ)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v12

    .line 2414
    if-eqz v12, :cond_83

    .line 2415
    .line 2416
    new-instance v10, Ls23;

    .line 2417
    .line 2418
    invoke-static {v8, v9}, Lp17;->c(J)F

    .line 2419
    .line 2420
    .line 2421
    move-result v8

    .line 2422
    invoke-direct {v10, v8}, Ls23;-><init>(F)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_53

    .line 2426
    :cond_83
    move-object/from16 v10, p1

    .line 2427
    .line 2428
    :goto_53
    const/16 v9, 0x21

    .line 2429
    .line 2430
    if-eqz v10, :cond_84

    .line 2431
    .line 2432
    invoke-interface {v1, v10, v6, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2433
    .line 2434
    .line 2435
    :cond_84
    :goto_54
    add-int/lit8 v11, v5, 0x1

    .line 2436
    .line 2437
    goto :goto_52

    .line 2438
    :cond_85
    move-object/from16 v2, v22

    .line 2439
    .line 2440
    iget-object v2, v2, Lg17;->b:Lpu4;

    .line 2441
    .line 2442
    iget-object v2, v2, Lpu4;->e:Lzz6;

    .line 2443
    .line 2444
    if-eqz v2, :cond_87

    .line 2445
    .line 2446
    iget-wide v4, v2, Lzz6;->a:J

    .line 2447
    .line 2448
    invoke-static {v4, v5}, Lp17;->b(J)J

    .line 2449
    .line 2450
    .line 2451
    move-result-wide v8

    .line 2452
    const-wide v12, 0x100000000L

    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    invoke-static {v8, v9, v12, v13}, Lq17;->a(JJ)Z

    .line 2458
    .line 2459
    .line 2460
    move-result v2

    .line 2461
    if-eqz v2, :cond_86

    .line 2462
    .line 2463
    invoke-interface {v7, v4, v5}, Lhu0;->R0(J)F

    .line 2464
    .line 2465
    .line 2466
    goto :goto_55

    .line 2467
    :cond_86
    const-wide v10, 0x200000000L

    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    invoke-static {v8, v9, v10, v11}, Lq17;->a(JJ)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v2

    .line 2476
    if-eqz v2, :cond_87

    .line 2477
    .line 2478
    invoke-static {v4, v5}, Lp17;->c(J)F

    .line 2479
    .line 2480
    .line 2481
    :cond_87
    :goto_55
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2482
    .line 2483
    .line 2484
    move-result v2

    .line 2485
    const/4 v11, 0x0

    .line 2486
    :goto_56
    if-ge v11, v2, :cond_88

    .line 2487
    .line 2488
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v4

    .line 2492
    check-cast v4, Lfh;

    .line 2493
    .line 2494
    iget-object v4, v4, Lfh;->a:Ljava/lang/Object;

    .line 2495
    .line 2496
    add-int/lit8 v11, v11, 0x1

    .line 2497
    .line 2498
    goto :goto_56

    .line 2499
    :cond_88
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 2500
    .line 2501
    .line 2502
    move-result v2

    .line 2503
    if-lez v2, :cond_8b

    .line 2504
    .line 2505
    const/4 v11, 0x0

    .line 2506
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    check-cast v0, Lfh;

    .line 2511
    .line 2512
    iget-object v2, v0, Lfh;->a:Ljava/lang/Object;

    .line 2513
    .line 2514
    if-nez v2, :cond_8a

    .line 2515
    .line 2516
    iget v2, v0, Lfh;->b:I

    .line 2517
    .line 2518
    iget v0, v0, Lfh;->c:I

    .line 2519
    .line 2520
    move-object/from16 v3, p6

    .line 2521
    .line 2522
    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    array-length v2, v0

    .line 2527
    move v8, v11

    .line 2528
    :goto_57
    if-ge v8, v2, :cond_89

    .line 2529
    .line 2530
    aget-object v3, v0, v8

    .line 2531
    .line 2532
    check-cast v3, Lja7;

    .line 2533
    .line 2534
    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    add-int/lit8 v8, v8, 0x1

    .line 2538
    .line 2539
    goto :goto_57

    .line 2540
    :cond_89
    new-instance v0, Loy4;

    .line 2541
    .line 2542
    throw p1

    .line 2543
    :cond_8a
    invoke-static {}, Lct2;->u()V

    .line 2544
    .line 2545
    .line 2546
    throw p1

    .line 2547
    :cond_8b
    :goto_58
    iput-object v1, v0, Lyb;->h:Ljava/lang/CharSequence;

    .line 2548
    .line 2549
    new-instance v2, Ltx2;

    .line 2550
    .line 2551
    iget-object v3, v0, Lyb;->g:Lce;

    .line 2552
    .line 2553
    iget v4, v0, Lyb;->l:I

    .line 2554
    .line 2555
    invoke-direct {v2, v1, v3, v4}, Ltx2;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2556
    .line 2557
    .line 2558
    iput-object v2, v0, Lyb;->i:Ltx2;

    .line 2559
    .line 2560
    return-void

    .line 2561
    :cond_8c
    const-string v0, "Array is empty."

    .line 2562
    .line 2563
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    throw p1

    .line 2567
    :cond_8d
    const/16 p1, 0x0

    .line 2568
    .line 2569
    const-string v0, "Invalid TextDirection."

    .line 2570
    .line 2571
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 10

    .line 1
    iget-object p0, p0, Lyb;->i:Ltx2;

    .line 2
    .line 3
    iget v0, p0, Ltx2;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Ltx2;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ltx2;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lsa0;

    .line 25
    .line 26
    iget-object v3, p0, Ltx2;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lsa0;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lu88;->S:Lk9;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lsg2;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lqg2;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lsg2;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lqg2;->j:I

    .line 80
    .line 81
    iget v6, v6, Lqg2;->i:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lsg2;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lqg2;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lsg2;

    .line 130
    .line 131
    iget v3, v2, Lqg2;->i:I

    .line 132
    .line 133
    iget v2, v2, Lqg2;->j:I

    .line 134
    .line 135
    invoke-virtual {p0}, Ltx2;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lsg2;

    .line 155
    .line 156
    iget v4, v2, Lqg2;->i:I

    .line 157
    .line 158
    iget v2, v2, Lqg2;->j:I

    .line 159
    .line 160
    invoke-virtual {p0}, Ltx2;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Ltx2;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lct2;->d()V

    .line 177
    .line 178
    .line 179
    return v3
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyb;->j:Lvs4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lvs4;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lyb;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lyb;->b:Lg17;

    .line 19
    .line 20
    invoke-static {p0}, Lj34;->a0(Lg17;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lc71;->a:Ln3;

    .line 27
    .line 28
    sget-object p0, Lc71;->a:Ln3;

    .line 29
    .line 30
    iget-object v0, p0, Ln3;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lha6;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Ly61;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ln3;->w()Lha6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ln3;->j:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lsv7;->y:La72;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyb;->i:Ltx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltx2;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
