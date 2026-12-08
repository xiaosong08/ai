.class public final synthetic Ls12;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls12;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ls12;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls12;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls12;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ln93;

    .line 7
    .line 8
    iget-object v0, v0, Ls12;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lh93;

    .line 12
    .line 13
    sget-object v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->p:Ldb1;

    .line 14
    .line 15
    new-instance v6, Lz83;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v6, v1, v0}, Lz83;-><init>(Lh93;B)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lz83;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    invoke-direct {v7, v1, v9}, Lz83;-><init>(Lh93;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v2, v3, v4}, Ln93;->O(J)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    iget-boolean v3, v1, Lh93;->e:Z

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_a

    .line 44
    .line 45
    :try_start_0
    iget-object v3, v1, Lh93;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "policy"

    .line 48
    .line 49
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_8

    .line 54
    .line 55
    sget-object v3, Ln93;->y:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    invoke-virtual {v2}, Ln93;->K()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2, v5}, Ln93;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v2, v5}, Ln93;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    :try_start_2
    monitor-exit v3

    .line 71
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move v8, v0

    .line 81
    :cond_0
    :goto_0
    if-ge v8, v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    move-object v12, v11

    .line 90
    check-cast v12, Lm93;

    .line 91
    .line 92
    new-instance v13, Ljava/io/File;

    .line 93
    .line 94
    iget-object v12, v12, Lm93;->a:Ldy3;

    .line 95
    .line 96
    invoke-virtual {v2, v12}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-string v14, "sepolicy.rule"

    .line 101
    .line 102
    invoke-direct {v13, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v13}, Ln93;->P(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_0

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_1
    invoke-virtual {v2, v4, v6, v7}, Ln93;->d(Ljava/io/File;Lco1;Lco1;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sget-object v12, Ln93;->y:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    move v3, v0

    .line 130
    :goto_1
    if-ge v3, v13, :cond_5

    .line 131
    .line 132
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    add-int/lit8 v14, v3, 0x1

    .line 137
    .line 138
    check-cast v4, Lm93;

    .line 139
    .line 140
    new-instance v3, Ljava/io/File;

    .line 141
    .line 142
    iget-object v5, v4, Lm93;->a:Ldy3;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string v6, "sepolicy.rule"

    .line 149
    .line 150
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    goto :goto_2

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_2
    move v3, v9

    .line 174
    :goto_2
    iget-object v4, v4, Lm93;->a:Ldy3;

    .line 175
    .line 176
    move-object v5, v4

    .line 177
    const-string v4, "policy"

    .line 178
    .line 179
    move-object v6, v5

    .line 180
    iget-object v5, v1, Lh93;->d:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v7, Lc93;->i:Ljava/util/List;

    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    const/16 v7, 0x4d

    .line 187
    .line 188
    if-eq v3, v7, :cond_3

    .line 189
    .line 190
    const-string v7, "failed"

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const-string v7, "skipped"

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const-string v7, "ok"

    .line 197
    .line 198
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v8, 0x20

    .line 203
    .line 204
    move-object/from16 v16, v7

    .line 205
    .line 206
    move-object v7, v3

    .line 207
    move-object v3, v6

    .line 208
    move-object/from16 v6, v16

    .line 209
    .line 210
    invoke-static/range {v2 .. v8}, Ln93;->h0(Ln93;Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    .line 212
    .line 213
    move v3, v14

    .line 214
    goto :goto_1

    .line 215
    :cond_5
    :try_start_4
    monitor-exit v12

    .line 216
    iget-object v3, v1, Lh93;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, v1, Lh93;->d:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v5, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v6, 0xa

    .line 223
    .line 224
    invoke-static {v10, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    :goto_4
    if-ge v0, v6, :cond_7

    .line 236
    .line 237
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    add-int/lit8 v0, v0, 0x1

    .line 242
    .line 243
    check-cast v7, Lm93;

    .line 244
    .line 245
    iget-object v8, v7, Lm93;->a:Ldy3;

    .line 246
    .line 247
    iget-object v8, v8, Ldy3;->a:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v12, Ljava/io/File;

    .line 250
    .line 251
    iget-object v7, v7, Lm93;->a:Ldy3;

    .line 252
    .line 253
    invoke-virtual {v2, v7}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string v13, "sepolicy.rule"

    .line 258
    .line 259
    invoke-direct {v12, v7, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz v7, :cond_6

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    goto :goto_5

    .line 279
    :cond_6
    move v7, v9

    .line 280
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    new-instance v12, Lgu4;

    .line 285
    .line 286
    invoke-direct {v12, v8, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    sget-object v0, Lu71;->i:Lu71;

    .line 294
    .line 295
    invoke-virtual {v2, v3, v4, v5, v0}, Ln93;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :goto_6
    monitor-exit v12

    .line 300
    throw v0

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    monitor-exit v3

    .line 303
    throw v0

    .line 304
    :cond_8
    const-string v0, "mount"

    .line 305
    .line 306
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    iget-object v0, v1, Lh93;->d:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v2, v0, v6, v7}, Ln93;->U(Ljava/lang/String;Lz83;Lz83;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    iget-object v0, v1, Lh93;->c:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v3, v1, Lh93;->d:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2, v0, v3, v6, v7}, Ln93;->W(Ljava/lang/String;Ljava/lang/String;Lz83;Lz83;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    .line 324
    .line 325
    :goto_7
    sget-object v2, Ln93;->y:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v2

    .line 328
    :try_start_5
    sget-object v0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    iget-object v1, v1, Lh93;->c:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v4, "common:"

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 350
    .line 351
    .line 352
    monitor-exit v2

    .line 353
    goto/16 :goto_10

    .line 354
    .line 355
    :catchall_3
    move-exception v0

    .line 356
    monitor-exit v2

    .line 357
    throw v0

    .line 358
    :goto_8
    sget-object v2, Ln93;->y:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter v2

    .line 361
    :try_start_6
    sget-object v3, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 362
    .line 363
    iget-object v1, v1, Lh93;->c:Ljava/lang/String;

    .line 364
    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v5, "common:"

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 383
    .line 384
    .line 385
    monitor-exit v2

    .line 386
    throw v0

    .line 387
    :catchall_4
    move-exception v0

    .line 388
    monitor-exit v2

    .line 389
    throw v0

    .line 390
    :cond_a
    sget-object v10, Ln93;->y:Ljava/lang/Object;

    .line 391
    .line 392
    monitor-enter v10

    .line 393
    :try_start_7
    iget-object v3, v1, Lh93;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2, v9, v3}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-eqz v3, :cond_c

    .line 400
    .line 401
    iget-object v5, v3, Lm93;->a:Ldy3;

    .line 402
    .line 403
    iget-object v5, v5, Ldy3;->b:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v8, v1, Lh93;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v5, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_b

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_b
    move-object v3, v4

    .line 415
    :goto_9
    if-eqz v3, :cond_c

    .line 416
    .line 417
    iget-object v3, v3, Lm93;->a:Ldy3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :catchall_5
    move-exception v0

    .line 421
    goto/16 :goto_11

    .line 422
    .line 423
    :cond_c
    move-object v3, v4

    .line 424
    :goto_a
    monitor-exit v10

    .line 425
    if-nez v3, :cond_d

    .line 426
    .line 427
    goto/16 :goto_10

    .line 428
    .line 429
    :cond_d
    iget-object v5, v1, Lh93;->c:Ljava/lang/String;

    .line 430
    .line 431
    const-string v8, "props"

    .line 432
    .line 433
    invoke-static {v5, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_e

    .line 438
    .line 439
    :try_start_8
    invoke-virtual {v2, v4}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3, v6, v7}, Ln93;->f(Ldy3;Lz83;Lz83;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 443
    .line 444
    .line 445
    monitor-enter v10

    .line 446
    :try_start_9
    sget-object v0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 447
    .line 448
    const-string v1, "props"

    .line 449
    .line 450
    invoke-static {v3, v1}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 455
    .line 456
    .line 457
    monitor-exit v10

    .line 458
    goto/16 :goto_10

    .line 459
    .line 460
    :catchall_6
    move-exception v0

    .line 461
    monitor-exit v10

    .line 462
    throw v0

    .line 463
    :catchall_7
    move-exception v0

    .line 464
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 465
    .line 466
    monitor-enter v1

    .line 467
    :try_start_a
    sget-object v2, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 468
    .line 469
    const-string v4, "props"

    .line 470
    .line 471
    invoke-static {v3, v4}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 476
    .line 477
    .line 478
    monitor-exit v1

    .line 479
    throw v0

    .line 480
    :catchall_8
    move-exception v0

    .line 481
    monitor-exit v1

    .line 482
    throw v0

    .line 483
    :cond_e
    iget-object v4, v1, Lh93;->c:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v5, v1, Lh93;->d:Ljava/lang/String;

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    invoke-virtual/range {v2 .. v8}, Ln93;->V(Ldy3;Ljava/lang/String;Ljava/lang/String;Lco1;Lco1;Lmh5;)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    move-object v11, v3

    .line 493
    iget-object v3, v1, Lh93;->c:Ljava/lang/String;

    .line 494
    .line 495
    const-string v4, "mount"

    .line 496
    .line 497
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_13

    .line 502
    .line 503
    iget-object v3, v11, Ldy3;->i:Ljava/util/Set;

    .line 504
    .line 505
    sget-object v4, Lcy3;->q:Lcy3;

    .line 506
    .line 507
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_13

    .line 512
    .line 513
    monitor-enter v10

    .line 514
    :try_start_b
    invoke-virtual {v2}, Ln93;->K()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v2, v3}, Ln93;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v2, v3}, Ln93;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    new-instance v12, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    move v5, v0

    .line 536
    :cond_f
    :goto_b
    if-ge v5, v4, :cond_10

    .line 537
    .line 538
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    add-int/lit8 v5, v5, 0x1

    .line 543
    .line 544
    move-object v7, v6

    .line 545
    check-cast v7, Lm93;

    .line 546
    .line 547
    iget-object v8, v7, Lm93;->a:Ldy3;

    .line 548
    .line 549
    invoke-virtual {v2, v8}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v2, v8}, Ln93;->G(Ljava/io/File;)Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-eqz v8, :cond_f

    .line 558
    .line 559
    iget-object v7, v7, Lm93;->a:Ldy3;

    .line 560
    .line 561
    invoke-virtual {v2, v7}, Ln93;->c0(Ldy3;)Lc93;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    iget-object v7, v7, Lc93;->a:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v8, v1, Lh93;->d:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-nez v7, :cond_f

    .line 574
    .line 575
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :catchall_9
    move-exception v0

    .line 580
    goto :goto_e

    .line 581
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    :goto_c
    if-ge v0, v13, :cond_12

    .line 586
    .line 587
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    add-int/lit8 v0, v0, 0x1

    .line 592
    .line 593
    check-cast v3, Lm93;

    .line 594
    .line 595
    iget-object v3, v3, Lm93;->a:Ldy3;

    .line 596
    .line 597
    const-string v4, "mount"

    .line 598
    .line 599
    iget-object v5, v1, Lh93;->d:Ljava/lang/String;

    .line 600
    .line 601
    if-nez v9, :cond_11

    .line 602
    .line 603
    const-string v6, "ok"

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_11
    const-string v6, "failed"

    .line 607
    .line 608
    :goto_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    iget-object v8, v11, Ldy3;->a:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v14, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v15, "metamodule:"

    .line 620
    .line 621
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-virtual/range {v2 .. v8}, Ln93;->g0(Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_12
    monitor-exit v10

    .line 636
    goto :goto_f

    .line 637
    :goto_e
    monitor-exit v10

    .line 638
    throw v0

    .line 639
    :cond_13
    :goto_f
    iget-object v0, v1, Lh93;->c:Ljava/lang/String;

    .line 640
    .line 641
    const-string v1, "uninstall"

    .line 642
    .line 643
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_15

    .line 648
    .line 649
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_15

    .line 658
    .line 659
    iget v0, v11, Ldy3;->c:I

    .line 660
    .line 661
    iget-object v1, v11, Ldy3;->a:Ljava/lang/String;

    .line 662
    .line 663
    const/4 v3, 0x2

    .line 664
    if-ne v0, v3, :cond_14

    .line 665
    .line 666
    const-string v0, "maplesu:"

    .line 667
    .line 668
    invoke-static {v0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v0, Lls1;

    .line 676
    .line 677
    const/16 v3, 0xd

    .line 678
    .line 679
    invoke-direct {v0, v11, v2, v3}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v0, v1}, Ln93;->n(Lco1;Ljava/lang/String;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    :cond_15
    :goto_10
    sget-object v0, Ldu7;->a:Ldu7;

    .line 686
    .line 687
    return-object v0

    .line 688
    :goto_11
    monitor-exit v10

    .line 689
    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ls12;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luy1;

    .line 13
    .line 14
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Luh3;

    .line 17
    .line 18
    sget v1, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lrs3;->a:Lrs3;

    .line 24
    .line 25
    invoke-virtual {v1}, Lrs3;->g()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1}, Luy1;->y(Luy1;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lu1;

    .line 37
    .line 38
    const/16 v4, 0xb

    .line 39
    .line 40
    invoke-direct {v1, p0, v3, v4}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lk36;

    .line 52
    .line 53
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ls40;

    .line 56
    .line 57
    sget v1, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lk36;->c()Lf36;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Lf36;->c:Z

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Ls40;->b:Lzu4;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljk4;

    .line 80
    .line 81
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lrl5;

    .line 84
    .line 85
    sget v1, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 86
    .line 87
    new-instance v1, Lqk5;

    .line 88
    .line 89
    iget-object p0, p0, Lrl5;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lqk5;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljk4;->e(Lfm5;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ldu7;->a:Ldu7;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_2
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/content/Context;

    .line 103
    .line 104
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroid/net/Uri;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "wt"

    .line 113
    .line 114
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_3
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lpa3;

    .line 122
    .line 123
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->n(Lpa3;Ljava/util/ArrayList;)Lb95;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_4
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ly93;

    .line 135
    .line 136
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lha3;

    .line 139
    .line 140
    invoke-static {v0, p0}, Ly93;->u(Ly93;Lha3;)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_5
    invoke-direct {p0}, Ls12;->d()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_6
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lfp0;

    .line 157
    .line 158
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljf;

    .line 161
    .line 162
    new-instance v1, Lo20;

    .line 163
    .line 164
    const/16 v4, 0xe

    .line 165
    .line 166
    invoke-direct {v1, p0, v3, v4}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v3, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 170
    .line 171
    .line 172
    sget-object p0, Ldu7;->a:Ldu7;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_7
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lmn5;

    .line 178
    .line 179
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lin5;

    .line 182
    .line 183
    new-instance v1, Lk13;

    .line 184
    .line 185
    sget-object v2, Lq71;->i:Lq71;

    .line 186
    .line 187
    invoke-direct {v1, v0, v2, p0}, Lk13;-><init>(Lmn5;Ljava/util/Map;Lin5;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_8
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lru0;

    .line 194
    .line 195
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lut4;

    .line 198
    .line 199
    invoke-virtual {v0}, Lru0;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lkt4;

    .line 204
    .line 205
    new-instance v1, Lcb;

    .line 206
    .line 207
    iget-object v2, p0, Lut4;->d:Lpt4;

    .line 208
    .line 209
    iget-object v2, v2, Lpt4;->f:Lxz2;

    .line 210
    .line 211
    invoke-virtual {v2}, Lxz2;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lsg2;

    .line 216
    .line 217
    invoke-direct {v1, v2, v0}, Lcb;-><init>(Lsg2;Lhc0;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Llt4;

    .line 221
    .line 222
    invoke-direct {v2, p0, v0, v1}, Llt4;-><init>(Lut4;Lkt4;Lcb;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_9
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lfy2;

    .line 229
    .line 230
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Leb5;

    .line 233
    .line 234
    iget-object v0, v0, Lfy2;->N:Ljl4;

    .line 235
    .line 236
    iget-object v2, v0, Ljl4;->f:Lnx3;

    .line 237
    .line 238
    iget v2, v2, Lnx3;->l:I

    .line 239
    .line 240
    and-int/lit8 v2, v2, 0x8

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    iget-object v0, v0, Ljl4;->e:Lkr6;

    .line 245
    .line 246
    :goto_0
    if-eqz v0, :cond_b

    .line 247
    .line 248
    iget v2, v0, Lnx3;->k:I

    .line 249
    .line 250
    and-int/lit8 v2, v2, 0x8

    .line 251
    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    move-object v2, v0

    .line 255
    move-object v5, v3

    .line 256
    :goto_1
    if-eqz v2, :cond_a

    .line 257
    .line 258
    instance-of v6, v2, Ljv5;

    .line 259
    .line 260
    if-eqz v6, :cond_3

    .line 261
    .line 262
    check-cast v2, Ljv5;

    .line 263
    .line 264
    invoke-interface {v2}, Ljv5;->Y0()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_1

    .line 269
    .line 270
    new-instance v6, Lgv5;

    .line 271
    .line 272
    invoke-direct {v6}, Lgv5;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v6, p0, Leb5;->i:Ljava/lang/Object;

    .line 276
    .line 277
    iput-boolean v1, v6, Lgv5;->l:Z

    .line 278
    .line 279
    :cond_1
    invoke-interface {v2}, Ljv5;->Z0()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_2

    .line 284
    .line 285
    iget-object v6, p0, Leb5;->i:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v6, Lgv5;

    .line 288
    .line 289
    iput-boolean v1, v6, Lgv5;->k:Z

    .line 290
    .line 291
    :cond_2
    iget-object v6, p0, Leb5;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lsv5;

    .line 294
    .line 295
    invoke-interface {v2, v6}, Ljv5;->U0(Lsv5;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_3
    iget v6, v2, Lnx3;->k:I

    .line 300
    .line 301
    and-int/lit8 v6, v6, 0x8

    .line 302
    .line 303
    if-eqz v6, :cond_9

    .line 304
    .line 305
    instance-of v6, v2, Lst0;

    .line 306
    .line 307
    if-eqz v6, :cond_9

    .line 308
    .line 309
    move-object v6, v2

    .line 310
    check-cast v6, Lst0;

    .line 311
    .line 312
    iget-object v6, v6, Lst0;->x:Lnx3;

    .line 313
    .line 314
    move v7, v4

    .line 315
    :goto_2
    if-eqz v6, :cond_8

    .line 316
    .line 317
    iget v8, v6, Lnx3;->k:I

    .line 318
    .line 319
    and-int/lit8 v8, v8, 0x8

    .line 320
    .line 321
    if-eqz v8, :cond_7

    .line 322
    .line 323
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    if-ne v7, v1, :cond_4

    .line 326
    .line 327
    move-object v2, v6

    .line 328
    goto :goto_3

    .line 329
    :cond_4
    if-nez v5, :cond_5

    .line 330
    .line 331
    new-instance v5, Lsd4;

    .line 332
    .line 333
    const/16 v8, 0x10

    .line 334
    .line 335
    new-array v8, v8, [Lnx3;

    .line 336
    .line 337
    invoke-direct {v5, v4, v8}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    if-eqz v2, :cond_6

    .line 341
    .line 342
    invoke-virtual {v5, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object v2, v3

    .line 346
    :cond_6
    invoke-virtual {v5, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    :goto_3
    iget-object v6, v6, Lnx3;->n:Lnx3;

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_8
    if-ne v7, v1, :cond_9

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_9
    :goto_4
    invoke-static {v5}, Lnb0;->V(Lsd4;)Lnx3;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    goto :goto_1

    .line 360
    :cond_a
    iget-object v0, v0, Lnx3;->m:Lnx3;

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_b
    sget-object p0, Ldu7;->a:Ldu7;

    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_a
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lg16;

    .line 369
    .line 370
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lrt2;

    .line 373
    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    :try_start_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    iget-object v1, p0, Lrt2;->f:Lwd1;

    .line 382
    .line 383
    invoke-virtual {v1}, Lwd1;->a()V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lrt2;->e:Lie1;

    .line 387
    .line 388
    invoke-virtual {v1}, Lie1;->a()V

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lrt2;->g:Ll75;

    .line 392
    .line 393
    invoke-virtual {p0}, Ll75;->a()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_c
    :goto_5
    iget-object v0, p0, Lrt2;->f:Lwd1;

    .line 398
    .line 399
    invoke-virtual {v0}, Lwd1;->a()V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lrt2;->e:Lie1;

    .line 403
    .line 404
    invoke-virtual {v0}, Lie1;->a()V

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lrt2;->g:Ll75;

    .line 408
    .line 409
    invoke-virtual {p0}, Ll75;->a()V

    .line 410
    .line 411
    .line 412
    sget-object p0, Ldu7;->a:Ldu7;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_b
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v1, v0

    .line 418
    check-cast v1, Lcom/maplesu/core/KernelSUApplication;

    .line 419
    .line 420
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lwo0;

    .line 423
    .line 424
    sget v0, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 425
    .line 426
    :try_start_1
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 427
    .line 428
    invoke-static {v1}, Ldf7;->t(Landroid/content/Context;)Lze7;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    goto :goto_6

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    new-instance v2, Lde5;

    .line 435
    .line 436
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    move-object v0, v2

    .line 440
    :goto_6
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_d

    .line 445
    .line 446
    const-string v2, "Ultra installation verification pending"

    .line 447
    .line 448
    invoke-static {v2, v0}, Lcom/maplesu/core/KernelSUApplication;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :cond_d
    :try_start_2
    sget-object v0, Lfp5;->M:Lfp5;

    .line 452
    .line 453
    new-instance v2, Lbr2;

    .line 454
    .line 455
    invoke-direct {v2, p0, v4}, Lbr2;-><init>(Lwo0;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1, v2}, Lfp5;->L0(Landroid/content/Context;Lbr2;)Lkd7;

    .line 459
    .line 460
    .line 461
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 462
    goto :goto_7

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    move-object p0, v0

    .line 465
    new-instance v0, Lde5;

    .line 466
    .line 467
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    move-object p0, v0

    .line 471
    :goto_7
    instance-of v0, p0, Lde5;

    .line 472
    .line 473
    if-nez v0, :cond_e

    .line 474
    .line 475
    move-object v0, p0

    .line 476
    check-cast v0, Lkd7;

    .line 477
    .line 478
    if-eqz v0, :cond_e

    .line 479
    .line 480
    const-string v1, "KernelSU"

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v3, "Ultra auto installation reconciliation: "

    .line 485
    .line 486
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    :cond_e
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-eqz p0, :cond_f

    .line 504
    .line 505
    const-string v0, "Ultra auto installation verification pending"

    .line 506
    .line 507
    invoke-static {v0, p0}, Lcom/maplesu/core/KernelSUApplication;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    :cond_f
    sget-object p0, Ldu7;->a:Ldu7;

    .line 511
    .line 512
    return-object p0

    .line 513
    :pswitch_c
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lcom/maplesu/core/KernelSUApplication;

    .line 516
    .line 517
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Leb5;

    .line 520
    .line 521
    sget v2, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 522
    .line 523
    :try_start_3
    invoke-static {v0}, Lz24;->t(Landroid/content/Context;)Lhc7;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 527
    goto :goto_8

    .line 528
    :catchall_3
    move-exception v0

    .line 529
    new-instance v2, Lde5;

    .line 530
    .line 531
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    move-object v0, v2

    .line 535
    :goto_8
    instance-of v2, v0, Lde5;

    .line 536
    .line 537
    if-nez v2, :cond_11

    .line 538
    .line 539
    move-object v5, v0

    .line 540
    check-cast v5, Lhc7;

    .line 541
    .line 542
    iget-object v6, v5, Lhc7;->c:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v6, p0, Leb5;->i:Ljava/lang/Object;

    .line 545
    .line 546
    const-string p0, "KernelSU"

    .line 547
    .line 548
    sget-object v7, Las7;->a:Lzp6;

    .line 549
    .line 550
    iget-boolean v7, v5, Lhc7;->a:Z

    .line 551
    .line 552
    iget-object v8, v5, Lhc7;->b:Lhe7;

    .line 553
    .line 554
    iget-object v5, v5, Lhc7;->d:Ljava/lang/String;

    .line 555
    .line 556
    if-nez v5, :cond_10

    .line 557
    .line 558
    const-string v5, ""

    .line 559
    .line 560
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v10, "Ultra \u81ea\u52a8\u5c31\u7eea: paired="

    .line 563
    .line 564
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v7, " state="

    .line 571
    .line 572
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v7, " reason="

    .line 579
    .line 580
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v6, " detail="

    .line 587
    .line 588
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v5}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {p0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    :cond_11
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    if-eqz p0, :cond_12

    .line 610
    .line 611
    const-string v5, "\u7cfb\u7edf\u73af\u5883\u9884\u70ed/\u81ea\u52a8\u5c31\u7eea\u5931\u8d25(\u5ffd\u7565,\u4e0d\u5f71\u54cd\u542f\u52a8): "

    .line 612
    .line 613
    invoke-static {v5, p0}, Lcom/maplesu/core/KernelSUApplication;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    :cond_12
    if-eqz v2, :cond_13

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_13
    move-object v3, v0

    .line 620
    :goto_9
    check-cast v3, Lhc7;

    .line 621
    .line 622
    if-eqz v3, :cond_14

    .line 623
    .line 624
    iget-boolean p0, v3, Lhc7;->a:Z

    .line 625
    .line 626
    if-ne p0, v1, :cond_14

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_14
    move v1, v4

    .line 630
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    return-object p0

    .line 635
    :pswitch_d
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Liw5;

    .line 638
    .line 639
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lyn2;

    .line 642
    .line 643
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-static {p0, v0}, Lki2;->M0(Lyn2;Liw5;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v0}, Liw5;->d()I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    move v2, v4

    .line 656
    :goto_b
    if-ge v2, p0, :cond_1a

    .line 657
    .line 658
    invoke-interface {v0, v2}, Liw5;->h(I)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    new-instance v6, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    :cond_15
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-eqz v7, :cond_16

    .line 676
    .line 677
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    instance-of v8, v7, Lwo2;

    .line 682
    .line 683
    if-eqz v8, :cond_15

    .line 684
    .line 685
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_16
    invoke-static {v6}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, Lwo2;

    .line 694
    .line 695
    if-eqz v5, :cond_19

    .line 696
    .line 697
    invoke-interface {v5}, Lwo2;->names()[Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    if-eqz v5, :cond_19

    .line 702
    .line 703
    array-length v6, v5

    .line 704
    move v7, v4

    .line 705
    :goto_d
    if-ge v7, v6, :cond_19

    .line 706
    .line 707
    aget-object v8, v5, v7

    .line 708
    .line 709
    invoke-interface {v0}, Liw5;->c()Lly3;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    sget-object v10, Lmw5;->e:Lmw5;

    .line 714
    .line 715
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    if-eqz v9, :cond_17

    .line 720
    .line 721
    const-string v9, "enum value"

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_17
    const-string v9, "property"

    .line 725
    .line 726
    :goto_e
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    if-nez v10, :cond_18

    .line 731
    .line 732
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    add-int/lit8 v7, v7, 0x1

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v4, "The suggested name \'"

    .line 745
    .line 746
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v4, "\' for "

    .line 753
    .line 754
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const/16 v4, 0x20

    .line 761
    .line 762
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-interface {v0, v2}, Liw5;->e(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v2, " is already one of the names for "

    .line 773
    .line 774
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-static {v8, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/Number;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-interface {v0, v1}, Liw5;->e(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const-string v1, " in "

    .line 801
    .line 802
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    new-instance v0, Lio2;

    .line 813
    .line 814
    const/4 v1, -0x1

    .line 815
    invoke-static {p0, v1, v3, v3, v3}, Lfd0;->H(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    invoke-direct {v0, p0}, Lqo2;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 824
    .line 825
    goto/16 :goto_b

    .line 826
    .line 827
    :cond_1a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result p0

    .line 831
    if-eqz p0, :cond_1b

    .line 832
    .line 833
    sget-object v1, Lq71;->i:Lq71;

    .line 834
    .line 835
    :cond_1b
    return-object v1

    .line 836
    :pswitch_e
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lco1;

    .line 839
    .line 840
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    sget-object p0, Ldu7;->a:Ldu7;

    .line 846
    .line 847
    return-object p0

    .line 848
    :pswitch_f
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lek2;

    .line 851
    .line 852
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p0, Lrc;

    .line 855
    .line 856
    const-string v1, "status"

    .line 857
    .line 858
    invoke-virtual {p0}, Lrc;->e()J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    const-wide/32 v4, 0x3b9aca00

    .line 863
    .line 864
    .line 865
    div-long/2addr v2, v4

    .line 866
    const-wide/16 v4, 0x1

    .line 867
    .line 868
    cmp-long p0, v2, v4

    .line 869
    .line 870
    if-gez p0, :cond_1c

    .line 871
    .line 872
    move-wide v2, v4

    .line 873
    :cond_1c
    invoke-virtual {v0, v2, v3, v1}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    return-object p0

    .line 878
    :pswitch_10
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Landroid/content/Context;

    .line 881
    .line 882
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, Lmj2;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    const-string v1, "restart"

    .line 890
    .line 891
    const-string v2, "schedule "

    .line 892
    .line 893
    :try_start_4
    sget-object v3, Lpl2;->B:Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-static {p0, v3, v5}, Lya0;->r(Lmj2;Lpl2;Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result p0

    .line 907
    if-nez p0, :cond_1d

    .line 908
    .line 909
    goto/16 :goto_f

    .line 910
    .line 911
    :cond_1d
    new-instance v5, Lsk2;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iget-object v6, v3, Lpl2;->a:Ljava/lang/String;

    .line 917
    .line 918
    iget-object v7, v3, Lpl2;->g:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget-object v8, v3, Lpl2;->f:Ljava/lang/String;

    .line 924
    .line 925
    iget-object v9, v3, Lpl2;->t:Ljava/lang/String;

    .line 926
    .line 927
    const/4 v10, 0x0

    .line 928
    invoke-direct/range {v5 .. v10}, Lsk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 932
    .line 933
    .line 934
    move-result-object p0

    .line 935
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {p0, v7}, Lrj2;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    new-instance v3, Ljava/io/File;

    .line 943
    .line 944
    const-string v4, "manager-restart.ready"

    .line 945
    .line 946
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    const-string v4, ""

    .line 950
    .line 951
    invoke-static {v3, v4}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-instance v4, Ljava/io/File;

    .line 955
    .line 956
    const-string v6, "manager-restart.log"

    .line 957
    .line 958
    invoke-direct {v4, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    new-instance p0, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    const-string v2, "\n"

    .line 970
    .line 971
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    invoke-static {v4, p0}, Ldf1;->V(Ljava/io/File;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    sget-object p0, Lrj2;->a:Lrj2;

    .line 982
    .line 983
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    const v6, 0x7f0b02e7

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {p0, v2, v5, v1, v6}, Lrj2;->c(Ljava/io/File;Lsk2;Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v2, Lms2;->a:Lls2;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    const-class v6, Lcom/maplesu/core/ui/MainActivity;

    .line 1013
    .line 1014
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-static {v2, v6, v7, v3, v4}, Lya0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-static {v0, v5, v2}, Lms2;->f(Landroid/content/Context;Lsk2;Ljava/lang/String;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 1026
    if-eqz v4, :cond_1e

    .line 1027
    .line 1028
    :try_start_5
    new-instance p0, Ljava/io/File;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    const-string v1, ".session_running"

    .line 1035
    .line 1036
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1040
    .line 1041
    .line 1042
    goto :goto_f

    .line 1043
    :cond_1e
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    const-string v2, "\u7ba1\u7406\u5668\u91cd\u542f\u6d3e\u53d1\u5931\u8d25\uff0c\u8bf7\u624b\u52a8\u91cd\u65b0\u6253\u5f00"

    .line 1051
    .line 1052
    invoke-virtual {p0, v0, v5, v1, v2}, Lrj2;->c(Ljava/io/File;Lsk2;Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :catchall_4
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1059
    goto :goto_10

    .line 1060
    :catchall_5
    move-exception v0

    .line 1061
    move-object p0, v0

    .line 1062
    new-instance v0, Lde5;

    .line 1063
    .line 1064
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1065
    .line 1066
    .line 1067
    move-object p0, v0

    .line 1068
    :goto_10
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-eqz v0, :cond_1f

    .line 1073
    .line 1074
    const-string v1, "MapleSUJailbreak"

    .line 1075
    .line 1076
    const-string v2, "Manager restart dispatch failed"

    .line 1077
    .line 1078
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1079
    .line 1080
    .line 1081
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1082
    .line 1083
    instance-of v1, p0, Lde5;

    .line 1084
    .line 1085
    if-eqz v1, :cond_20

    .line 1086
    .line 1087
    move-object p0, v0

    .line 1088
    :cond_20
    check-cast p0, Ljava/lang/Boolean;

    .line 1089
    .line 1090
    return-object p0

    .line 1091
    :pswitch_11
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lco1;

    .line 1094
    .line 1095
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast p0, Lrk2;

    .line 1098
    .line 1099
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1103
    .line 1104
    return-object p0

    .line 1105
    :pswitch_12
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lh13;

    .line 1108
    .line 1109
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p0, Lha6;

    .line 1112
    .line 1113
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p0

    .line 1117
    check-cast p0, Ljava/lang/Boolean;

    .line 1118
    .line 1119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0}, Lh13;->c()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    new-instance v1, Lgu4;

    .line 1131
    .line 1132
    invoke-direct {v1, p0, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v1

    .line 1136
    :pswitch_13
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Landroid/content/Context;

    .line 1139
    .line 1140
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast p0, Lme6;

    .line 1143
    .line 1144
    new-instance v1, Lk60;

    .line 1145
    .line 1146
    invoke-direct {v1}, Lk60;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v0}, Lsv7;->M(Landroid/content/Context;)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v0, 0xf

    .line 1157
    .line 1158
    iput-byte v0, v1, Lk60;->a:B

    .line 1159
    .line 1160
    iget-object p0, p0, Lme6;->b:Ljava/util/List;

    .line 1161
    .line 1162
    new-array v0, v4, [Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    check-cast p0, [Ljava/lang/String;

    .line 1169
    .line 1170
    array-length v0, p0

    .line 1171
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object p0

    .line 1175
    check-cast p0, [Ljava/lang/String;

    .line 1176
    .line 1177
    iput-object p0, v1, Lk60;->b:[Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Lk60;->a()Lo16;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p0

    .line 1183
    return-object p0

    .line 1184
    :pswitch_14
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lw31;

    .line 1187
    .line 1188
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast p0, Landroid/content/Context;

    .line 1191
    .line 1192
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1193
    .line 1194
    .line 1195
    move-result-object p0

    .line 1196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, p0, v4}, Lw31;->g(Landroid/content/Context;Z)Lg16;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p0

    .line 1206
    return-object p0

    .line 1207
    :pswitch_15
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lxo7;

    .line 1210
    .line 1211
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast p0, Lrn1;

    .line 1214
    .line 1215
    iget-boolean v0, v0, Lxo7;->b:Z

    .line 1216
    .line 1217
    if-nez v0, :cond_21

    .line 1218
    .line 1219
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    :cond_21
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1223
    .line 1224
    return-object p0

    .line 1225
    :pswitch_16
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lyo7;

    .line 1228
    .line 1229
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast p0, Lqd4;

    .line 1232
    .line 1233
    invoke-static {p0, v4}, Lya0;->i(Lqd4;Z)V

    .line 1234
    .line 1235
    .line 1236
    iget-object p0, v0, Lyo7;->b:Lka6;

    .line 1237
    .line 1238
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Lxo7;

    .line 1243
    .line 1244
    iget-boolean v0, v0, Lxo7;->b:Z

    .line 1245
    .line 1246
    if-nez v0, :cond_22

    .line 1247
    .line 1248
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    check-cast v0, Lxo7;

    .line 1253
    .line 1254
    const/4 v1, 0x6

    .line 1255
    invoke-static {v0, v1}, Lxo7;->a(Lxo7;I)Lxo7;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {p0, v3, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    :cond_22
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1263
    .line 1264
    return-object p0

    .line 1265
    :pswitch_17
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lyo7;

    .line 1268
    .line 1269
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast p0, Landroid/content/Context;

    .line 1272
    .line 1273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    iget-object v1, v0, Lyo7;->b:Lka6;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    check-cast v4, Lxo7;

    .line 1283
    .line 1284
    iget-boolean v4, v4, Lxo7;->a:Z

    .line 1285
    .line 1286
    if-eqz v4, :cond_24

    .line 1287
    .line 1288
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    check-cast v4, Lxo7;

    .line 1293
    .line 1294
    iget-boolean v4, v4, Lxo7;->b:Z

    .line 1295
    .line 1296
    if-eqz v4, :cond_23

    .line 1297
    .line 1298
    goto :goto_11

    .line 1299
    :cond_23
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    check-cast v4, Lxo7;

    .line 1304
    .line 1305
    const/4 v5, 0x5

    .line 1306
    invoke-static {v4, v5}, Lxo7;->a(Lxo7;I)Lxo7;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    invoke-virtual {v1, v3, v4}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p0

    .line 1317
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    new-instance v4, Las5;

    .line 1322
    .line 1323
    const/16 v5, 0x19

    .line 1324
    .line 1325
    invoke-direct {v4, p0, v0, v3, v5}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v1, v3, v3, v4, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1329
    .line 1330
    .line 1331
    :cond_24
    :goto_11
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1332
    .line 1333
    return-object p0

    .line 1334
    :pswitch_18
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lfc2;

    .line 1337
    .line 1338
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast p0, Ljava/lang/String;

    .line 1341
    .line 1342
    iget-object v0, v0, Lfc2;->m:Lco1;

    .line 1343
    .line 1344
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1348
    .line 1349
    return-object p0

    .line 1350
    :pswitch_19
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Lp32;

    .line 1353
    .line 1354
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast p0, Leb5;

    .line 1357
    .line 1358
    iget-object v1, v0, Lp32;->i:Ln32;

    .line 1359
    .line 1360
    iget-object p0, p0, Leb5;->i:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast p0, Lbx5;

    .line 1363
    .line 1364
    invoke-virtual {v1, v0, p0}, Ln32;->a(Lp32;Lbx5;)V

    .line 1365
    .line 1366
    .line 1367
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1368
    .line 1369
    return-object p0

    .line 1370
    :pswitch_1a
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Luj;

    .line 1373
    .line 1374
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast p0, Lbx5;

    .line 1377
    .line 1378
    new-instance v5, Leb5;

    .line 1379
    .line 1380
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    iget-object v0, v0, Luj;->k:Ljava/lang/Object;

    .line 1384
    .line 1385
    move-object v6, v0

    .line 1386
    check-cast v6, Lp32;

    .line 1387
    .line 1388
    iget-object v7, v6, Lp32;->E:Lx32;

    .line 1389
    .line 1390
    monitor-enter v7

    .line 1391
    :try_start_7
    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1392
    :try_start_8
    iget-object v0, v6, Lp32;->z:Lbx5;

    .line 1393
    .line 1394
    new-instance v8, Lbx5;

    .line 1395
    .line 1396
    invoke-direct {v8}, Lbx5;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    move v9, v4

    .line 1403
    :goto_12
    const/16 v10, 0xa

    .line 1404
    .line 1405
    if-ge v9, v10, :cond_26

    .line 1406
    .line 1407
    shl-int v10, v1, v9

    .line 1408
    .line 1409
    iget v11, v0, Lbx5;->a:I

    .line 1410
    .line 1411
    and-int/2addr v10, v11

    .line 1412
    if-eqz v10, :cond_25

    .line 1413
    .line 1414
    iget-object v10, v0, Lbx5;->b:[I

    .line 1415
    .line 1416
    aget v10, v10, v9

    .line 1417
    .line 1418
    invoke-virtual {v8, v9, v10}, Lbx5;->b(II)V

    .line 1419
    .line 1420
    .line 1421
    :cond_25
    add-int/lit8 v9, v9, 0x1

    .line 1422
    .line 1423
    goto :goto_12

    .line 1424
    :cond_26
    move v9, v4

    .line 1425
    :goto_13
    if-ge v9, v10, :cond_28

    .line 1426
    .line 1427
    shl-int v11, v1, v9

    .line 1428
    .line 1429
    iget v12, p0, Lbx5;->a:I

    .line 1430
    .line 1431
    and-int/2addr v11, v12

    .line 1432
    if-eqz v11, :cond_27

    .line 1433
    .line 1434
    iget-object v11, p0, Lbx5;->b:[I

    .line 1435
    .line 1436
    aget v11, v11, v9

    .line 1437
    .line 1438
    invoke-virtual {v8, v9, v11}, Lbx5;->b(II)V

    .line 1439
    .line 1440
    .line 1441
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 1442
    .line 1443
    goto :goto_13

    .line 1444
    :cond_28
    iput-object v8, v5, Leb5;->i:Ljava/lang/Object;

    .line 1445
    .line 1446
    invoke-virtual {v8}, Lbx5;->a()I

    .line 1447
    .line 1448
    .line 1449
    move-result p0

    .line 1450
    int-to-long v8, p0

    .line 1451
    invoke-virtual {v0}, Lbx5;->a()I

    .line 1452
    .line 1453
    .line 1454
    move-result p0

    .line 1455
    int-to-long v0, p0

    .line 1456
    sub-long/2addr v8, v0

    .line 1457
    const-wide/16 v0, 0x0

    .line 1458
    .line 1459
    cmp-long p0, v8, v0

    .line 1460
    .line 1461
    if-eqz p0, :cond_2a

    .line 1462
    .line 1463
    iget-object v0, v6, Lp32;->j:Ljava/util/LinkedHashMap;

    .line 1464
    .line 1465
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_29

    .line 1470
    .line 1471
    goto :goto_14

    .line 1472
    :cond_29
    iget-object v0, v6, Lp32;->j:Ljava/util/LinkedHashMap;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    new-array v1, v4, [Lw32;

    .line 1479
    .line 1480
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    move-object v3, v0

    .line 1485
    check-cast v3, [Lw32;

    .line 1486
    .line 1487
    goto :goto_14

    .line 1488
    :catchall_6
    move-exception v0

    .line 1489
    move-object p0, v0

    .line 1490
    goto :goto_17

    .line 1491
    :cond_2a
    :goto_14
    iget-object v0, v5, Leb5;->i:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Lbx5;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    iput-object v0, v6, Lp32;->z:Lbx5;

    .line 1499
    .line 1500
    iget-object v0, v6, Lp32;->r:Lgs6;

    .line 1501
    .line 1502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    iget-object v10, v6, Lp32;->k:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    const-string v10, " onSettings"

    .line 1513
    .line 1514
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    new-instance v10, Ls12;

    .line 1522
    .line 1523
    invoke-direct {v10, v6, v5, v2}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v0, v1, v10}, Lgs6;->b(Lgs6;Ljava/lang/String;Lrn1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1527
    .line 1528
    .line 1529
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1530
    :try_start_a
    iget-object v0, v6, Lp32;->E:Lx32;

    .line 1531
    .line 1532
    iget-object v1, v5, Leb5;->i:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Lbx5;

    .line 1535
    .line 1536
    invoke-virtual {v0, v1}, Lx32;->b(Lbx5;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1537
    .line 1538
    .line 1539
    goto :goto_15

    .line 1540
    :catchall_7
    move-exception v0

    .line 1541
    move-object p0, v0

    .line 1542
    goto :goto_18

    .line 1543
    :catch_0
    move-exception v0

    .line 1544
    :try_start_b
    sget-object v1, Ll91;->l:Ll91;

    .line 1545
    .line 1546
    invoke-virtual {v6, v1, v1, v0}, Lp32;->b(Ll91;Ll91;Ljava/io/IOException;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1547
    .line 1548
    .line 1549
    :goto_15
    monitor-exit v7

    .line 1550
    if-eqz v3, :cond_2c

    .line 1551
    .line 1552
    array-length v0, v3

    .line 1553
    :goto_16
    if-ge v4, v0, :cond_2c

    .line 1554
    .line 1555
    aget-object v1, v3, v4

    .line 1556
    .line 1557
    monitor-enter v1

    .line 1558
    :try_start_c
    iget-wide v5, v1, Lw32;->m:J

    .line 1559
    .line 1560
    add-long/2addr v5, v8

    .line 1561
    iput-wide v5, v1, Lw32;->m:J

    .line 1562
    .line 1563
    if-lez p0, :cond_2b

    .line 1564
    .line 1565
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1566
    .line 1567
    .line 1568
    :cond_2b
    monitor-exit v1

    .line 1569
    add-int/lit8 v4, v4, 0x1

    .line 1570
    .line 1571
    goto :goto_16

    .line 1572
    :catchall_8
    move-exception v0

    .line 1573
    move-object p0, v0

    .line 1574
    monitor-exit v1

    .line 1575
    throw p0

    .line 1576
    :cond_2c
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1577
    .line 1578
    return-object p0

    .line 1579
    :goto_17
    :try_start_d
    monitor-exit v6

    .line 1580
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1581
    :goto_18
    monitor-exit v7

    .line 1582
    throw p0

    .line 1583
    :pswitch_1b
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1584
    .line 1585
    move-object v1, v0

    .line 1586
    check-cast v1, Lp32;

    .line 1587
    .line 1588
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast p0, Lw32;

    .line 1591
    .line 1592
    :try_start_e
    iget-object v0, v1, Lp32;->i:Ln32;

    .line 1593
    .line 1594
    invoke-virtual {v0, p0}, Ln32;->c(Lw32;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 1595
    .line 1596
    .line 1597
    goto :goto_19

    .line 1598
    :catch_1
    move-exception v0

    .line 1599
    sget-object v2, Lsy4;->a:Le8;

    .line 1600
    .line 1601
    sget-object v2, Lsy4;->a:Le8;

    .line 1602
    .line 1603
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    const-string v4, "Http2Connection.Listener failure for "

    .line 1606
    .line 1607
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v1, v1, Lp32;->k:Ljava/lang/String;

    .line 1611
    .line 1612
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    const-string v2, "OkHttp"

    .line 1623
    .line 1624
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1625
    .line 1626
    .line 1627
    :try_start_f
    sget-object v1, Ll91;->l:Ll91;

    .line 1628
    .line 1629
    invoke-virtual {p0, v1, v0}, Lw32;->d(Ll91;Ljava/io/IOException;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    .line 1630
    .line 1631
    .line 1632
    :catch_2
    :goto_19
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1633
    .line 1634
    return-object p0

    .line 1635
    :pswitch_1c
    iget-object v0, p0, Ls12;->j:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Lw12;

    .line 1638
    .line 1639
    iget-object p0, p0, Ls12;->k:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast p0, Lp12;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Lw12;->e()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-nez v0, :cond_2d

    .line 1648
    .line 1649
    iget-object p0, p0, Lp12;->e:Lrn1;

    .line 1650
    .line 1651
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    :cond_2d
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1655
    .line 1656
    return-object p0

    .line 1657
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
