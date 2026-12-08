.class public final Lqr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvm3;


# instance fields
.field public final synthetic a:Lqd4;

.field public final synthetic b:Lvr5;

.field public final synthetic c:Los4;

.field public final synthetic d:Lvd4;

.field public final synthetic e:Lqd4;


# direct methods
.method public constructor <init>(Lqd4;Lvr5;Los4;Lvd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr5;->a:Lqd4;

    .line 5
    .line 6
    iput-object p2, p0, Lqr5;->b:Lvr5;

    .line 7
    .line 8
    iput-object p3, p0, Lqr5;->c:Los4;

    .line 9
    .line 10
    iput-object p4, p0, Lqr5;->d:Lvd4;

    .line 11
    .line 12
    iput-object p5, p0, Lqr5;->e:Lqd4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lym3;Ljava/util/List;J)Lwm3;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lqr5;->a:Lqd4;

    .line 8
    .line 9
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lwr;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    move v6, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v3, v3, Lwr;->c:F

    .line 21
    .line 22
    sget-object v4, Lgs;->a:Lgq0;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lgq0;->d(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v7, v0, Lqr5;->b:Lvr5;

    .line 30
    .line 31
    invoke-static {v7}, Ltr5;->h(Lvr5;)Ltg2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ltg2;->d()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-object v4, v5

    .line 48
    :goto_2
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const/high16 v3, 0x43b40000    # 360.0f

    .line 56
    .line 57
    invoke-interface {v1, v3}, Lhu0;->x0(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    invoke-static {v7}, Ltr5;->h(Lvr5;)Ltg2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ltg2;->b()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    move-object v5, v8

    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/high16 v4, 0x42600000    # 56.0f

    .line 84
    .line 85
    invoke-interface {v1, v4}, Lhu0;->x0(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_4
    invoke-static/range {p3 .. p4}, Lbm0;->i(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v5, v8

    .line 98
    invoke-static {v5}, Lpm3;->R(F)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v5, v3, :cond_5

    .line 103
    .line 104
    move v5, v3

    .line 105
    :cond_5
    invoke-static/range {p3 .. p4}, Lbm0;->h(J)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    int-to-float v9, v9

    .line 110
    mul-float/2addr v9, v8

    .line 111
    invoke-static {v9}, Lpm3;->R(F)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-ge v8, v4, :cond_6

    .line 116
    .line 117
    move v8, v4

    .line 118
    :cond_6
    invoke-static/range {p3 .. p4}, Lbm0;->i(J)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v6, v9, v5}, Lmb0;->F(FII)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static/range {p3 .. p4}, Lbm0;->h(J)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-static {v6, v10, v8}, Lmb0;->F(FII)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const/4 v13, 0x0

    .line 139
    :goto_5
    const-string v14, "Collection contains no element matching the predicate."

    .line 140
    .line 141
    if-ge v13, v11, :cond_13

    .line 142
    .line 143
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    check-cast v15, Lrm3;

    .line 148
    .line 149
    invoke-static {v15}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    const-string v5, "Surface"

    .line 156
    .line 157
    invoke-static {v12, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_12

    .line 162
    .line 163
    if-ltz v9, :cond_7

    .line 164
    .line 165
    const/4 v11, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    const/4 v11, 0x0

    .line 168
    :goto_6
    if-ltz v10, :cond_8

    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    const/4 v12, 0x0

    .line 173
    :goto_7
    and-int/2addr v11, v12

    .line 174
    const-string v12, "width and height must be >= 0"

    .line 175
    .line 176
    if-nez v11, :cond_9

    .line 177
    .line 178
    invoke-static {v12}, Ld92;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    move/from16 v18, v6

    .line 182
    .line 183
    invoke-static {v9, v9, v10, v10}, Lcm0;->h(IIII)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    invoke-interface {v15, v5, v6}, Lrm3;->e(J)Lly4;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v13, v0, Lqr5;->c:Los4;

    .line 196
    .line 197
    invoke-static {v13, v6}, Lyh3;->r(Lks4;Lox2;)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-interface {v1, v6}, Lhu0;->x0(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-interface {v1}, Lci2;->getLayoutDirection()Lox2;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-static {v13, v15}, Lyh3;->q(Lks4;Lox2;)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-interface {v1, v13}, Lhu0;->x0(F)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    sub-int v6, v9, v6

    .line 218
    .line 219
    sub-int/2addr v6, v13

    .line 220
    iget-object v13, v7, Lvr5;->a:Ljf;

    .line 221
    .line 222
    invoke-virtual {v13}, Ljf;->e()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    check-cast v13, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-static {v13, v3, v6}, Lmb0;->F(FII)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const/4 v13, 0x0

    .line 241
    :goto_8
    if-ge v13, v6, :cond_11

    .line 242
    .line 243
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Lrm3;

    .line 248
    .line 249
    invoke-static {v15}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    move-object/from16 v20, v5

    .line 254
    .line 255
    const-string v5, "InputField"

    .line 256
    .line 257
    invoke-static {v11, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_10

    .line 262
    .line 263
    if-ltz v3, :cond_a

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    goto :goto_9

    .line 267
    :cond_a
    const/4 v5, 0x0

    .line 268
    :goto_9
    if-ltz v4, :cond_b

    .line 269
    .line 270
    const/16 v19, 0x1

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_b
    const/16 v19, 0x0

    .line 274
    .line 275
    :goto_a
    and-int v5, v5, v19

    .line 276
    .line 277
    if-nez v5, :cond_c

    .line 278
    .line 279
    invoke-static {v12}, Ld92;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    invoke-static {v3, v3, v4, v4}, Lcm0;->h(IIII)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    invoke-interface {v15, v3, v4}, Lrm3;->e(J)Lly4;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v4, v0, Lqr5;->d:Lvd4;

    .line 291
    .line 292
    invoke-virtual {v4, v1}, Lvd4;->b(Lhu0;)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    sget-object v5, Ltr5;->a:Lda7;

    .line 297
    .line 298
    const/high16 v5, 0x40800000    # 4.0f

    .line 299
    .line 300
    invoke-interface {v1, v5}, Lhu0;->x0(F)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-int/2addr v5, v4

    .line 305
    invoke-virtual {v7}, Lvr5;->b()F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/high16 v6, 0x3f800000    # 1.0f

    .line 310
    .line 311
    sub-float v6, v6, v18

    .line 312
    .line 313
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-static {v4, v6, v5}, Lmb0;->F(FII)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    const/high16 v4, 0x41000000    # 8.0f

    .line 323
    .line 324
    invoke-interface {v1, v4}, Lhu0;->x0(F)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    iget v4, v3, Lly4;->j:I

    .line 329
    .line 330
    add-int/2addr v4, v11

    .line 331
    add-int/2addr v4, v13

    .line 332
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const/4 v12, 0x0

    .line 337
    :goto_b
    if-ge v12, v6, :cond_f

    .line 338
    .line 339
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    check-cast v15, Lrm3;

    .line 344
    .line 345
    invoke-static {v15}, Lsv7;->t(Lrm3;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    const-string v3, "Content"

    .line 352
    .line 353
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_e

    .line 358
    .line 359
    sub-int v6, v10, v4

    .line 360
    .line 361
    if-gez v6, :cond_d

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    :cond_d
    const/4 v2, 0x0

    .line 365
    invoke-static {v9, v9, v2, v6}, Lcm0;->a(IIII)J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    invoke-interface {v15, v2, v3}, Lrm3;->e(J)Lly4;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-static/range {p3 .. p4}, Lbm0;->i(J)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static/range {p3 .. p4}, Lbm0;->h(J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    new-instance v4, Lpr5;

    .line 382
    .line 383
    move-object/from16 v10, v19

    .line 384
    .line 385
    move/from16 v19, v5

    .line 386
    .line 387
    iget-object v5, v0, Lqr5;->a:Lqd4;

    .line 388
    .line 389
    iget-object v0, v0, Lqr5;->e:Lqd4;

    .line 390
    .line 391
    move-wide/from16 v14, p3

    .line 392
    .line 393
    move/from16 v16, v17

    .line 394
    .line 395
    move/from16 v6, v18

    .line 396
    .line 397
    move-object/from16 v17, v0

    .line 398
    .line 399
    move/from16 v18, v8

    .line 400
    .line 401
    move v8, v9

    .line 402
    move-object/from16 v9, v20

    .line 403
    .line 404
    invoke-direct/range {v4 .. v19}, Lpr5;-><init>(Lqd4;FLvr5;ILly4;Lly4;ILly4;IJILqd4;II)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lq71;->i:Lq71;

    .line 408
    .line 409
    invoke-interface {v1, v2, v3, v0, v4}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :cond_e
    move v3, v5

    .line 415
    move v5, v9

    .line 416
    move/from16 v16, v17

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    add-int/lit8 v12, v12, 0x1

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    move v5, v3

    .line 424
    move-object/from16 v3, v19

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_f
    invoke-static {v14}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    throw v0

    .line 432
    :cond_10
    move v5, v9

    .line 433
    move/from16 v16, v17

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    add-int/lit8 v13, v13, 0x1

    .line 437
    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    move-object/from16 v5, v20

    .line 441
    .line 442
    goto/16 :goto_8

    .line 443
    .line 444
    :cond_11
    invoke-static {v14}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    throw v0

    .line 449
    :cond_12
    move/from16 v18, v6

    .line 450
    .line 451
    move v5, v9

    .line 452
    move/from16 v16, v17

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    add-int/lit8 v13, v13, 0x1

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    move/from16 v5, v16

    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_13
    invoke-static {v14}, Lme1;->C(Ljava/lang/String;)Luh0;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    throw v0
.end method
