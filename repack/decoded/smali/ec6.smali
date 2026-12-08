.class public final Lec6;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lv31;


# instance fields
.field public A:Landroid/graphics/RenderNode;

.field public final y:Lqa;

.field public final z:Lx51;


# direct methods
.method public constructor <init>(Ltm6;Lqa;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lec6;->y:Lqa;

    .line 5
    .line 6
    iput-object p3, p0, Lec6;->z:Lx51;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final L1()Landroid/graphics/RenderNode;
    .locals 2

    .line 1
    iget-object v0, p0, Lec6;->A:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RenderNode;

    .line 6
    .line 7
    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lec6;->A:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final s0(Lhy2;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhy2;->i:Lx80;

    .line 6
    .line 7
    invoke-interface {v2}, Lx31;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v0, Lec6;->y:Lqa;

    .line 12
    .line 13
    iget-wide v6, v5, Lqa;->g:J

    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    invoke-static {v6, v7, v8, v9}, Lw26;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-wide v7, v5, Lqa;->g:J

    .line 22
    .line 23
    invoke-static {v3, v4, v7, v8}, Lw26;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iput-wide v3, v5, Lqa;->g:J

    .line 28
    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    if-nez v7, :cond_7

    .line 37
    .line 38
    iget-object v11, v5, Lqa;->c:Lx51;

    .line 39
    .line 40
    shr-long v12, v3, v10

    .line 41
    .line 42
    long-to-int v12, v12

    .line 43
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    invoke-static {v12}, Lpm3;->R(F)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    and-long/2addr v3, v8

    .line 52
    long-to-int v3, v3

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Lpm3;->R(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v12, v12

    .line 62
    shl-long/2addr v12, v10

    .line 63
    int-to-long v3, v3

    .line 64
    and-long/2addr v3, v8

    .line 65
    or-long/2addr v3, v12

    .line 66
    iput-wide v3, v11, Lx51;->c:J

    .line 67
    .line 68
    iget-object v12, v11, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 69
    .line 70
    if-eqz v12, :cond_0

    .line 71
    .line 72
    shr-long v13, v3, v10

    .line 73
    .line 74
    long-to-int v13, v13

    .line 75
    and-long v14, v3, v8

    .line 76
    .line 77
    long-to-int v14, v14

    .line 78
    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v12, v11, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 82
    .line 83
    if-eqz v12, :cond_1

    .line 84
    .line 85
    shr-long v13, v3, v10

    .line 86
    .line 87
    long-to-int v13, v13

    .line 88
    and-long v14, v3, v8

    .line 89
    .line 90
    long-to-int v14, v14

    .line 91
    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v12, v11, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 95
    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    and-long v13, v3, v8

    .line 99
    .line 100
    long-to-int v13, v13

    .line 101
    shr-long v14, v3, v10

    .line 102
    .line 103
    long-to-int v14, v14

    .line 104
    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v12, v11, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 108
    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    and-long v13, v3, v8

    .line 112
    .line 113
    long-to-int v13, v13

    .line 114
    shr-long v14, v3, v10

    .line 115
    .line 116
    long-to-int v14, v14

    .line 117
    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v12, v11, Lx51;->h:Landroid/widget/EdgeEffect;

    .line 121
    .line 122
    if-eqz v12, :cond_4

    .line 123
    .line 124
    shr-long v13, v3, v10

    .line 125
    .line 126
    long-to-int v13, v13

    .line 127
    and-long v14, v3, v8

    .line 128
    .line 129
    long-to-int v14, v14

    .line 130
    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v12, v11, Lx51;->i:Landroid/widget/EdgeEffect;

    .line 134
    .line 135
    if-eqz v12, :cond_5

    .line 136
    .line 137
    shr-long v13, v3, v10

    .line 138
    .line 139
    long-to-int v13, v13

    .line 140
    and-long v14, v3, v8

    .line 141
    .line 142
    long-to-int v14, v14

    .line 143
    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v12, v11, Lx51;->j:Landroid/widget/EdgeEffect;

    .line 147
    .line 148
    if-eqz v12, :cond_6

    .line 149
    .line 150
    and-long v13, v3, v8

    .line 151
    .line 152
    long-to-int v13, v13

    .line 153
    shr-long v14, v3, v10

    .line 154
    .line 155
    long-to-int v14, v14

    .line 156
    invoke-virtual {v12, v13, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v11, v11, Lx51;->k:Landroid/widget/EdgeEffect;

    .line 160
    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    and-long v12, v3, v8

    .line 164
    .line 165
    long-to-int v12, v12

    .line 166
    shr-long/2addr v3, v10

    .line 167
    long-to-int v3, v3

    .line 168
    invoke-virtual {v11, v12, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 169
    .line 170
    .line 171
    :cond_7
    if-nez v6, :cond_8

    .line 172
    .line 173
    if-nez v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v5}, Lqa;->e()V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v3, v2, Lx80;->j:Ljk;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljk;->z()Lv80;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Lo8;->b(Lv80;)Landroid/graphics/Canvas;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v4, v5, Lqa;->d:Lzu4;

    .line 189
    .line 190
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Lx31;->a()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    invoke-static {v6, v7}, Lw26;->c(J)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    invoke-virtual {v1}, Lhy2;->b()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iget-object v6, v0, Lec6;->z:Lx51;

    .line 212
    .line 213
    if-nez v4, :cond_12

    .line 214
    .line 215
    iget-object v0, v6, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 220
    .line 221
    .line 222
    :cond_a
    iget-object v0, v6, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 227
    .line 228
    .line 229
    :cond_b
    iget-object v0, v6, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object v0, v6, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 237
    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 241
    .line 242
    .line 243
    :cond_d
    iget-object v0, v6, Lx51;->h:Landroid/widget/EdgeEffect;

    .line 244
    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 248
    .line 249
    .line 250
    :cond_e
    iget-object v0, v6, Lx51;->i:Landroid/widget/EdgeEffect;

    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 255
    .line 256
    .line 257
    :cond_f
    iget-object v0, v6, Lx51;->j:Landroid/widget/EdgeEffect;

    .line 258
    .line 259
    if-eqz v0, :cond_10

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 262
    .line 263
    .line 264
    :cond_10
    iget-object v0, v6, Lx51;->k:Landroid/widget/EdgeEffect;

    .line 265
    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 269
    .line 270
    .line 271
    :cond_11
    invoke-virtual {v1}, Lhy2;->b()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_12
    const/high16 v4, 0x41f00000    # 30.0f

    .line 276
    .line 277
    invoke-interface {v2, v4}, Lhu0;->x0(F)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    int-to-float v4, v4

    .line 282
    iget-object v7, v6, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 283
    .line 284
    invoke-static {v7}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    const/4 v12, 0x0

    .line 289
    if-nez v7, :cond_14

    .line 290
    .line 291
    iget-object v7, v6, Lx51;->h:Landroid/widget/EdgeEffect;

    .line 292
    .line 293
    invoke-static {v7}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_14

    .line 298
    .line 299
    iget-object v7, v6, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 300
    .line 301
    invoke-static {v7}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-nez v7, :cond_14

    .line 306
    .line 307
    iget-object v7, v6, Lx51;->i:Landroid/widget/EdgeEffect;

    .line 308
    .line 309
    invoke-static {v7}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_13

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_13
    move v7, v12

    .line 317
    goto :goto_1

    .line 318
    :cond_14
    :goto_0
    const/4 v7, 0x1

    .line 319
    :goto_1
    iget-object v13, v6, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 320
    .line 321
    invoke-static {v13}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-nez v13, :cond_16

    .line 326
    .line 327
    iget-object v13, v6, Lx51;->j:Landroid/widget/EdgeEffect;

    .line 328
    .line 329
    invoke-static {v13}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-nez v13, :cond_16

    .line 334
    .line 335
    iget-object v13, v6, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 336
    .line 337
    invoke-static {v13}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-nez v13, :cond_16

    .line 342
    .line 343
    iget-object v13, v6, Lx51;->k:Landroid/widget/EdgeEffect;

    .line 344
    .line 345
    invoke-static {v13}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_15

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_15
    move v13, v12

    .line 353
    goto :goto_3

    .line 354
    :cond_16
    :goto_2
    const/4 v13, 0x1

    .line 355
    :goto_3
    if-eqz v7, :cond_17

    .line 356
    .line 357
    if-eqz v13, :cond_17

    .line 358
    .line 359
    invoke-virtual {v0}, Lec6;->L1()Landroid/graphics/RenderNode;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    move-wide/from16 v16, v8

    .line 368
    .line 369
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-virtual {v14, v12, v12, v15, v8}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_17
    move-wide/from16 v16, v8

    .line 378
    .line 379
    if-eqz v7, :cond_18

    .line 380
    .line 381
    invoke-virtual {v0}, Lec6;->L1()Landroid/graphics/RenderNode;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-static {v4}, Lpm3;->R(F)I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    mul-int/lit8 v14, v14, 0x2

    .line 394
    .line 395
    add-int/2addr v14, v9

    .line 396
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-virtual {v8, v12, v12, v14, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_18
    if-eqz v13, :cond_34

    .line 405
    .line 406
    invoke-virtual {v0}, Lec6;->L1()Landroid/graphics/RenderNode;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-static {v4}, Lpm3;->R(F)I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    mul-int/lit8 v15, v15, 0x2

    .line 423
    .line 424
    add-int/2addr v15, v14

    .line 425
    invoke-virtual {v8, v12, v12, v9, v15}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 426
    .line 427
    .line 428
    :goto_4
    invoke-virtual {v0}, Lec6;->L1()Landroid/graphics/RenderNode;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v8}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    iget-object v9, v6, Lx51;->j:Landroid/widget/EdgeEffect;

    .line 437
    .line 438
    invoke-static {v9}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    const/high16 v14, 0x42b40000    # 90.0f

    .line 443
    .line 444
    sget-object v15, Lbq4;->j:Lbq4;

    .line 445
    .line 446
    if-eqz v9, :cond_1a

    .line 447
    .line 448
    iget-object v9, v6, Lx51;->j:Landroid/widget/EdgeEffect;

    .line 449
    .line 450
    if-nez v9, :cond_19

    .line 451
    .line 452
    invoke-virtual {v6, v15}, Lx51;->a(Lbq4;)Landroid/widget/EdgeEffect;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    iput-object v9, v6, Lx51;->j:Landroid/widget/EdgeEffect;

    .line 457
    .line 458
    :cond_19
    invoke-static {v14, v9, v8}, Lec6;->K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 462
    .line 463
    .line 464
    :cond_1a
    iget-object v9, v6, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 465
    .line 466
    invoke-static {v9}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    move/from16 v18, v10

    .line 471
    .line 472
    const/high16 v10, 0x43870000    # 270.0f

    .line 473
    .line 474
    const/high16 v19, 0x3f800000    # 1.0f

    .line 475
    .line 476
    if-eqz v9, :cond_1c

    .line 477
    .line 478
    invoke-virtual {v6}, Lx51;->c()Landroid/widget/EdgeEffect;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-static {v10, v9, v8}, Lec6;->K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 483
    .line 484
    .line 485
    move-result v20

    .line 486
    iget-object v12, v6, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 487
    .line 488
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    if-eqz v12, :cond_1d

    .line 493
    .line 494
    invoke-virtual {v5}, Lqa;->f()J

    .line 495
    .line 496
    .line 497
    move-result-wide v21

    .line 498
    and-long v10, v21, v16

    .line 499
    .line 500
    long-to-int v10, v10

    .line 501
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    iget-object v11, v6, Lx51;->j:Landroid/widget/EdgeEffect;

    .line 506
    .line 507
    if-nez v11, :cond_1b

    .line 508
    .line 509
    invoke-virtual {v6, v15}, Lx51;->a(Lbq4;)Landroid/widget/EdgeEffect;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    iput-object v11, v6, Lx51;->j:Landroid/widget/EdgeEffect;

    .line 514
    .line 515
    :cond_1b
    :try_start_0
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 516
    .line 517
    .line 518
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    goto :goto_5

    .line 520
    :catchall_0
    const/4 v9, 0x0

    .line 521
    :goto_5
    sub-float v10, v19, v10

    .line 522
    .line 523
    :try_start_1
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :catchall_1
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_1c
    const/16 v20, 0x0

    .line 532
    .line 533
    :cond_1d
    :goto_6
    iget-object v9, v6, Lx51;->h:Landroid/widget/EdgeEffect;

    .line 534
    .line 535
    invoke-static {v9}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    const/high16 v10, 0x43340000    # 180.0f

    .line 540
    .line 541
    sget-object v11, Lbq4;->i:Lbq4;

    .line 542
    .line 543
    if-eqz v9, :cond_1f

    .line 544
    .line 545
    iget-object v9, v6, Lx51;->h:Landroid/widget/EdgeEffect;

    .line 546
    .line 547
    if-nez v9, :cond_1e

    .line 548
    .line 549
    invoke-virtual {v6, v11}, Lx51;->a(Lbq4;)Landroid/widget/EdgeEffect;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    iput-object v9, v6, Lx51;->h:Landroid/widget/EdgeEffect;

    .line 554
    .line 555
    :cond_1e
    invoke-static {v10, v9, v8}, Lec6;->K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 559
    .line 560
    .line 561
    :cond_1f
    iget-object v9, v6, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 562
    .line 563
    invoke-static {v9}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_23

    .line 568
    .line 569
    invoke-virtual {v6}, Lx51;->e()Landroid/widget/EdgeEffect;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    const/4 v12, 0x0

    .line 574
    invoke-static {v12, v9, v8}, Lec6;->K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 575
    .line 576
    .line 577
    move-result v22

    .line 578
    if-nez v22, :cond_21

    .line 579
    .line 580
    if-eqz v20, :cond_20

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_20
    const/16 v20, 0x0

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_21
    :goto_7
    const/16 v20, 0x1

    .line 587
    .line 588
    :goto_8
    iget-object v12, v6, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 589
    .line 590
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-eqz v12, :cond_23

    .line 595
    .line 596
    invoke-virtual {v5}, Lqa;->f()J

    .line 597
    .line 598
    .line 599
    move-result-wide v23

    .line 600
    move-object/from16 v22, v15

    .line 601
    .line 602
    shr-long v14, v23, v18

    .line 603
    .line 604
    long-to-int v14, v14

    .line 605
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    iget-object v15, v6, Lx51;->h:Landroid/widget/EdgeEffect;

    .line 610
    .line 611
    if-nez v15, :cond_22

    .line 612
    .line 613
    invoke-virtual {v6, v11}, Lx51;->a(Lbq4;)Landroid/widget/EdgeEffect;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    iput-object v15, v6, Lx51;->h:Landroid/widget/EdgeEffect;

    .line 618
    .line 619
    :cond_22
    :try_start_2
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 620
    .line 621
    .line 622
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 623
    goto :goto_9

    .line 624
    :catchall_2
    const/4 v9, 0x0

    .line 625
    :goto_9
    :try_start_3
    invoke-virtual {v15, v9, v14}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :catchall_3
    invoke-virtual {v15, v9, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_23
    move-object/from16 v22, v15

    .line 634
    .line 635
    :goto_a
    iget-object v9, v6, Lx51;->k:Landroid/widget/EdgeEffect;

    .line 636
    .line 637
    invoke-static {v9}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_25

    .line 642
    .line 643
    iget-object v9, v6, Lx51;->k:Landroid/widget/EdgeEffect;

    .line 644
    .line 645
    if-nez v9, :cond_24

    .line 646
    .line 647
    move-object/from16 v14, v22

    .line 648
    .line 649
    invoke-virtual {v6, v14}, Lx51;->a(Lbq4;)Landroid/widget/EdgeEffect;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    iput-object v9, v6, Lx51;->k:Landroid/widget/EdgeEffect;

    .line 654
    .line 655
    :goto_b
    const/high16 v15, 0x43870000    # 270.0f

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_24
    move-object/from16 v14, v22

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :goto_c
    invoke-static {v15, v9, v8}, Lec6;->K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 665
    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_25
    move-object/from16 v14, v22

    .line 669
    .line 670
    :goto_d
    iget-object v9, v6, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 671
    .line 672
    invoke-static {v9}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-eqz v9, :cond_29

    .line 677
    .line 678
    invoke-virtual {v6}, Lx51;->d()Landroid/widget/EdgeEffect;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    const/high16 v12, 0x42b40000    # 90.0f

    .line 683
    .line 684
    invoke-static {v12, v9, v8}, Lec6;->K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    if-nez v12, :cond_27

    .line 689
    .line 690
    if-eqz v20, :cond_26

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_26
    const/16 v20, 0x0

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_27
    :goto_e
    const/16 v20, 0x1

    .line 697
    .line 698
    :goto_f
    iget-object v12, v6, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 699
    .line 700
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    if-eqz v12, :cond_29

    .line 705
    .line 706
    invoke-virtual {v5}, Lqa;->f()J

    .line 707
    .line 708
    .line 709
    move-result-wide v21

    .line 710
    move-object v15, v11

    .line 711
    and-long v10, v21, v16

    .line 712
    .line 713
    long-to-int v10, v10

    .line 714
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    iget-object v11, v6, Lx51;->k:Landroid/widget/EdgeEffect;

    .line 719
    .line 720
    if-nez v11, :cond_28

    .line 721
    .line 722
    invoke-virtual {v6, v14}, Lx51;->a(Lbq4;)Landroid/widget/EdgeEffect;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    iput-object v11, v6, Lx51;->k:Landroid/widget/EdgeEffect;

    .line 727
    .line 728
    :cond_28
    :try_start_4
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 729
    .line 730
    .line 731
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 732
    goto :goto_10

    .line 733
    :catchall_4
    const/4 v9, 0x0

    .line 734
    :goto_10
    :try_start_5
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 735
    .line 736
    .line 737
    goto :goto_11

    .line 738
    :catchall_5
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 739
    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_29
    move-object v15, v11

    .line 743
    :goto_11
    iget-object v9, v6, Lx51;->i:Landroid/widget/EdgeEffect;

    .line 744
    .line 745
    invoke-static {v9}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    if-eqz v9, :cond_2b

    .line 750
    .line 751
    iget-object v9, v6, Lx51;->i:Landroid/widget/EdgeEffect;

    .line 752
    .line 753
    if-nez v9, :cond_2a

    .line 754
    .line 755
    invoke-virtual {v6, v15}, Lx51;->a(Lbq4;)Landroid/widget/EdgeEffect;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    iput-object v9, v6, Lx51;->i:Landroid/widget/EdgeEffect;

    .line 760
    .line 761
    :cond_2a
    const/4 v10, 0x0

    .line 762
    invoke-static {v10, v9, v8}, Lec6;->K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 766
    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_2b
    const/4 v10, 0x0

    .line 770
    :goto_12
    iget-object v9, v6, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 771
    .line 772
    invoke-static {v9}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    if-eqz v9, :cond_30

    .line 777
    .line 778
    invoke-virtual {v6}, Lx51;->b()Landroid/widget/EdgeEffect;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    const/high16 v12, 0x43340000    # 180.0f

    .line 783
    .line 784
    invoke-static {v12, v9, v8}, Lec6;->K1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    if-nez v11, :cond_2d

    .line 789
    .line 790
    if-eqz v20, :cond_2c

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :cond_2c
    const/4 v11, 0x0

    .line 794
    goto :goto_14

    .line 795
    :cond_2d
    :goto_13
    const/4 v11, 0x1

    .line 796
    :goto_14
    iget-object v12, v6, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 797
    .line 798
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    if-eqz v12, :cond_2f

    .line 803
    .line 804
    invoke-virtual {v5}, Lqa;->f()J

    .line 805
    .line 806
    .line 807
    move-result-wide v16

    .line 808
    move v12, v11

    .line 809
    shr-long v10, v16, v18

    .line 810
    .line 811
    long-to-int v10, v10

    .line 812
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    iget-object v11, v6, Lx51;->i:Landroid/widget/EdgeEffect;

    .line 817
    .line 818
    if-nez v11, :cond_2e

    .line 819
    .line 820
    invoke-virtual {v6, v15}, Lx51;->a(Lbq4;)Landroid/widget/EdgeEffect;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    iput-object v11, v6, Lx51;->i:Landroid/widget/EdgeEffect;

    .line 825
    .line 826
    :cond_2e
    :try_start_6
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 827
    .line 828
    .line 829
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 830
    goto :goto_15

    .line 831
    :catchall_6
    const/4 v6, 0x0

    .line 832
    :goto_15
    sub-float v9, v19, v10

    .line 833
    .line 834
    :try_start_7
    invoke-virtual {v11, v6, v9}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 835
    .line 836
    .line 837
    goto :goto_16

    .line 838
    :catchall_7
    invoke-virtual {v11, v6, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 839
    .line 840
    .line 841
    goto :goto_16

    .line 842
    :cond_2f
    move v12, v11

    .line 843
    :goto_16
    move/from16 v20, v12

    .line 844
    .line 845
    :cond_30
    if-eqz v20, :cond_31

    .line 846
    .line 847
    invoke-virtual {v5}, Lqa;->g()V

    .line 848
    .line 849
    .line 850
    :cond_31
    if-eqz v13, :cond_32

    .line 851
    .line 852
    const/4 v12, 0x0

    .line 853
    goto :goto_17

    .line 854
    :cond_32
    move v12, v4

    .line 855
    :goto_17
    if-eqz v7, :cond_33

    .line 856
    .line 857
    const/4 v4, 0x0

    .line 858
    :cond_33
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    new-instance v6, Ln8;

    .line 863
    .line 864
    invoke-direct {v6}, Ln8;-><init>()V

    .line 865
    .line 866
    .line 867
    iput-object v8, v6, Ln8;->a:Landroid/graphics/Canvas;

    .line 868
    .line 869
    invoke-interface {v2}, Lx31;->a()J

    .line 870
    .line 871
    .line 872
    move-result-wide v7

    .line 873
    iget-object v9, v2, Lx80;->j:Ljk;

    .line 874
    .line 875
    invoke-virtual {v9}, Ljk;->B()Lhu0;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    iget-object v10, v2, Lx80;->j:Ljk;

    .line 880
    .line 881
    invoke-virtual {v10}, Ljk;->D()Lox2;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    iget-object v11, v2, Lx80;->j:Ljk;

    .line 886
    .line 887
    invoke-virtual {v11}, Ljk;->z()Lv80;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    iget-object v13, v2, Lx80;->j:Ljk;

    .line 892
    .line 893
    invoke-virtual {v13}, Ljk;->F()J

    .line 894
    .line 895
    .line 896
    move-result-wide v13

    .line 897
    iget-object v15, v2, Lx80;->j:Ljk;

    .line 898
    .line 899
    iget-object v0, v15, Ljk;->j:Ljava/lang/Object;

    .line 900
    .line 901
    move-object/from16 v16, v3

    .line 902
    .line 903
    move-object v3, v0

    .line 904
    check-cast v3, Lqr1;

    .line 905
    .line 906
    invoke-virtual {v15, v1}, Ljk;->g0(Lhu0;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v15, v5}, Ljk;->h0(Lox2;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v15, v6}, Ljk;->f0(Lv80;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v15, v7, v8}, Ljk;->i0(J)V

    .line 916
    .line 917
    .line 918
    const/4 v0, 0x0

    .line 919
    iput-object v0, v15, Ljk;->j:Ljava/lang/Object;

    .line 920
    .line 921
    invoke-virtual {v6}, Ln8;->b()V

    .line 922
    .line 923
    .line 924
    :try_start_8
    iget-object v0, v1, Lhy2;->i:Lx80;

    .line 925
    .line 926
    iget-object v0, v0, Lx80;->j:Ljk;

    .line 927
    .line 928
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Ln3;

    .line 931
    .line 932
    invoke-virtual {v0, v12, v4}, Ln3;->U(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 933
    .line 934
    .line 935
    :try_start_9
    invoke-virtual {v1}, Lhy2;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 936
    .line 937
    .line 938
    :try_start_a
    iget-object v0, v1, Lhy2;->i:Lx80;

    .line 939
    .line 940
    iget-object v0, v0, Lx80;->j:Ljk;

    .line 941
    .line 942
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Ln3;

    .line 945
    .line 946
    neg-float v1, v12

    .line 947
    neg-float v4, v4

    .line 948
    invoke-virtual {v0, v1, v4}, Ln3;->U(FF)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6}, Ln8;->a()V

    .line 952
    .line 953
    .line 954
    iget-object v0, v2, Lx80;->j:Ljk;

    .line 955
    .line 956
    invoke-virtual {v0, v9}, Ljk;->g0(Lhu0;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v10}, Ljk;->h0(Lox2;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v11}, Ljk;->f0(Lv80;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v13, v14}, Ljk;->i0(J)V

    .line 966
    .line 967
    .line 968
    iput-object v3, v0, Ljk;->j:Ljava/lang/Object;

    .line 969
    .line 970
    invoke-virtual/range {p0 .. p0}, Lec6;->L1()Landroid/graphics/RenderNode;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    move-object/from16 v2, v16

    .line 982
    .line 983
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {p0 .. p0}, Lec6;->L1()Landroid/graphics/RenderNode;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :catchall_8
    move-exception v0

    .line 998
    goto :goto_18

    .line 999
    :catchall_9
    move-exception v0

    .line 1000
    :try_start_b
    iget-object v1, v1, Lhy2;->i:Lx80;

    .line 1001
    .line 1002
    iget-object v1, v1, Lx80;->j:Ljk;

    .line 1003
    .line 1004
    iget-object v1, v1, Ljk;->i:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Ln3;

    .line 1007
    .line 1008
    neg-float v5, v12

    .line 1009
    neg-float v4, v4

    .line 1010
    invoke-virtual {v1, v5, v4}, Ln3;->U(FF)V

    .line 1011
    .line 1012
    .line 1013
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1014
    :goto_18
    invoke-virtual {v6}, Ln8;->a()V

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v2, Lx80;->j:Ljk;

    .line 1018
    .line 1019
    invoke-virtual {v1, v9}, Ljk;->g0(Lhu0;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v10}, Ljk;->h0(Lox2;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v11}, Ljk;->f0(Lv80;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v13, v14}, Ljk;->i0(J)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v3, v1, Ljk;->j:Ljava/lang/Object;

    .line 1032
    .line 1033
    throw v0

    .line 1034
    :cond_34
    invoke-virtual {v1}, Lhy2;->b()V

    .line 1035
    .line 1036
    .line 1037
    return-void
.end method
