.class public final synthetic Lef;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li27;Lco1;Lorg/json/JSONObject;Lx27;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lef;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lef;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lef;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lef;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lef;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lef;->i:B

    iput-object p1, p0, Lef;->j:Ljava/lang/Object;

    iput-object p2, p0, Lef;->k:Ljava/lang/Object;

    iput-object p3, p0, Lef;->m:Ljava/lang/Object;

    iput-object p4, p0, Lef;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lef;->i:B

    iput-object p1, p0, Lef;->j:Ljava/lang/Object;

    iput-object p2, p0, Lef;->k:Ljava/lang/Object;

    iput-object p3, p0, Lef;->l:Ljava/lang/Object;

    iput-object p4, p0, Lef;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lef;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvr1;

    .line 6
    .line 7
    iget-object v2, v0, Lef;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqd4;

    .line 10
    .line 11
    iget-object v3, v0, Lef;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, v0, Lef;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lqd4;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lx31;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v4}, Lx31;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    shr-long v5, v5, v18

    .line 33
    .line 34
    long-to-int v5, v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iput v5, v1, Lvr1;->h:F

    .line 40
    .line 41
    invoke-interface {v4}, Lx31;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide v19, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v5, v5, v19

    .line 51
    .line 52
    long-to-int v5, v5

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iput v5, v1, Lvr1;->i:F

    .line 58
    .line 59
    invoke-virtual {v1}, Lvr1;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v5, v1, Lvr1;->g:Lvu4;

    .line 63
    .line 64
    invoke-virtual {v5}, Lvu4;->g()F

    .line 65
    .line 66
    .line 67
    move-result v21

    .line 68
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {v4}, Lx31;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    shr-long v5, v5, v18

    .line 83
    .line 84
    long-to-int v5, v5

    .line 85
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v4}, Lx31;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    and-long v6, v6, v19

    .line 94
    .line 95
    long-to-int v6, v6

    .line 96
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    cmpl-float v5, v5, v6

    .line 101
    .line 102
    if-lez v5, :cond_0

    .line 103
    .line 104
    invoke-interface {v4}, Lx31;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    shr-long v5, v5, v18

    .line 109
    .line 110
    :goto_0
    long-to-int v5, v5

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-interface {v4}, Lx31;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    and-long v5, v5, v19

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    const v6, 0x3e19999a    # 0.15f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v5, v6

    .line 127
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const/4 v7, 0x0

    .line 132
    :goto_2
    if-ge v7, v6, :cond_4

    .line 133
    .line 134
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lxf1;

    .line 139
    .line 140
    iget-object v9, v1, Lvr1;->b:[F

    .line 141
    .line 142
    aget v9, v9, v7

    .line 143
    .line 144
    const v10, 0x3f266666    # 0.65f

    .line 145
    .line 146
    .line 147
    mul-float v10, v10, v21

    .line 148
    .line 149
    iget v11, v8, Lxf1;->h:F

    .line 150
    .line 151
    add-float/2addr v10, v11

    .line 152
    float-to-double v10, v10

    .line 153
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    double-to-float v10, v10

    .line 158
    iget v11, v8, Lxf1;->b:F

    .line 159
    .line 160
    const/high16 v12, 0x41600000    # 14.0f

    .line 161
    .line 162
    mul-float/2addr v11, v12

    .line 163
    const/high16 v12, 0x40c00000    # 6.0f

    .line 164
    .line 165
    add-float/2addr v11, v12

    .line 166
    mul-float/2addr v11, v10

    .line 167
    add-float/2addr v11, v9

    .line 168
    iget-object v9, v1, Lvr1;->c:[F

    .line 169
    .line 170
    aget v9, v9, v7

    .line 171
    .line 172
    neg-float v10, v5

    .line 173
    cmpg-float v12, v11, v10

    .line 174
    .line 175
    if-ltz v12, :cond_1

    .line 176
    .line 177
    invoke-interface {v4}, Lx31;->a()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    shr-long v12, v12, v18

    .line 182
    .line 183
    long-to-int v12, v12

    .line 184
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-float/2addr v12, v5

    .line 189
    cmpl-float v12, v11, v12

    .line 190
    .line 191
    if-gtz v12, :cond_1

    .line 192
    .line 193
    cmpg-float v10, v9, v10

    .line 194
    .line 195
    if-ltz v10, :cond_1

    .line 196
    .line 197
    invoke-interface {v4}, Lx31;->a()J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    and-long v12, v12, v19

    .line 202
    .line 203
    long-to-int v10, v12

    .line 204
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    add-float/2addr v10, v5

    .line 209
    cmpl-float v10, v9, v10

    .line 210
    .line 211
    if-lez v10, :cond_2

    .line 212
    .line 213
    :cond_1
    move-object/from16 v22, v0

    .line 214
    .line 215
    move-object/from16 v23, v1

    .line 216
    .line 217
    move/from16 v24, v2

    .line 218
    .line 219
    move-object/from16 v25, v3

    .line 220
    .line 221
    move v0, v5

    .line 222
    move/from16 p0, v6

    .line 223
    .line 224
    move/from16 p1, v7

    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_2
    iget v10, v8, Lxf1;->c:F

    .line 229
    .line 230
    mul-float/2addr v10, v2

    .line 231
    const/4 v12, 0x0

    .line 232
    add-float/2addr v10, v12

    .line 233
    invoke-interface {v4, v10}, Lhu0;->P(F)F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Ljava/util/List;

    .line 242
    .line 243
    iget v14, v8, Lxf1;->a:I

    .line 244
    .line 245
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Ld62;

    .line 250
    .line 251
    invoke-static {v10}, Lpm3;->R(F)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    const/4 v15, 0x1

    .line 256
    if-ge v14, v15, :cond_3

    .line 257
    .line 258
    move v14, v15

    .line 259
    :cond_3
    iget v15, v8, Lxf1;->e:F

    .line 260
    .line 261
    iget v12, v8, Lxf1;->f:F

    .line 262
    .line 263
    mul-float v12, v12, v21

    .line 264
    .line 265
    add-float/2addr v12, v15

    .line 266
    iget v15, v8, Lxf1;->h:F

    .line 267
    .line 268
    move-object/from16 v22, v0

    .line 269
    .line 270
    iget v0, v8, Lxf1;->g:F

    .line 271
    .line 272
    mul-float v0, v0, v21

    .line 273
    .line 274
    add-float/2addr v0, v15

    .line 275
    move-object/from16 v23, v1

    .line 276
    .line 277
    float-to-double v0, v0

    .line 278
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    double-to-float v0, v0

    .line 283
    const v1, 0x3f3851ec    # 0.72f

    .line 284
    .line 285
    .line 286
    mul-float/2addr v0, v1

    .line 287
    const v15, 0x3e8f5c29    # 0.28f

    .line 288
    .line 289
    .line 290
    add-float/2addr v0, v15

    .line 291
    move/from16 p1, v1

    .line 292
    .line 293
    iget v1, v8, Lxf1;->j:F

    .line 294
    .line 295
    move/from16 v16, v15

    .line 296
    .line 297
    iget v15, v8, Lxf1;->i:F

    .line 298
    .line 299
    mul-float v15, v15, v21

    .line 300
    .line 301
    add-float/2addr v15, v1

    .line 302
    move/from16 v24, v2

    .line 303
    .line 304
    float-to-double v1, v15

    .line 305
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    double-to-float v1, v1

    .line 310
    mul-float v1, v1, v16

    .line 311
    .line 312
    add-float v1, v1, p1

    .line 313
    .line 314
    iget v2, v8, Lxf1;->d:F

    .line 315
    .line 316
    const v8, 0x3f3d70a4    # 0.74f

    .line 317
    .line 318
    .line 319
    const v15, 0x3e851eb8    # 0.26f

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v15, v8, v2}, Lme1;->B(FFFF)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/high16 v8, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    invoke-static {v2, v15, v8}, Lj34;->F(FFF)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-interface {v4}, Lx31;->Z()Ljk;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    move/from16 p0, v6

    .line 338
    .line 339
    move v15, v7

    .line 340
    invoke-virtual {v8}, Ljk;->F()J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    invoke-virtual {v8}, Ljk;->z()Lv80;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    invoke-interface/range {v16 .. v16}, Lv80;->b()V

    .line 349
    .line 350
    .line 351
    move/from16 p1, v2

    .line 352
    .line 353
    :try_start_0
    iget-object v2, v8, Ljk;->i:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Ln3;

    .line 356
    .line 357
    move-object/from16 v25, v3

    .line 358
    .line 359
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    move-object/from16 v16, v4

    .line 364
    .line 365
    int-to-long v3, v3

    .line 366
    move-wide/from16 v26, v3

    .line 367
    .line 368
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    int-to-long v3, v3

    .line 373
    shl-long v26, v26, v18

    .line 374
    .line 375
    and-long v3, v3, v19

    .line 376
    .line 377
    or-long v3, v26, v3

    .line 378
    .line 379
    invoke-virtual {v2, v3, v4, v12}, Ln3;->N(JF)V

    .line 380
    .line 381
    .line 382
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    int-to-long v3, v3

    .line 387
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    move-wide/from16 v26, v3

    .line 392
    .line 393
    int-to-long v3, v12

    .line 394
    shl-long v26, v26, v18

    .line 395
    .line 396
    and-long v3, v3, v19

    .line 397
    .line 398
    or-long v3, v26, v3

    .line 399
    .line 400
    invoke-virtual {v2, v0, v1, v3, v4}, Ln3;->R(FFJ)V

    .line 401
    .line 402
    .line 403
    move-object v0, v13

    .line 404
    check-cast v0, Lbb;

    .line 405
    .line 406
    iget-object v0, v0, Lbb;->a:Landroid/graphics/Bitmap;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    move-object v1, v13

    .line 413
    check-cast v1, Lbb;

    .line 414
    .line 415
    iget-object v1, v1, Lbb;->a:Landroid/graphics/Bitmap;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    int-to-long v2, v0

    .line 422
    shl-long v2, v2, v18

    .line 423
    .line 424
    int-to-long v0, v1

    .line 425
    and-long v0, v0, v19

    .line 426
    .line 427
    or-long/2addr v0, v2

    .line 428
    const/high16 v2, 0x40000000    # 2.0f

    .line 429
    .line 430
    div-float/2addr v10, v2

    .line 431
    sub-float/2addr v11, v10

    .line 432
    invoke-static {v11}, Lpm3;->R(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    sub-float/2addr v9, v10

    .line 437
    invoke-static {v9}, Lpm3;->R(F)I

    .line 438
    .line 439
    .line 440
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 441
    int-to-long v9, v2

    .line 442
    shl-long v9, v9, v18

    .line 443
    .line 444
    int-to-long v2, v3

    .line 445
    and-long v2, v2, v19

    .line 446
    .line 447
    or-long v10, v9, v2

    .line 448
    .line 449
    int-to-long v2, v14

    .line 450
    shl-long v26, v2, v18

    .line 451
    .line 452
    and-long v2, v2, v19

    .line 453
    .line 454
    or-long v2, v26, v2

    .line 455
    .line 456
    move-object/from16 v4, v16

    .line 457
    .line 458
    const/16 v16, 0x2

    .line 459
    .line 460
    const/16 v17, 0x1c0

    .line 461
    .line 462
    move-wide/from16 v26, v6

    .line 463
    .line 464
    const-wide/16 v6, 0x0

    .line 465
    .line 466
    move v9, v15

    .line 467
    const/4 v15, 0x0

    .line 468
    move/from16 v14, p1

    .line 469
    .line 470
    move/from16 p1, v9

    .line 471
    .line 472
    move-wide/from16 v28, v0

    .line 473
    .line 474
    move v0, v5

    .line 475
    move-object v5, v13

    .line 476
    move-wide v12, v2

    .line 477
    move-object v3, v8

    .line 478
    move-wide/from16 v1, v26

    .line 479
    .line 480
    move-wide/from16 v8, v28

    .line 481
    .line 482
    :try_start_1
    invoke-static/range {v4 .. v17}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    .line 484
    .line 485
    invoke-static {v3, v1, v2}, Lme1;->u(Ljk;J)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :catchall_0
    move-exception v0

    .line 490
    goto :goto_3

    .line 491
    :catchall_1
    move-exception v0

    .line 492
    move-wide v1, v6

    .line 493
    move-object v3, v8

    .line 494
    :goto_3
    invoke-static {v3, v1, v2}, Lme1;->u(Ljk;J)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :goto_4
    add-int/lit8 v7, p1, 0x1

    .line 499
    .line 500
    move/from16 v6, p0

    .line 501
    .line 502
    move v5, v0

    .line 503
    move-object/from16 v0, v22

    .line 504
    .line 505
    move-object/from16 v1, v23

    .line 506
    .line 507
    move/from16 v2, v24

    .line 508
    .line 509
    move-object/from16 v3, v25

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 514
    .line 515
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lef;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v1, p0, Lef;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Lef;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lef;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    sget-object v3, Lj37;->c:Lee4;

    .line 20
    .line 21
    new-instance v3, Ljava/io/File;

    .line 22
    .line 23
    const-string v4, "assets"

    .line 24
    .line 25
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Lax5;->G0(Ljava/io/File;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v5, Lj37;->c:Lee4;

    .line 63
    .line 64
    invoke-static {p1, v4, v3}, Lax5;->o0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v1, Le27;->c:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "theme_nav_override_"

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v1, "theme_generation"

    .line 111
    .line 112
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "theme_document"

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "theme_identity"

    .line 127
    .line 128
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v1, "theme_modified"

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    const-string p0, "appLanguage"

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    const-string v1, "theme_language"

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    :cond_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 156
    .line 157
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lef;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvr1;

    .line 6
    .line 7
    iget-object v2, v0, Lef;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqd4;

    .line 10
    .line 11
    iget-object v3, v0, Lef;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, v0, Lef;->m:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Ld62;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lx31;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v4}, Lx31;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v6, v0

    .line 34
    long-to-int v6, v6

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iput v6, v1, Lvr1;->h:F

    .line 40
    .line 41
    invoke-interface {v4}, Lx31;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-wide v18, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v6, v6, v18

    .line 51
    .line 52
    long-to-int v6, v6

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iput v6, v1, Lvr1;->i:F

    .line 58
    .line 59
    invoke-virtual {v1}, Lvr1;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v1, Lvr1;->g:Lvu4;

    .line 63
    .line 64
    invoke-virtual {v6}, Lvu4;->g()F

    .line 65
    .line 66
    .line 67
    move-result v20

    .line 68
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {v4}, Lx31;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    shr-long/2addr v6, v0

    .line 83
    long-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-interface {v4}, Lx31;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    and-long v7, v7, v18

    .line 93
    .line 94
    long-to-int v7, v7

    .line 95
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    cmpl-float v6, v6, v7

    .line 100
    .line 101
    if-lez v6, :cond_0

    .line 102
    .line 103
    invoke-interface {v4}, Lx31;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    shr-long/2addr v6, v0

    .line 108
    :goto_0
    long-to-int v6, v6

    .line 109
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    invoke-interface {v4}, Lx31;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    and-long v6, v6, v18

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    const v7, 0x3e19999a    # 0.15f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v6, v7

    .line 125
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v8, 0x0

    .line 130
    :goto_2
    if-ge v8, v7, :cond_4

    .line 131
    .line 132
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ldj2;

    .line 137
    .line 138
    iget-object v10, v1, Lvr1;->b:[F

    .line 139
    .line 140
    aget v10, v10, v8

    .line 141
    .line 142
    iget-object v11, v1, Lvr1;->c:[F

    .line 143
    .line 144
    aget v11, v11, v8

    .line 145
    .line 146
    neg-float v12, v6

    .line 147
    cmpg-float v13, v10, v12

    .line 148
    .line 149
    if-ltz v13, :cond_1

    .line 150
    .line 151
    invoke-interface {v4}, Lx31;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    shr-long/2addr v13, v0

    .line 156
    long-to-int v13, v13

    .line 157
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    add-float/2addr v13, v6

    .line 162
    cmpl-float v13, v10, v13

    .line 163
    .line 164
    if-gtz v13, :cond_1

    .line 165
    .line 166
    cmpg-float v12, v11, v12

    .line 167
    .line 168
    if-ltz v12, :cond_1

    .line 169
    .line 170
    invoke-interface {v4}, Lx31;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    and-long v12, v12, v18

    .line 175
    .line 176
    long-to-int v12, v12

    .line 177
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    add-float/2addr v12, v6

    .line 182
    cmpl-float v12, v11, v12

    .line 183
    .line 184
    if-lez v12, :cond_2

    .line 185
    .line 186
    :cond_1
    move/from16 p0, v0

    .line 187
    .line 188
    move-object/from16 v21, v1

    .line 189
    .line 190
    move/from16 v22, v2

    .line 191
    .line 192
    move-object/from16 v23, v3

    .line 193
    .line 194
    move v0, v6

    .line 195
    move/from16 p1, v7

    .line 196
    .line 197
    move/from16 v24, v8

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_2
    iget v12, v9, Ldj2;->b:F

    .line 202
    .line 203
    mul-float/2addr v12, v2

    .line 204
    const/4 v13, 0x0

    .line 205
    add-float/2addr v12, v13

    .line 206
    invoke-interface {v4, v12}, Lhu0;->P(F)F

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-static {v12}, Lpm3;->R(F)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    const/4 v14, 0x1

    .line 215
    if-ge v13, v14, :cond_3

    .line 216
    .line 217
    move v13, v14

    .line 218
    :cond_3
    iget v14, v9, Ldj2;->d:F

    .line 219
    .line 220
    iget v15, v9, Ldj2;->e:F

    .line 221
    .line 222
    mul-float v15, v15, v20

    .line 223
    .line 224
    add-float/2addr v15, v14

    .line 225
    iget v14, v9, Ldj2;->f:F

    .line 226
    .line 227
    mul-float v14, v14, v20

    .line 228
    .line 229
    move/from16 p0, v0

    .line 230
    .line 231
    iget v0, v9, Ldj2;->g:F

    .line 232
    .line 233
    add-float/2addr v14, v0

    .line 234
    move-object/from16 v21, v1

    .line 235
    .line 236
    float-to-double v0, v14

    .line 237
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    double-to-float v0, v0

    .line 242
    const v1, 0x3ee66666    # 0.45f

    .line 243
    .line 244
    .line 245
    mul-float/2addr v0, v1

    .line 246
    const v1, 0x3f0ccccd    # 0.55f

    .line 247
    .line 248
    .line 249
    add-float/2addr v0, v1

    .line 250
    invoke-interface {v4}, Lx31;->Z()Ljk;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move/from16 p1, v6

    .line 255
    .line 256
    move v14, v7

    .line 257
    invoke-virtual {v1}, Ljk;->F()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-virtual {v1}, Ljk;->z()Lv80;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    invoke-interface/range {v16 .. v16}, Lv80;->b()V

    .line 266
    .line 267
    .line 268
    move/from16 v22, v2

    .line 269
    .line 270
    :try_start_0
    iget-object v2, v1, Ljk;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Ln3;

    .line 273
    .line 274
    move-object/from16 v23, v3

    .line 275
    .line 276
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    move-object/from16 v16, v4

    .line 281
    .line 282
    int-to-long v3, v3

    .line 283
    move-wide/from16 v24, v3

    .line 284
    .line 285
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    int-to-long v3, v3

    .line 290
    shl-long v24, v24, p0

    .line 291
    .line 292
    and-long v3, v3, v18

    .line 293
    .line 294
    or-long v3, v24, v3

    .line 295
    .line 296
    invoke-virtual {v2, v3, v4, v15}, Ln3;->N(JF)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    int-to-long v3, v3

    .line 304
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    move-wide/from16 v24, v3

    .line 309
    .line 310
    int-to-long v3, v15

    .line 311
    shl-long v24, v24, p0

    .line 312
    .line 313
    and-long v3, v3, v18

    .line 314
    .line 315
    or-long v3, v24, v3

    .line 316
    .line 317
    const/high16 v15, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-virtual {v2, v0, v15, v3, v4}, Ln3;->R(FFJ)V

    .line 320
    .line 321
    .line 322
    move-object v0, v5

    .line 323
    check-cast v0, Lbb;

    .line 324
    .line 325
    iget-object v0, v0, Lbb;->a:Landroid/graphics/Bitmap;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    move-object v2, v5

    .line 332
    check-cast v2, Lbb;

    .line 333
    .line 334
    iget-object v2, v2, Lbb;->a:Landroid/graphics/Bitmap;

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    int-to-long v3, v0

    .line 341
    shl-long v3, v3, p0

    .line 342
    .line 343
    move-wide/from16 v24, v3

    .line 344
    .line 345
    int-to-long v2, v2

    .line 346
    and-long v2, v2, v18

    .line 347
    .line 348
    or-long v2, v24, v2

    .line 349
    .line 350
    const/high16 v0, 0x40000000    # 2.0f

    .line 351
    .line 352
    div-float/2addr v12, v0

    .line 353
    sub-float/2addr v10, v12

    .line 354
    invoke-static {v10}, Lpm3;->R(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    sub-float/2addr v11, v12

    .line 359
    invoke-static {v11}, Lpm3;->R(F)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    int-to-long v10, v0

    .line 364
    shl-long v10, v10, p0

    .line 365
    .line 366
    move-wide/from16 v24, v2

    .line 367
    .line 368
    int-to-long v2, v4

    .line 369
    and-long v2, v2, v18

    .line 370
    .line 371
    or-long/2addr v10, v2

    .line 372
    int-to-long v2, v13

    .line 373
    shl-long v12, v2, p0

    .line 374
    .line 375
    and-long v2, v2, v18

    .line 376
    .line 377
    or-long/2addr v12, v2

    .line 378
    iget v0, v9, Ldj2;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 379
    .line 380
    move-object/from16 v4, v16

    .line 381
    .line 382
    const/16 v16, 0x2

    .line 383
    .line 384
    const/16 v17, 0x1c0

    .line 385
    .line 386
    move-wide v2, v6

    .line 387
    const-wide/16 v6, 0x0

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    move v9, v0

    .line 391
    move/from16 v0, p1

    .line 392
    .line 393
    move/from16 p1, v14

    .line 394
    .line 395
    move v14, v9

    .line 396
    move-wide/from16 v26, v24

    .line 397
    .line 398
    move/from16 v24, v8

    .line 399
    .line 400
    move-wide/from16 v8, v26

    .line 401
    .line 402
    :try_start_1
    invoke-static/range {v4 .. v17}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v2, v3}, Lme1;->u(Ljk;J)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto :goto_3

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    move-wide v2, v6

    .line 413
    :goto_3
    invoke-static {v1, v2, v3}, Lme1;->u(Ljk;J)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :goto_4
    add-int/lit8 v8, v24, 0x1

    .line 418
    .line 419
    move/from16 v7, p1

    .line 420
    .line 421
    move v6, v0

    .line 422
    move-object/from16 v1, v21

    .line 423
    .line 424
    move/from16 v2, v22

    .line 425
    .line 426
    move-object/from16 v3, v23

    .line 427
    .line 428
    move/from16 v0, p0

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 433
    .line 434
    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lef;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lsf7;

    .line 5
    .line 6
    iget-object v0, p0, Lef;->k:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lef;->m:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Llh7;

    .line 15
    .line 16
    iget-object p0, p0, Lef;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lco1;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ljava/io/File;

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lpv0;

    .line 30
    .line 31
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v1, p1}, Lpv0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x4e

    .line 39
    .line 40
    :try_start_0
    invoke-static {v2}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v7, v0, Lfz;->f:J

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    cmp-long v0, v7, v9

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "ULTRA_INIT_PAIRED_BOOT_REQUIRED"

    .line 56
    .line 57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual/range {v1 .. v6}, Lpv0;->d(Ljava/io/File;Ljava/lang/String;Lsf7;Llh7;Lco1;)Lxh2;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Lph7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    iget-object p1, p0, Lxh2;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lek7;

    .line 76
    .line 77
    invoke-virtual {v1, v2, p0}, Lpv0;->a(Ljava/io/File;Lxh2;)Ldh7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Lek7;->k()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    move-object v12, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_2
    iget-object v1, v0, Ldh7;->m:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "Ultra "

    .line 95
    .line 96
    invoke-static {v2, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :goto_3
    const-string v1, "\u7cfb\u7edf\u5185\u6838\uff1a"

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-interface {p1}, Lek7;->k()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p1}, Lek7;->l()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "\uff08"

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, " \u6761\u8bb0\u5f55\uff09"

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_4
    invoke-interface {v6, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Ldh7;->d:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v2, "\u5185\u6838 sha256 "

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v6, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance v7, Llf7;

    .line 166
    .line 167
    iget-object v8, v0, Ldh7;->a:Ljava/io/File;

    .line 168
    .line 169
    iget-object v9, v0, Ldh7;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v10, v0, Ldh7;->d:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v11, v0, Ldh7;->e:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v13, v0, Ldh7;->m:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct/range {v7 .. v13}, Llf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-boolean p0, p0, Lxh2;->a:Z

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    new-instance p0, Lkf7;

    .line 185
    .line 186
    invoke-direct {p0, v7}, Lkf7;-><init>(Llf7;)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_5
    return-object v7

    .line 191
    :goto_5
    new-instance v1, Lmf7;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    move-object p0, v0

    .line 201
    :goto_6
    const-string v0, "\u7cfb\u7edf\u5185\u6838\u955c\u50cf\u751f\u6210\u5931\u8d25\uff1a"

    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-direct {v1, p1, p0}, Lmf7;-><init>(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_e

    .line 211
    .line 212
    :goto_7
    new-instance v1, Lmf7;

    .line 213
    .line 214
    const-string v2, "ULTRA_KERNEL_GENERATE_SITE_COVERAGE"

    .line 215
    .line 216
    iget-object v3, v0, Lph7;->i:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const-string v4, ":"

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    iget-object v0, v0, Lph7;->j:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-lez v6, :cond_7

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_7
    move-object v0, v5

    .line 241
    :goto_8
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_8
    if-nez v5, :cond_9

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_9
    move-object p0, v5

    .line 251
    :goto_9
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const v0, 0x7f0b011f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_a
    sget-object v2, Las7;->a:Lzp6;

    .line 271
    .line 272
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v6, 0xa

    .line 277
    .line 278
    const/16 v7, 0x20

    .line 279
    .line 280
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const/16 v6, 0xd

    .line 288
    .line 289
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const/16 v6, 0xc8

    .line 297
    .line 298
    invoke-static {v6, v2}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v6, "ULTRA_KERNEL_GENERATE_SITE"

    .line 303
    .line 304
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_b

    .line 309
    .line 310
    const-string v6, "HOOK_FRAME_UNSUPPORTED:do_execveat_common"

    .line 311
    .line 312
    invoke-static {v0, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    const v0, 0x7f0b010f

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_b
    const v0, 0x7f0b010c

    .line 323
    .line 324
    .line 325
    :goto_a
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-nez v7, :cond_c

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_c
    move-object v2, v5

    .line 337
    :goto_b
    if-eqz v2, :cond_d

    .line 338
    .line 339
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :cond_d
    if-nez v5, :cond_e

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_e
    move-object p0, v5

    .line 347
    :goto_c
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {v6, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    :goto_d
    invoke-direct {v1, p1, p0}, Lmf7;-><init>(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_e
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lef;->i:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v6, 0x20

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x0

    .line 12
    sget-object v10, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    iget-object v13, v0, Lef;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v14, v0, Lef;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v15, v0, Lef;->k:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    iget-object v3, v0, Lef;->j:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v3, Landroid/content/SharedPreferences;

    .line 30
    .line 31
    check-cast v15, Lhy5;

    .line 32
    .line 33
    check-cast v14, Lqd4;

    .line 34
    .line 35
    check-cast v13, Lqd4;

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lvz0;

    .line 40
    .line 41
    sget v1, Lcom/maplesu/core/ui/webui/WebUIActivity;->G:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lp94;

    .line 47
    .line 48
    invoke-direct {v0, v15, v14, v13, v12}, Lp94;-><init>(Lhy5;Lqd4;Lqd4;B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lfs;

    .line 55
    .line 56
    const/16 v2, 0x12

    .line 57
    .line 58
    invoke-direct {v1, v3, v0, v2}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lef;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lef;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    check-cast v3, Li27;

    .line 73
    .line 74
    check-cast v14, Lco1;

    .line 75
    .line 76
    check-cast v15, Lorg/json/JSONObject;

    .line 77
    .line 78
    check-cast v13, Lx27;

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lu03;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lv37;

    .line 88
    .line 89
    invoke-direct {v1, v3, v14, v11}, Lv37;-><init>(Li27;Lco1;B)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lni0;

    .line 93
    .line 94
    const v3, -0x54a54f1d

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v3, v12, v1}, Lni0;-><init>(IZLoo1;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v9, v2, v8}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lw37;

    .line 104
    .line 105
    invoke-direct {v1, v15, v13, v11}, Lw37;-><init>(Lorg/json/JSONObject;Lx27;B)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lni0;

    .line 109
    .line 110
    const v3, -0x2da413b4

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v3, v12, v1}, Lni0;-><init>(IZLoo1;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v9, v2, v8}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lg30;->E:Lni0;

    .line 120
    .line 121
    invoke-static {v0, v9, v1, v8}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 122
    .line 123
    .line 124
    return-object v10

    .line 125
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lef;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_4
    check-cast v3, Lrn1;

    .line 131
    .line 132
    check-cast v15, Lrn1;

    .line 133
    .line 134
    check-cast v14, Lkz6;

    .line 135
    .line 136
    check-cast v13, Lm17;

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lnv6;

    .line 141
    .line 142
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    if-eqz v15, :cond_0

    .line 146
    .line 147
    invoke-interface {v15}, Lrn1;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    :cond_0
    if-eqz v12, :cond_1

    .line 158
    .line 159
    invoke-interface {v0}, Lnv6;->close()V

    .line 160
    .line 161
    .line 162
    :cond_1
    invoke-virtual {v14, v13}, Lkz6;->x(Lm17;)V

    .line 163
    .line 164
    .line 165
    return-object v10

    .line 166
    :pswitch_5
    check-cast v3, Lah6;

    .line 167
    .line 168
    check-cast v15, Lqm;

    .line 169
    .line 170
    check-cast v14, Lrm;

    .line 171
    .line 172
    check-cast v13, Lqd4;

    .line 173
    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v0, v3, Lah6;->h:Lco1;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v14, v11, v7}, Lqm;->a(Lqm;Lrm;ZI)Lqm;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {v13, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v10

    .line 199
    :pswitch_6
    check-cast v3, Lus1;

    .line 200
    .line 201
    check-cast v15, Lah6;

    .line 202
    .line 203
    check-cast v14, Lqm;

    .line 204
    .line 205
    check-cast v13, Lqd4;

    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v3, Lty4;

    .line 215
    .line 216
    invoke-virtual {v3, v12}, Lty4;->a(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v15, Lah6;->h:Lco1;

    .line 220
    .line 221
    iget-boolean v1, v14, Lqm;->b:Z

    .line 222
    .line 223
    xor-int/2addr v1, v12

    .line 224
    invoke-static {v14, v9, v1, v12}, Lqm;->a(Lqm;Lrm;ZI)Lqm;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {v13, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v10

    .line 237
    :pswitch_7
    check-cast v3, Lv96;

    .line 238
    .line 239
    check-cast v15, Lee0;

    .line 240
    .line 241
    check-cast v14, Lqr1;

    .line 242
    .line 243
    move-object/from16 v19, v13

    .line 244
    .line 245
    check-cast v19, Lsb;

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lhy2;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lhy2;->i:Lx80;

    .line 255
    .line 256
    invoke-interface {v1}, Lx31;->a()J

    .line 257
    .line 258
    .line 259
    move-result-wide v17

    .line 260
    const-wide v20, 0xffffffffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    shr-long v4, v17, v6

    .line 266
    .line 267
    long-to-int v2, v4

    .line 268
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-interface {v1}, Lx31;->a()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    and-long v4, v4, v20

    .line 277
    .line 278
    long-to-int v4, v4

    .line 279
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const/high16 v4, 0x45000000    # 2048.0f

    .line 288
    .line 289
    cmpg-float v2, v2, v4

    .line 290
    .line 291
    if-gtz v2, :cond_3

    .line 292
    .line 293
    if-eqz v15, :cond_2

    .line 294
    .line 295
    iget-wide v1, v15, Lee0;->a:J

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v29, 0x7e

    .line 300
    .line 301
    const-wide/16 v23, 0x0

    .line 302
    .line 303
    const-wide/16 v25, 0x0

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    move-object/from16 v20, v0

    .line 308
    .line 309
    move-wide/from16 v21, v1

    .line 310
    .line 311
    invoke-static/range {v20 .. v29}, Lx31;->t0(Lx31;JJJFII)V

    .line 312
    .line 313
    .line 314
    :cond_2
    invoke-virtual {v0}, Lhy2;->b()V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v3, v12, v12}, Lt96;->c(Lhy2;Lv96;ZZ)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_3
    new-instance v2, Lbm3;

    .line 323
    .line 324
    invoke-direct {v2, v0, v12}, Lbm3;-><init>(Lhy2;B)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Lx31;->a()J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    invoke-static {v4, v5}, Lya0;->W(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    invoke-virtual {v0, v4, v5, v2, v14}, Lhy2;->o0(JLco1;Lqr1;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Lx31;->a()J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    shr-long/2addr v4, v6

    .line 343
    long-to-int v2, v4

    .line 344
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v18

    .line 348
    invoke-interface {v1}, Lx31;->a()J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    and-long v4, v4, v20

    .line 353
    .line 354
    long-to-int v2, v4

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v22

    .line 359
    iget-object v2, v1, Lx80;->j:Ljk;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljk;->z()Lv80;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    invoke-interface {v1}, Lx31;->a()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    invoke-virtual {v3, v4, v5, v11}, Lv96;->d(JI)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v3, v4, v5, v12}, Lv96;->d(JI)F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-interface {v1}, Lx31;->a()J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    invoke-virtual {v3, v4, v5, v7}, Lv96;->d(JI)F

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-virtual {v3, v4, v5, v8}, Lv96;->d(JI)F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    add-float v5, v2, v4

    .line 398
    .line 399
    cmpg-float v5, v22, v5

    .line 400
    .line 401
    if-gtz v5, :cond_4

    .line 402
    .line 403
    const/16 v24, 0x1

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v23, 0x1

    .line 410
    .line 411
    move-object/from16 v20, v3

    .line 412
    .line 413
    move-object/from16 v16, v19

    .line 414
    .line 415
    move-object/from16 v19, v14

    .line 416
    .line 417
    move-object/from16 v14, v17

    .line 418
    .line 419
    move-object/from16 v17, v15

    .line 420
    .line 421
    move/from16 v15, v18

    .line 422
    .line 423
    move-object/from16 v18, v0

    .line 424
    .line 425
    invoke-static/range {v14 .. v25}, Lt96;->b(Lv80;FLsb;Lee0;Lhy2;Lqr1;Lv96;FFZZZ)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_4
    move-object/from16 v20, v3

    .line 431
    .line 432
    move-object/from16 v13, v19

    .line 433
    .line 434
    move-object/from16 v19, v14

    .line 435
    .line 436
    move-object/from16 v14, v17

    .line 437
    .line 438
    move-object/from16 v17, v15

    .line 439
    .line 440
    move/from16 v15, v18

    .line 441
    .line 442
    move-object/from16 v18, v0

    .line 443
    .line 444
    move/from16 v0, v22

    .line 445
    .line 446
    float-to-double v7, v2

    .line 447
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v7

    .line 451
    double-to-float v3, v7

    .line 452
    sub-float v5, v0, v4

    .line 453
    .line 454
    float-to-double v7, v5

    .line 455
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    double-to-float v5, v7

    .line 460
    cmpl-float v2, v2, v16

    .line 461
    .line 462
    if-lez v2, :cond_5

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x1

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v26, 0x1

    .line 471
    .line 472
    move/from16 v25, v3

    .line 473
    .line 474
    move-object/from16 v21, v18

    .line 475
    .line 476
    move-object/from16 v22, v19

    .line 477
    .line 478
    move-object/from16 v23, v20

    .line 479
    .line 480
    move-object/from16 v19, v13

    .line 481
    .line 482
    move/from16 v18, v15

    .line 483
    .line 484
    move-object/from16 v20, v17

    .line 485
    .line 486
    move-object/from16 v17, v14

    .line 487
    .line 488
    invoke-static/range {v17 .. v28}, Lt96;->b(Lv80;FLsb;Lee0;Lhy2;Lqr1;Lv96;FFZZZ)V

    .line 489
    .line 490
    .line 491
    move/from16 v2, v18

    .line 492
    .line 493
    move-object/from16 v15, v20

    .line 494
    .line 495
    move-object/from16 v18, v21

    .line 496
    .line 497
    move-object/from16 v14, v22

    .line 498
    .line 499
    move-object/from16 v3, v23

    .line 500
    .line 501
    move/from16 v23, v25

    .line 502
    .line 503
    goto :goto_0

    .line 504
    :cond_5
    move/from16 v23, v3

    .line 505
    .line 506
    move v2, v15

    .line 507
    move-object/from16 v15, v17

    .line 508
    .line 509
    move-object/from16 v3, v20

    .line 510
    .line 511
    move-object/from16 v17, v14

    .line 512
    .line 513
    move-object/from16 v14, v19

    .line 514
    .line 515
    move-object/from16 v19, v13

    .line 516
    .line 517
    :goto_0
    invoke-interface {v1}, Lx31;->a()J

    .line 518
    .line 519
    .line 520
    move-result-wide v7

    .line 521
    shr-long v6, v7, v6

    .line 522
    .line 523
    long-to-int v6, v6

    .line 524
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v24

    .line 528
    iget-object v1, v1, Lx80;->j:Ljk;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljk;->F()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    invoke-virtual {v1}, Ljk;->z()Lv80;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-interface {v8}, Lv80;->b()V

    .line 539
    .line 540
    .line 541
    :try_start_0
    iget-object v8, v1, Ljk;->i:Ljava/lang/Object;

    .line 542
    .line 543
    move-object/from16 v21, v8

    .line 544
    .line 545
    check-cast v21, Ln3;

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v26, 0x1

    .line 550
    .line 551
    move/from16 v25, v5

    .line 552
    .line 553
    invoke-virtual/range {v21 .. v26}, Ln3;->i(FFFFI)V

    .line 554
    .line 555
    .line 556
    if-eqz v15, :cond_6

    .line 557
    .line 558
    iget-wide v8, v15, Lee0;->a:J

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    const/16 v29, 0x7e

    .line 563
    .line 564
    const-wide/16 v23, 0x0

    .line 565
    .line 566
    const-wide/16 v25, 0x0

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    move-wide/from16 v21, v8

    .line 571
    .line 572
    move-object/from16 v20, v18

    .line 573
    .line 574
    invoke-static/range {v20 .. v29}, Lx31;->t0(Lx31;JJJFII)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v8, v20

    .line 578
    .line 579
    goto :goto_1

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    goto :goto_3

    .line 582
    :cond_6
    move-object/from16 v8, v18

    .line 583
    .line 584
    :goto_1
    invoke-static {v8, v14}, Lmb0;->p(Lx31;Lqr1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    .line 586
    .line 587
    invoke-static {v1, v6, v7}, Lme1;->u(Ljk;J)V

    .line 588
    .line 589
    .line 590
    cmpl-float v1, v4, v16

    .line 591
    .line 592
    if-lez v1, :cond_7

    .line 593
    .line 594
    const/16 v24, 0x1

    .line 595
    .line 596
    const/16 v25, 0x1

    .line 597
    .line 598
    const/16 v23, 0x0

    .line 599
    .line 600
    move/from16 v22, v0

    .line 601
    .line 602
    move-object/from16 v20, v3

    .line 603
    .line 604
    move/from16 v21, v5

    .line 605
    .line 606
    move-object/from16 v18, v8

    .line 607
    .line 608
    move-object/from16 v16, v19

    .line 609
    .line 610
    move-object/from16 v19, v14

    .line 611
    .line 612
    move-object/from16 v14, v17

    .line 613
    .line 614
    move-object/from16 v17, v15

    .line 615
    .line 616
    move v15, v2

    .line 617
    invoke-static/range {v14 .. v25}, Lt96;->b(Lv80;FLsb;Lee0;Lhy2;Lqr1;Lv96;FFZZZ)V

    .line 618
    .line 619
    .line 620
    :cond_7
    :goto_2
    return-object v10

    .line 621
    :goto_3
    invoke-static {v1, v6, v7}, Lme1;->u(Ljk;J)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lef;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_9
    move-object v4, v3

    .line 631
    check-cast v4, Ltg;

    .line 632
    .line 633
    move-object v5, v15

    .line 634
    check-cast v5, Ltg;

    .line 635
    .line 636
    move-object v6, v14

    .line 637
    check-cast v6, Ltg;

    .line 638
    .line 639
    move-object v7, v13

    .line 640
    check-cast v7, Ltg;

    .line 641
    .line 642
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Ljava/util/List;

    .line 645
    .line 646
    new-instance v1, Lvr5;

    .line 647
    .line 648
    new-instance v2, Ljf;

    .line 649
    .line 650
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    sget-object v8, Ljr0;->N:Lea7;

    .line 655
    .line 656
    const/16 v10, 0xc

    .line 657
    .line 658
    invoke-direct {v2, v3, v8, v9, v10}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    new-instance v3, Ljf;

    .line 662
    .line 663
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-direct {v3, v0, v8, v9, v10}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    invoke-direct/range {v1 .. v7}, Lvr5;-><init>(Ljf;Ljf;Ltg;Ltg;Ltg;Ltg;)V

    .line 671
    .line 672
    .line 673
    return-object v1

    .line 674
    :pswitch_a
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 675
    .line 676
    move-object v0, v15

    .line 677
    check-cast v0, Lfp0;

    .line 678
    .line 679
    check-cast v14, Landroid/content/Context;

    .line 680
    .line 681
    check-cast v13, Ljava/lang/String;

    .line 682
    .line 683
    move-object/from16 v15, p1

    .line 684
    .line 685
    check-cast v15, Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_8

    .line 695
    .line 696
    new-instance v11, Lw1;

    .line 697
    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/16 v17, 0x16

    .line 701
    .line 702
    move-object v12, v14

    .line 703
    move-object v14, v3

    .line 704
    invoke-direct/range {v11 .. v17}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v9, v9, v11, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 708
    .line 709
    .line 710
    :cond_8
    return-object v10

    .line 711
    :pswitch_b
    check-cast v3, Ljava/lang/String;

    .line 712
    .line 713
    check-cast v15, Landroid/os/ParcelFileDescriptor;

    .line 714
    .line 715
    check-cast v14, Ljava/lang/String;

    .line 716
    .line 717
    check-cast v13, Landroid/os/Bundle;

    .line 718
    .line 719
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lq42;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-interface {v0, v3, v15, v14, v13}, Lq42;->v(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    return-object v0

    .line 731
    :pswitch_c
    check-cast v3, Ljava/io/File;

    .line 732
    .line 733
    check-cast v15, Lyf2;

    .line 734
    .line 735
    check-cast v14, Ljava/util/ArrayList;

    .line 736
    .line 737
    check-cast v13, Lorg/json/JSONObject;

    .line 738
    .line 739
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Ljava/util/Map;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v1, Lne4;->a:Lne4;

    .line 747
    .line 748
    invoke-static {v15, v3}, Lne4;->o(Lyf2;Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    new-instance v4, Lbe2;

    .line 753
    .line 754
    invoke-direct {v4, v13, v3, v7}, Lbe2;-><init>(Lorg/json/JSONObject;Ljava/io/File;B)V

    .line 755
    .line 756
    .line 757
    new-instance v3, Ld64;

    .line 758
    .line 759
    invoke-direct {v3, v2}, Ld64;-><init>(B)V

    .line 760
    .line 761
    .line 762
    invoke-static {v0, v1, v14, v4, v3}, Lrw3;->n(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Lbe2;Lrn1;)Lge4;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :pswitch_d
    const-wide v20, 0xffffffffL

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    check-cast v3, Lbb4;

    .line 773
    .line 774
    check-cast v15, Leb5;

    .line 775
    .line 776
    check-cast v14, Ldb5;

    .line 777
    .line 778
    check-cast v13, Lab5;

    .line 779
    .line 780
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Lyp5;

    .line 783
    .line 784
    iget-object v1, v3, Lbb4;->i:Ly50;

    .line 785
    .line 786
    iget-object v2, v3, Lbb4;->f:Lvm0;

    .line 787
    .line 788
    invoke-static {v1}, Lbb4;->g(Ly50;)Lxa4;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-eqz v1, :cond_9

    .line 793
    .line 794
    iget-object v3, v3, Lzl4;->e:Lu92;

    .line 795
    .line 796
    iget-wide v4, v1, Lxa4;->b:J

    .line 797
    .line 798
    iget-wide v7, v1, Lxa4;->a:J

    .line 799
    .line 800
    iget-object v9, v3, Lu92;->j:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v9, Lvw7;

    .line 803
    .line 804
    move/from16 v18, v12

    .line 805
    .line 806
    shr-long v11, v7, v6

    .line 807
    .line 808
    long-to-int v6, v11

    .line 809
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    invoke-virtual {v9, v4, v5, v6}, Lvw7;->a(JF)V

    .line 814
    .line 815
    .line 816
    iget-object v3, v3, Lu92;->k:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v3, Lvw7;

    .line 819
    .line 820
    and-long v6, v7, v20

    .line 821
    .line 822
    long-to-int v6, v6

    .line 823
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    invoke-virtual {v3, v4, v5, v6}, Lvw7;->a(JF)V

    .line 828
    .line 829
    .line 830
    iget-object v3, v15, Leb5;->i:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v3, Lxa4;

    .line 833
    .line 834
    invoke-virtual {v3, v1}, Lxa4;->a(Lxa4;)Lxa4;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    iput-object v3, v15, Leb5;->i:Ljava/lang/Object;

    .line 839
    .line 840
    iget-wide v3, v3, Lxa4;->a:J

    .line 841
    .line 842
    invoke-virtual {v2, v3, v4}, Lvm0;->m(J)J

    .line 843
    .line 844
    .line 845
    move-result-wide v3

    .line 846
    iput-wide v3, v14, Ldb5;->i:J

    .line 847
    .line 848
    iget-wide v5, v0, Lyp5;->a:J

    .line 849
    .line 850
    invoke-virtual {v2, v3, v4, v5, v6}, Lvm0;->f(JJ)J

    .line 851
    .line 852
    .line 853
    move-result-wide v3

    .line 854
    invoke-virtual {v2, v3, v4}, Lvm0;->e(J)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    xor-int/lit8 v0, v0, 0x1

    .line 859
    .line 860
    iput-boolean v0, v13, Lab5;->i:Z

    .line 861
    .line 862
    goto :goto_4

    .line 863
    :cond_9
    move/from16 v18, v12

    .line 864
    .line 865
    :goto_4
    if-eqz v1, :cond_a

    .line 866
    .line 867
    move/from16 v11, v18

    .line 868
    .line 869
    goto :goto_5

    .line 870
    :cond_a
    const/4 v11, 0x0

    .line 871
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_e
    move/from16 v18, v12

    .line 877
    .line 878
    check-cast v3, Lbb4;

    .line 879
    .line 880
    check-cast v15, Ldb5;

    .line 881
    .line 882
    check-cast v14, Lmq5;

    .line 883
    .line 884
    check-cast v13, Lef;

    .line 885
    .line 886
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Lsg;

    .line 889
    .line 890
    iget-object v1, v0, Lsg;->e:Lzu4;

    .line 891
    .line 892
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    iget-object v2, v3, Lbb4;->f:Lvm0;

    .line 897
    .line 898
    invoke-virtual {v2, v1}, Lvm0;->d(Ljava/lang/Object;)J

    .line 899
    .line 900
    .line 901
    move-result-wide v1

    .line 902
    iget-wide v4, v15, Ldb5;->i:J

    .line 903
    .line 904
    iget-object v3, v3, Lbb4;->f:Lvm0;

    .line 905
    .line 906
    invoke-virtual {v3, v1, v2, v4, v5}, Lvm0;->f(JJ)J

    .line 907
    .line 908
    .line 909
    move-result-wide v1

    .line 910
    invoke-virtual {v3, v1, v2}, Lvm0;->e(J)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-nez v4, :cond_c

    .line 915
    .line 916
    invoke-virtual {v3, v1, v2}, Lvm0;->l(J)J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    iget-object v6, v14, Lmq5;->a:Loq5;

    .line 921
    .line 922
    iget-object v7, v6, Loq5;->k:Lup5;

    .line 923
    .line 924
    move/from16 v8, v18

    .line 925
    .line 926
    invoke-virtual {v6, v7, v4, v5, v8}, Loq5;->d(Lup5;JI)J

    .line 927
    .line 928
    .line 929
    move-result-wide v4

    .line 930
    invoke-virtual {v3, v4, v5}, Lvm0;->m(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    invoke-virtual {v3, v1, v2, v4, v5}, Lvm0;->f(JJ)J

    .line 935
    .line 936
    .line 937
    move-result-wide v4

    .line 938
    invoke-virtual {v3, v4, v5}, Lvm0;->e(J)Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-nez v4, :cond_b

    .line 943
    .line 944
    invoke-virtual {v0}, Lsg;->a()V

    .line 945
    .line 946
    .line 947
    goto :goto_6

    .line 948
    :cond_b
    iget-wide v4, v15, Ldb5;->i:J

    .line 949
    .line 950
    invoke-virtual {v3, v4, v5, v1, v2}, Lvm0;->i(JJ)J

    .line 951
    .line 952
    .line 953
    move-result-wide v1

    .line 954
    iput-wide v1, v15, Ldb5;->i:J

    .line 955
    .line 956
    :cond_c
    iget-wide v1, v15, Ldb5;->i:J

    .line 957
    .line 958
    new-instance v3, Lyp5;

    .line 959
    .line 960
    invoke-direct {v3, v1, v2}, Lyp5;-><init>(J)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13, v3}, Lef;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_d

    .line 974
    .line 975
    invoke-virtual {v0}, Lsg;->a()V

    .line 976
    .line 977
    .line 978
    :cond_d
    :goto_6
    return-object v10

    .line 979
    :pswitch_f
    check-cast v3, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 980
    .line 981
    check-cast v15, Lhy5;

    .line 982
    .line 983
    check-cast v14, Lqd4;

    .line 984
    .line 985
    check-cast v13, Lqd4;

    .line 986
    .line 987
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Lvz0;

    .line 990
    .line 991
    sget v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v3}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    new-instance v1, Lp94;

    .line 1001
    .line 1002
    const/4 v2, 0x0

    .line 1003
    invoke-direct {v1, v15, v14, v13, v2}, Lp94;-><init>(Lhy5;Lqd4;Lqd4;B)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v2, Lfs;

    .line 1010
    .line 1011
    const/4 v3, 0x7

    .line 1012
    invoke-direct {v2, v0, v1, v3}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1013
    .line 1014
    .line 1015
    return-object v2

    .line 1016
    :pswitch_10
    check-cast v3, Ljava/util/List;

    .line 1017
    .line 1018
    check-cast v15, Lxc5;

    .line 1019
    .line 1020
    check-cast v14, Lm34;

    .line 1021
    .line 1022
    check-cast v13, Lo44;

    .line 1023
    .line 1024
    move-object/from16 v0, p1

    .line 1025
    .line 1026
    check-cast v0, Lu03;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    new-instance v1, La44;

    .line 1032
    .line 1033
    const/4 v2, 0x0

    .line 1034
    invoke-direct {v1, v14, v15, v2}, La44;-><init>(Lm34;Lxc5;B)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v2, Lni0;

    .line 1038
    .line 1039
    const v4, 0xe3ac14f

    .line 1040
    .line 1041
    .line 1042
    const/4 v5, 0x1

    .line 1043
    invoke-direct {v2, v4, v5, v1}, Lni0;-><init>(IZLoo1;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0, v9, v2, v8}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-nez v1, :cond_e

    .line 1054
    .line 1055
    new-instance v1, Lqa1;

    .line 1056
    .line 1057
    const/16 v2, 0x15

    .line 1058
    .line 1059
    invoke-direct {v1, v3, v13, v2}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v2, Lni0;

    .line 1063
    .line 1064
    const v3, -0x3d45cd16

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v2, v3, v5, v1}, Lni0;-><init>(IZLoo1;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v0, v9, v2, v8}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 1071
    .line 1072
    .line 1073
    :cond_e
    if-eqz v15, :cond_f

    .line 1074
    .line 1075
    new-instance v1, Lb44;

    .line 1076
    .line 1077
    const/4 v2, 0x0

    .line 1078
    invoke-direct {v1, v15, v13, v2}, Lb44;-><init>(Lxc5;Lo44;B)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v2, Lni0;

    .line 1082
    .line 1083
    const v3, 0x473604a1

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v2, v3, v5, v1}, Lni0;-><init>(IZLoo1;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v0, v9, v2, v8}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v1, Lb44;

    .line 1093
    .line 1094
    invoke-direct {v1, v15, v13, v5}, Lb44;-><init>(Lxc5;Lo44;B)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v2, Lni0;

    .line 1098
    .line 1099
    const v3, -0x1ba22968

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v2, v3, v5, v1}, Lni0;-><init>(IZLoo1;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v0, v9, v2, v8}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 1106
    .line 1107
    .line 1108
    :cond_f
    return-object v10

    .line 1109
    :pswitch_11
    const-wide v20, 0xffffffffL

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    move-object v12, v3

    .line 1115
    check-cast v12, Ld62;

    .line 1116
    .line 1117
    check-cast v15, Lvu4;

    .line 1118
    .line 1119
    check-cast v14, Lvu4;

    .line 1120
    .line 1121
    check-cast v13, Lvu4;

    .line 1122
    .line 1123
    move-object/from16 v11, p1

    .line 1124
    .line 1125
    check-cast v11, Lx31;

    .line 1126
    .line 1127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    sget-object v0, La04;->a:Lwu4;

    .line 1131
    .line 1132
    move-object v0, v12

    .line 1133
    check-cast v0, Lbb;

    .line 1134
    .line 1135
    iget-object v0, v0, Lbb;->a:Landroid/graphics/Bitmap;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    invoke-virtual {v15}, Lvu4;->g()F

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    invoke-virtual {v14}, Lvu4;->g()F

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    invoke-virtual {v13}, Lvu4;->g()F

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    invoke-static {v2, v3, v4, v1, v0}, La04;->e(FFFII)Landroid/graphics/RectF;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 1162
    .line 1163
    float-to-int v1, v1

    .line 1164
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 1165
    .line 1166
    float-to-int v2, v2

    .line 1167
    int-to-long v3, v1

    .line 1168
    shl-long/2addr v3, v6

    .line 1169
    int-to-long v1, v2

    .line 1170
    and-long v1, v1, v20

    .line 1171
    .line 1172
    or-long v13, v3, v1

    .line 1173
    .line 1174
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    float-to-int v1, v1

    .line 1179
    const/4 v5, 0x1

    .line 1180
    if-ge v1, v5, :cond_10

    .line 1181
    .line 1182
    move v1, v5

    .line 1183
    :cond_10
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    float-to-int v0, v0

    .line 1188
    if-ge v0, v5, :cond_11

    .line 1189
    .line 1190
    const/4 v0, 0x1

    .line 1191
    :cond_11
    int-to-long v1, v1

    .line 1192
    shl-long/2addr v1, v6

    .line 1193
    int-to-long v3, v0

    .line 1194
    and-long v3, v3, v20

    .line 1195
    .line 1196
    or-long v15, v1, v3

    .line 1197
    .line 1198
    invoke-interface {v11}, Lx31;->a()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v0

    .line 1202
    shr-long/2addr v0, v6

    .line 1203
    long-to-int v0, v0

    .line 1204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    float-to-int v0, v0

    .line 1209
    const/4 v5, 0x1

    .line 1210
    if-ge v0, v5, :cond_12

    .line 1211
    .line 1212
    move v0, v5

    .line 1213
    :cond_12
    invoke-interface {v11}, Lx31;->a()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v1

    .line 1217
    and-long v1, v1, v20

    .line 1218
    .line 1219
    long-to-int v1, v1

    .line 1220
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    float-to-int v1, v1

    .line 1225
    if-ge v1, v5, :cond_13

    .line 1226
    .line 1227
    const/4 v1, 0x1

    .line 1228
    :cond_13
    int-to-long v2, v0

    .line 1229
    shl-long/2addr v2, v6

    .line 1230
    int-to-long v0, v1

    .line 1231
    and-long v0, v0, v20

    .line 1232
    .line 1233
    or-long v19, v2, v0

    .line 1234
    .line 1235
    const/16 v23, 0x2

    .line 1236
    .line 1237
    const/16 v24, 0x1e0

    .line 1238
    .line 1239
    const-wide/16 v17, 0x0

    .line 1240
    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    invoke-static/range {v11 .. v24}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V

    .line 1246
    .line 1247
    .line 1248
    return-object v10

    .line 1249
    :pswitch_12
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 1250
    .line 1251
    check-cast v15, Ljava/lang/String;

    .line 1252
    .line 1253
    check-cast v14, Ljava/lang/String;

    .line 1254
    .line 1255
    check-cast v13, Lz83;

    .line 1256
    .line 1257
    move-object/from16 v0, p1

    .line 1258
    .line 1259
    check-cast v0, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    const-string v1, "MAPLESU_SCRIPT_STARTED"

    .line 1265
    .line 1266
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_14

    .line 1271
    .line 1272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    const-string v1, "/"

    .line 1278
    .line 1279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    goto :goto_7

    .line 1293
    :cond_14
    invoke-virtual {v13, v0}, Lz83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    :goto_7
    return-object v10

    .line 1297
    :pswitch_13
    check-cast v3, Li03;

    .line 1298
    .line 1299
    check-cast v15, Ltz2;

    .line 1300
    .line 1301
    check-cast v14, Lze6;

    .line 1302
    .line 1303
    check-cast v13, Lj15;

    .line 1304
    .line 1305
    move-object/from16 v0, p1

    .line 1306
    .line 1307
    check-cast v0, Lvz0;

    .line 1308
    .line 1309
    new-instance v0, Llm;

    .line 1310
    .line 1311
    invoke-direct {v0, v15, v14, v13}, Llm;-><init>(Ltz2;Lze6;Lj15;)V

    .line 1312
    .line 1313
    .line 1314
    iput-object v0, v3, Li03;->c:Llm;

    .line 1315
    .line 1316
    new-instance v0, Li4;

    .line 1317
    .line 1318
    invoke-direct {v0, v3, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 1319
    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_14
    check-cast v3, Ljava/io/File;

    .line 1323
    .line 1324
    check-cast v15, Ljava/io/File;

    .line 1325
    .line 1326
    check-cast v14, Ljava/lang/String;

    .line 1327
    .line 1328
    check-cast v13, Landroid/os/Bundle;

    .line 1329
    .line 1330
    move-object/from16 v0, p1

    .line 1331
    .line 1332
    check-cast v0, Lq42;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    const/high16 v1, 0x10000000

    .line 1338
    .line 1339
    invoke-static {v3, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    :try_start_1
    invoke-static {v15, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1347
    :try_start_2
    invoke-interface {v0, v14, v13, v2, v1}, Lq42;->s(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)Landroid/os/Bundle;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1351
    :try_start_3
    invoke-static {v1, v9}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v2, v9}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1355
    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :catchall_1
    move-exception v0

    .line 1359
    move-object v1, v0

    .line 1360
    goto :goto_8

    .line 1361
    :catchall_2
    move-exception v0

    .line 1362
    move-object v3, v0

    .line 1363
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1364
    :catchall_3
    move-exception v0

    .line 1365
    :try_start_5
    invoke-static {v1, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1366
    .line 1367
    .line 1368
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1369
    :goto_8
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1370
    :catchall_4
    move-exception v0

    .line 1371
    invoke-static {v2, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1372
    .line 1373
    .line 1374
    throw v0

    .line 1375
    :pswitch_15
    check-cast v3, Ljava/lang/String;

    .line 1376
    .line 1377
    check-cast v15, Lyf2;

    .line 1378
    .line 1379
    check-cast v14, Ljava/io/File;

    .line 1380
    .line 1381
    check-cast v13, Landroid/content/Context;

    .line 1382
    .line 1383
    move-object/from16 v0, p1

    .line 1384
    .line 1385
    check-cast v0, Lq42;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    const-string v1, "boot"

    .line 1391
    .line 1392
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    if-nez v2, :cond_16

    .line 1397
    .line 1398
    const-string v2, "init_boot"

    .line 1399
    .line 1400
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-eqz v2, :cond_15

    .line 1405
    .line 1406
    goto :goto_9

    .line 1407
    :cond_15
    const-string v0, "INSTALLER_PARTITION_INVALID"

    .line 1408
    .line 1409
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_11

    .line 1413
    .line 1414
    :cond_16
    :goto_9
    iget-object v2, v15, Lyf2;->f:Ljava/util/Map;

    .line 1415
    .line 1416
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    check-cast v2, Luz;

    .line 1421
    .line 1422
    if-eqz v2, :cond_22

    .line 1423
    .line 1424
    iget-wide v4, v2, Luz;->d:J

    .line 1425
    .line 1426
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    if-eqz v6, :cond_21

    .line 1431
    .line 1432
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    invoke-interface {v7, v8}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    if-eqz v7, :cond_20

    .line 1457
    .line 1458
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    const-string v8, "[A-Za-z0-9._-]+"

    .line 1466
    .line 1467
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v8

    .line 1471
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    if-eqz v7, :cond_20

    .line 1483
    .line 1484
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v7

    .line 1488
    const/4 v8, 0x0

    .line 1489
    new-array v10, v8, [Ljava/nio/file/attribute/FileAttribute;

    .line 1490
    .line 1491
    invoke-static {v7, v10}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 1492
    .line 1493
    .line 1494
    new-instance v7, Landroid/os/Bundle;

    .line 1495
    .line 1496
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    if-eqz v1, :cond_17

    .line 1504
    .line 1505
    invoke-interface {v0, v7}, Lq42;->g(Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    goto :goto_a

    .line 1510
    :cond_17
    invoke-interface {v0, v3, v7}, Lq42;->y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    :goto_a
    :try_start_7
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1515
    .line 1516
    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1517
    .line 1518
    .line 1519
    :try_start_8
    sget-object v0, Lwf2;->a:Lwf2;

    .line 1520
    .line 1521
    invoke-static {v7}, Lwf2;->f(Landroid/os/Bundle;)Lyf2;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    iget-object v3, v0, Lyf2;->c:Ljava/lang/String;

    .line 1526
    .line 1527
    iget-object v7, v15, Lyf2;->c:Ljava/lang/String;

    .line 1528
    .line 1529
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-eqz v3, :cond_18

    .line 1534
    .line 1535
    iget-object v3, v0, Lyf2;->a:Ljava/lang/String;

    .line 1536
    .line 1537
    iget-object v7, v15, Lyf2;->a:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    if-eqz v3, :cond_18

    .line 1544
    .line 1545
    iget-object v3, v0, Lyf2;->b:Ljava/lang/String;

    .line 1546
    .line 1547
    iget-object v7, v15, Lyf2;->b:Ljava/lang/String;

    .line 1548
    .line 1549
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v3

    .line 1553
    if-eqz v3, :cond_18

    .line 1554
    .line 1555
    iget-object v0, v0, Lyf2;->f:Ljava/util/Map;

    .line 1556
    .line 1557
    iget-object v3, v15, Lyf2;->f:Ljava/util/Map;

    .line 1558
    .line 1559
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-eqz v0, :cond_18

    .line 1564
    .line 1565
    goto :goto_b

    .line 1566
    :cond_18
    const-string v0, "INSTALLER_DEVICE_CHANGED"

    .line 1567
    .line 1568
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    :goto_b
    invoke-virtual {v14}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    sget-object v3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 1576
    .line 1577
    filled-new-array {v3}, [Ljava/nio/file/LinkOption;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    invoke-static {v0, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    if-eqz v0, :cond_19

    .line 1586
    .line 1587
    invoke-static {v2, v14}, Lwf2;->e(Luz;Ljava/io/File;)V

    .line 1588
    .line 1589
    .line 1590
    goto/16 :goto_d

    .line 1591
    .line 1592
    :catchall_5
    move-exception v0

    .line 1593
    move-object v2, v0

    .line 1594
    goto/16 :goto_f

    .line 1595
    .line 1596
    :cond_19
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    const-string v3, ".paired-boot-"

    .line 1601
    .line 1602
    const-string v6, ".pending"

    .line 1603
    .line 1604
    const/4 v8, 0x0

    .line 1605
    new-array v7, v8, [Ljava/nio/file/attribute/FileAttribute;

    .line 1606
    .line 1607
    invoke-static {v0, v3, v6, v7}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1616
    .line 1617
    invoke-direct {v3, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1618
    .line 1619
    .line 1620
    :try_start_9
    const-string v0, "SHA-256"

    .line 1621
    .line 1622
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    const/high16 v6, 0x10000

    .line 1627
    .line 1628
    new-array v6, v6, [B

    .line 1629
    .line 1630
    const-wide/16 v7, 0x0

    .line 1631
    .line 1632
    :goto_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v10

    .line 1636
    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v10

    .line 1640
    if-nez v10, :cond_1e

    .line 1641
    .line 1642
    invoke-virtual {v1, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 1643
    .line 1644
    .line 1645
    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1646
    const-string v11, "INSTALLER_IMAGE_CHANGED"

    .line 1647
    .line 1648
    if-ltz v10, :cond_1b

    .line 1649
    .line 1650
    if-lez v10, :cond_1a

    .line 1651
    .line 1652
    int-to-long v12, v10

    .line 1653
    sub-long v15, v4, v7

    .line 1654
    .line 1655
    cmp-long v15, v12, v15

    .line 1656
    .line 1657
    if-gtz v15, :cond_1a

    .line 1658
    .line 1659
    const/4 v15, 0x0

    .line 1660
    :try_start_a
    invoke-virtual {v3, v6, v15, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0, v6, v15, v10}, Ljava/security/MessageDigest;->update([BII)V

    .line 1664
    .line 1665
    .line 1666
    add-long/2addr v7, v12

    .line 1667
    goto :goto_c

    .line 1668
    :catchall_6
    move-exception v0

    .line 1669
    move-object v2, v0

    .line 1670
    goto/16 :goto_e

    .line 1671
    .line 1672
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1673
    .line 1674
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    throw v0

    .line 1678
    :cond_1b
    cmp-long v4, v7, v4

    .line 1679
    .line 1680
    if-nez v4, :cond_1d

    .line 1681
    .line 1682
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    new-instance v4, Li12;

    .line 1690
    .line 1691
    const/16 v5, 0x17

    .line 1692
    .line 1693
    invoke-direct {v4, v5}, Li12;-><init>(B)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v0, v4}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    iget-object v4, v2, Luz;->e:Ljava/lang/String;

    .line 1701
    .line 1702
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-eqz v0, :cond_1d

    .line 1707
    .line 1708
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    const/16 v4, 0x100

    .line 1720
    .line 1721
    invoke-static {v0, v4}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1722
    .line 1723
    .line 1724
    :try_start_b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v2, v9}, Lwf2;->e(Luz;Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1731
    .line 1732
    .line 1733
    :try_start_c
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-virtual {v14}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    const/4 v5, 0x1

    .line 1742
    new-array v4, v5, [Ljava/nio/file/CopyOption;

    .line 1743
    .line 1744
    sget-object v5, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 1745
    .line 1746
    const/16 v17, 0x0

    .line 1747
    .line 1748
    aput-object v5, v4, v17

    .line 1749
    .line 1750
    invoke-static {v0, v3, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_c
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1751
    .line 1752
    .line 1753
    goto :goto_d

    .line 1754
    :catch_0
    :try_start_d
    invoke-static {v2, v14}, Lwf2;->e(Luz;Ljava/io/File;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1755
    .line 1756
    .line 1757
    :goto_d
    :try_start_e
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v2, v14}, Lwf2;->e(Luz;Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1761
    .line 1762
    .line 1763
    if-eqz v9, :cond_1c

    .line 1764
    .line 1765
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 1770
    .line 1771
    .line 1772
    :cond_1c
    move-object v9, v14

    .line 1773
    goto :goto_11

    .line 1774
    :catchall_7
    move-exception v0

    .line 1775
    goto :goto_10

    .line 1776
    :cond_1d
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1777
    .line 1778
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw v0

    .line 1782
    :cond_1e
    const-string v0, "INSTALLER_CANCELLED"

    .line 1783
    .line 1784
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1785
    .line 1786
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1790
    :goto_e
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1791
    :catchall_8
    move-exception v0

    .line 1792
    :try_start_11
    invoke-static {v3, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1793
    .line 1794
    .line 1795
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1796
    :goto_f
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1797
    :catchall_9
    move-exception v0

    .line 1798
    :try_start_13
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1799
    .line 1800
    .line 1801
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1802
    :goto_10
    if-eqz v9, :cond_1f

    .line 1803
    .line 1804
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 1809
    .line 1810
    .line 1811
    :cond_1f
    throw v0

    .line 1812
    :cond_20
    const-string v0, "ULTRA_INIT_PAIRED_BOOT_PATH"

    .line 1813
    .line 1814
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_11

    .line 1818
    :cond_21
    const-string v0, "Required value was null."

    .line 1819
    .line 1820
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_11

    .line 1824
    :cond_22
    const-string v0, "ULTRA_INIT_PAIRED_BOOT_REQUIRED"

    .line 1825
    .line 1826
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    :goto_11
    return-object v9

    .line 1830
    :pswitch_16
    check-cast v3, Ljava/lang/String;

    .line 1831
    .line 1832
    check-cast v15, Ljava/lang/String;

    .line 1833
    .line 1834
    check-cast v14, Ljava/lang/String;

    .line 1835
    .line 1836
    check-cast v13, Landroid/os/Bundle;

    .line 1837
    .line 1838
    move-object/from16 v0, p1

    .line 1839
    .line 1840
    check-cast v0, Lq42;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    invoke-interface {v0, v3, v15, v14, v13}, Lq42;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    return-object v0

    .line 1850
    :pswitch_17
    check-cast v3, Lqd4;

    .line 1851
    .line 1852
    check-cast v15, Lt82;

    .line 1853
    .line 1854
    check-cast v14, Lbb5;

    .line 1855
    .line 1856
    check-cast v13, Lfp0;

    .line 1857
    .line 1858
    move-object/from16 v0, p1

    .line 1859
    .line 1860
    check-cast v0, Ljava/lang/Long;

    .line 1861
    .line 1862
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v0

    .line 1866
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    check-cast v2, Lha6;

    .line 1871
    .line 1872
    if-eqz v2, :cond_23

    .line 1873
    .line 1874
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    check-cast v2, Ljava/lang/Number;

    .line 1879
    .line 1880
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v2

    .line 1884
    goto :goto_12

    .line 1885
    :cond_23
    move-wide v2, v0

    .line 1886
    :goto_12
    iget-wide v4, v15, Lt82;->c:J

    .line 1887
    .line 1888
    iget-object v6, v15, Lt82;->a:Lsd4;

    .line 1889
    .line 1890
    const-wide/high16 v7, -0x8000000000000000L

    .line 1891
    .line 1892
    cmp-long v4, v4, v7

    .line 1893
    .line 1894
    if-eqz v4, :cond_24

    .line 1895
    .line 1896
    iget v4, v14, Lbb5;->i:F

    .line 1897
    .line 1898
    invoke-interface {v13}, Lfp0;->j()Lwo0;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v5

    .line 1902
    invoke-static {v5}, Lw74;->I(Lwo0;)F

    .line 1903
    .line 1904
    .line 1905
    move-result v5

    .line 1906
    cmpg-float v4, v4, v5

    .line 1907
    .line 1908
    if-nez v4, :cond_24

    .line 1909
    .line 1910
    goto :goto_14

    .line 1911
    :cond_24
    iput-wide v0, v15, Lt82;->c:J

    .line 1912
    .line 1913
    iget-object v0, v6, Lsd4;->i:[Ljava/lang/Object;

    .line 1914
    .line 1915
    iget v1, v6, Lsd4;->k:I

    .line 1916
    .line 1917
    const/4 v4, 0x0

    .line 1918
    :goto_13
    if-ge v4, v1, :cond_25

    .line 1919
    .line 1920
    aget-object v5, v0, v4

    .line 1921
    .line 1922
    check-cast v5, Lr82;

    .line 1923
    .line 1924
    const/4 v8, 0x1

    .line 1925
    iput-boolean v8, v5, Lr82;->n:Z

    .line 1926
    .line 1927
    add-int/lit8 v4, v4, 0x1

    .line 1928
    .line 1929
    goto :goto_13

    .line 1930
    :cond_25
    invoke-interface {v13}, Lfp0;->j()Lwo0;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-static {v0}, Lw74;->I(Lwo0;)F

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    iput v0, v14, Lbb5;->i:F

    .line 1939
    .line 1940
    :goto_14
    iget v0, v14, Lbb5;->i:F

    .line 1941
    .line 1942
    cmpg-float v1, v0, v16

    .line 1943
    .line 1944
    if-nez v1, :cond_26

    .line 1945
    .line 1946
    iget-object v0, v6, Lsd4;->i:[Ljava/lang/Object;

    .line 1947
    .line 1948
    iget v1, v6, Lsd4;->k:I

    .line 1949
    .line 1950
    const/4 v11, 0x0

    .line 1951
    :goto_15
    if-ge v11, v1, :cond_2b

    .line 1952
    .line 1953
    aget-object v2, v0, v11

    .line 1954
    .line 1955
    check-cast v2, Lr82;

    .line 1956
    .line 1957
    iget-object v3, v2, Lr82;->l:Lzr6;

    .line 1958
    .line 1959
    iget-object v3, v3, Lzr6;->c:Ljava/lang/Object;

    .line 1960
    .line 1961
    iget-object v4, v2, Lr82;->k:Lzu4;

    .line 1962
    .line 1963
    invoke-virtual {v4, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    const/4 v5, 0x1

    .line 1967
    iput-boolean v5, v2, Lr82;->n:Z

    .line 1968
    .line 1969
    add-int/lit8 v11, v11, 0x1

    .line 1970
    .line 1971
    goto :goto_15

    .line 1972
    :cond_26
    iget-wide v4, v15, Lt82;->c:J

    .line 1973
    .line 1974
    sub-long/2addr v2, v4

    .line 1975
    long-to-float v1, v2

    .line 1976
    div-float/2addr v1, v0

    .line 1977
    float-to-long v0, v1

    .line 1978
    iget-object v2, v6, Lsd4;->i:[Ljava/lang/Object;

    .line 1979
    .line 1980
    iget v3, v6, Lsd4;->k:I

    .line 1981
    .line 1982
    const/4 v4, 0x0

    .line 1983
    const/4 v5, 0x1

    .line 1984
    :goto_16
    if-ge v4, v3, :cond_2a

    .line 1985
    .line 1986
    aget-object v6, v2, v4

    .line 1987
    .line 1988
    check-cast v6, Lr82;

    .line 1989
    .line 1990
    iget-boolean v7, v6, Lr82;->m:Z

    .line 1991
    .line 1992
    if-nez v7, :cond_28

    .line 1993
    .line 1994
    iget-object v7, v6, Lr82;->p:Lt82;

    .line 1995
    .line 1996
    iget-object v7, v7, Lt82;->b:Lzu4;

    .line 1997
    .line 1998
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1999
    .line 2000
    invoke-virtual {v7, v8}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    iget-boolean v7, v6, Lr82;->n:Z

    .line 2004
    .line 2005
    if-eqz v7, :cond_27

    .line 2006
    .line 2007
    const/4 v8, 0x0

    .line 2008
    iput-boolean v8, v6, Lr82;->n:Z

    .line 2009
    .line 2010
    iput-wide v0, v6, Lr82;->o:J

    .line 2011
    .line 2012
    :cond_27
    iget-wide v7, v6, Lr82;->o:J

    .line 2013
    .line 2014
    sub-long v7, v0, v7

    .line 2015
    .line 2016
    iget-object v9, v6, Lr82;->l:Lzr6;

    .line 2017
    .line 2018
    invoke-virtual {v9, v7, v8}, Lzr6;->b(J)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v9

    .line 2022
    iget-object v11, v6, Lr82;->k:Lzu4;

    .line 2023
    .line 2024
    invoke-virtual {v11, v9}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2025
    .line 2026
    .line 2027
    iget-object v9, v6, Lr82;->l:Lzr6;

    .line 2028
    .line 2029
    invoke-interface {v9, v7, v8}, Log;->g(J)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v7

    .line 2033
    iput-boolean v7, v6, Lr82;->m:Z

    .line 2034
    .line 2035
    :cond_28
    if-nez v7, :cond_29

    .line 2036
    .line 2037
    const/4 v5, 0x0

    .line 2038
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 2039
    .line 2040
    goto :goto_16

    .line 2041
    :cond_2a
    const/16 v18, 0x1

    .line 2042
    .line 2043
    xor-int/lit8 v0, v5, 0x1

    .line 2044
    .line 2045
    iget-object v1, v15, Lt82;->d:Lzu4;

    .line 2046
    .line 2047
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_2b
    return-object v10

    .line 2055
    :pswitch_18
    check-cast v3, Leb5;

    .line 2056
    .line 2057
    check-cast v15, Landroid/os/Handler;

    .line 2058
    .line 2059
    check-cast v13, Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    check-cast v14, Lco1;

    .line 2062
    .line 2063
    move-object/from16 v0, p1

    .line 2064
    .line 2065
    check-cast v0, Ljava/lang/String;

    .line 2066
    .line 2067
    const-string v1, "\n"

    .line 2068
    .line 2069
    invoke-static {v0, v1}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    const-string v4, "\u001b[H\u001b[J"

    .line 2074
    .line 2075
    const/4 v8, 0x0

    .line 2076
    invoke-static {v8, v2, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v4

    .line 2080
    if-eqz v4, :cond_2c

    .line 2081
    .line 2082
    const/4 v4, 0x6

    .line 2083
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    iput-object v2, v3, Leb5;->i:Ljava/lang/Object;

    .line 2088
    .line 2089
    goto :goto_17

    .line 2090
    :cond_2c
    iget-object v4, v3, Leb5;->i:Ljava/lang/Object;

    .line 2091
    .line 2092
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2093
    .line 2094
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    iput-object v2, v3, Leb5;->i:Ljava/lang/Object;

    .line 2108
    .line 2109
    :goto_17
    new-instance v2, Lrh1;

    .line 2110
    .line 2111
    invoke-direct {v2, v14, v3, v7}, Lrh1;-><init>(Lco1;Leb5;B)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v15, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    .line 2123
    return-object v10

    .line 2124
    :pswitch_19
    move v8, v11

    .line 2125
    const-wide v20, 0xffffffffL

    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    check-cast v3, Lm06;

    .line 2131
    .line 2132
    iget-object v0, v3, Lm06;->w:Lxy2;

    .line 2133
    .line 2134
    iget-object v1, v3, Lm06;->t:Lxy2;

    .line 2135
    .line 2136
    iget-object v2, v3, Lm06;->s:Lxy2;

    .line 2137
    .line 2138
    check-cast v15, Lha6;

    .line 2139
    .line 2140
    check-cast v14, Lha6;

    .line 2141
    .line 2142
    check-cast v13, Lha6;

    .line 2143
    .line 2144
    move-object/from16 v4, p1

    .line 2145
    .line 2146
    check-cast v4, Ltr1;

    .line 2147
    .line 2148
    if-eqz v15, :cond_2d

    .line 2149
    .line 2150
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v7

    .line 2154
    check-cast v7, Ljava/lang/Number;

    .line 2155
    .line 2156
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2157
    .line 2158
    .line 2159
    move-result v7

    .line 2160
    goto :goto_18

    .line 2161
    :cond_2d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2162
    .line 2163
    :goto_18
    iget-object v9, v3, Lm06;->c:Los0;

    .line 2164
    .line 2165
    iget-object v11, v9, Los0;->b:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v11, Lvu4;

    .line 2168
    .line 2169
    iget-object v12, v9, Los0;->d:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v12, Lvu4;

    .line 2172
    .line 2173
    iput v7, v3, Lm06;->j:F

    .line 2174
    .line 2175
    invoke-virtual {v3}, Lm06;->c()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v15

    .line 2179
    if-eqz v15, :cond_2e

    .line 2180
    .line 2181
    invoke-virtual {v9}, Los0;->e()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v15

    .line 2185
    if-eqz v15, :cond_2e

    .line 2186
    .line 2187
    const/4 v15, 0x1

    .line 2188
    goto :goto_19

    .line 2189
    :cond_2e
    move v15, v8

    .line 2190
    :goto_19
    sget-object v5, Lyd4;->l:Lyd4;

    .line 2191
    .line 2192
    move/from16 v17, v6

    .line 2193
    .line 2194
    sget-object v6, Lyd4;->k:Lyd4;

    .line 2195
    .line 2196
    if-eqz v15, :cond_2f

    .line 2197
    .line 2198
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v8

    .line 2202
    if-ne v8, v6, :cond_2f

    .line 2203
    .line 2204
    invoke-interface {v2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v8

    .line 2208
    check-cast v8, Ljf;

    .line 2209
    .line 2210
    invoke-virtual {v8}, Ljf;->g()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v8

    .line 2214
    if-eqz v8, :cond_2f

    .line 2215
    .line 2216
    invoke-interface {v2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    check-cast v2, Ljf;

    .line 2221
    .line 2222
    invoke-virtual {v2}, Ljf;->e()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    check-cast v2, Ljava/lang/Number;

    .line 2227
    .line 2228
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2229
    .line 2230
    .line 2231
    move-result v2

    .line 2232
    invoke-virtual {v11}, Lvu4;->g()F

    .line 2233
    .line 2234
    .line 2235
    move-result v7

    .line 2236
    iget v8, v3, Lm06;->o:F

    .line 2237
    .line 2238
    sub-float/2addr v7, v8

    .line 2239
    add-float/2addr v7, v2

    .line 2240
    goto :goto_1a

    .line 2241
    :cond_2f
    if-eqz v15, :cond_31

    .line 2242
    .line 2243
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    if-eq v2, v6, :cond_30

    .line 2248
    .line 2249
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    if-ne v2, v5, :cond_31

    .line 2254
    .line 2255
    :cond_30
    invoke-virtual {v11}, Lvu4;->g()F

    .line 2256
    .line 2257
    .line 2258
    move-result v7

    .line 2259
    :cond_31
    :goto_1a
    invoke-virtual {v3}, Lm06;->c()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v2

    .line 2263
    if-eqz v2, :cond_32

    .line 2264
    .line 2265
    iput v7, v3, Lm06;->f:F

    .line 2266
    .line 2267
    :cond_32
    invoke-interface {v4, v7}, Ltr1;->u(F)V

    .line 2268
    .line 2269
    .line 2270
    if-eqz v14, :cond_33

    .line 2271
    .line 2272
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    check-cast v2, Ljava/lang/Number;

    .line 2277
    .line 2278
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2279
    .line 2280
    .line 2281
    move-result v2

    .line 2282
    goto :goto_1b

    .line 2283
    :cond_33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2284
    .line 2285
    :goto_1b
    iput v2, v3, Lm06;->k:F

    .line 2286
    .line 2287
    invoke-virtual {v3}, Lm06;->c()Z

    .line 2288
    .line 2289
    .line 2290
    move-result v7

    .line 2291
    if-eqz v7, :cond_34

    .line 2292
    .line 2293
    invoke-virtual {v9}, Los0;->f()Z

    .line 2294
    .line 2295
    .line 2296
    move-result v7

    .line 2297
    if-eqz v7, :cond_34

    .line 2298
    .line 2299
    const/4 v7, 0x1

    .line 2300
    goto :goto_1c

    .line 2301
    :cond_34
    const/4 v7, 0x0

    .line 2302
    :goto_1c
    if-eqz v7, :cond_35

    .line 2303
    .line 2304
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v8

    .line 2308
    if-ne v8, v6, :cond_35

    .line 2309
    .line 2310
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v8

    .line 2314
    check-cast v8, Ljf;

    .line 2315
    .line 2316
    invoke-virtual {v8}, Ljf;->g()Z

    .line 2317
    .line 2318
    .line 2319
    move-result v8

    .line 2320
    if-eqz v8, :cond_35

    .line 2321
    .line 2322
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    check-cast v1, Ljf;

    .line 2327
    .line 2328
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v1

    .line 2332
    check-cast v1, Ljava/lang/Number;

    .line 2333
    .line 2334
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2335
    .line 2336
    .line 2337
    move-result v1

    .line 2338
    invoke-virtual {v12}, Lvu4;->g()F

    .line 2339
    .line 2340
    .line 2341
    move-result v2

    .line 2342
    iget v8, v3, Lm06;->p:F

    .line 2343
    .line 2344
    sub-float/2addr v2, v8

    .line 2345
    add-float/2addr v2, v1

    .line 2346
    goto :goto_1d

    .line 2347
    :cond_35
    if-eqz v7, :cond_37

    .line 2348
    .line 2349
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    if-eq v1, v6, :cond_36

    .line 2354
    .line 2355
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    if-ne v1, v5, :cond_37

    .line 2360
    .line 2361
    :cond_36
    invoke-virtual {v12}, Lvu4;->g()F

    .line 2362
    .line 2363
    .line 2364
    move-result v2

    .line 2365
    :cond_37
    :goto_1d
    invoke-virtual {v3}, Lm06;->c()Z

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    if-eqz v1, :cond_3a

    .line 2370
    .line 2371
    iput v2, v3, Lm06;->g:F

    .line 2372
    .line 2373
    if-eqz v7, :cond_38

    .line 2374
    .line 2375
    invoke-virtual {v12}, Lvu4;->g()F

    .line 2376
    .line 2377
    .line 2378
    :cond_38
    if-eqz v7, :cond_3a

    .line 2379
    .line 2380
    iget-object v1, v3, Lm06;->x:Lzp6;

    .line 2381
    .line 2382
    if-nez v1, :cond_39

    .line 2383
    .line 2384
    new-instance v1, Lzp6;

    .line 2385
    .line 2386
    const/16 v7, 0x11

    .line 2387
    .line 2388
    invoke-direct {v1, v7}, Lzp6;-><init>(B)V

    .line 2389
    .line 2390
    .line 2391
    iput-object v1, v3, Lm06;->x:Lzp6;

    .line 2392
    .line 2393
    :cond_39
    iget-wide v7, v3, Lm06;->d:J

    .line 2394
    .line 2395
    invoke-static {v7, v8}, Le67;->a(J)J

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v7

    .line 2399
    invoke-static {v7, v8}, Lt41;->c(J)J

    .line 2400
    .line 2401
    .line 2402
    move-result-wide v7

    .line 2403
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2404
    .line 2405
    .line 2406
    move-result v11

    .line 2407
    int-to-long v11, v11

    .line 2408
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2409
    .line 2410
    .line 2411
    move-result v14

    .line 2412
    int-to-long v14, v14

    .line 2413
    shl-long v11, v11, v17

    .line 2414
    .line 2415
    and-long v14, v14, v20

    .line 2416
    .line 2417
    or-long/2addr v11, v14

    .line 2418
    invoke-virtual {v1, v7, v8, v11, v12}, Lzp6;->g(JJ)V

    .line 2419
    .line 2420
    .line 2421
    :cond_3a
    invoke-interface {v4, v2}, Ltr1;->c0(F)V

    .line 2422
    .line 2423
    .line 2424
    invoke-interface {v4, v2}, Ltr1;->E0(F)V

    .line 2425
    .line 2426
    .line 2427
    if-eqz v13, :cond_3b

    .line 2428
    .line 2429
    invoke-interface {v13}, Lha6;->getValue()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    check-cast v1, Lt87;

    .line 2434
    .line 2435
    iget-wide v1, v1, Lt87;->a:J

    .line 2436
    .line 2437
    goto :goto_1e

    .line 2438
    :cond_3b
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2439
    .line 2440
    invoke-static {v1, v1}, Le64;->i(FF)J

    .line 2441
    .line 2442
    .line 2443
    move-result-wide v1

    .line 2444
    :goto_1e
    iput-wide v1, v3, Lm06;->n:J

    .line 2445
    .line 2446
    invoke-virtual {v3}, Lm06;->c()Z

    .line 2447
    .line 2448
    .line 2449
    move-result v7

    .line 2450
    if-eqz v7, :cond_3c

    .line 2451
    .line 2452
    iget-object v7, v9, Los0;->e:Ljava/lang/Object;

    .line 2453
    .line 2454
    check-cast v7, Lzu4;

    .line 2455
    .line 2456
    invoke-virtual {v7}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v7

    .line 2460
    check-cast v7, Ljava/lang/Boolean;

    .line 2461
    .line 2462
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2463
    .line 2464
    .line 2465
    move-result v7

    .line 2466
    if-eqz v7, :cond_3c

    .line 2467
    .line 2468
    const/4 v11, 0x1

    .line 2469
    goto :goto_1f

    .line 2470
    :cond_3c
    const/4 v11, 0x0

    .line 2471
    :goto_1f
    if-eqz v11, :cond_3d

    .line 2472
    .line 2473
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v7

    .line 2477
    if-ne v7, v6, :cond_3d

    .line 2478
    .line 2479
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v7

    .line 2483
    check-cast v7, Ljf;

    .line 2484
    .line 2485
    invoke-virtual {v7}, Ljf;->g()Z

    .line 2486
    .line 2487
    .line 2488
    move-result v7

    .line 2489
    if-eqz v7, :cond_3d

    .line 2490
    .line 2491
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    check-cast v0, Ljf;

    .line 2496
    .line 2497
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    check-cast v0, Lt87;

    .line 2502
    .line 2503
    iget-wide v1, v0, Lt87;->a:J

    .line 2504
    .line 2505
    goto :goto_20

    .line 2506
    :cond_3d
    if-eqz v11, :cond_3f

    .line 2507
    .line 2508
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    if-eq v0, v6, :cond_3e

    .line 2513
    .line 2514
    invoke-virtual {v3}, Lm06;->a()Lyd4;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    if-ne v0, v5, :cond_3f

    .line 2519
    .line 2520
    :cond_3e
    iget-object v0, v9, Los0;->f:Ljava/lang/Object;

    .line 2521
    .line 2522
    check-cast v0, Lzu4;

    .line 2523
    .line 2524
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    check-cast v0, Lt87;

    .line 2529
    .line 2530
    iget-wide v1, v0, Lt87;->a:J

    .line 2531
    .line 2532
    :cond_3f
    :goto_20
    invoke-virtual {v3}, Lm06;->c()Z

    .line 2533
    .line 2534
    .line 2535
    move-result v0

    .line 2536
    if-eqz v0, :cond_40

    .line 2537
    .line 2538
    iput-wide v1, v3, Lm06;->h:J

    .line 2539
    .line 2540
    :cond_40
    invoke-interface {v4, v1, v2}, Ltr1;->y0(J)V

    .line 2541
    .line 2542
    .line 2543
    return-object v10

    .line 2544
    :pswitch_1a
    check-cast v3, Ld23;

    .line 2545
    .line 2546
    check-cast v15, La07;

    .line 2547
    .line 2548
    check-cast v14, Luz6;

    .line 2549
    .line 2550
    check-cast v13, Lz62;

    .line 2551
    .line 2552
    move-object/from16 v0, p1

    .line 2553
    .line 2554
    check-cast v0, Lvz0;

    .line 2555
    .line 2556
    invoke-virtual {v3}, Ld23;->b()Z

    .line 2557
    .line 2558
    .line 2559
    move-result v0

    .line 2560
    if-eqz v0, :cond_41

    .line 2561
    .line 2562
    iget-object v0, v3, Ld23;->d:Lu92;

    .line 2563
    .line 2564
    iget-object v1, v3, Ld23;->v:Ldo0;

    .line 2565
    .line 2566
    iget-object v4, v3, Ld23;->w:Ldo0;

    .line 2567
    .line 2568
    new-instance v5, Leb5;

    .line 2569
    .line 2570
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2571
    .line 2572
    .line 2573
    new-instance v6, Lob6;

    .line 2574
    .line 2575
    invoke-direct {v6, v0, v1, v5, v2}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2576
    .line 2577
    .line 2578
    iget-object v0, v15, La07;->a:Lkz4;

    .line 2579
    .line 2580
    invoke-interface {v0, v14, v13, v6, v4}, Lkz4;->a(Luz6;Lz62;Lob6;Ldo0;)V

    .line 2581
    .line 2582
    .line 2583
    new-instance v1, Ld07;

    .line 2584
    .line 2585
    invoke-direct {v1, v15, v0}, Ld07;-><init>(La07;Lkz4;)V

    .line 2586
    .line 2587
    .line 2588
    iget-object v0, v15, La07;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2589
    .line 2590
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2591
    .line 2592
    .line 2593
    iput-object v1, v5, Leb5;->i:Ljava/lang/Object;

    .line 2594
    .line 2595
    iput-object v1, v3, Ld23;->e:Ld07;

    .line 2596
    .line 2597
    :cond_41
    new-instance v0, Lnc;

    .line 2598
    .line 2599
    const/4 v5, 0x1

    .line 2600
    invoke-direct {v0, v5}, Lnc;-><init>(B)V

    .line 2601
    .line 2602
    .line 2603
    return-object v0

    .line 2604
    :pswitch_1b
    move-object v7, v3

    .line 2605
    check-cast v7, Lqd4;

    .line 2606
    .line 2607
    move-object v8, v15

    .line 2608
    check-cast v8, Lfp0;

    .line 2609
    .line 2610
    move-object v9, v14

    .line 2611
    check-cast v9, Lfl0;

    .line 2612
    .line 2613
    move-object v11, v13

    .line 2614
    check-cast v11, Lx90;

    .line 2615
    .line 2616
    move-object/from16 v10, p1

    .line 2617
    .line 2618
    check-cast v10, Ljl0;

    .line 2619
    .line 2620
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2624
    .line 2625
    const-string v1, "ConfirmDialog restore, visuals: "

    .line 2626
    .line 2627
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v0

    .line 2637
    const-string v1, "DialogComponent"

    .line 2638
    .line 2639
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2640
    .line 2641
    .line 2642
    new-instance v6, Lil0;

    .line 2643
    .line 2644
    invoke-direct/range {v6 .. v11}, Lil0;-><init>(Lqd4;Lfp0;Lfl0;Ljl0;Lx90;)V

    .line 2645
    .line 2646
    .line 2647
    return-object v6

    .line 2648
    :pswitch_1c
    check-cast v3, Ljf;

    .line 2649
    .line 2650
    check-cast v15, Lug;

    .line 2651
    .line 2652
    check-cast v14, Lco1;

    .line 2653
    .line 2654
    check-cast v13, Lab5;

    .line 2655
    .line 2656
    move-object/from16 v0, p1

    .line 2657
    .line 2658
    check-cast v0, Lsg;

    .line 2659
    .line 2660
    iget-object v1, v3, Ljf;->d:Lug;

    .line 2661
    .line 2662
    invoke-static {v0, v1}, Lw74;->m0(Lsg;Lug;)V

    .line 2663
    .line 2664
    .line 2665
    iget-object v1, v0, Lsg;->e:Lzu4;

    .line 2666
    .line 2667
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    invoke-virtual {v3, v2}, Ljf;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v2

    .line 2675
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v1

    .line 2683
    if-nez v1, :cond_43

    .line 2684
    .line 2685
    iget-object v1, v3, Ljf;->d:Lug;

    .line 2686
    .line 2687
    iget-object v1, v1, Lug;->j:Lzu4;

    .line 2688
    .line 2689
    invoke-virtual {v1, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2690
    .line 2691
    .line 2692
    iget-object v1, v15, Lug;->j:Lzu4;

    .line 2693
    .line 2694
    invoke-virtual {v1, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 2695
    .line 2696
    .line 2697
    if-eqz v14, :cond_42

    .line 2698
    .line 2699
    invoke-interface {v14, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    :cond_42
    invoke-virtual {v0}, Lsg;->a()V

    .line 2703
    .line 2704
    .line 2705
    const/4 v5, 0x1

    .line 2706
    iput-boolean v5, v13, Lab5;->i:Z

    .line 2707
    .line 2708
    goto :goto_21

    .line 2709
    :cond_43
    if-eqz v14, :cond_44

    .line 2710
    .line 2711
    invoke-interface {v14, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    :cond_44
    :goto_21
    return-object v10

    .line 2715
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
