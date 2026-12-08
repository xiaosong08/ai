.class public final Lhi3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc1;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ltb7;Lur7;Ljava/lang/Boolean;)Lgi3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x1388

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrs4;->c(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p1, Lur7;->a:Lqe4;

    .line 14
    .line 15
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Ltb7;->b:Lrn1;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance p0, Lgi3;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/16 v0, 0x1e

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v3, v0}, Lgi3;-><init>(Lur7;Ljava/lang/Boolean;Lrn1;I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v0, v2

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    new-instance v1, Lgi3;

    .line 59
    .line 60
    new-instance v2, Lov;

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-direct {v2, v0, p0, v3}, Lov;-><init>(ZLjava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0xe

    .line 67
    .line 68
    invoke-direct {v1, p1, p2, v2, p0}, Lgi3;-><init>(Lur7;Ljava/lang/Boolean;Lrn1;I)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public static b(Loq;Ljava/lang/String;Lio;Lgi3;Lga6;I)Lvf4;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p5, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v2, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v4, p5, 0x10

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v4, p4

    .line 20
    .line 21
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v5, v0, Loq;->a:Z

    .line 25
    .line 26
    iget-wide v6, v0, Loq;->c:J

    .line 27
    .line 28
    iget-object v8, v0, Loq;->m:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v9, v0, Loq;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v10, v1, Lio;->a:I

    .line 36
    .line 37
    iget-object v11, v1, Lio;->b:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-nez v13, :cond_2

    .line 49
    .line 50
    new-instance v14, Lvf4;

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x3a

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const-string v17, "PROFILE_IDENTITY_MISMATCH"

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    invoke-direct/range {v14 .. v20}, Lvf4;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 64
    .line 65
    .line 66
    return-object v14

    .line 67
    :cond_2
    invoke-static/range {p0 .. p2}, Lhc0;->I(Loq;Ljava/lang/String;Lio;)Lcom/maplesu/core/Natives$Profile;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v9}, Lwd0;->l0(Ljava/util/List;)Lem3;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v13}, Lem3;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Lne5;

    .line 80
    .line 81
    iget-object v13, v13, Lne5;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Ljava/util/ListIterator;

    .line 84
    .line 85
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    move-object/from16 v17, v4

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-nez v15, :cond_4

    .line 104
    .line 105
    move-object/from16 v17, v4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v15, v14

    .line 109
    check-cast v15, Lpj6;

    .line 110
    .line 111
    move-object/from16 v17, v4

    .line 112
    .line 113
    iget-wide v3, v15, Lpj6;->b:J

    .line 114
    .line 115
    :goto_2
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    move-wide/from16 p3, v3

    .line 120
    .line 121
    move-object v3, v15

    .line 122
    check-cast v3, Lpj6;

    .line 123
    .line 124
    iget-wide v3, v3, Lpj6;->b:J

    .line 125
    .line 126
    cmp-long v18, p3, v3

    .line 127
    .line 128
    if-gez v18, :cond_5

    .line 129
    .line 130
    move-object v14, v15

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-wide/from16 v3, p3

    .line 133
    .line 134
    :goto_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-nez v15, :cond_3f

    .line 139
    .line 140
    :goto_4
    check-cast v14, Lpj6;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v12}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    invoke-virtual {v2, v10, v13, v15}, Lgi3;->a(ILjava/util/Set;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-ne v13, v4, :cond_6

    .line 158
    .line 159
    move v13, v4

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const/4 v13, 0x0

    .line 162
    :goto_5
    new-instance v15, Lem3;

    .line 163
    .line 164
    invoke-direct {v15, v9}, Lem3;-><init>(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15}, Lem3;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :goto_6
    move-object v15, v9

    .line 172
    check-cast v15, Lne5;

    .line 173
    .line 174
    iget-object v15, v15, Lne5;->j:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v15, Ljava/util/ListIterator;

    .line 177
    .line 178
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    const-string v3, "ULTRA_ALLOWLIST"

    .line 183
    .line 184
    if-eqz v18, :cond_9

    .line 185
    .line 186
    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    move-object v4, v15

    .line 191
    check-cast v4, Lpj6;

    .line 192
    .line 193
    move/from16 v18, v5

    .line 194
    .line 195
    iget-object v5, v4, Lpj6;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    iget-object v4, v4, Lpj6;->f:Ljava/lang/Integer;

    .line 204
    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ne v4, v10, :cond_8

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_8
    :goto_7
    move/from16 v5, v18

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move/from16 v18, v5

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_8
    check-cast v15, Lpj6;

    .line 223
    .line 224
    invoke-virtual {v0, v10}, Loq;->f(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    move-object/from16 p4, v12

    .line 229
    .line 230
    move/from16 p5, v13

    .line 231
    .line 232
    invoke-virtual {v0, v10}, Loq;->e(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Ljava/lang/Long;

    .line 245
    .line 246
    const-wide/16 v19, 0x0

    .line 247
    .line 248
    if-eqz v9, :cond_a

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v21

    .line 254
    move-wide/from16 v29, v21

    .line 255
    .line 256
    move-wide/from16 v21, v6

    .line 257
    .line 258
    move-wide/from16 v6, v29

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    move-wide/from16 v21, v6

    .line 262
    .line 263
    move-wide/from16 v6, v19

    .line 264
    .line 265
    :goto_9
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    if-eqz p5, :cond_d

    .line 274
    .line 275
    iget-boolean v6, v0, Loq;->j:Z

    .line 276
    .line 277
    if-nez v6, :cond_d

    .line 278
    .line 279
    if-eqz v14, :cond_b

    .line 280
    .line 281
    iget-object v6, v14, Lpj6;->a:Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_b
    const/4 v6, 0x0

    .line 285
    :goto_a
    invoke-static {v6, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    if-eqz v15, :cond_d

    .line 292
    .line 293
    iget-boolean v3, v15, Lpj6;->h:Z

    .line 294
    .line 295
    const/4 v6, 0x1

    .line 296
    if-ne v3, v6, :cond_d

    .line 297
    .line 298
    cmp-long v3, v4, v19

    .line 299
    .line 300
    if-lez v3, :cond_d

    .line 301
    .line 302
    iget-object v3, v15, Lpj6;->g:Ljava/lang/Long;

    .line 303
    .line 304
    if-nez v3, :cond_c

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    cmp-long v3, v6, v4

    .line 312
    .line 313
    if-nez v3, :cond_d

    .line 314
    .line 315
    iget-object v3, v15, Lpj6;->i:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v3, :cond_d

    .line 318
    .line 319
    invoke-static {v0, v10, v1}, Lg34;->w(Loq;ILio;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    goto :goto_c

    .line 331
    :cond_d
    :goto_b
    const/4 v1, 0x0

    .line 332
    :goto_c
    invoke-virtual {v0}, Loq;->b()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_e

    .line 337
    .line 338
    if-eqz v14, :cond_e

    .line 339
    .line 340
    iget-boolean v3, v14, Lpj6;->d:Z

    .line 341
    .line 342
    const/4 v6, 0x1

    .line 343
    if-ne v3, v6, :cond_e

    .line 344
    .line 345
    iget-wide v3, v14, Lpj6;->b:J

    .line 346
    .line 347
    cmp-long v3, v3, v21

    .line 348
    .line 349
    if-gez v3, :cond_f

    .line 350
    .line 351
    :cond_e
    if-eqz v1, :cond_10

    .line 352
    .line 353
    :cond_f
    const/4 v6, 0x1

    .line 354
    goto :goto_d

    .line 355
    :cond_10
    const/4 v6, 0x0

    .line 356
    :goto_d
    sget-object v1, Lga6;->n:Lga6;

    .line 357
    .line 358
    move-object/from16 v5, v17

    .line 359
    .line 360
    if-nez p5, :cond_12

    .line 361
    .line 362
    if-eq v5, v1, :cond_12

    .line 363
    .line 364
    sget-object v3, Lga6;->j:Lga6;

    .line 365
    .line 366
    if-ne v5, v3, :cond_11

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_11
    const/4 v3, 0x0

    .line 370
    goto :goto_f

    .line 371
    :cond_12
    :goto_e
    const/4 v3, 0x1

    .line 372
    :goto_f
    if-eqz v2, :cond_13

    .line 373
    .line 374
    invoke-virtual {v2}, Lgi3;->b()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    goto :goto_10

    .line 379
    :cond_13
    const/4 v4, 0x0

    .line 380
    :goto_10
    if-eqz v2, :cond_14

    .line 381
    .line 382
    invoke-virtual {v2}, Lgi3;->c()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    goto :goto_11

    .line 387
    :cond_14
    const/4 v7, 0x0

    .line 388
    :goto_11
    if-eqz v2, :cond_15

    .line 389
    .line 390
    invoke-virtual {v2}, Lgi3;->d()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-nez v9, :cond_15

    .line 395
    .line 396
    const/4 v9, 0x1

    .line 397
    goto :goto_12

    .line 398
    :cond_15
    const/4 v9, 0x0

    .line 399
    :goto_12
    if-eqz v2, :cond_16

    .line 400
    .line 401
    iget-object v12, v2, Lgi3;->a:Lur7;

    .line 402
    .line 403
    goto :goto_13

    .line 404
    :cond_16
    const/4 v12, 0x0

    .line 405
    :goto_13
    invoke-virtual/range {p4 .. p4}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-nez v13, :cond_20

    .line 410
    .line 411
    iget-object v13, v0, Loq;->b:Ljava/util/Map;

    .line 412
    .line 413
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-nez v13, :cond_20

    .line 422
    .line 423
    iget-object v13, v0, Loq;->l:Ljava/util/Map;

    .line 424
    .line 425
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-nez v13, :cond_20

    .line 434
    .line 435
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-nez v8, :cond_20

    .line 444
    .line 445
    iget-object v8, v0, Loq;->d:Ljava/util/Map;

    .line 446
    .line 447
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-nez v8, :cond_20

    .line 456
    .line 457
    iget-object v8, v0, Loq;->e:Ljava/util/List;

    .line 458
    .line 459
    if-eqz v8, :cond_17

    .line 460
    .line 461
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_17

    .line 466
    .line 467
    goto :goto_14

    .line 468
    :cond_17
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    if-eqz v13, :cond_19

    .line 477
    .line 478
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    check-cast v13, Ldl6;

    .line 483
    .line 484
    iget v13, v13, Ldl6;->a:I

    .line 485
    .line 486
    if-ne v13, v10, :cond_18

    .line 487
    .line 488
    goto :goto_17

    .line 489
    :cond_19
    :goto_14
    iget-object v0, v0, Loq;->h:Ljava/util/List;

    .line 490
    .line 491
    if-eqz v0, :cond_1a

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_1a

    .line 498
    .line 499
    goto :goto_16

    .line 500
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_1d

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Lkl6;

    .line 515
    .line 516
    iget-object v13, v8, Lkl6;->b:Ljava/lang/Integer;

    .line 517
    .line 518
    if-nez v13, :cond_1c

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_1c
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    if-eq v13, v10, :cond_20

    .line 526
    .line 527
    :goto_15
    iget-object v13, v8, Lkl6;->b:Ljava/lang/Integer;

    .line 528
    .line 529
    if-nez v13, :cond_1b

    .line 530
    .line 531
    iget-object v8, v8, Lkl6;->c:Ljava/lang/String;

    .line 532
    .line 533
    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_1b

    .line 538
    .line 539
    goto :goto_17

    .line 540
    :cond_1d
    :goto_16
    if-eqz v12, :cond_20

    .line 541
    .line 542
    iget-object v0, v12, Lur7;->a:Lqe4;

    .line 543
    .line 544
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const/4 v8, 0x1

    .line 549
    if-ne v0, v8, :cond_20

    .line 550
    .line 551
    iget-object v0, v12, Lur7;->b:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-eqz v8, :cond_1e

    .line 558
    .line 559
    goto :goto_18

    .line 560
    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    if-eqz v8, :cond_21

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Lue6;

    .line 575
    .line 576
    iget v8, v8, Lue6;->a:I

    .line 577
    .line 578
    if-ne v8, v10, :cond_1f

    .line 579
    .line 580
    :cond_20
    :goto_17
    move-object/from16 v0, p4

    .line 581
    .line 582
    goto :goto_1a

    .line 583
    :cond_21
    :goto_18
    if-nez v9, :cond_20

    .line 584
    .line 585
    iget-object v0, v2, Lgi3;->b:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-lez v1, :cond_22

    .line 592
    .line 593
    move-object v3, v0

    .line 594
    goto :goto_19

    .line 595
    :cond_22
    const/4 v3, 0x0

    .line 596
    :goto_19
    filled-new-array {v7, v3}, [Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const/4 v5, 0x0

    .line 605
    const/16 v6, 0x3e

    .line 606
    .line 607
    const-string v2, "\n"

    .line 608
    .line 609
    const/4 v3, 0x0

    .line 610
    const/4 v4, 0x0

    .line 611
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    new-instance v0, Lvf4;

    .line 620
    .line 621
    const/4 v2, 0x0

    .line 622
    const/16 v6, 0x16

    .line 623
    .line 624
    move-object/from16 v1, p4

    .line 625
    .line 626
    invoke-direct/range {v0 .. v6}, Lvf4;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 627
    .line 628
    .line 629
    return-object v0

    .line 630
    :goto_1a
    if-eqz v6, :cond_23

    .line 631
    .line 632
    if-eqz v3, :cond_23

    .line 633
    .line 634
    if-nez v9, :cond_23

    .line 635
    .line 636
    const/4 v8, 0x1

    .line 637
    goto :goto_1b

    .line 638
    :cond_23
    const/4 v8, 0x0

    .line 639
    :goto_1b
    if-eqz v12, :cond_26

    .line 640
    .line 641
    iget-object v13, v12, Lur7;->b:Ljava/util/List;

    .line 642
    .line 643
    new-instance v15, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v17

    .line 656
    if-eqz v17, :cond_25

    .line 657
    .line 658
    move-object/from16 p4, v0

    .line 659
    .line 660
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move/from16 p2, v3

    .line 665
    .line 666
    move-object v3, v0

    .line 667
    check-cast v3, Lue6;

    .line 668
    .line 669
    iget v3, v3, Lue6;->a:I

    .line 670
    .line 671
    if-ne v3, v10, :cond_24

    .line 672
    .line 673
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :cond_24
    move/from16 v3, p2

    .line 677
    .line 678
    move-object/from16 v0, p4

    .line 679
    .line 680
    goto :goto_1c

    .line 681
    :cond_25
    :goto_1d
    move-object/from16 p4, v0

    .line 682
    .line 683
    move/from16 p2, v3

    .line 684
    .line 685
    goto :goto_1e

    .line 686
    :cond_26
    const/4 v15, 0x0

    .line 687
    goto :goto_1d

    .line 688
    :goto_1e
    if-nez v15, :cond_27

    .line 689
    .line 690
    sget-object v15, Lp71;->i:Lp71;

    .line 691
    .line 692
    :cond_27
    if-nez v4, :cond_28

    .line 693
    .line 694
    if-eqz v9, :cond_29

    .line 695
    .line 696
    const-string v4, "SU_AUTH_SCOPE_CHANGED"

    .line 697
    .line 698
    :cond_28
    const/4 v3, 0x1

    .line 699
    goto :goto_20

    .line 700
    :cond_29
    if-eqz v12, :cond_2d

    .line 701
    .line 702
    iget-object v0, v12, Lur7;->a:Lqe4;

    .line 703
    .line 704
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    const/4 v3, 0x1

    .line 709
    if-ne v0, v3, :cond_2e

    .line 710
    .line 711
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-gt v0, v3, :cond_2c

    .line 716
    .line 717
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_2a

    .line 722
    .line 723
    goto :goto_1f

    .line 724
    :cond_2a
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_2e

    .line 733
    .line 734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Lue6;

    .line 739
    .line 740
    iget-object v4, v4, Lue6;->c:Ljava/lang/String;

    .line 741
    .line 742
    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-nez v4, :cond_2b

    .line 747
    .line 748
    :cond_2c
    const-string v4, "PROFILE_CURRENT_DELIVERY_MISMATCH"

    .line 749
    .line 750
    goto :goto_20

    .line 751
    :cond_2d
    const/4 v3, 0x1

    .line 752
    :cond_2e
    :goto_1f
    if-nez v6, :cond_2f

    .line 753
    .line 754
    const-string v4, "SU_AUTH_APPLY_PENDING"

    .line 755
    .line 756
    goto :goto_20

    .line 757
    :cond_2f
    if-nez p2, :cond_30

    .line 758
    .line 759
    const-string v4, "PROFILE_CURRENT_DELIVERY_UNCONFIRMED"

    .line 760
    .line 761
    goto :goto_20

    .line 762
    :cond_30
    const/4 v4, 0x0

    .line 763
    :goto_20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-eqz v7, :cond_32

    .line 768
    .line 769
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-lez v8, :cond_31

    .line 774
    .line 775
    if-eqz v4, :cond_31

    .line 776
    .line 777
    goto :goto_21

    .line 778
    :cond_31
    const/4 v7, 0x0

    .line 779
    :goto_21
    move-object/from16 v23, v7

    .line 780
    .line 781
    goto :goto_22

    .line 782
    :cond_32
    const/16 v23, 0x0

    .line 783
    .line 784
    :goto_22
    if-eqz v2, :cond_34

    .line 785
    .line 786
    iget-object v7, v2, Lgi3;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-lez v8, :cond_33

    .line 793
    .line 794
    goto :goto_23

    .line 795
    :cond_33
    const/4 v7, 0x0

    .line 796
    :goto_23
    move-object/from16 v24, v7

    .line 797
    .line 798
    goto :goto_24

    .line 799
    :cond_34
    const/16 v24, 0x0

    .line 800
    .line 801
    :goto_24
    if-nez v2, :cond_35

    .line 802
    .line 803
    if-nez v5, :cond_35

    .line 804
    .line 805
    const-string v2, "currentRuntimeProof=absent"

    .line 806
    .line 807
    move-object/from16 v25, v2

    .line 808
    .line 809
    goto :goto_25

    .line 810
    :cond_35
    const/16 v25, 0x0

    .line 811
    .line 812
    :goto_25
    const-string v2, "decisionRev="

    .line 813
    .line 814
    move-wide/from16 v7, v21

    .line 815
    .line 816
    invoke-static {v7, v8, v2}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v26

    .line 820
    if-eqz v14, :cond_36

    .line 821
    .line 822
    iget-object v2, v14, Lpj6;->a:Ljava/lang/String;

    .line 823
    .line 824
    iget-wide v7, v14, Lpj6;->b:J

    .line 825
    .line 826
    iget-boolean v10, v14, Lpj6;->d:Z

    .line 827
    .line 828
    const-string v11, "backend="

    .line 829
    .line 830
    const-string v12, " appliedRev="

    .line 831
    .line 832
    invoke-static {v7, v8, v11, v2, v12}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const-string v7, " appliedOk="

    .line 837
    .line 838
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    :goto_26
    move-object/from16 v27, v2

    .line 849
    .line 850
    goto :goto_27

    .line 851
    :cond_36
    const-string v2, "appliedReceipt=absent"

    .line 852
    .line 853
    goto :goto_26

    .line 854
    :goto_27
    if-eqz v14, :cond_38

    .line 855
    .line 856
    iget-object v2, v14, Lpj6;->e:Ljava/lang/String;

    .line 857
    .line 858
    if-eqz v2, :cond_38

    .line 859
    .line 860
    if-nez v6, :cond_37

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    if-lez v6, :cond_37

    .line 867
    .line 868
    goto :goto_28

    .line 869
    :cond_37
    const/4 v2, 0x0

    .line 870
    :goto_28
    move-object/from16 v28, v2

    .line 871
    .line 872
    goto :goto_29

    .line 873
    :cond_38
    const/16 v28, 0x0

    .line 874
    .line 875
    :goto_29
    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-static {v2}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    if-nez v4, :cond_39

    .line 884
    .line 885
    const/4 v10, 0x0

    .line 886
    goto :goto_2a

    .line 887
    :cond_39
    move-object v10, v2

    .line 888
    :goto_2a
    if-eqz v10, :cond_3a

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    const/16 v15, 0x3e

    .line 892
    .line 893
    const-string v11, "; "

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    invoke-static/range {v10 .. v15}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    goto :goto_2b

    .line 902
    :cond_3a
    const/4 v2, 0x0

    .line 903
    :goto_2b
    if-nez v2, :cond_3b

    .line 904
    .line 905
    const-string v2, ""

    .line 906
    .line 907
    :cond_3b
    if-ne v5, v1, :cond_3c

    .line 908
    .line 909
    goto :goto_2c

    .line 910
    :cond_3c
    const/4 v3, 0x0

    .line 911
    :goto_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-eqz v5, :cond_3d

    .line 916
    .line 917
    move-object v5, v1

    .line 918
    goto :goto_2d

    .line 919
    :cond_3d
    const/4 v5, 0x0

    .line 920
    :goto_2d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-nez v9, :cond_3e

    .line 925
    .line 926
    move-object v6, v1

    .line 927
    :goto_2e
    move-object v3, v4

    .line 928
    move-object v4, v2

    .line 929
    move-object v2, v0

    .line 930
    goto :goto_2f

    .line 931
    :cond_3e
    const/4 v6, 0x0

    .line 932
    goto :goto_2e

    .line 933
    :goto_2f
    new-instance v0, Lvf4;

    .line 934
    .line 935
    move-object/from16 v1, p4

    .line 936
    .line 937
    invoke-direct/range {v0 .. v6}, Lvf4;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 938
    .line 939
    .line 940
    return-object v0

    .line 941
    :cond_3f
    move/from16 v18, v5

    .line 942
    .line 943
    goto/16 :goto_2
.end method

.method public static final c(Lwf4;Ljava/lang/String;Ljava/lang/String;)Lwf4;
    .locals 12

    .line 1
    iget-object v0, p0, Lwf4;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "previousCode="

    .line 4
    .line 5
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lwf4;->e:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v0, v1, p2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0x3e

    .line 53
    .line 54
    const-string v1, "\n"

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v11, 0x65

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    move-object v6, p0

    .line 67
    move-object v8, p1

    .line 68
    invoke-static/range {v6 .. v11}, Lwf4;->a(Lwf4;ZLjava/lang/String;Ljava/lang/String;ZI)Lwf4;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static d(Lcom/maplesu/core/KernelSUApplication;Lcom/maplesu/core/Natives$Profile;)Lwf4;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnt3;->a:Lnt3;

    .line 9
    .line 10
    sget-object v0, Lnt3;->b:Lms3;

    .line 11
    .line 12
    new-instance v3, Les4;

    .line 13
    .line 14
    new-instance v4, Lcb;

    .line 15
    .line 16
    invoke-direct {v4, v1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Les4;-><init>(Lhs4;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getCurrentUid()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3, v4}, Les4;->a(I)Lio;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance v4, Lwf4;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0x76

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "PROFILE_IDENTITY_UNAVAILABLE"

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v4 .. v11}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_0
    iget-object v3, v3, Lio;->b:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    new-instance v4, Lwf4;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/16 v11, 0x76

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const-string v8, "PROFILE_IDENTITY_MISMATCH"

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v4 .. v11}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_1
    :try_start_0
    new-instance v5, Lge6;

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getCurrentUid()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getRootUseDefault()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getRootTemplate()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getUid()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getGid()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getGroups()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getCapabilities()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getContext()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getNamespace()I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getNonRootUseDefault()Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getUmountModules()Z

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getFlags()J

    .line 141
    .line 142
    .line 143
    move-result-wide v19

    .line 144
    const/16 v21, 0x1

    .line 145
    .line 146
    invoke-direct/range {v5 .. v21}, Lge6;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZJI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Lge6;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lhi3;->e(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x0

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    invoke-static {v1}, Lfp5;->V0(Landroid/content/Context;)Lvj6;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    instance-of v9, v6, Luj6;

    .line 164
    .line 165
    if-eqz v9, :cond_2

    .line 166
    .line 167
    check-cast v6, Luj6;

    .line 168
    .line 169
    iget-object v6, v6, Luj6;->i:Ltb7;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    sget-object v9, Lfp5;->x:Lfp5;

    .line 173
    .line 174
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_3

    .line 179
    .line 180
    new-instance v9, Lwf4;

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x76

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const-string v13, "SU_TRANSPORT_UNAVAILABLE"

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-direct/range {v9 .. v16}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 192
    .line 193
    .line 194
    return-object v9

    .line 195
    :cond_3
    move-object v6, v4

    .line 196
    :goto_0
    if-eqz v3, :cond_4

    .line 197
    .line 198
    sget-object v9, Lub7;->a:Lfc7;

    .line 199
    .line 200
    invoke-static {v1, v6}, Lub7;->g(Landroid/content/Context;Ltb7;)Lvb7;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    move-object v9, v4

    .line 206
    :goto_1
    if-eqz v9, :cond_5

    .line 207
    .line 208
    iget-object v10, v9, Lvb7;->b:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move-object v10, v4

    .line 212
    :goto_2
    if-eqz v10, :cond_6

    .line 213
    .line 214
    new-instance v11, Lwf4;

    .line 215
    .line 216
    iget-object v15, v9, Lvb7;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v9}, Lvb7;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x66

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-direct/range {v11 .. v18}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 230
    .line 231
    .line 232
    return-object v11

    .line 233
    :cond_6
    sget-object v10, Lnt3;->b:Lms3;

    .line 234
    .line 235
    if-ne v10, v0, :cond_12

    .line 236
    .line 237
    if-eqz v6, :cond_7

    .line 238
    .line 239
    iget-object v0, v6, Ltb7;->b:Lrn1;

    .line 240
    .line 241
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_7
    :try_start_1
    invoke-static {v5}, Lnk6;->a(Lge6;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    const-string v2, "save-profile"

    .line 260
    .line 261
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v1, v6, v0, v2}, Lfp5;->w(Landroid/content/Context;Ltb7;[Ljava/lang/String;Ljava/lang/Integer;)Lgu4;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v2, v0, Lgu4;->i:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lwj6;

    .line 276
    .line 277
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ltb7;

    .line 280
    .line 281
    if-eqz v8, :cond_8

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    invoke-static {v1, v7, v2, v0}, Lfp5;->x(Landroid/content/Context;ILwj6;Ltb7;)Lwj6;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto :goto_4

    .line 289
    :catch_0
    move-exception v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    move-object v15, v2

    .line 297
    goto :goto_3

    .line 298
    :cond_9
    move-object v15, v0

    .line 299
    :goto_3
    new-instance v10, Lwj6;

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v11, 0xe8

    .line 304
    .line 305
    const-wide/16 v12, 0x0

    .line 306
    .line 307
    const-string v14, "PROFILE_INVALID"

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    invoke-direct/range {v10 .. v18}, Lwj6;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 314
    .line 315
    .line 316
    move-object v2, v10

    .line 317
    :goto_4
    iget-boolean v11, v2, Lwj6;->a:Z

    .line 318
    .line 319
    iget-boolean v12, v2, Lwj6;->d:Z

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    if-nez v11, :cond_a

    .line 323
    .line 324
    invoke-virtual {v2}, Lwj6;->b()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_a

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    move v13, v5

    .line 332
    goto :goto_5

    .line 333
    :cond_a
    move v13, v0

    .line 334
    :goto_5
    iget-object v14, v2, Lwj6;->c:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v9, :cond_b

    .line 337
    .line 338
    invoke-virtual {v9}, Lvb7;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    goto :goto_6

    .line 343
    :cond_b
    move-object v5, v4

    .line 344
    :goto_6
    iget-object v6, v2, Lwj6;->e:Ljava/lang/String;

    .line 345
    .line 346
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v5}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    new-instance v15, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    check-cast v5, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    move v7, v0

    .line 366
    :cond_c
    :goto_7
    if-ge v7, v6, :cond_d

    .line 367
    .line 368
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    add-int/lit8 v7, v7, 0x1

    .line 373
    .line 374
    move-object v9, v8

    .line 375
    check-cast v9, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-lez v9, :cond_c

    .line 382
    .line 383
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_d
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x3e

    .line 390
    .line 391
    const-string v16, "; "

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    invoke-static/range {v15 .. v20}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    iget-wide v5, v2, Lwj6;->b:J

    .line 402
    .line 403
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iget-boolean v6, v2, Lwj6;->a:Z

    .line 408
    .line 409
    if-eqz v6, :cond_e

    .line 410
    .line 411
    move-object/from16 v16, v5

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_e
    move-object/from16 v16, v4

    .line 415
    .line 416
    :goto_8
    iget-boolean v2, v2, Lwj6;->f:Z

    .line 417
    .line 418
    new-instance v10, Lwf4;

    .line 419
    .line 420
    move/from16 v17, v2

    .line 421
    .line 422
    invoke-direct/range {v10 .. v17}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Lwf4;->b()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_f

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_f
    if-eqz v3, :cond_10

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v3, Lyz1;

    .line 440
    .line 441
    new-instance v4, Lvc;

    .line 442
    .line 443
    const/4 v5, 0x6

    .line 444
    invoke-direct {v4, v2, v5}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Lkj1;

    .line 448
    .line 449
    const/16 v6, 0x14

    .line 450
    .line 451
    invoke-direct {v5, v6}, Lkj1;-><init>(B)V

    .line 452
    .line 453
    .line 454
    new-instance v6, Lwz1;

    .line 455
    .line 456
    invoke-direct {v6, v2, v0}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 457
    .line 458
    .line 459
    new-instance v7, Lxz1;

    .line 460
    .line 461
    invoke-direct {v7, v2, v0}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 462
    .line 463
    .line 464
    const/16 v8, 0x7530

    .line 465
    .line 466
    invoke-direct/range {v3 .. v8}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lyz1;->available()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    :goto_9
    return-object v10

    .line 476
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual/range {p1 .. p1}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    sget-object v3, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 485
    .line 486
    new-instance v4, Lfi3;

    .line 487
    .line 488
    invoke-direct {v4, v2, v1, v0}, Lfi3;-><init>(ZLcom/maplesu/core/KernelSUApplication;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 492
    .line 493
    .line 494
    return-object v10

    .line 495
    :cond_12
    :goto_a
    new-instance v11, Lwf4;

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x76

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const-string v15, "SU_AUTH_SCOPE_CHANGED"

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    invoke-direct/range {v11 .. v18}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 509
    .line 510
    .line 511
    return-object v11

    .line 512
    :catch_1
    move-exception v0

    .line 513
    new-instance v3, Lwf4;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-nez v0, :cond_13

    .line 520
    .line 521
    move-object v8, v2

    .line 522
    goto :goto_b

    .line 523
    :cond_13
    move-object v8, v0

    .line 524
    :goto_b
    const/4 v9, 0x0

    .line 525
    const/16 v10, 0x66

    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    const/4 v5, 0x0

    .line 529
    const/4 v6, 0x0

    .line 530
    const-string v7, "PROFILE_INVALID"

    .line 531
    .line 532
    invoke-direct/range {v3 .. v10}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 533
    .line 534
    .line 535
    return-object v3
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lnt3;->a:Lnt3;

    .line 5
    .line 6
    invoke-static {}, Lnt3;->d()Ln48;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ln48;->k:Ln48;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
