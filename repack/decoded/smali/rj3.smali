.class public final Lrj3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lf40;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:F

.field public final n:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IIFLsj3;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v1, v0, Lrj3;->a:I

    .line 18
    .line 19
    iput v2, v0, Lrj3;->b:I

    .line 20
    .line 21
    iput v3, v0, Lrj3;->c:F

    .line 22
    .line 23
    iget v5, v4, Lsj3;->d:F

    .line 24
    .line 25
    iput v5, v0, Lrj3;->g:F

    .line 26
    .line 27
    new-instance v5, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v0, Lrj3;->k:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v5, Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v5, v0, Lrj3;->l:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/high16 v5, 0x428c0000    # 70.0f

    .line 44
    .line 45
    mul-float v10, v5, v3

    .line 46
    .line 47
    iput v10, v0, Lrj3;->m:F

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-wide v7, v4, Lsj3;->b:J

    .line 55
    .line 56
    invoke-static {v7, v8}, Ldc0;->X(J)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 61
    .line 62
    neg-float v8, v10

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v9, v5}, Lxq7;->b(FI)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const v12, 0x3f733333    # 0.95f

    .line 69
    .line 70
    .line 71
    invoke-static {v12, v5}, Lxq7;->b(FI)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-static {v9, v5}, Lxq7;->b(FI)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    filled-new-array {v11, v12, v5}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/4 v13, 0x0

    .line 84
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 91
    .line 92
    .line 93
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 94
    .line 95
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-direct {v5, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lrj3;->n:Landroid/graphics/Paint;

    .line 104
    .line 105
    int-to-float v11, v1

    .line 106
    int-to-float v1, v2

    .line 107
    const v2, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v2, v1

    .line 111
    const v3, 0x3d4ccccd    # 0.05f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v3, v1

    .line 115
    const v5, 0x3f3851ec    # 0.72f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v5, v2

    .line 119
    const v7, 0x3f666666    # 0.9f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v7, v11

    .line 123
    sub-float/2addr v7, v5

    .line 124
    sub-float v14, v7, v3

    .line 125
    .line 126
    const v7, 0x3f6147ae    # 0.88f

    .line 127
    .line 128
    .line 129
    mul-float v15, v1, v7

    .line 130
    .line 131
    sub-float v5, v11, v5

    .line 132
    .line 133
    sub-float v16, v5, v3

    .line 134
    .line 135
    const-string v12, "MapleSU"

    .line 136
    .line 137
    const/16 v13, 0x320

    .line 138
    .line 139
    move/from16 v17, v1

    .line 140
    .line 141
    invoke-static/range {v12 .. v17}, Lg40;->b(Ljava/lang/String;IFFFF)Lny4;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v5, v1, Lny4;->b:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget-object v7, v4, Lsj3;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    new-array v13, v8, [I

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move v10, v9

    .line 157
    :goto_0
    if-ge v10, v8, :cond_0

    .line 158
    .line 159
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Lee0;

    .line 164
    .line 165
    iget-wide v14, v12, Lee0;->a:J

    .line 166
    .line 167
    invoke-static {v14, v15}, Ldc0;->X(J)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    aput v12, v13, v10

    .line 172
    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 177
    .line 178
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 179
    .line 180
    move v8, v9

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    move v6, v8

    .line 186
    move-object/from16 v8, v21

    .line 187
    .line 188
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 189
    .line 190
    .line 191
    iget v9, v0, Lrj3;->a:I

    .line 192
    .line 193
    iget v10, v0, Lrj3;->b:I

    .line 194
    .line 195
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 196
    .line 197
    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v9, v0, Lrj3;->d:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    new-instance v10, Landroid/graphics/Canvas;

    .line 207
    .line 208
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 217
    .line 218
    .line 219
    iget v4, v4, Lsj3;->c:F

    .line 220
    .line 221
    const/high16 v12, 0x437f0000    # 255.0f

    .line 222
    .line 223
    mul-float/2addr v4, v12

    .line 224
    invoke-static {v4}, Lpm3;->R(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v10, v9}, Lny4;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    iget v4, v0, Lrj3;->a:I

    .line 235
    .line 236
    iget v9, v0, Lrj3;->b:I

    .line 237
    .line 238
    invoke-static {v4, v9, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v12, Landroid/graphics/Canvas;

    .line 246
    .line 247
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    new-instance v13, Landroid/graphics/Paint;

    .line 251
    .line 252
    const/4 v14, 0x1

    .line 253
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 257
    .line 258
    .line 259
    sget-object v15, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 260
    .line 261
    const/16 v14, 0x258

    .line 262
    .line 263
    invoke-static {v15, v14, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 268
    .line 269
    .line 270
    iget v14, v0, Lrj3;->c:F

    .line 271
    .line 272
    const v15, 0x40566666    # 3.35f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v15, v14

    .line 276
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 277
    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 281
    .line 282
    .line 283
    const-string v15, "MapleAutumn \u00b7 \u5c0f\u9152 \u00b7 \u665a\u98ce \u00b7 FinaSU \u00b7 KernelSU \u00b7 7kimisu \u00b7 KernelPatch \u00b7 "

    .line 284
    .line 285
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    const v18, 0x406ccccd    # 3.7f

    .line 290
    .line 291
    .line 292
    mul-float v18, v18, v14

    .line 293
    .line 294
    const v19, 0x42153333    # 37.3f

    .line 295
    .line 296
    .line 297
    mul-float v19, v19, v14

    .line 298
    .line 299
    invoke-virtual {v13}, Landroid/graphics/Paint;->ascent()F

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    neg-float v14, v14

    .line 304
    :goto_1
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 305
    .line 306
    .line 307
    move-result v20

    .line 308
    sub-float v20, v14, v20

    .line 309
    .line 310
    move/from16 p2, v2

    .line 311
    .line 312
    int-to-float v2, v9

    .line 313
    cmpg-float v2, v20, v2

    .line 314
    .line 315
    if-gez v2, :cond_2

    .line 316
    .line 317
    int-to-float v2, v6

    .line 318
    mul-float v2, v2, v19

    .line 319
    .line 320
    rem-float v2, v2, v17

    .line 321
    .line 322
    neg-float v2, v2

    .line 323
    move/from16 p3, v3

    .line 324
    .line 325
    :goto_2
    int-to-float v3, v4

    .line 326
    cmpg-float v3, v2, v3

    .line 327
    .line 328
    if-gez v3, :cond_1

    .line 329
    .line 330
    invoke-virtual {v12, v15, v2, v14, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    add-float v2, v2, v17

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    add-float v14, v14, v18

    .line 339
    .line 340
    move/from16 v2, p2

    .line 341
    .line 342
    move/from16 v3, p3

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_2
    move/from16 p3, v3

    .line 346
    .line 347
    new-instance v2, Landroid/graphics/Paint;

    .line 348
    .line 349
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 353
    .line 354
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 355
    .line 356
    invoke-direct {v3, v11, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v10, v2}, Lny4;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 366
    .line 367
    .line 368
    const v2, 0x3f8ccccd    # 1.1f

    .line 369
    .line 370
    .line 371
    mul-float v2, v2, p2

    .line 372
    .line 373
    float-to-double v2, v2

    .line 374
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    double-to-float v2, v2

    .line 379
    float-to-int v15, v2

    .line 380
    const/4 v2, 0x1

    .line 381
    if-ge v15, v2, :cond_3

    .line 382
    .line 383
    move v15, v2

    .line 384
    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 385
    .line 386
    invoke-static {v15, v15, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v14, Landroid/graphics/Paint;

    .line 394
    .line 395
    invoke-direct {v14, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 396
    .line 397
    .line 398
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 399
    .line 400
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lee0;

    .line 405
    .line 406
    iget-wide v5, v2, Lee0;->a:J

    .line 407
    .line 408
    invoke-static {v5, v6}, Ldc0;->X(J)I

    .line 409
    .line 410
    .line 411
    move-result v22

    .line 412
    const/4 v2, 0x3

    .line 413
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lee0;

    .line 418
    .line 419
    iget-wide v5, v2, Lee0;->a:J

    .line 420
    .line 421
    invoke-static {v5, v6}, Ldc0;->X(J)I

    .line 422
    .line 423
    .line 424
    move-result v23

    .line 425
    const/high16 v18, 0x41a00000    # 20.0f

    .line 426
    .line 427
    const/high16 v19, 0x41000000    # 8.0f

    .line 428
    .line 429
    const/high16 v20, 0x42900000    # 72.0f

    .line 430
    .line 431
    const/high16 v21, 0x42a80000    # 84.0f

    .line 432
    .line 433
    move-object/from16 v24, v4

    .line 434
    .line 435
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v2, v17

    .line 439
    .line 440
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 441
    .line 442
    .line 443
    new-instance v9, Landroid/graphics/Canvas;

    .line 444
    .line 445
    invoke-direct {v9, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 446
    .line 447
    .line 448
    int-to-float v2, v15

    .line 449
    const/high16 v4, 0x40000000    # 2.0f

    .line 450
    .line 451
    div-float/2addr v2, v4

    .line 452
    invoke-virtual {v9, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 453
    .line 454
    .line 455
    const/high16 v2, 0x42c00000    # 96.0f

    .line 456
    .line 457
    div-float v2, p2, v2

    .line 458
    .line 459
    invoke-virtual {v9, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 460
    .line 461
    .line 462
    const/high16 v2, -0x3dc00000    # -48.0f

    .line 463
    .line 464
    invoke-virtual {v9, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lpm3;->K()Landroid/graphics/Path;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v9, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 472
    .line 473
    .line 474
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 475
    .line 476
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 477
    .line 478
    .line 479
    const v2, 0x40266666    # 2.6f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 483
    .line 484
    .line 485
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 486
    .line 487
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 488
    .line 489
    .line 490
    const/high16 v12, 0x42440000    # 49.0f

    .line 491
    .line 492
    const/high16 v13, 0x42b80000    # 92.0f

    .line 493
    .line 494
    const/high16 v10, 0x42400000    # 48.0f

    .line 495
    .line 496
    const/high16 v11, 0x428c0000    # 70.0f

    .line 497
    .line 498
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    iput-object v3, v0, Lrj3;->e:Landroid/graphics/Bitmap;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    int-to-float v2, v2

    .line 508
    div-float/2addr v2, v4

    .line 509
    iput v2, v0, Lrj3;->h:F

    .line 510
    .line 511
    iget v2, v1, Lny4;->e:F

    .line 512
    .line 513
    add-float v2, v2, p3

    .line 514
    .line 515
    const v3, 0x3e99999a    # 0.3f

    .line 516
    .line 517
    .line 518
    mul-float v3, v3, p2

    .line 519
    .line 520
    add-float/2addr v3, v2

    .line 521
    iput v3, v0, Lrj3;->i:F

    .line 522
    .line 523
    iget v2, v1, Lny4;->f:F

    .line 524
    .line 525
    const v3, 0x3eeb851f    # 0.46f

    .line 526
    .line 527
    .line 528
    mul-float v3, v3, p2

    .line 529
    .line 530
    add-float/2addr v3, v2

    .line 531
    iput v3, v0, Lrj3;->j:F

    .line 532
    .line 533
    if-eqz p5, :cond_4

    .line 534
    .line 535
    iget v2, v0, Lrj3;->a:I

    .line 536
    .line 537
    iget v3, v0, Lrj3;->b:I

    .line 538
    .line 539
    iget v4, v0, Lrj3;->c:F

    .line 540
    .line 541
    const/16 v22, -0x1

    .line 542
    .line 543
    move-object/from16 v17, v1

    .line 544
    .line 545
    move/from16 v18, v2

    .line 546
    .line 547
    move/from16 v19, v3

    .line 548
    .line 549
    move/from16 v20, v4

    .line 550
    .line 551
    move-object/from16 v21, v8

    .line 552
    .line 553
    invoke-static/range {v17 .. v22}, Lg40;->a(Lny4;IIFLandroid/graphics/LinearGradient;I)Landroid/graphics/Bitmap;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    goto :goto_3

    .line 558
    :cond_4
    const/4 v1, 0x0

    .line 559
    :goto_3
    iput-object v1, v0, Lrj3;->f:Landroid/graphics/Bitmap;

    .line 560
    .line 561
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 14

    .line 1
    move/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    cmpg-float v3, v2, v7

    .line 8
    .line 9
    if-gtz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v3, p0, Lrj3;->a:I

    .line 13
    .line 14
    int-to-float v4, v3

    .line 15
    iget v3, p0, Lrj3;->b:I

    .line 16
    .line 17
    int-to-float v5, v3

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v3, v2, v3

    .line 21
    .line 22
    if-ltz v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    :goto_0
    move v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/high16 v3, 0x42300000    # 44.0f

    .line 30
    .line 31
    iget v9, p0, Lrj3;->c:F

    .line 32
    .line 33
    mul-float v10, v3, v9

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    move v11, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    neg-float v3, v10

    .line 40
    add-float v6, v4, v10

    .line 41
    .line 42
    const/high16 v11, 0x42c00000    # 96.0f

    .line 43
    .line 44
    mul-float/2addr v11, v9

    .line 45
    add-float/2addr v11, v6

    .line 46
    invoke-static {v2, v3, v11}, Lng7;->a(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v11, v2

    .line 51
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1, v7, v7, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v2, p0, Lrj3;->f:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v3, p0, Lrj3;->g:F

    .line 69
    .line 70
    const/high16 v6, 0x437f0000    # 255.0f

    .line 71
    .line 72
    mul-float/2addr v3, v6

    .line 73
    invoke-static {v3}, Lpm3;->R(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v6, p0, Lrj3;->k:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    const/4 v3, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v1, p1

    .line 89
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget-object v2, p0, Lrj3;->d:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {p1, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 102
    .line 103
    mul-float/2addr v2, v9

    .line 104
    add-float/2addr v2, v4

    .line 105
    const/high16 v3, 0x42680000    # 58.0f

    .line 106
    .line 107
    mul-float v3, v3, p2

    .line 108
    .line 109
    mul-float/2addr v3, v9

    .line 110
    rem-float/2addr v3, v2

    .line 111
    iget v2, p0, Lrj3;->m:F

    .line 112
    .line 113
    sub-float/2addr v3, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    sub-float v3, v11, v10

    .line 116
    .line 117
    :goto_3
    invoke-virtual {p1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 118
    .line 119
    .line 120
    iget v4, p0, Lrj3;->m:F

    .line 121
    .line 122
    neg-float v2, v4

    .line 123
    const/4 v3, 0x0

    .line 124
    iget-object v6, p0, Lrj3;->n:Landroid/graphics/Paint;

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 131
    .line 132
    .line 133
    const v2, 0x40c90fdb

    .line 134
    .line 135
    .line 136
    mul-float v2, v2, p2

    .line 137
    .line 138
    const v3, 0x40a66666    # 5.2f

    .line 139
    .line 140
    .line 141
    div-float/2addr v2, v3

    .line 142
    float-to-double v2, v2

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    double-to-float v2, v2

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    const v3, 0x3f99999a    # 1.2f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v3, v9

    .line 155
    mul-float/2addr v3, v2

    .line 156
    iget v4, p0, Lrj3;->j:F

    .line 157
    .line 158
    add-float/2addr v3, v4

    .line 159
    iget v4, p0, Lrj3;->i:F

    .line 160
    .line 161
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v3, 0x40800000    # 4.0f

    .line 165
    .line 166
    mul-float/2addr v2, v3

    .line 167
    const/high16 v3, 0x419c0000    # 19.5f

    .line 168
    .line 169
    add-float/2addr v2, v3

    .line 170
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 171
    .line 172
    .line 173
    iget v2, p0, Lrj3;->h:F

    .line 174
    .line 175
    neg-float v2, v2

    .line 176
    iget-object v3, p0, Lrj3;->l:Landroid/graphics/Paint;

    .line 177
    .line 178
    iget-object v0, p0, Lrj3;->e:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
