.class public final Lxx6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lha6;
.implements Lqa6;


# instance fields
.field public final i:Lzu4;

.field public final j:Lzu4;

.field public k:Lt07;

.field public l:Lux6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzu4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lwx6;->f:Lq85;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxx6;->i:Lzu4;

    .line 13
    .line 14
    new-instance v0, Lzu4;

    .line 15
    .line 16
    sget-object v2, Lvx6;->g:Lq85;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxx6;->j:Lzu4;

    .line 22
    .line 23
    new-instance v0, Lux6;

    .line 24
    .line 25
    invoke-direct {v0}, Lux6;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxx6;->l:Lux6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lsa6;
    .locals 0

    .line 1
    iget-object p0, p0, Lxx6;->l:Lux6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lsa6;Lsa6;Lsa6;)Lsa6;
    .locals 0

    .line 1
    return-object p3
.end method

.method public final c(Lsa6;)V
    .locals 0

    .line 1
    check-cast p1, Lux6;

    .line 2
    .line 3
    iput-object p1, p0, Lxx6;->l:Lux6;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Lwx6;Lvx6;)Lk07;
    .locals 27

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
    iget-object v3, v1, Lwx6;->a:Ly87;

    .line 8
    .line 9
    invoke-virtual {v3}, Ly87;->d()Lyv6;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v3, Lyv6;->i:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, v3, Lyv6;->j:Ltz6;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_4

    .line 19
    .line 20
    iget-object v5, v5, Ltz6;->a:Lh17;

    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v8, v5, Lh17;->a:Lkg2;

    .line 28
    .line 29
    iget v9, v8, Lkg2;->c:I

    .line 30
    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const/4 v9, 0x4

    .line 35
    :goto_0
    iget-object v10, v8, Lkg2;->b:Lvc4;

    .line 36
    .line 37
    iget v11, v10, Lvc4;->b:I

    .line 38
    .line 39
    if-ge v9, v11, :cond_5

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Lvc4;->d(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static {v10, v11}, Lbb0;->b0(J)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-nez v10, :cond_3

    .line 50
    .line 51
    iget-object v10, v8, Lkg2;->a:Ldd4;

    .line 52
    .line 53
    div-int/lit8 v11, v9, 0x4

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ldd4;->g(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Lkg2;->n(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    new-instance v13, Lfh;

    .line 66
    .line 67
    invoke-static {v11, v12}, Lbb0;->c0(J)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    iget v15, v5, Lh17;->b:I

    .line 72
    .line 73
    if-gt v14, v15, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v5}, Lh17;->c()I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    sub-int/2addr v14, v15

    .line 81
    :goto_1
    const-wide/32 v15, 0x7fffffff

    .line 82
    .line 83
    .line 84
    and-long/2addr v11, v15

    .line 85
    long-to-int v11, v11

    .line 86
    iget v12, v5, Lh17;->b:I

    .line 87
    .line 88
    if-gt v11, v12, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v5}, Lh17;->c()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    sub-int/2addr v11, v12

    .line 96
    :goto_2
    invoke-direct {v13, v14, v11, v10}, Lfh;-><init>(IILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v9, v9, 0x4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-object v7, v6

    .line 106
    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    :cond_6
    if-eqz v7, :cond_b

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    if-eqz v4, :cond_a

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    if-eqz v7, :cond_c

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    invoke-static {}, Ltb0;->p()Lg53;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v4}, Lg53;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7}, Lg53;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_6

    .line 156
    :cond_a
    :goto_4
    move-object v4, v7

    .line 157
    goto :goto_6

    .line 158
    :cond_b
    :goto_5
    move-object v4, v6

    .line 159
    :cond_c
    :goto_6
    iget-object v5, v0, Lxx6;->l:Lux6;

    .line 160
    .line 161
    invoke-static {v5, v0}, Ld76;->g(Lsa6;Lqa6;)Lsa6;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lux6;

    .line 166
    .line 167
    iget-object v6, v5, Lux6;->n:Lk07;

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    const/4 v8, 0x0

    .line 171
    if-eqz v6, :cond_11

    .line 172
    .line 173
    iget-object v9, v5, Lux6;->c:Ljava/lang/CharSequence;

    .line 174
    .line 175
    if-eqz v9, :cond_11

    .line 176
    .line 177
    invoke-static {v9, v3}, Lvc6;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-ne v9, v7, :cond_11

    .line 182
    .line 183
    iget-object v9, v5, Lux6;->d:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v9, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_11

    .line 190
    .line 191
    iget-object v9, v5, Lux6;->e:Lx07;

    .line 192
    .line 193
    iget-object v10, v3, Lyv6;->m:Lx07;

    .line 194
    .line 195
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_11

    .line 200
    .line 201
    iget-boolean v9, v5, Lux6;->g:Z

    .line 202
    .line 203
    iget-boolean v10, v1, Lwx6;->c:Z

    .line 204
    .line 205
    if-ne v9, v10, :cond_11

    .line 206
    .line 207
    iget-boolean v9, v5, Lux6;->h:Z

    .line 208
    .line 209
    iget-boolean v10, v1, Lwx6;->d:Z

    .line 210
    .line 211
    if-ne v9, v10, :cond_11

    .line 212
    .line 213
    iget-object v9, v5, Lux6;->k:Lox2;

    .line 214
    .line 215
    iget-object v10, v2, Lvx6;->b:Lox2;

    .line 216
    .line 217
    if-ne v9, v10, :cond_11

    .line 218
    .line 219
    iget v9, v5, Lux6;->i:F

    .line 220
    .line 221
    iget-object v10, v2, Lvx6;->a:Lym3;

    .line 222
    .line 223
    invoke-interface {v10}, Lhu0;->c()F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    cmpg-float v9, v9, v10

    .line 228
    .line 229
    if-nez v9, :cond_11

    .line 230
    .line 231
    iget v9, v5, Lux6;->j:F

    .line 232
    .line 233
    iget-object v10, v2, Lvx6;->a:Lym3;

    .line 234
    .line 235
    invoke-interface {v10}, Lhu0;->x()F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    cmpg-float v9, v9, v10

    .line 240
    .line 241
    if-nez v9, :cond_11

    .line 242
    .line 243
    iget-wide v9, v5, Lux6;->m:J

    .line 244
    .line 245
    iget-wide v11, v2, Lvx6;->d:J

    .line 246
    .line 247
    invoke-static {v9, v10, v11, v12}, Lbm0;->c(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_11

    .line 252
    .line 253
    iget-object v9, v5, Lux6;->l:Lnm1;

    .line 254
    .line 255
    iget-object v10, v2, Lvx6;->c:Lnm1;

    .line 256
    .line 257
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_11

    .line 262
    .line 263
    iget-object v9, v6, Lk07;->b:Lwb4;

    .line 264
    .line 265
    iget-object v9, v9, Lwb4;->a:Lld;

    .line 266
    .line 267
    invoke-virtual {v9}, Lld;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_11

    .line 272
    .line 273
    iget-object v9, v5, Lux6;->f:Lg17;

    .line 274
    .line 275
    if-eqz v9, :cond_d

    .line 276
    .line 277
    iget-object v10, v1, Lwx6;->b:Lg17;

    .line 278
    .line 279
    invoke-virtual {v9, v10}, Lg17;->e(Lg17;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    move v9, v8

    .line 285
    :goto_7
    iget-object v5, v5, Lux6;->f:Lg17;

    .line 286
    .line 287
    if-eqz v5, :cond_f

    .line 288
    .line 289
    iget-object v10, v1, Lwx6;->b:Lg17;

    .line 290
    .line 291
    if-eq v5, v10, :cond_e

    .line 292
    .line 293
    iget-object v5, v5, Lg17;->a:Lg96;

    .line 294
    .line 295
    iget-object v10, v10, Lg17;->a:Lg96;

    .line 296
    .line 297
    invoke-virtual {v5, v10}, Lg96;->b(Lg96;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_f

    .line 302
    .line 303
    :cond_e
    move v5, v7

    .line 304
    goto :goto_8

    .line 305
    :cond_f
    move v5, v8

    .line 306
    :goto_8
    if-eqz v9, :cond_10

    .line 307
    .line 308
    if-eqz v5, :cond_10

    .line 309
    .line 310
    return-object v6

    .line 311
    :cond_10
    if-eqz v9, :cond_11

    .line 312
    .line 313
    new-instance v10, Lj07;

    .line 314
    .line 315
    iget-object v0, v6, Lk07;->a:Lj07;

    .line 316
    .line 317
    iget-object v11, v0, Lj07;->a:Lgh;

    .line 318
    .line 319
    iget-object v12, v1, Lwx6;->b:Lg17;

    .line 320
    .line 321
    iget-object v13, v0, Lj07;->c:Ljava/util/List;

    .line 322
    .line 323
    iget v14, v0, Lj07;->d:I

    .line 324
    .line 325
    iget-boolean v15, v0, Lj07;->e:Z

    .line 326
    .line 327
    iget v1, v0, Lj07;->f:I

    .line 328
    .line 329
    iget-object v2, v0, Lj07;->g:Lhu0;

    .line 330
    .line 331
    iget-object v3, v0, Lj07;->h:Lox2;

    .line 332
    .line 333
    iget-object v4, v0, Lj07;->i:Lnm1;

    .line 334
    .line 335
    iget-wide v7, v0, Lj07;->j:J

    .line 336
    .line 337
    move/from16 v16, v1

    .line 338
    .line 339
    move-object/from16 v17, v2

    .line 340
    .line 341
    move-object/from16 v18, v3

    .line 342
    .line 343
    move-object/from16 v19, v4

    .line 344
    .line 345
    move-wide/from16 v20, v7

    .line 346
    .line 347
    invoke-direct/range {v10 .. v21}, Lj07;-><init>(Lgh;Lg17;Ljava/util/List;IZILhu0;Lox2;Lnm1;J)V

    .line 348
    .line 349
    .line 350
    iget-wide v0, v6, Lk07;->c:J

    .line 351
    .line 352
    new-instance v2, Lk07;

    .line 353
    .line 354
    iget-object v3, v6, Lk07;->b:Lwb4;

    .line 355
    .line 356
    invoke-direct {v2, v10, v3, v0, v1}, Lk07;-><init>(Lj07;Lwb4;J)V

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :cond_11
    iget-object v5, v0, Lxx6;->k:Lt07;

    .line 361
    .line 362
    if-nez v5, :cond_12

    .line 363
    .line 364
    new-instance v5, Lt07;

    .line 365
    .line 366
    iget-object v9, v2, Lvx6;->c:Lnm1;

    .line 367
    .line 368
    iget-object v10, v2, Lvx6;->a:Lym3;

    .line 369
    .line 370
    iget-object v11, v2, Lvx6;->b:Lox2;

    .line 371
    .line 372
    invoke-direct {v5, v9, v10, v11, v7}, Lt07;-><init>(Lnm1;Lhu0;Lox2;I)V

    .line 373
    .line 374
    .line 375
    iput-object v5, v0, Lxx6;->k:Lt07;

    .line 376
    .line 377
    :cond_12
    move-object v12, v5

    .line 378
    iget-boolean v5, v1, Lwx6;->e:Z

    .line 379
    .line 380
    iget-object v9, v1, Lwx6;->b:Lg17;

    .line 381
    .line 382
    if-eqz v5, :cond_17

    .line 383
    .line 384
    iget-object v5, v9, Lg17;->a:Lg96;

    .line 385
    .line 386
    iget-object v5, v5, Lg96;->l:Loe3;

    .line 387
    .line 388
    if-eqz v5, :cond_13

    .line 389
    .line 390
    iget-object v5, v5, Loe3;->i:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lne3;

    .line 397
    .line 398
    if-nez v5, :cond_14

    .line 399
    .line 400
    :cond_13
    sget-object v5, Lvy4;->a:Ljk;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljk;->A()Loe3;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-object v5, v5, Loe3;->i:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Lne3;

    .line 413
    .line 414
    :cond_14
    iget-object v5, v5, Lne3;->a:Ljava/util/Locale;

    .line 415
    .line 416
    invoke-static {v5}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Landroid/icu/text/DecimalFormatSymbols;->getDigitStrings()[Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    aget-object v5, v5, v8

    .line 425
    .line 426
    invoke-static {v5, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-static {v5}, Ljava/lang/Character;->getDirectionality(I)B

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    const/4 v8, 0x2

    .line 435
    if-eq v5, v7, :cond_16

    .line 436
    .line 437
    if-ne v5, v8, :cond_15

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_15
    move/from16 v23, v7

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_16
    :goto_9
    move/from16 v23, v8

    .line 444
    .line 445
    :goto_a
    new-instance v13, Lg17;

    .line 446
    .line 447
    const-wide/16 v24, 0x0

    .line 448
    .line 449
    const v26, 0xfeffff

    .line 450
    .line 451
    .line 452
    const-wide/16 v14, 0x0

    .line 453
    .line 454
    const-wide/16 v16, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const-wide/16 v20, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    invoke-direct/range {v13 .. v26}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v13}, Lg17;->f(Lg17;)Lg17;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    :cond_17
    move-object v14, v9

    .line 472
    new-instance v13, Lgh;

    .line 473
    .line 474
    iget-object v5, v3, Lyv6;->k:Ljava/lang/CharSequence;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-nez v4, :cond_18

    .line 481
    .line 482
    sget-object v8, Lp71;->i:Lp71;

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_18
    move-object v8, v4

    .line 486
    :goto_b
    invoke-direct {v13, v5, v8}, Lgh;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    iget-boolean v15, v1, Lwx6;->d:Z

    .line 490
    .line 491
    iget-boolean v5, v1, Lwx6;->c:Z

    .line 492
    .line 493
    if-eqz v5, :cond_19

    .line 494
    .line 495
    :goto_c
    move/from16 v16, v7

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_19
    const v7, 0x7fffffff

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :goto_d
    iget-wide v7, v2, Lvx6;->d:J

    .line 503
    .line 504
    iget-object v5, v2, Lvx6;->b:Lox2;

    .line 505
    .line 506
    iget-object v9, v2, Lvx6;->a:Lym3;

    .line 507
    .line 508
    iget-object v10, v2, Lvx6;->c:Lnm1;

    .line 509
    .line 510
    const/16 v22, 0x424

    .line 511
    .line 512
    move-object/from16 v19, v5

    .line 513
    .line 514
    move-wide/from16 v17, v7

    .line 515
    .line 516
    move-object/from16 v20, v9

    .line 517
    .line 518
    move-object/from16 v21, v10

    .line 519
    .line 520
    invoke-static/range {v12 .. v22}, Lt07;->b(Lt07;Lgh;Lg17;ZIJLox2;Lhu0;Lnm1;I)Lk07;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5, v6}, Lk07;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-nez v6, :cond_1a

    .line 529
    .line 530
    invoke-static {}, Ld76;->h()Lu66;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v6}, Lu66;->f()Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-nez v7, :cond_1a

    .line 539
    .line 540
    iget-object v7, v0, Lxx6;->l:Lux6;

    .line 541
    .line 542
    sget-object v8, Ld76;->c:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v8

    .line 545
    :try_start_0
    invoke-static {v7, v0, v6}, Ld76;->w(Lsa6;Lqa6;Lu66;)Lsa6;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lux6;

    .line 550
    .line 551
    iput-object v3, v7, Lux6;->c:Ljava/lang/CharSequence;

    .line 552
    .line 553
    iput-object v4, v7, Lux6;->d:Ljava/util/List;

    .line 554
    .line 555
    iget-object v3, v3, Lyv6;->m:Lx07;

    .line 556
    .line 557
    iput-object v3, v7, Lux6;->e:Lx07;

    .line 558
    .line 559
    iget-boolean v3, v1, Lwx6;->c:Z

    .line 560
    .line 561
    iput-boolean v3, v7, Lux6;->g:Z

    .line 562
    .line 563
    iget-boolean v3, v1, Lwx6;->d:Z

    .line 564
    .line 565
    iput-boolean v3, v7, Lux6;->h:Z

    .line 566
    .line 567
    iget-object v1, v1, Lwx6;->b:Lg17;

    .line 568
    .line 569
    iput-object v1, v7, Lux6;->f:Lg17;

    .line 570
    .line 571
    iget-object v1, v2, Lvx6;->b:Lox2;

    .line 572
    .line 573
    iput-object v1, v7, Lux6;->k:Lox2;

    .line 574
    .line 575
    iget v1, v2, Lvx6;->e:F

    .line 576
    .line 577
    iput v1, v7, Lux6;->i:F

    .line 578
    .line 579
    iget v1, v2, Lvx6;->f:F

    .line 580
    .line 581
    iput v1, v7, Lux6;->j:F

    .line 582
    .line 583
    iget-wide v3, v2, Lvx6;->d:J

    .line 584
    .line 585
    iput-wide v3, v7, Lux6;->m:J

    .line 586
    .line 587
    iget-object v1, v2, Lvx6;->c:Lnm1;

    .line 588
    .line 589
    iput-object v1, v7, Lux6;->l:Lnm1;

    .line 590
    .line 591
    iput-object v5, v7, Lux6;->n:Lk07;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    .line 593
    monitor-exit v8

    .line 594
    invoke-static {v6, v0}, Ld76;->l(Lu66;Lqa6;)V

    .line 595
    .line 596
    .line 597
    return-object v5

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    monitor-exit v8

    .line 600
    throw v0

    .line 601
    :cond_1a
    return-object v5
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxx6;->i:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwx6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lxx6;->j:Lzu4;

    .line 13
    .line 14
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lvx6;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, v0, v1}, Lxx6;->e(Lwx6;Lvx6;)Lk07;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
