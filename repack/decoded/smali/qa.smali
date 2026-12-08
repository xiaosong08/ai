.class public final Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Llr4;


# instance fields
.field public final a:Lhu0;

.field public b:J

.field public final c:Lx51;

.field public final d:Lzu4;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Lec6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhu0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqa;->a:Lhu0;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lqa;->b:J

    .line 12
    .line 13
    new-instance p2, Lx51;

    .line 14
    .line 15
    const-wide v0, -0x99999a00000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ldc0;->X(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p2, v0, p1}, Lx51;-><init>(ILandroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lqa;->c:Lx51;

    .line 28
    .line 29
    sget-object p1, Lka4;->p:Lka4;

    .line 30
    .line 31
    new-instance v0, Lzu4;

    .line 32
    .line 33
    sget-object v1, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lqa;->d:Lzu4;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lqa;->e:Z

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lqa;->g:J

    .line 46
    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    iput-wide v0, p0, Lqa;->h:J

    .line 50
    .line 51
    new-instance v0, La2;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, La2;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lom6;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ltm6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lec6;

    .line 61
    .line 62
    invoke-direct {v0, p1, p0, p2}, Lec6;-><init>(Ltm6;Lqa;Lx51;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lqa;->i:Lec6;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(JILco1;)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-wide v5, v0, Lqa;->g:J

    .line 10
    .line 11
    invoke-static {v5, v6}, Lw26;->c(J)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v0, Lgn4;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lgn4;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgn4;

    .line 27
    .line 28
    iget-wide v0, v0, Lgn4;->a:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_0
    iget-boolean v5, v0, Lqa;->f:Z

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    iget-object v9, v0, Lqa;->c:Lx51;

    .line 37
    .line 38
    if-nez v5, :cond_5

    .line 39
    .line 40
    iget-object v5, v9, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 41
    .line 42
    invoke-static {v5}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v6, v7}, Lqa;->i(J)F

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v5, v9, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 52
    .line 53
    invoke-static {v5}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v6, v7}, Lqa;->j(J)F

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v5, v9, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-static {v5}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v6, v7}, Lqa;->k(J)F

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v5, v9, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    invoke-static {v5}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v6, v7}, Lqa;->h(J)F

    .line 82
    .line 83
    .line 84
    :cond_4
    iput-boolean v8, v0, Lqa;->f:Z

    .line 85
    .line 86
    :cond_5
    sget v5, Lrb;->a:I

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    if-ne v3, v5, :cond_6

    .line 90
    .line 91
    const/high16 v5, 0x40800000    # 4.0f

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 95
    .line 96
    :goto_0
    invoke-static {v1, v2, v5}, Lgn4;->h(JF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    const-wide v12, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long v14, v1, v12

    .line 106
    .line 107
    long-to-int v14, v14

    .line 108
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    cmpg-float v15, v15, v16

    .line 115
    .line 116
    if-nez v15, :cond_8

    .line 117
    .line 118
    move-wide/from16 v17, v12

    .line 119
    .line 120
    :cond_7
    move/from16 v12, v16

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_8
    iget-object v15, v9, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 125
    .line 126
    invoke-static {v15}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_b

    .line 131
    .line 132
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    cmpg-float v15, v15, v16

    .line 137
    .line 138
    if-gez v15, :cond_b

    .line 139
    .line 140
    invoke-virtual {v0, v10, v11}, Lqa;->k(J)F

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move-wide/from16 v17, v12

    .line 145
    .line 146
    iget-object v12, v9, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 147
    .line 148
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_9

    .line 153
    .line 154
    invoke-virtual {v9}, Lx51;->e()Landroid/widget/EdgeEffect;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 159
    .line 160
    .line 161
    :cond_9
    and-long v12, v10, v17

    .line 162
    .line 163
    long-to-int v12, v12

    .line 164
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    cmpg-float v12, v15, v12

    .line 169
    .line 170
    if-nez v12, :cond_a

    .line 171
    .line 172
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    div-float v12, v15, v5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_b
    move-wide/from16 v17, v12

    .line 181
    .line 182
    iget-object v12, v9, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_7

    .line 189
    .line 190
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    cmpl-float v12, v12, v16

    .line 195
    .line 196
    if-lez v12, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0, v10, v11}, Lqa;->h(J)F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    iget-object v13, v9, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 203
    .line 204
    invoke-static {v13}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-nez v13, :cond_c

    .line 209
    .line 210
    invoke-virtual {v9}, Lx51;->b()Landroid/widget/EdgeEffect;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 215
    .line 216
    .line 217
    :cond_c
    and-long v6, v10, v17

    .line 218
    .line 219
    long-to-int v6, v6

    .line 220
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    cmpg-float v6, v12, v6

    .line 225
    .line 226
    if-nez v6, :cond_d

    .line 227
    .line 228
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    goto :goto_1

    .line 233
    :cond_d
    div-float/2addr v12, v5

    .line 234
    :goto_1
    const/16 v13, 0x20

    .line 235
    .line 236
    shr-long v6, v1, v13

    .line 237
    .line 238
    long-to-int v6, v6

    .line 239
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    cmpg-float v7, v7, v16

    .line 244
    .line 245
    if-nez v7, :cond_f

    .line 246
    .line 247
    :cond_e
    move/from16 v5, v16

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_f
    iget-object v7, v9, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 251
    .line 252
    invoke-static {v7}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_12

    .line 257
    .line 258
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    cmpg-float v7, v7, v16

    .line 263
    .line 264
    if-gez v7, :cond_12

    .line 265
    .line 266
    invoke-virtual {v0, v10, v11}, Lqa;->i(J)F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iget-object v15, v9, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 271
    .line 272
    invoke-static {v15}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-nez v15, :cond_10

    .line 277
    .line 278
    invoke-virtual {v9}, Lx51;->c()Landroid/widget/EdgeEffect;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 283
    .line 284
    .line 285
    :cond_10
    shr-long/2addr v10, v13

    .line 286
    long-to-int v10, v10

    .line 287
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    cmpg-float v10, v7, v10

    .line 292
    .line 293
    if-nez v10, :cond_11

    .line 294
    .line 295
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    goto :goto_2

    .line 300
    :cond_11
    div-float v5, v7, v5

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_12
    iget-object v7, v9, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 304
    .line 305
    invoke-static {v7}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_e

    .line 310
    .line 311
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    cmpl-float v7, v7, v16

    .line 316
    .line 317
    if-lez v7, :cond_e

    .line 318
    .line 319
    invoke-virtual {v0, v10, v11}, Lqa;->j(J)F

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    iget-object v15, v9, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 324
    .line 325
    invoke-static {v15}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-nez v15, :cond_13

    .line 330
    .line 331
    invoke-virtual {v9}, Lx51;->d()Landroid/widget/EdgeEffect;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 336
    .line 337
    .line 338
    :cond_13
    shr-long/2addr v10, v13

    .line 339
    long-to-int v10, v10

    .line 340
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    cmpg-float v10, v7, v10

    .line 345
    .line 346
    if-nez v10, :cond_11

    .line 347
    .line 348
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    int-to-long v10, v5

    .line 357
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    move v12, v13

    .line 362
    move v7, v14

    .line 363
    int-to-long v13, v5

    .line 364
    shl-long/2addr v10, v12

    .line 365
    and-long v13, v13, v17

    .line 366
    .line 367
    or-long/2addr v10, v13

    .line 368
    const-wide/16 v13, 0x0

    .line 369
    .line 370
    invoke-static {v10, v11, v13, v14}, Lgn4;->c(JJ)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_14

    .line 375
    .line 376
    invoke-virtual {v0}, Lqa;->g()V

    .line 377
    .line 378
    .line 379
    :cond_14
    invoke-static {v1, v2, v10, v11}, Lgn4;->f(JJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    new-instance v5, Lgn4;

    .line 384
    .line 385
    invoke-direct {v5, v1, v2}, Lgn4;-><init>(J)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v4, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lgn4;

    .line 393
    .line 394
    iget-wide v4, v4, Lgn4;->a:J

    .line 395
    .line 396
    invoke-static {v1, v2, v4, v5}, Lgn4;->f(JJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v13

    .line 400
    move v15, v12

    .line 401
    move-wide/from16 p1, v13

    .line 402
    .line 403
    shr-long v12, v1, v15

    .line 404
    .line 405
    long-to-int v12, v12

    .line 406
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    cmpg-float v12, v12, v16

    .line 411
    .line 412
    if-nez v12, :cond_15

    .line 413
    .line 414
    and-long v12, v1, v17

    .line 415
    .line 416
    long-to-int v12, v12

    .line 417
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    cmpg-float v12, v12, v16

    .line 422
    .line 423
    if-nez v12, :cond_15

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_15
    shr-long v12, v4, v15

    .line 427
    .line 428
    long-to-int v12, v12

    .line 429
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    cmpg-float v12, v12, v16

    .line 434
    .line 435
    if-nez v12, :cond_16

    .line 436
    .line 437
    and-long v12, v4, v17

    .line 438
    .line 439
    long-to-int v12, v12

    .line 440
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    cmpg-float v12, v12, v16

    .line 445
    .line 446
    if-nez v12, :cond_16

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_16
    iget-object v12, v9, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 450
    .line 451
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-nez v12, :cond_17

    .line 456
    .line 457
    iget-object v12, v9, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 458
    .line 459
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-nez v12, :cond_17

    .line 464
    .line 465
    iget-object v12, v9, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 466
    .line 467
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-nez v12, :cond_17

    .line 472
    .line 473
    iget-object v12, v9, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 474
    .line 475
    invoke-static {v12}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-eqz v12, :cond_18

    .line 480
    .line 481
    :cond_17
    invoke-virtual {v0}, Lqa;->e()V

    .line 482
    .line 483
    .line 484
    :cond_18
    :goto_3
    if-ne v3, v8, :cond_1e

    .line 485
    .line 486
    shr-long v13, p1, v15

    .line 487
    .line 488
    long-to-int v3, v13

    .line 489
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    const/high16 v14, 0x3f000000    # 0.5f

    .line 494
    .line 495
    cmpl-float v13, v13, v14

    .line 496
    .line 497
    const/high16 v15, -0x41000000    # -0.5f

    .line 498
    .line 499
    if-lez v13, :cond_19

    .line 500
    .line 501
    move-wide/from16 v12, p1

    .line 502
    .line 503
    invoke-virtual {v0, v12, v13}, Lqa;->i(J)F

    .line 504
    .line 505
    .line 506
    :goto_4
    move v3, v8

    .line 507
    move/from16 p1, v14

    .line 508
    .line 509
    move/from16 p2, v15

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_19
    move-wide/from16 v12, p1

    .line 513
    .line 514
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    cmpg-float v3, v3, v15

    .line 519
    .line 520
    if-gez v3, :cond_1a

    .line 521
    .line 522
    invoke-virtual {v0, v12, v13}, Lqa;->j(J)F

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_1a
    move/from16 p1, v14

    .line 527
    .line 528
    move/from16 p2, v15

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    :goto_5
    and-long v14, v12, v17

    .line 532
    .line 533
    long-to-int v14, v14

    .line 534
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    cmpl-float v15, v15, p1

    .line 539
    .line 540
    if-lez v15, :cond_1b

    .line 541
    .line 542
    invoke-virtual {v0, v12, v13}, Lqa;->k(J)F

    .line 543
    .line 544
    .line 545
    :goto_6
    move v12, v8

    .line 546
    goto :goto_7

    .line 547
    :cond_1b
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    cmpg-float v14, v14, p2

    .line 552
    .line 553
    if-gez v14, :cond_1c

    .line 554
    .line 555
    invoke-virtual {v0, v12, v13}, Lqa;->h(J)F

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_1c
    const/4 v12, 0x0

    .line 560
    :goto_7
    if-nez v3, :cond_1d

    .line 561
    .line 562
    if-eqz v12, :cond_1e

    .line 563
    .line 564
    :cond_1d
    move v3, v8

    .line 565
    :goto_8
    const-wide/16 v13, 0x0

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_1e
    const/4 v3, 0x0

    .line 569
    goto :goto_8

    .line 570
    :goto_9
    invoke-static {v1, v2, v13, v14}, Lgn4;->c(JJ)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_2b

    .line 575
    .line 576
    iget-object v1, v9, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 577
    .line 578
    invoke-static {v1}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_1f

    .line 583
    .line 584
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    cmpg-float v1, v1, v16

    .line 589
    .line 590
    if-gez v1, :cond_1f

    .line 591
    .line 592
    invoke-virtual {v9}, Lx51;->c()Landroid/widget/EdgeEffect;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 600
    .line 601
    .line 602
    iget-object v1, v9, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 603
    .line 604
    invoke-static {v1}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    goto :goto_a

    .line 609
    :cond_1f
    const/4 v1, 0x0

    .line 610
    :goto_a
    iget-object v2, v9, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 611
    .line 612
    invoke-static {v2}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_22

    .line 617
    .line 618
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    cmpl-float v2, v2, v16

    .line 623
    .line 624
    if-lez v2, :cond_22

    .line 625
    .line 626
    invoke-virtual {v9}, Lx51;->d()Landroid/widget/EdgeEffect;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 634
    .line 635
    .line 636
    if-nez v1, :cond_21

    .line 637
    .line 638
    iget-object v1, v9, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 639
    .line 640
    invoke-static {v1}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_20

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_20
    const/4 v1, 0x0

    .line 648
    goto :goto_c

    .line 649
    :cond_21
    :goto_b
    move v1, v8

    .line 650
    :cond_22
    :goto_c
    iget-object v2, v9, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 651
    .line 652
    invoke-static {v2}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_25

    .line 657
    .line 658
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    cmpg-float v2, v2, v16

    .line 663
    .line 664
    if-gez v2, :cond_25

    .line 665
    .line 666
    invoke-virtual {v9}, Lx51;->e()Landroid/widget/EdgeEffect;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 674
    .line 675
    .line 676
    if-nez v1, :cond_24

    .line 677
    .line 678
    iget-object v1, v9, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 679
    .line 680
    invoke-static {v1}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_23

    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_23
    const/4 v1, 0x0

    .line 688
    goto :goto_e

    .line 689
    :cond_24
    :goto_d
    move v1, v8

    .line 690
    :cond_25
    :goto_e
    iget-object v2, v9, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 691
    .line 692
    invoke-static {v2}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_28

    .line 697
    .line 698
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    cmpl-float v2, v2, v16

    .line 703
    .line 704
    if-lez v2, :cond_28

    .line 705
    .line 706
    invoke-virtual {v9}, Lx51;->b()Landroid/widget/EdgeEffect;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 714
    .line 715
    .line 716
    if-nez v1, :cond_27

    .line 717
    .line 718
    iget-object v1, v9, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 719
    .line 720
    invoke-static {v1}, Lx51;->f(Landroid/widget/EdgeEffect;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_26

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_26
    const/4 v1, 0x0

    .line 728
    goto :goto_10

    .line 729
    :cond_27
    :goto_f
    move v1, v8

    .line 730
    :cond_28
    :goto_10
    if-nez v1, :cond_2a

    .line 731
    .line 732
    if-eqz v3, :cond_29

    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_29
    const/4 v8, 0x0

    .line 736
    :cond_2a
    :goto_11
    move v3, v8

    .line 737
    :cond_2b
    if-eqz v3, :cond_2c

    .line 738
    .line 739
    invoke-virtual {v0}, Lqa;->g()V

    .line 740
    .line 741
    .line 742
    :cond_2c
    invoke-static {v10, v11, v4, v5}, Lgn4;->g(JJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v0

    .line 746
    return-wide v0
.end method

.method public final b()Lrt0;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa;->i:Lec6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lqa;->c:Lx51;

    .line 2
    .line 3
    iget-object v0, p0, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move v0, v2

    .line 15
    :goto_0
    cmpg-float v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    :goto_1
    iget-object v0, p0, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    goto :goto_2

    .line 30
    :catchall_1
    move v0, v2

    .line 31
    :goto_2
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    return v1

    .line 37
    :cond_3
    :goto_3
    iget-object v0, p0, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    goto :goto_4

    .line 46
    :catchall_2
    move v0, v2

    .line 47
    :goto_4
    cmpg-float v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    :goto_5
    iget-object p0, p0, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    if-eqz p0, :cond_7

    .line 56
    .line 57
    :try_start_3
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 58
    .line 59
    .line 60
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 61
    goto :goto_6

    .line 62
    :catchall_3
    move p0, v2

    .line 63
    :goto_6
    cmpg-float p0, p0, v2

    .line 64
    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_6
    return v1

    .line 69
    :cond_7
    :goto_7
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public final d(JLgo1;Lcn0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Loa;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Loa;

    .line 15
    .line 16
    iget v6, v5, Loa;->o:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Loa;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Loa;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Loa;-><init>(Lqa;Lcn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Loa;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, v5, Loa;->o:I

    .line 36
    .line 37
    sget-object v7, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    iget-object v11, v0, Lqa;->c:Lx51;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-wide v1, v5, Loa;->l:J

    .line 51
    .line 52
    invoke-static {v4}, Le64;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v4}, Le64;->o0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_3
    invoke-static {v4}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v12, v0, Lqa;->g:J

    .line 72
    .line 73
    invoke-static {v12, v13}, Lw26;->c(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sget-object v6, Lgp0;->i:Lgp0;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    new-instance v0, Ltw7;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Ltw7;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput v9, v5, Loa;->o:I

    .line 87
    .line 88
    invoke-interface {v3, v0, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v6, :cond_4

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_4
    return-object v7

    .line 97
    :cond_5
    iget-object v4, v11, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 98
    .line 99
    invoke-static {v4}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/16 v9, 0x20

    .line 104
    .line 105
    iget-object v12, v0, Lqa;->a:Lhu0;

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    cmpg-float v4, v4, v10

    .line 114
    .line 115
    if-gez v4, :cond_6

    .line 116
    .line 117
    invoke-virtual {v11}, Lx51;->c()Landroid/widget/EdgeEffect;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    iget-wide v14, v0, Lqa;->g:J

    .line 126
    .line 127
    shr-long/2addr v14, v9

    .line 128
    long-to-int v9, v14

    .line 129
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v4, v13, v9, v12}, Lld0;->m(Landroid/widget/EdgeEffect;FFLhu0;)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget-object v4, v11, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 139
    .line 140
    invoke-static {v4}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    cmpl-float v4, v4, v10

    .line 151
    .line 152
    if-lez v4, :cond_7

    .line 153
    .line 154
    invoke-virtual {v11}, Lx51;->d()Landroid/widget/EdgeEffect;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    neg-float v13, v13

    .line 163
    iget-wide v14, v0, Lqa;->g:J

    .line 164
    .line 165
    shr-long/2addr v14, v9

    .line 166
    long-to-int v9, v14

    .line 167
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-static {v4, v13, v9, v12}, Lld0;->m(Landroid/widget/EdgeEffect;FFLhu0;)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    neg-float v4, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    move v4, v10

    .line 178
    :goto_1
    iget-object v9, v11, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 179
    .line 180
    invoke-static {v9}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    cmpg-float v9, v9, v10

    .line 191
    .line 192
    if-gez v9, :cond_8

    .line 193
    .line 194
    invoke-virtual {v11}, Lx51;->e()Landroid/widget/EdgeEffect;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    const-wide v16, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    iget-wide v13, v0, Lqa;->g:J

    .line 208
    .line 209
    and-long v13, v13, v16

    .line 210
    .line 211
    long-to-int v13, v13

    .line 212
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v9, v15, v13, v12}, Lld0;->m(Landroid/widget/EdgeEffect;FFLhu0;)F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    const-wide v16, 0xffffffffL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    iget-object v9, v11, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 227
    .line 228
    invoke-static {v9}, Lx51;->g(Landroid/widget/EdgeEffect;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_9

    .line 233
    .line 234
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    cmpl-float v9, v9, v10

    .line 239
    .line 240
    if-lez v9, :cond_9

    .line 241
    .line 242
    invoke-virtual {v11}, Lx51;->b()Landroid/widget/EdgeEffect;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    neg-float v13, v13

    .line 251
    iget-wide v14, v0, Lqa;->g:J

    .line 252
    .line 253
    and-long v14, v14, v16

    .line 254
    .line 255
    long-to-int v14, v14

    .line 256
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-static {v9, v13, v14, v12}, Lld0;->m(Landroid/widget/EdgeEffect;FFLhu0;)F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    neg-float v9, v9

    .line 265
    goto :goto_2

    .line 266
    :cond_9
    move v9, v10

    .line 267
    :goto_2
    invoke-static {v4, v9}, Loq7;->b(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    const-wide/16 v14, 0x0

    .line 272
    .line 273
    cmp-long v4, v12, v14

    .line 274
    .line 275
    if-nez v4, :cond_a

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_a
    invoke-virtual {v0}, Lqa;->g()V

    .line 279
    .line 280
    .line 281
    :goto_3
    invoke-static {v1, v2, v12, v13}, Ltw7;->d(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    new-instance v4, Ltw7;

    .line 286
    .line 287
    invoke-direct {v4, v1, v2}, Ltw7;-><init>(J)V

    .line 288
    .line 289
    .line 290
    iput-wide v1, v5, Loa;->l:J

    .line 291
    .line 292
    iput v8, v5, Loa;->o:I

    .line 293
    .line 294
    invoke-interface {v3, v4, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v6, :cond_b

    .line 299
    .line 300
    :goto_4
    return-object v6

    .line 301
    :cond_b
    :goto_5
    check-cast v4, Ltw7;

    .line 302
    .line 303
    iget-wide v3, v4, Ltw7;->a:J

    .line 304
    .line 305
    invoke-static {v1, v2, v3, v4}, Ltw7;->d(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    const/4 v3, 0x0

    .line 310
    iput-boolean v3, v0, Lqa;->f:Z

    .line 311
    .line 312
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    cmpl-float v3, v3, v10

    .line 317
    .line 318
    if-lez v3, :cond_c

    .line 319
    .line 320
    invoke-virtual {v11}, Lx51;->c()Landroid/widget/EdgeEffect;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-static {v4}, Lpm3;->R(F)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    cmpg-float v3, v3, v10

    .line 341
    .line 342
    if-gez v3, :cond_d

    .line 343
    .line 344
    invoke-virtual {v11}, Lx51;->d()Landroid/widget/EdgeEffect;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v1, v2}, Ltw7;->b(J)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {v4}, Lpm3;->R(F)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    neg-int v4, v4

    .line 357
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 358
    .line 359
    .line 360
    :cond_d
    :goto_6
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    cmpl-float v3, v3, v10

    .line 365
    .line 366
    if-lez v3, :cond_e

    .line 367
    .line 368
    invoke-virtual {v11}, Lx51;->e()Landroid/widget/EdgeEffect;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1}, Lpm3;->R(F)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    cmpg-float v3, v3, v10

    .line 389
    .line 390
    if-gez v3, :cond_f

    .line 391
    .line 392
    invoke-virtual {v11}, Lx51;->b()Landroid/widget/EdgeEffect;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v1, v2}, Ltw7;->c(J)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v1}, Lpm3;->R(F)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    neg-int v1, v1

    .line 405
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 406
    .line 407
    .line 408
    :cond_f
    :goto_7
    invoke-virtual {v0}, Lqa;->e()V

    .line 409
    .line 410
    .line 411
    return-object v7
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqa;->c:Lx51;

    .line 2
    .line 3
    iget-object v1, v0, Lx51;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iget-object v4, v0, Lx51;->e:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v1, v2

    .line 38
    :cond_3
    :goto_2
    iget-object v4, v0, Lx51;->f:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    :goto_3
    move v1, v2

    .line 57
    :cond_6
    :goto_4
    iget-object v0, v0, Lx51;->g:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    move v2, v3

    .line 74
    :cond_8
    :goto_5
    move v1, v2

    .line 75
    :cond_9
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p0}, Lqa;->g()V

    .line 78
    .line 79
    .line 80
    :cond_a
    return-void
.end method

.method public final f()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lqa;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Lqa;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lly3;->s(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, v0, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Lqa;->g:J

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Lqa;->g:J

    .line 55
    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int p0, v6

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    div-float/2addr v0, p0

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long v6, p0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-long v0, p0

    .line 73
    shl-long v2, v6, v2

    .line 74
    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqa;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqa;->d:Lzu4;

    .line 6
    .line 7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(J)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqa;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lqa;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lqa;->c:Lx51;

    .line 34
    .line 35
    invoke-virtual {v3}, Lx51;->b()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    neg-float p2, p2

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v4, v0

    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 45
    .line 46
    .line 47
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 50
    .line 51
    .line 52
    move p2, v0

    .line 53
    :goto_0
    neg-float p2, p2

    .line 54
    iget-wide v4, p0, Lqa;->g:J

    .line 55
    .line 56
    and-long/2addr v1, v4

    .line 57
    long-to-int p0, v1

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-float/2addr p0, p2

    .line 63
    :try_start_1
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 64
    .line 65
    .line 66
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move p2, v0

    .line 69
    :goto_1
    cmpg-float p2, p2, v0

    .line 70
    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    return p0

    .line 74
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public final i(J)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqa;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lqa;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lqa;->c:Lx51;

    .line 34
    .line 35
    invoke-virtual {v2}, Lx51;->c()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v3, v0

    .line 42
    const/4 v0, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 44
    .line 45
    .line 46
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 49
    .line 50
    .line 51
    move p2, v0

    .line 52
    :goto_0
    iget-wide v3, p0, Lqa;->g:J

    .line 53
    .line 54
    shr-long/2addr v3, v1

    .line 55
    long-to-int p0, v3

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-float/2addr p0, p2

    .line 61
    :try_start_1
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 62
    .line 63
    .line 64
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move p2, v0

    .line 67
    :goto_1
    cmpg-float p2, p2, v0

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    return p0

    .line 72
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final j(J)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqa;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lqa;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lqa;->c:Lx51;

    .line 34
    .line 35
    invoke-virtual {v2}, Lx51;->d()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    neg-float p2, p2

    .line 40
    const/4 v3, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 42
    .line 43
    .line 44
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 47
    .line 48
    .line 49
    move p2, v3

    .line 50
    :goto_0
    neg-float p2, p2

    .line 51
    iget-wide v4, p0, Lqa;->g:J

    .line 52
    .line 53
    shr-long v0, v4, v1

    .line 54
    .line 55
    long-to-int p0, v0

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-float/2addr p0, p2

    .line 61
    :try_start_1
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 62
    .line 63
    .line 64
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move p2, v3

    .line 67
    :goto_1
    cmpg-float p2, p2, v3

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    return p0

    .line 72
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final k(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqa;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lqa;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lqa;->c:Lx51;

    .line 34
    .line 35
    invoke-virtual {v3}, Lx51;->e()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 41
    .line 42
    .line 43
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 46
    .line 47
    .line 48
    move p2, v4

    .line 49
    :goto_0
    iget-wide v5, p0, Lqa;->g:J

    .line 50
    .line 51
    and-long v0, v5, v1

    .line 52
    .line 53
    long-to-int p0, v0

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    mul-float/2addr p0, p2

    .line 59
    :try_start_1
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 60
    .line 61
    .line 62
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move p2, v4

    .line 65
    :goto_1
    cmpg-float p2, p2, v4

    .line 66
    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    return p0

    .line 70
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method
