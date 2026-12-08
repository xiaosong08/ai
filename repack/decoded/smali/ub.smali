.class public final Lub;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lyb;

.field public final b:I

.field public final c:J

.field public final d:Li07;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyb;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    iget-object v1, v10, Lyb;->h:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v10, v0, Lub;->a:Lyb;

    .line 15
    .line 16
    iput v4, v0, Lub;->b:I

    .line 17
    .line 18
    move-wide/from16 v12, p4

    .line 19
    .line 20
    iput-wide v12, v0, Lub;->c:J

    .line 21
    .line 22
    invoke-static {v12, v13}, Lbm0;->j(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v12, v13}, Lbm0;->k(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v2}, Lc92;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v14, 0x1

    .line 41
    if-lt v4, v14, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v2}, Lc92;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    instance-of v2, v1, Landroid/text/Spanned;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Landroid/text/Spanned;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_2
    const/4 v3, -0x1

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const-class v5, Landroid/text/style/LineHeightSpan;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v2, v3, v6, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v2, v10, Lyb;->b:Lg17;

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v7, 0x2

    .line 78
    if-ne v11, v7, :cond_d

    .line 79
    .line 80
    iget-object v9, v2, Lg17;->a:Lg96;

    .line 81
    .line 82
    iget-wide v3, v9, Lg96;->i:J

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    invoke-static/range {v17 .. v17}, Lax3;->B(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v3, v4, v8, v9}, Lp17;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_c

    .line 95
    .line 96
    iget-object v3, v2, Lg17;->a:Lg96;

    .line 97
    .line 98
    iget-wide v3, v3, Lg96;->i:J

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 105
    .line 106
    invoke-static {v8, v9, v15}, Lax3;->N(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v3, v4, v8, v9}, Lp17;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_b

    .line 115
    .line 116
    iget-object v3, v2, Lg17;->b:Lpu4;

    .line 117
    .line 118
    iget v3, v3, Lpu4;->b:I

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    if-ne v3, v5, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    if-ne v3, v6, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    instance-of v3, v1, Landroid/text/Spannable;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Landroid/text/Spannable;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object/from16 v3, v18

    .line 145
    .line 146
    :goto_3
    if-nez v3, :cond_9

    .line 147
    .line 148
    new-instance v3, Landroid/text/SpannableString;

    .line 149
    .line 150
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    const-class v1, Lk72;

    .line 154
    .line 155
    invoke-static {v3, v1}, Lj34;->d0(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_a

    .line 160
    .line 161
    new-instance v1, Lk72;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sub-int/2addr v4, v14

    .line 171
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    sub-int/2addr v8, v14

    .line 176
    const/16 v9, 0x21

    .line 177
    .line 178
    invoke-interface {v3, v1, v4, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 179
    .line 180
    .line 181
    :cond_a
    move-object v1, v3

    .line 182
    :cond_b
    :goto_4
    move-object v9, v1

    .line 183
    goto :goto_6

    .line 184
    :cond_c
    :goto_5
    const/16 v18, 0x0

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_d
    const/16 v17, 0x0

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    iput-object v9, v0, Lub;->e:Ljava/lang/CharSequence;

    .line 191
    .line 192
    iget-object v1, v2, Lg17;->b:Lpu4;

    .line 193
    .line 194
    iget v3, v1, Lpu4;->b:I

    .line 195
    .line 196
    const/4 v15, 0x3

    .line 197
    if-ne v3, v14, :cond_e

    .line 198
    .line 199
    move v4, v15

    .line 200
    goto :goto_7

    .line 201
    :cond_e
    if-ne v3, v7, :cond_f

    .line 202
    .line 203
    move v4, v6

    .line 204
    goto :goto_7

    .line 205
    :cond_f
    if-ne v3, v15, :cond_10

    .line 206
    .line 207
    move v4, v7

    .line 208
    goto :goto_7

    .line 209
    :cond_10
    if-ne v3, v5, :cond_12

    .line 210
    .line 211
    :cond_11
    move/from16 v4, v17

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_12
    const/4 v4, 0x6

    .line 215
    if-ne v3, v4, :cond_11

    .line 216
    .line 217
    move v4, v14

    .line 218
    :goto_7
    if-ne v3, v6, :cond_13

    .line 219
    .line 220
    move-object v3, v2

    .line 221
    move v2, v14

    .line 222
    goto :goto_8

    .line 223
    :cond_13
    move-object v3, v2

    .line 224
    move/from16 v2, v17

    .line 225
    .line 226
    :goto_8
    iget v8, v1, Lpu4;->i:I

    .line 227
    .line 228
    const/16 v5, 0x20

    .line 229
    .line 230
    if-ne v8, v7, :cond_15

    .line 231
    .line 232
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    if-gt v8, v5, :cond_14

    .line 235
    .line 236
    move v8, v5

    .line 237
    move v5, v7

    .line 238
    goto :goto_9

    .line 239
    :cond_14
    move v8, v5

    .line 240
    move v5, v6

    .line 241
    goto :goto_9

    .line 242
    :cond_15
    move v8, v5

    .line 243
    move/from16 v5, v17

    .line 244
    .line 245
    :goto_9
    iget v1, v1, Lpu4;->h:I

    .line 246
    .line 247
    and-int/lit16 v8, v1, 0xff

    .line 248
    .line 249
    if-ne v8, v14, :cond_17

    .line 250
    .line 251
    :cond_16
    move/from16 v8, v17

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_17
    if-ne v8, v7, :cond_18

    .line 255
    .line 256
    move v8, v14

    .line 257
    goto :goto_a

    .line 258
    :cond_18
    if-ne v8, v15, :cond_16

    .line 259
    .line 260
    move v8, v7

    .line 261
    :goto_a
    shr-int/lit8 v6, v1, 0x8

    .line 262
    .line 263
    and-int/lit16 v6, v6, 0xff

    .line 264
    .line 265
    if-ne v6, v14, :cond_1a

    .line 266
    .line 267
    :cond_19
    move/from16 v6, v17

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_1a
    if-ne v6, v7, :cond_1b

    .line 271
    .line 272
    move v6, v14

    .line 273
    goto :goto_b

    .line 274
    :cond_1b
    if-ne v6, v15, :cond_1c

    .line 275
    .line 276
    move v6, v7

    .line 277
    goto :goto_b

    .line 278
    :cond_1c
    const/4 v15, 0x4

    .line 279
    if-ne v6, v15, :cond_19

    .line 280
    .line 281
    const/4 v6, 0x3

    .line 282
    :goto_b
    shr-int/lit8 v1, v1, 0x10

    .line 283
    .line 284
    and-int/lit16 v1, v1, 0xff

    .line 285
    .line 286
    if-ne v1, v14, :cond_1e

    .line 287
    .line 288
    :cond_1d
    move v1, v6

    .line 289
    move v6, v8

    .line 290
    move/from16 v8, v17

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_1e
    if-ne v1, v7, :cond_1d

    .line 294
    .line 295
    move v1, v6

    .line 296
    move v6, v8

    .line 297
    move v8, v14

    .line 298
    :goto_c
    if-ne v11, v7, :cond_1f

    .line 299
    .line 300
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 301
    .line 302
    move v7, v1

    .line 303
    move-object/from16 v16, v3

    .line 304
    .line 305
    move v1, v4

    .line 306
    move/from16 v17, v14

    .line 307
    .line 308
    move-object v3, v15

    .line 309
    :goto_d
    const/4 v15, 0x4

    .line 310
    const/16 v20, 0x20

    .line 311
    .line 312
    :goto_e
    move/from16 v4, p2

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_1f
    const/4 v15, 0x5

    .line 316
    if-ne v11, v15, :cond_20

    .line 317
    .line 318
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 319
    .line 320
    move v7, v1

    .line 321
    move-object/from16 v16, v3

    .line 322
    .line 323
    move v1, v4

    .line 324
    move/from16 v17, v14

    .line 325
    .line 326
    move-object/from16 v3, v19

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_20
    const/4 v7, 0x4

    .line 330
    if-ne v11, v7, :cond_21

    .line 331
    .line 332
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 333
    .line 334
    move-object/from16 v16, v3

    .line 335
    .line 336
    move v15, v7

    .line 337
    move/from16 v17, v14

    .line 338
    .line 339
    move-object/from16 v3, v19

    .line 340
    .line 341
    :goto_f
    const/16 v20, 0x20

    .line 342
    .line 343
    move v7, v1

    .line 344
    move v1, v4

    .line 345
    goto :goto_e

    .line 346
    :cond_21
    move-object/from16 v16, v3

    .line 347
    .line 348
    move v15, v7

    .line 349
    move/from16 v17, v14

    .line 350
    .line 351
    move-object/from16 v3, v18

    .line 352
    .line 353
    goto :goto_f

    .line 354
    :goto_10
    invoke-virtual/range {v0 .. v9}, Lub;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Li07;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    iget-object v0, v14, Li07;->f:Landroid/text/Layout;

    .line 359
    .line 360
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 361
    .line 362
    const/16 v15, 0x23

    .line 363
    .line 364
    if-ge v4, v15, :cond_22

    .line 365
    .line 366
    iget-object v4, v10, Lyb;->g:Lce;

    .line 367
    .line 368
    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const/4 v10, 0x0

    .line 373
    cmpg-float v4, v4, v10

    .line 374
    .line 375
    if-nez v4, :cond_23

    .line 376
    .line 377
    :cond_22
    const/4 v10, 0x2

    .line 378
    move-object/from16 v0, p0

    .line 379
    .line 380
    move/from16 v4, p2

    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_23
    const/4 v15, 0x4

    .line 384
    if-ne v11, v15, :cond_24

    .line 385
    .line 386
    :goto_11
    const/4 v4, 0x0

    .line 387
    goto :goto_12

    .line 388
    :cond_24
    const/4 v15, 0x5

    .line 389
    if-ne v11, v15, :cond_22

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :goto_12
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-lez v10, :cond_22

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    add-int/2addr v0, v10

    .line 407
    invoke-interface {v9, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    invoke-interface {v9, v0, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v9, 0x3

    .line 420
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 421
    .line 422
    aput-object v10, v9, v4

    .line 423
    .line 424
    const-string v4, "\u2026"

    .line 425
    .line 426
    aput-object v4, v9, v17

    .line 427
    .line 428
    const/4 v10, 0x2

    .line 429
    aput-object v0, v9, v10

    .line 430
    .line 431
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    move-object/from16 v0, p0

    .line 436
    .line 437
    move/from16 v4, p2

    .line 438
    .line 439
    invoke-virtual/range {v0 .. v9}, Lub;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Li07;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    :goto_13
    iget v9, v14, Li07;->g:I

    .line 444
    .line 445
    if-ne v11, v10, :cond_29

    .line 446
    .line 447
    invoke-virtual {v14}, Li07;->a()I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-static {v12, v13}, Lbm0;->h(J)I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-le v10, v11, :cond_29

    .line 456
    .line 457
    move/from16 v10, v17

    .line 458
    .line 459
    if-le v4, v10, :cond_29

    .line 460
    .line 461
    invoke-static {v12, v13}, Lbm0;->h(J)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    const/4 v10, 0x0

    .line 466
    :goto_14
    if-ge v10, v9, :cond_26

    .line 467
    .line 468
    invoke-virtual {v14, v10}, Li07;->d(I)F

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    int-to-float v12, v4

    .line 473
    cmpl-float v11, v11, v12

    .line 474
    .line 475
    if-lez v11, :cond_25

    .line 476
    .line 477
    move v9, v10

    .line 478
    goto :goto_15

    .line 479
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_26
    :goto_15
    if-ltz v9, :cond_28

    .line 483
    .line 484
    iget v4, v0, Lub;->b:I

    .line 485
    .line 486
    if-eq v9, v4, :cond_28

    .line 487
    .line 488
    const/4 v10, 0x1

    .line 489
    if-ge v9, v10, :cond_27

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    goto :goto_16

    .line 493
    :cond_27
    move v4, v9

    .line 494
    :goto_16
    iget-object v9, v0, Lub;->e:Ljava/lang/CharSequence;

    .line 495
    .line 496
    invoke-virtual/range {v0 .. v9}, Lub;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Li07;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    :cond_28
    iput-object v14, v0, Lub;->d:Li07;

    .line 501
    .line 502
    goto :goto_17

    .line 503
    :cond_29
    iput-object v14, v0, Lub;->d:Li07;

    .line 504
    .line 505
    :goto_17
    iget-object v1, v14, Li07;->f:Landroid/text/Layout;

    .line 506
    .line 507
    invoke-virtual {v14}, Li07;->a()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    int-to-float v2, v2

    .line 512
    iput v2, v0, Lub;->f:F

    .line 513
    .line 514
    invoke-virtual {v14}, Li07;->a()I

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Lub;->a:Lyb;

    .line 518
    .line 519
    iget-object v2, v2, Lyb;->g:Lce;

    .line 520
    .line 521
    invoke-virtual/range {v16 .. v16}, Lg17;->c()Ll50;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v0}, Lub;->d()F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    iget v5, v0, Lub;->f:F

    .line 530
    .line 531
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    int-to-long v6, v4

    .line 536
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    int-to-long v4, v4

    .line 541
    shl-long v6, v6, v20

    .line 542
    .line 543
    const-wide v8, 0xffffffffL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    and-long/2addr v4, v8

    .line 549
    or-long/2addr v4, v6

    .line 550
    invoke-virtual/range {v16 .. v16}, Lg17;->b()F

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-virtual {v2, v3, v4, v5, v6}, Lce;->c(Ll50;JF)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    instance-of v2, v2, Landroid/text/Spanned;

    .line 562
    .line 563
    if-nez v2, :cond_2b

    .line 564
    .line 565
    :cond_2a
    move-object/from16 v1, v18

    .line 566
    .line 567
    goto :goto_18

    .line 568
    :cond_2b
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast v2, Landroid/text/Spanned;

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    const-class v4, Lrz5;

    .line 582
    .line 583
    const/4 v5, -0x1

    .line 584
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eq v3, v2, :cond_2a

    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    check-cast v2, Landroid/text/Spanned;

    .line 602
    .line 603
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    const/4 v3, 0x0

    .line 612
    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, [Lrz5;

    .line 617
    .line 618
    :goto_18
    if-eqz v1, :cond_2c

    .line 619
    .line 620
    array-length v2, v1

    .line 621
    const/4 v3, 0x0

    .line 622
    :goto_19
    if-ge v3, v2, :cond_2c

    .line 623
    .line 624
    aget-object v4, v1, v3

    .line 625
    .line 626
    invoke-virtual {v0}, Lub;->d()F

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    iget v6, v0, Lub;->f:F

    .line 631
    .line 632
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    int-to-long v10, v5

    .line 637
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    int-to-long v5, v5

    .line 642
    shl-long v10, v10, v20

    .line 643
    .line 644
    and-long/2addr v5, v8

    .line 645
    or-long/2addr v5, v10

    .line 646
    iget-object v4, v4, Lrz5;->k:Lzu4;

    .line 647
    .line 648
    new-instance v7, Lw26;

    .line 649
    .line 650
    invoke-direct {v7, v5, v6}, Lw26;-><init>(J)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v7}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    add-int/lit8 v3, v3, 0x1

    .line 657
    .line 658
    goto :goto_19

    .line 659
    :cond_2c
    iget-object v1, v0, Lub;->e:Ljava/lang/CharSequence;

    .line 660
    .line 661
    instance-of v2, v1, Landroid/text/Spanned;

    .line 662
    .line 663
    if-nez v2, :cond_2d

    .line 664
    .line 665
    sget-object v1, Lp71;->i:Lp71;

    .line 666
    .line 667
    goto/16 :goto_23

    .line 668
    .line 669
    :cond_2d
    move-object v2, v1

    .line 670
    check-cast v2, Landroid/text/Spanned;

    .line 671
    .line 672
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    const-class v3, Loy4;

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-instance v3, Ljava/util/ArrayList;

    .line 684
    .line 685
    array-length v4, v1

    .line 686
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 687
    .line 688
    .line 689
    array-length v4, v1

    .line 690
    const/4 v8, 0x0

    .line 691
    :goto_1a
    if-ge v8, v4, :cond_39

    .line 692
    .line 693
    aget-object v5, v1, v8

    .line 694
    .line 695
    check-cast v5, Loy4;

    .line 696
    .line 697
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    iget-object v9, v0, Lub;->d:Li07;

    .line 706
    .line 707
    invoke-virtual {v9, v6}, Li07;->f(I)I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    iget v10, v0, Lub;->b:I

    .line 712
    .line 713
    if-lt v9, v10, :cond_2e

    .line 714
    .line 715
    const/4 v10, 0x1

    .line 716
    goto :goto_1b

    .line 717
    :cond_2e
    const/4 v10, 0x0

    .line 718
    :goto_1b
    iget-object v11, v0, Lub;->d:Li07;

    .line 719
    .line 720
    iget-object v11, v11, Li07;->f:Landroid/text/Layout;

    .line 721
    .line 722
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    if-lez v11, :cond_2f

    .line 727
    .line 728
    iget-object v11, v0, Lub;->d:Li07;

    .line 729
    .line 730
    iget-object v11, v11, Li07;->f:Landroid/text/Layout;

    .line 731
    .line 732
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    iget-object v12, v0, Lub;->d:Li07;

    .line 737
    .line 738
    iget-object v12, v12, Li07;->f:Landroid/text/Layout;

    .line 739
    .line 740
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    add-int/2addr v12, v11

    .line 745
    if-le v7, v12, :cond_2f

    .line 746
    .line 747
    const/4 v11, 0x1

    .line 748
    goto :goto_1c

    .line 749
    :cond_2f
    const/4 v11, 0x0

    .line 750
    :goto_1c
    iget-object v12, v0, Lub;->d:Li07;

    .line 751
    .line 752
    invoke-virtual {v12, v9}, Li07;->e(I)I

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    if-le v7, v12, :cond_30

    .line 757
    .line 758
    const/4 v7, 0x1

    .line 759
    goto :goto_1d

    .line 760
    :cond_30
    const/4 v7, 0x0

    .line 761
    :goto_1d
    if-nez v11, :cond_38

    .line 762
    .line 763
    if-nez v7, :cond_38

    .line 764
    .line 765
    if-eqz v10, :cond_31

    .line 766
    .line 767
    move-object/from16 v5, v18

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    const/4 v10, 0x1

    .line 771
    goto :goto_22

    .line 772
    :cond_31
    iget-object v1, v0, Lub;->d:Li07;

    .line 773
    .line 774
    iget-object v1, v1, Li07;->f:Landroid/text/Layout;

    .line 775
    .line 776
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    const/4 v10, 0x1

    .line 781
    if-ne v1, v10, :cond_32

    .line 782
    .line 783
    move v14, v10

    .line 784
    goto :goto_1e

    .line 785
    :cond_32
    const/4 v14, 0x0

    .line 786
    :goto_1e
    iget-object v1, v0, Lub;->d:Li07;

    .line 787
    .line 788
    iget-object v1, v1, Li07;->f:Landroid/text/Layout;

    .line 789
    .line 790
    invoke-virtual {v1, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v14, :cond_33

    .line 795
    .line 796
    if-eqz v1, :cond_34

    .line 797
    .line 798
    :cond_33
    const/4 v7, 0x0

    .line 799
    goto :goto_1f

    .line 800
    :cond_34
    iget-object v0, v0, Lub;->d:Li07;

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    invoke-virtual {v0, v6, v7}, Li07;->i(IZ)F

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5}, Loy4;->b()I

    .line 807
    .line 808
    .line 809
    goto :goto_21

    .line 810
    :goto_1f
    if-eqz v14, :cond_36

    .line 811
    .line 812
    if-nez v1, :cond_35

    .line 813
    .line 814
    goto :goto_20

    .line 815
    :cond_35
    iget-object v0, v0, Lub;->d:Li07;

    .line 816
    .line 817
    invoke-virtual {v0, v6, v7}, Li07;->j(IZ)F

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5}, Loy4;->b()I

    .line 821
    .line 822
    .line 823
    goto :goto_21

    .line 824
    :cond_36
    :goto_20
    iget-object v0, v0, Lub;->d:Li07;

    .line 825
    .line 826
    if-eqz v1, :cond_37

    .line 827
    .line 828
    invoke-virtual {v0, v6, v7}, Li07;->i(IZ)F

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5}, Loy4;->b()I

    .line 832
    .line 833
    .line 834
    goto :goto_21

    .line 835
    :cond_37
    invoke-virtual {v0, v6, v7}, Li07;->j(IZ)F

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5}, Loy4;->b()I

    .line 839
    .line 840
    .line 841
    :goto_21
    throw v18

    .line 842
    :cond_38
    const/4 v7, 0x0

    .line 843
    const/4 v10, 0x1

    .line 844
    move-object/from16 v5, v18

    .line 845
    .line 846
    :goto_22
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    add-int/lit8 v8, v8, 0x1

    .line 850
    .line 851
    move-object/from16 v18, v5

    .line 852
    .line 853
    goto/16 :goto_1a

    .line 854
    .line 855
    :cond_39
    move-object v1, v3

    .line 856
    :goto_23
    iput-object v1, v0, Lub;->g:Ljava/util/List;

    .line 857
    .line 858
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Li07;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lub;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lub;->a:Lyb;

    .line 6
    .line 7
    iget-object v3, p0, Lyb;->g:Lce;

    .line 8
    .line 9
    iget v6, p0, Lyb;->l:I

    .line 10
    .line 11
    iget-object v14, p0, Lyb;->i:Ltx2;

    .line 12
    .line 13
    iget-object p0, p0, Lyb;->b:Lg17;

    .line 14
    .line 15
    sget-object v0, Lwb;->a:Lvb;

    .line 16
    .line 17
    iget-object p0, p0, Lg17;->c:Lmz4;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lmz4;->b:Lxy4;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lxy4;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Li07;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Li07;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILtx2;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b(I)F
    .locals 3

    .line 1
    iget-object p0, p0, Lub;->d:Li07;

    .line 2
    .line 3
    iget-object v0, p0, Li07;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    iget v1, p0, Li07;->h:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Li07;->g:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Li07;->h(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    sub-float/2addr p0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Li07;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    :goto_0
    add-float/2addr v1, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    add-float/2addr v1, p0

    .line 35
    return v1
.end method

.method public final c(Lxa5;ILds5;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lj34;->W0(Lxa5;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Ln;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {v6, p3, v0}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lub;->d:Li07;

    .line 21
    .line 22
    iget-object v1, v0, Li07;->f:Landroid/text/Layout;

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x22

    .line 27
    .line 28
    if-lt p0, p3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v4, p2, v6}, Lz2;->d(Li07;Landroid/graphics/RectF;ILn;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Li07;->c()Lld;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    new-instance p0, Ltg7;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Li07;->k()Li42;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-direct {p0, p2, p3, v3}, Ltg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    move-object v5, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p2, v0, Li07;->a:Landroid/text/TextPaint;

    .line 64
    .line 65
    new-instance p3, Lu92;

    .line 66
    .line 67
    const/16 v3, 0x15

    .line 68
    .line 69
    invoke-direct {p3, p0, p2, v3}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    move-object v5, p3

    .line 73
    :goto_1
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    float-to-int p0, p0

    .line 76
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Li07;->d(I)F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    cmpl-float p2, p2, p3

    .line 87
    .line 88
    if-lez p2, :cond_4

    .line 89
    .line 90
    add-int/lit8 p0, p0, 0x1

    .line 91
    .line 92
    iget p2, v0, Li07;->g:I

    .line 93
    .line 94
    if-lt p0, p2, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v3, p0

    .line 98
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 99
    .line 100
    float-to-int p0, p0

    .line 101
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    invoke-virtual {v0, v8}, Li07;->h(I)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    cmpg-float p2, p2, p3

    .line 114
    .line 115
    if-gez p2, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const/4 v7, 0x1

    .line 119
    invoke-static/range {v0 .. v7}, Lax5;->J(Li07;Landroid/text/Layout;Lld;ILandroid/graphics/RectF;Lgs5;Ln;Z)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    :goto_2
    move p3, v3

    .line 124
    const/4 v9, -0x1

    .line 125
    if-ne p2, v9, :cond_6

    .line 126
    .line 127
    if-ge p3, p0, :cond_6

    .line 128
    .line 129
    add-int/lit8 v3, p3, 0x1

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    invoke-static/range {v0 .. v7}, Lax5;->J(Li07;Landroid/text/Layout;Lld;ILandroid/graphics/RectF;Lgs5;Ln;Z)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    if-ne p2, v9, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const/4 v7, 0x0

    .line 141
    move v3, p0

    .line 142
    invoke-static/range {v0 .. v7}, Lax5;->J(Li07;Landroid/text/Layout;Lld;ILandroid/graphics/RectF;Lgs5;Ln;Z)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    :goto_3
    if-ne p0, v9, :cond_8

    .line 147
    .line 148
    if-ge p3, v3, :cond_8

    .line 149
    .line 150
    add-int/lit8 v3, v3, -0x1

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v0 .. v7}, Lax5;->J(Li07;Landroid/text/Layout;Lld;ILandroid/graphics/RectF;Lgs5;Ln;Z)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    if-ne p0, v9, :cond_9

    .line 159
    .line 160
    :goto_4
    const/4 p0, 0x0

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    add-int/2addr p2, p1

    .line 163
    invoke-interface {v5, p2}, Lgs5;->j(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    sub-int/2addr p0, p1

    .line 168
    invoke-interface {v5, p0}, Lgs5;->k(I)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    filled-new-array {p2, p0}, [I

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_5
    if-nez p0, :cond_a

    .line 177
    .line 178
    sget-wide p0, Lx07;->b:J

    .line 179
    .line 180
    return-wide p0

    .line 181
    :cond_a
    aget p2, p0, v8

    .line 182
    .line 183
    aget p0, p0, p1

    .line 184
    .line 185
    invoke-static {p2, p0}, Lp64;->o(II)J

    .line 186
    .line 187
    .line 188
    move-result-wide p0

    .line 189
    return-wide p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lub;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lbm0;->i(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final e(Lv80;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lo8;->b(Lv80;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lub;->d:Li07;

    .line 6
    .line 7
    iget-boolean v1, v0, Li07;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lub;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lub;->f:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, Li07;->h:I

    .line 25
    .line 26
    iget-object v1, v0, Li07;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Ln07;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Lpu6;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Lpu6;

    .line 58
    .line 59
    iput-object p1, v3, Lpu6;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, Li07;->f:Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Lpu6;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, Li07;->d:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Lpu6;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    throw p0
.end method

.method public final f(Lv80;JLuz5;Lrv6;Ly31;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lub;->a:Lyb;

    .line 2
    .line 3
    iget-object v0, v0, Lyb;->g:Lce;

    .line 4
    .line 5
    iget-byte v1, v0, Lce;->c:B

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lce;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lce;->f(Luz5;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lce;->g(Lrv6;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 p2, p6

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lce;->e(Ly31;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-virtual {v0, p2}, Lce;->b(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lk0;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    const-class v5, Lub;

    .line 31
    .line 32
    const-string v6, "paint"

    .line 33
    .line 34
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 35
    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v2 .. v9}, Lk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    cmpg-float p2, p0, p0

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Lv80;->b()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0, p0}, Lv80;->h(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lv80;->a()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, v1}, Lce;->b(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(Lv80;Ll50;FLuz5;Lrv6;Ly31;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lub;->a:Lyb;

    .line 2
    .line 3
    iget-object v0, v0, Lyb;->g:Lce;

    .line 4
    .line 5
    iget-byte v1, v0, Lce;->c:B

    .line 6
    .line 7
    invoke-virtual {p0}, Lub;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Lub;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lce;->c(Ll50;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lce;->f(Luz5;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lce;->g(Lrv6;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 p2, p6

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lce;->e(Ly31;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Lce;->b(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lk0;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x3

    .line 55
    const/4 v3, 0x1

    .line 56
    const-class v5, Lub;

    .line 57
    .line 58
    const-string v6, "paint"

    .line 59
    .line 60
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    invoke-direct/range {v2 .. v9}, Lk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    cmpg-float p2, p0, p0

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p1}, Lv80;->b()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0, p0}, Lv80;->h(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lv80;->a()V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v0, v1}, Lce;->b(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
