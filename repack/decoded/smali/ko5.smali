.class public final synthetic Lko5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lv28;

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:B

.field public final synthetic n:Lgo1;

.field public final synthetic o:Lso5;

.field public final synthetic p:Lho1;


# direct methods
.method public synthetic constructor <init>(Lv28;Lgo1;Lgo1;Lgo1;ILgo1;Lso5;Lho1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko5;->i:Lv28;

    .line 5
    .line 6
    iput-object p2, p0, Lko5;->j:Lgo1;

    .line 7
    .line 8
    iput-object p3, p0, Lko5;->k:Lgo1;

    .line 9
    .line 10
    iput-object p4, p0, Lko5;->l:Lgo1;

    .line 11
    .line 12
    iput-byte p5, p0, Lko5;->m:B

    .line 13
    .line 14
    iput-object p6, p0, Lko5;->n:Lgo1;

    .line 15
    .line 16
    iput-object p7, p0, Lko5;->o:Lso5;

    .line 17
    .line 18
    iput-object p8, p0, Lko5;->p:Lho1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Laf6;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lbm0;

    .line 10
    .line 11
    iget-wide v2, v1, Lbm0;->a:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lbm0;->i(J)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-wide v2, v1, Lbm0;->a:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Lbm0;->h(J)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-wide v11, v1, Lbm0;->a:J

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0xa

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    invoke-static/range {v11 .. v17}, Lbm0;->b(JIIIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-interface {v9}, Lci2;->getLayoutDirection()Lox2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v8, v0, Lko5;->i:Lv28;

    .line 41
    .line 42
    invoke-interface {v8, v9, v3}, Lv28;->d(Lhu0;Lox2;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v9}, Lci2;->getLayoutDirection()Lox2;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v8, v9, v4}, Lv28;->c(Lhu0;Lox2;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v8, v9}, Lv28;->a(Lhu0;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sget-object v7, Luo5;->i:Luo5;

    .line 59
    .line 60
    iget-object v11, v0, Lko5;->j:Lgo1;

    .line 61
    .line 62
    invoke-interface {v9, v11, v7}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    move v14, v13

    .line 80
    :goto_0
    if-ge v14, v12, :cond_0

    .line 81
    .line 82
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lrm3;

    .line 87
    .line 88
    invoke-interface {v15, v1, v2}, Lrm3;->e(J)Lly4;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v14, v14, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v14, 0x1

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    move/from16 p2, v14

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v15, v7

    .line 114
    check-cast v15, Lly4;

    .line 115
    .line 116
    iget v15, v15, Lly4;->j:I

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    add-int/lit8 v12, v16, -0x1

    .line 123
    .line 124
    move/from16 p2, v14

    .line 125
    .line 126
    if-gt v14, v12, :cond_3

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v13, v16

    .line 133
    .line 134
    check-cast v13, Lly4;

    .line 135
    .line 136
    iget v13, v13, Lly4;->j:I

    .line 137
    .line 138
    if-ge v15, v13, :cond_2

    .line 139
    .line 140
    move v15, v13

    .line 141
    move-object/from16 v7, v16

    .line 142
    .line 143
    :cond_2
    if-eq v14, v12, :cond_3

    .line 144
    .line 145
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    :goto_2
    check-cast v7, Lly4;

    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    iget v7, v7, Lly4;->j:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/4 v7, 0x0

    .line 157
    :goto_3
    sget-object v12, Luo5;->k:Luo5;

    .line 158
    .line 159
    iget-object v13, v0, Lko5;->k:Lgo1;

    .line 160
    .line 161
    invoke-interface {v9, v13, v12}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v13, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    const/4 v15, 0x0

    .line 179
    :goto_4
    if-ge v15, v14, :cond_5

    .line 180
    .line 181
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    move/from16 v18, v4

    .line 186
    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    check-cast v4, Lrm3;

    .line 190
    .line 191
    move/from16 v16, v6

    .line 192
    .line 193
    neg-int v6, v3

    .line 194
    sub-int v6, v6, v18

    .line 195
    .line 196
    move/from16 v19, v10

    .line 197
    .line 198
    neg-int v10, v5

    .line 199
    move-object/from16 v20, v11

    .line 200
    .line 201
    invoke-static {v6, v10, v1, v2}, Lcm0;->i(IIJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    invoke-interface {v4, v10, v11}, Lrm3;->e(J)Lly4;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v15, v15, 0x1

    .line 213
    .line 214
    move/from16 v6, v16

    .line 215
    .line 216
    move/from16 v4, v18

    .line 217
    .line 218
    move/from16 v10, v19

    .line 219
    .line 220
    move-object/from16 v11, v20

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move/from16 v18, v4

    .line 224
    .line 225
    move/from16 v16, v6

    .line 226
    .line 227
    move/from16 v19, v10

    .line 228
    .line 229
    move-object/from16 v20, v11

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    const/4 v4, 0x0

    .line 240
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object v4, v6

    .line 245
    check-cast v4, Lly4;

    .line 246
    .line 247
    iget v4, v4, Lly4;->j:I

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    add-int/lit8 v10, v10, -0x1

    .line 254
    .line 255
    move/from16 v11, p2

    .line 256
    .line 257
    if-gt v11, v10, :cond_9

    .line 258
    .line 259
    move-object v11, v6

    .line 260
    move v6, v4

    .line 261
    const/4 v4, 0x1

    .line 262
    :goto_5
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    move-object v14, v12

    .line 267
    check-cast v14, Lly4;

    .line 268
    .line 269
    iget v14, v14, Lly4;->j:I

    .line 270
    .line 271
    if-ge v6, v14, :cond_7

    .line 272
    .line 273
    move-object v11, v12

    .line 274
    move v6, v14

    .line 275
    :cond_7
    if-eq v4, v10, :cond_8

    .line 276
    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move-object v6, v11

    .line 281
    :cond_9
    :goto_6
    check-cast v6, Lly4;

    .line 282
    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    iget v4, v6, Lly4;->j:I

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    const/4 v4, 0x0

    .line 289
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_b

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    goto :goto_9

    .line 297
    :cond_b
    const/4 v6, 0x0

    .line 298
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    move-object v6, v10

    .line 303
    check-cast v6, Lly4;

    .line 304
    .line 305
    iget v6, v6, Lly4;->i:I

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    const/4 v12, 0x1

    .line 312
    sub-int/2addr v11, v12

    .line 313
    if-gt v12, v11, :cond_e

    .line 314
    .line 315
    move-object v12, v10

    .line 316
    move v10, v6

    .line 317
    const/4 v6, 0x1

    .line 318
    :goto_8
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    move-object v15, v14

    .line 323
    check-cast v15, Lly4;

    .line 324
    .line 325
    iget v15, v15, Lly4;->i:I

    .line 326
    .line 327
    if-ge v10, v15, :cond_c

    .line 328
    .line 329
    move-object v12, v14

    .line 330
    move v10, v15

    .line 331
    :cond_c
    if-eq v6, v11, :cond_d

    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    move-object v10, v12

    .line 337
    :cond_e
    :goto_9
    check-cast v10, Lly4;

    .line 338
    .line 339
    if-eqz v10, :cond_f

    .line 340
    .line 341
    iget v6, v10, Lly4;->i:I

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_f
    const/4 v6, 0x0

    .line 345
    :goto_a
    sget-object v10, Luo5;->l:Luo5;

    .line 346
    .line 347
    iget-object v11, v0, Lko5;->l:Lgo1;

    .line 348
    .line 349
    invoke-interface {v9, v11, v10}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    new-instance v12, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    const/4 v14, 0x0

    .line 367
    :goto_b
    if-ge v14, v11, :cond_12

    .line 368
    .line 369
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    check-cast v15, Lrm3;

    .line 374
    .line 375
    move/from16 v21, v4

    .line 376
    .line 377
    neg-int v4, v3

    .line 378
    sub-int v4, v4, v18

    .line 379
    .line 380
    move/from16 v22, v3

    .line 381
    .line 382
    neg-int v3, v5

    .line 383
    invoke-static {v4, v3, v1, v2}, Lcm0;->i(IIJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    invoke-interface {v15, v3, v4}, Lrm3;->e(J)Lly4;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget v4, v3, Lly4;->j:I

    .line 392
    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    iget v4, v3, Lly4;->i:I

    .line 396
    .line 397
    if-eqz v4, :cond_10

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_10
    const/4 v3, 0x0

    .line 401
    :goto_c
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 407
    .line 408
    move/from16 v4, v21

    .line 409
    .line 410
    move/from16 v3, v22

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_12
    move/from16 v22, v3

    .line 414
    .line 415
    move/from16 v21, v4

    .line 416
    .line 417
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-byte v4, v0, Lko5;->m:B

    .line 422
    .line 423
    if-nez v3, :cond_20

    .line 424
    .line 425
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    goto :goto_e

    .line 433
    :cond_13
    const/4 v3, 0x0

    .line 434
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    move-object v3, v11

    .line 439
    check-cast v3, Lly4;

    .line 440
    .line 441
    iget v3, v3, Lly4;->i:I

    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    const/4 v15, 0x1

    .line 448
    sub-int/2addr v14, v15

    .line 449
    if-gt v15, v14, :cond_16

    .line 450
    .line 451
    move-object v15, v11

    .line 452
    move v11, v3

    .line 453
    const/4 v3, 0x1

    .line 454
    :goto_d
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v23

    .line 458
    move-object/from16 v5, v23

    .line 459
    .line 460
    check-cast v5, Lly4;

    .line 461
    .line 462
    iget v5, v5, Lly4;->i:I

    .line 463
    .line 464
    if-ge v11, v5, :cond_14

    .line 465
    .line 466
    move v11, v5

    .line 467
    move-object/from16 v15, v23

    .line 468
    .line 469
    :cond_14
    if-eq v3, v14, :cond_15

    .line 470
    .line 471
    add-int/lit8 v3, v3, 0x1

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_15
    move-object v11, v15

    .line 475
    :cond_16
    :goto_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    check-cast v11, Lly4;

    .line 479
    .line 480
    iget v3, v11, Lly4;->i:I

    .line 481
    .line 482
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_17

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    goto :goto_10

    .line 490
    :cond_17
    const/4 v5, 0x0

    .line 491
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    move-object v5, v11

    .line 496
    check-cast v5, Lly4;

    .line 497
    .line 498
    iget v5, v5, Lly4;->j:I

    .line 499
    .line 500
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    const/4 v15, 0x1

    .line 505
    sub-int/2addr v14, v15

    .line 506
    if-gt v15, v14, :cond_1a

    .line 507
    .line 508
    move-object v15, v11

    .line 509
    move v11, v5

    .line 510
    const/4 v5, 0x1

    .line 511
    :goto_f
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v23

    .line 515
    move-object/from16 v10, v23

    .line 516
    .line 517
    check-cast v10, Lly4;

    .line 518
    .line 519
    iget v10, v10, Lly4;->j:I

    .line 520
    .line 521
    if-ge v11, v10, :cond_18

    .line 522
    .line 523
    move v11, v10

    .line 524
    move-object/from16 v15, v23

    .line 525
    .line 526
    :cond_18
    if-eq v5, v14, :cond_19

    .line 527
    .line 528
    add-int/lit8 v5, v5, 0x1

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_19
    move-object v11, v15

    .line 532
    :cond_1a
    :goto_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    check-cast v11, Lly4;

    .line 536
    .line 537
    iget v5, v11, Lly4;->j:I

    .line 538
    .line 539
    sget-object v10, Lox2;->i:Lox2;

    .line 540
    .line 541
    const/4 v11, 0x2

    .line 542
    if-nez v4, :cond_1c

    .line 543
    .line 544
    invoke-interface {v9}, Lci2;->getLayoutDirection()Lox2;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    if-ne v14, v10, :cond_1b

    .line 549
    .line 550
    const/high16 v14, 0x41800000    # 16.0f

    .line 551
    .line 552
    invoke-interface {v9, v14}, Lhu0;->x0(F)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    :goto_11
    add-int v3, v3, v22

    .line 557
    .line 558
    goto :goto_14

    .line 559
    :cond_1b
    const/high16 v14, 0x41800000    # 16.0f

    .line 560
    .line 561
    invoke-interface {v9, v14}, Lhu0;->x0(F)I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    :goto_12
    sub-int v10, v16, v10

    .line 566
    .line 567
    sub-int/2addr v10, v3

    .line 568
    sub-int v3, v10, v18

    .line 569
    .line 570
    goto :goto_14

    .line 571
    :cond_1c
    const/high16 v14, 0x41800000    # 16.0f

    .line 572
    .line 573
    if-ne v4, v11, :cond_1d

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_1d
    const/4 v15, 0x3

    .line 577
    if-ne v4, v15, :cond_1f

    .line 578
    .line 579
    :goto_13
    invoke-interface {v9}, Lci2;->getLayoutDirection()Lox2;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    if-ne v15, v10, :cond_1e

    .line 584
    .line 585
    invoke-interface {v9, v14}, Lhu0;->x0(F)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    goto :goto_12

    .line 590
    :cond_1e
    invoke-interface {v9, v14}, Lhu0;->x0(F)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    goto :goto_11

    .line 595
    :cond_1f
    sub-int v3, v16, v3

    .line 596
    .line 597
    add-int v3, v3, v22

    .line 598
    .line 599
    sub-int v3, v3, v18

    .line 600
    .line 601
    div-int/2addr v3, v11

    .line 602
    :goto_14
    new-instance v10, Lz68;

    .line 603
    .line 604
    invoke-direct {v10, v3, v5, v11}, Lz68;-><init>(IIB)V

    .line 605
    .line 606
    .line 607
    goto :goto_15

    .line 608
    :cond_20
    const/4 v10, 0x0

    .line 609
    :goto_15
    sget-object v3, Luo5;->m:Luo5;

    .line 610
    .line 611
    iget-object v5, v0, Lko5;->n:Lgo1;

    .line 612
    .line 613
    invoke-interface {v9, v5, v3}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    new-instance v5, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    const/4 v14, 0x0

    .line 631
    :goto_16
    if-ge v14, v11, :cond_21

    .line 632
    .line 633
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    check-cast v15, Lrm3;

    .line 638
    .line 639
    invoke-interface {v15, v1, v2}, Lrm3;->e(J)Lly4;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    add-int/lit8 v14, v14, 0x1

    .line 647
    .line 648
    goto :goto_16

    .line 649
    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_22

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    goto :goto_19

    .line 657
    :cond_22
    const/4 v3, 0x0

    .line 658
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    move-object v14, v11

    .line 663
    check-cast v14, Lly4;

    .line 664
    .line 665
    iget v14, v14, Lly4;->j:I

    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    const/4 v3, 0x1

    .line 672
    sub-int/2addr v15, v3

    .line 673
    if-gt v3, v15, :cond_25

    .line 674
    .line 675
    move-object v3, v11

    .line 676
    const/4 v11, 0x1

    .line 677
    :goto_17
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v18

    .line 681
    move-object/from16 v22, v3

    .line 682
    .line 683
    move-object/from16 v3, v18

    .line 684
    .line 685
    check-cast v3, Lly4;

    .line 686
    .line 687
    iget v3, v3, Lly4;->j:I

    .line 688
    .line 689
    if-ge v14, v3, :cond_23

    .line 690
    .line 691
    move v14, v3

    .line 692
    move-object/from16 v3, v18

    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_23
    move-object/from16 v3, v22

    .line 696
    .line 697
    :goto_18
    if-eq v11, v15, :cond_24

    .line 698
    .line 699
    add-int/lit8 v11, v11, 0x1

    .line 700
    .line 701
    goto :goto_17

    .line 702
    :cond_24
    move-object v11, v3

    .line 703
    :cond_25
    :goto_19
    check-cast v11, Lly4;

    .line 704
    .line 705
    if-eqz v11, :cond_26

    .line 706
    .line 707
    iget v3, v11, Lly4;->j:I

    .line 708
    .line 709
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    move-object v14, v3

    .line 714
    goto :goto_1a

    .line 715
    :cond_26
    const/4 v14, 0x0

    .line 716
    :goto_1a
    if-eqz v10, :cond_29

    .line 717
    .line 718
    iget v3, v10, Lz68;->k:I

    .line 719
    .line 720
    if-eqz v14, :cond_27

    .line 721
    .line 722
    const/4 v15, 0x3

    .line 723
    if-ne v4, v15, :cond_28

    .line 724
    .line 725
    :cond_27
    const/high16 v11, 0x41800000    # 16.0f

    .line 726
    .line 727
    goto :goto_1c

    .line 728
    :cond_28
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    add-int/2addr v4, v3

    .line 733
    const/high16 v11, 0x41800000    # 16.0f

    .line 734
    .line 735
    invoke-interface {v9, v11}, Lhu0;->x0(F)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    :goto_1b
    add-int/2addr v3, v4

    .line 740
    goto :goto_1d

    .line 741
    :goto_1c
    invoke-interface {v9, v11}, Lhu0;->x0(F)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    add-int/2addr v4, v3

    .line 746
    invoke-interface {v8, v9}, Lv28;->a(Lhu0;)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    goto :goto_1b

    .line 751
    :goto_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    goto :goto_1e

    .line 756
    :cond_29
    const/4 v3, 0x0

    .line 757
    :goto_1e
    if-eqz v21, :cond_2c

    .line 758
    .line 759
    if-eqz v3, :cond_2a

    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    goto :goto_1f

    .line 766
    :cond_2a
    if-eqz v14, :cond_2b

    .line 767
    .line 768
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    goto :goto_1f

    .line 773
    :cond_2b
    invoke-interface {v8, v9}, Lv28;->a(Lhu0;)I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    :goto_1f
    add-int v4, v21, v4

    .line 778
    .line 779
    move v11, v4

    .line 780
    goto :goto_20

    .line 781
    :cond_2c
    const/4 v11, 0x0

    .line 782
    :goto_20
    new-instance v4, Lla2;

    .line 783
    .line 784
    invoke-direct {v4, v8, v9}, Lla2;-><init>(Lv28;Lhu0;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v15

    .line 791
    if-eqz v15, :cond_2d

    .line 792
    .line 793
    invoke-virtual {v4}, Lla2;->d()F

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    goto :goto_21

    .line 798
    :cond_2d
    invoke-interface {v9, v7}, Lhu0;->m1(I)F

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    :goto_21
    if-eqz v14, :cond_2e

    .line 803
    .line 804
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v15

    .line 808
    invoke-interface {v9, v15}, Lhu0;->m1(I)F

    .line 809
    .line 810
    .line 811
    move-result v15

    .line 812
    :goto_22
    move-object/from16 p1, v3

    .line 813
    .line 814
    goto :goto_23

    .line 815
    :cond_2e
    invoke-virtual {v4}, Lla2;->c()F

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    goto :goto_22

    .line 820
    :goto_23
    invoke-interface {v9}, Lci2;->getLayoutDirection()Lox2;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-static {v4, v3}, Lyh3;->r(Lks4;Lox2;)F

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    move-object/from16 v18, v5

    .line 829
    .line 830
    invoke-interface {v9}, Lci2;->getLayoutDirection()Lox2;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-static {v4, v5}, Lyh3;->q(Lks4;Lox2;)F

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    new-instance v5, Los4;

    .line 839
    .line 840
    invoke-direct {v5, v3, v7, v4, v15}, Los4;-><init>(FFFF)V

    .line 841
    .line 842
    .line 843
    iget-object v3, v0, Lko5;->o:Lso5;

    .line 844
    .line 845
    iget-object v4, v3, Lso5;->a:Lzu4;

    .line 846
    .line 847
    invoke-virtual {v4, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    new-instance v4, Lmk3;

    .line 851
    .line 852
    const/16 v5, 0x14

    .line 853
    .line 854
    iget-object v0, v0, Lko5;->p:Lho1;

    .line 855
    .line 856
    invoke-direct {v4, v0, v3, v5}, Lmk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 857
    .line 858
    .line 859
    new-instance v0, Lni0;

    .line 860
    .line 861
    const v3, -0x10924627

    .line 862
    .line 863
    .line 864
    const/4 v15, 0x1

    .line 865
    invoke-direct {v0, v3, v15, v4}, Lni0;-><init>(IZLoo1;)V

    .line 866
    .line 867
    .line 868
    sget-object v3, Luo5;->j:Luo5;

    .line 869
    .line 870
    invoke-interface {v9, v0, v3}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    new-instance v3, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    const/4 v5, 0x0

    .line 888
    :goto_24
    if-ge v5, v4, :cond_2f

    .line 889
    .line 890
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    check-cast v7, Lrm3;

    .line 895
    .line 896
    invoke-interface {v7, v1, v2}, Lrm3;->e(J)Lly4;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    add-int/lit8 v5, v5, 0x1

    .line 904
    .line 905
    goto :goto_24

    .line 906
    :cond_2f
    new-instance v0, Loo5;

    .line 907
    .line 908
    move-object v2, v3

    .line 909
    move v7, v6

    .line 910
    move-object v4, v10

    .line 911
    move-object v3, v13

    .line 912
    move/from16 v6, v16

    .line 913
    .line 914
    move-object/from16 v5, v18

    .line 915
    .line 916
    move/from16 v10, v19

    .line 917
    .line 918
    move-object/from16 v1, v20

    .line 919
    .line 920
    move-object/from16 v13, p1

    .line 921
    .line 922
    invoke-direct/range {v0 .. v14}, Loo5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lz68;Ljava/util/ArrayList;IILv28;Laf6;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 923
    .line 924
    .line 925
    sget-object v1, Lq71;->i:Lq71;

    .line 926
    .line 927
    invoke-interface {v9, v6, v10, v1, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    return-object v0
.end method
