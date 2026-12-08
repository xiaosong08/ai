.class public final synthetic Lyt3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzt3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzt3;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyt3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyt3;->j:Lzt3;

    .line 4
    .line 5
    iput-object p2, p0, Lyt3;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyt3;->i:B

    .line 4
    .line 5
    const-string v2, "COMMIT"

    .line 6
    .line 7
    const-string v3, "ROLLED_BACK"

    .line 8
    .line 9
    const-string v5, "SNAPSHOT"

    .line 10
    .line 11
    const-string v6, "BEGIN"

    .line 12
    .line 13
    iget-object v8, v0, Lyt3;->j:Lzt3;

    .line 14
    .line 15
    const-string v9, ""

    .line 16
    .line 17
    iget-object v10, v0, Lyt3;->k:Ljava/lang/String;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v10}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v12, v0}, Lzt3;->p(Lgo6;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v12}, Lzt3;->l(Lgo6;)Lqv3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v1, Lqv3;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v1, Lqv3;->h:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-static {v1}, Lj62;->u0(Lqv3;)Lgp1;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    new-instance v5, Lde5;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v5

    .line 53
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "SWITCH_SNAPSHOT_FAILED"

    .line 58
    .line 59
    if-nez v5, :cond_2a

    .line 60
    .line 61
    check-cast v0, Lgp1;

    .line 62
    .line 63
    iget-boolean v5, v0, Lgp1;->a:Z

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lgp1;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move-object v6, v1

    .line 77
    :goto_1
    iget-object v0, v0, Lgp1;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v6, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    const/4 v11, 0x0

    .line 83
    goto/16 :goto_1b

    .line 84
    .line 85
    :cond_1
    iget-object v0, v0, Lgp1;->e:Lip1;

    .line 86
    .line 87
    if-eqz v0, :cond_29

    .line 88
    .line 89
    iget-object v0, v0, Lip1;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_28

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    iget-object v5, v8, Lzt3;->d:Lj62;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lj62;->J0(Ljava/lang/String;)Luu;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_3
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v5, v2, Luu;->a:Lsu;

    .line 114
    .line 115
    sget-object v6, Lsu;->i:Lsu;

    .line 116
    .line 117
    if-eq v5, v6, :cond_4

    .line 118
    .line 119
    new-instance v0, Lqv0;

    .line 120
    .line 121
    iget-object v1, v2, Luu;->e:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    const-string v1, "BASELINE_MISSING"

    .line 126
    .line 127
    :cond_3
    iget-object v3, v2, Luu;->d:Ljava/util/List;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v8, 0x3e

    .line 131
    .line 132
    const-string v4, ","

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v0, v1, v2}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 145
    .line 146
    iget-object v6, v8, Lzt3;->a:Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v5, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v12, Lgo6;->x:Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {v6}, Lpl3;->c0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-string v9, "baseMode"

    .line 158
    .line 159
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v10, "boot"

    .line 163
    .line 164
    const-string v13, "init_boot"

    .line 165
    .line 166
    filled-new-array {v10, v13}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-static {v14}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    const-string v7, "baseSha256-"

    .line 183
    .line 184
    const-string v11, "baseSource-"

    .line 185
    .line 186
    const-string v4, "pre-"

    .line 187
    .line 188
    move-object/from16 p0, v12

    .line 189
    .line 190
    const-string v12, "base-"

    .line 191
    .line 192
    if-eqz v15, :cond_5

    .line 193
    .line 194
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v19, v14

    .line 201
    .line 202
    new-instance v14, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-object/from16 v12, p0

    .line 263
    .line 264
    move-object/from16 v14, v19

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v23, v14

    .line 278
    .line 279
    new-instance v14, Ljava/util/ArrayList;

    .line 280
    .line 281
    move-object/from16 v19, v7

    .line 282
    .line 283
    const/16 v7, 0xa

    .line 284
    .line 285
    invoke-static {v0, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    if-eqz v18, :cond_6

    .line 301
    .line 302
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    move-object/from16 v20, v0

    .line 307
    .line 308
    move-object/from16 v0, v18

    .line 309
    .line 310
    check-cast v0, Lao6;

    .line 311
    .line 312
    iget-object v0, v0, Lao6;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v20

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_6
    move-object/from16 v20, v0

    .line 321
    .line 322
    invoke-static {v14}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v1, v0}, Lqv3;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v7, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    move-object/from16 v21, v11

    .line 342
    .line 343
    move/from16 v11, v18

    .line 344
    .line 345
    :goto_6
    if-ge v11, v14, :cond_a

    .line 346
    .line 347
    move/from16 v22, v14

    .line 348
    .line 349
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    add-int/lit8 v11, v11, 0x1

    .line 354
    .line 355
    move/from16 v24, v11

    .line 356
    .line 357
    move-object v11, v14

    .line 358
    check-cast v11, Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v25

    .line 364
    if-eqz v25, :cond_8

    .line 365
    .line 366
    :cond_7
    move-object/from16 v27, v3

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_8
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v25

    .line 373
    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v26

    .line 377
    if-eqz v26, :cond_7

    .line 378
    .line 379
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v26

    .line 383
    move-object/from16 v27, v3

    .line 384
    .line 385
    move-object/from16 v3, v26

    .line 386
    .line 387
    check-cast v3, Lao6;

    .line 388
    .line 389
    iget-object v3, v3, Lao6;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v3, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_9

    .line 396
    .line 397
    :goto_8
    move/from16 v14, v22

    .line 398
    .line 399
    move/from16 v11, v24

    .line 400
    .line 401
    move-object/from16 v3, v27

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_9
    move-object/from16 v3, v27

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :goto_9
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_a
    move-object/from16 v27, v3

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_27

    .line 418
    .line 419
    new-instance v3, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    :cond_b
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_c

    .line 433
    .line 434
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    move-object v14, v11

    .line 439
    check-cast v14, Lao6;

    .line 440
    .line 441
    iget-object v14, v14, Lao6;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    if-eqz v14, :cond_b

    .line 448
    .line 449
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    move/from16 v11, v18

    .line 458
    .line 459
    :goto_b
    const-string v14, "PRE"

    .line 460
    .line 461
    move-object/from16 v22, v12

    .line 462
    .line 463
    const-string v12, ".img"

    .line 464
    .line 465
    if-ge v11, v7, :cond_d

    .line 466
    .line 467
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v24

    .line 471
    add-int/lit8 v11, v11, 0x1

    .line 472
    .line 473
    move-object/from16 v25, v3

    .line 474
    .line 475
    move-object/from16 v3, v24

    .line 476
    .line 477
    check-cast v3, Lao6;

    .line 478
    .line 479
    move/from16 v24, v7

    .line 480
    .line 481
    iget-object v7, v3, Lao6;->a:Ljava/lang/String;

    .line 482
    .line 483
    move/from16 v26, v11

    .line 484
    .line 485
    new-instance v11, Ljava/io/File;

    .line 486
    .line 487
    invoke-static {v4, v7, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-direct {v11, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v1, v14, v7, v11}, Lzt3;->b(Lqv3;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lrb1;

    .line 495
    .line 496
    .line 497
    move-result-object v28

    .line 498
    iget-wide v11, v3, Lao6;->c:J

    .line 499
    .line 500
    iget-object v14, v3, Lao6;->d:Ljava/lang/String;

    .line 501
    .line 502
    const-string v33, "SWITCH_PRE_IMAGE_CHANGED"

    .line 503
    .line 504
    iget-object v3, v3, Lao6;->a:Ljava/lang/String;

    .line 505
    .line 506
    const-string v32, "SWITCH_PRE_IMAGE_INVALID"

    .line 507
    .line 508
    move-object/from16 v34, v3

    .line 509
    .line 510
    move-wide/from16 v29, v11

    .line 511
    .line 512
    move-object/from16 v31, v14

    .line 513
    .line 514
    invoke-static/range {v28 .. v34}, Lzt3;->t(Lrb1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v3, v28

    .line 518
    .line 519
    invoke-static {v4, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    iget-object v12, v3, Lrb1;->a:Ljava/io/File;

    .line 524
    .line 525
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    invoke-interface {v15, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-object/from16 v12, v22

    .line 536
    .line 537
    move/from16 v7, v24

    .line 538
    .line 539
    move-object/from16 v3, v25

    .line 540
    .line 541
    move/from16 v11, v26

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_d
    if-nez v2, :cond_e

    .line 545
    .line 546
    const-string v3, "SOURCE_RECOVERY"

    .line 547
    .line 548
    invoke-interface {v6, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    :cond_f
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_10

    .line 565
    .line 566
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    move-object v9, v7

    .line 571
    check-cast v9, Lao6;

    .line 572
    .line 573
    iget-object v9, v9, Lao6;->a:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-eqz v9, :cond_f

    .line 580
    .line 581
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    move/from16 v4, v18

    .line 590
    .line 591
    :goto_d
    if-ge v4, v0, :cond_26

    .line 592
    .line 593
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    add-int/lit8 v4, v4, 0x1

    .line 598
    .line 599
    check-cast v7, Lao6;

    .line 600
    .line 601
    iget-object v9, v7, Lao6;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    if-eqz v2, :cond_12

    .line 607
    .line 608
    iget-object v11, v2, Luu;->c:Lqt;

    .line 609
    .line 610
    if-nez v11, :cond_11

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_11
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v20

    .line 617
    if-eqz v20, :cond_14

    .line 618
    .line 619
    iget-object v11, v11, Lqt;->c:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v11}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v20

    .line 625
    if-eqz v20, :cond_13

    .line 626
    .line 627
    :cond_12
    :goto_e
    const/16 v31, 0x0

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_13
    move-object/from16 v31, v11

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_14
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v20

    .line 637
    if-eqz v20, :cond_12

    .line 638
    .line 639
    iget-object v11, v11, Lqt;->d:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v11}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v20

    .line 645
    if-eqz v20, :cond_13

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :goto_f
    if-eqz v31, :cond_16

    .line 649
    .line 650
    new-instance v11, Ljava/io/File;

    .line 651
    .line 652
    move/from16 v20, v0

    .line 653
    .line 654
    move-object/from16 v0, v22

    .line 655
    .line 656
    move-object/from16 v22, v2

    .line 657
    .line 658
    invoke-static {v0, v9, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-direct {v11, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const-string v2, "BASE"

    .line 666
    .line 667
    invoke-virtual {v8, v1, v2, v9, v11}, Lzt3;->b(Lqv3;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lrb1;

    .line 668
    .line 669
    .line 670
    move-result-object v28

    .line 671
    move-object v11, v3

    .line 672
    iget-wide v2, v7, Lao6;->c:J

    .line 673
    .line 674
    const-string v33, "BASELINE_CORRUPT"

    .line 675
    .line 676
    move-wide/from16 v29, v2

    .line 677
    .line 678
    iget-object v2, v7, Lao6;->a:Ljava/lang/String;

    .line 679
    .line 680
    const-string v32, "BASELINE_CORRUPT"

    .line 681
    .line 682
    move-object/from16 v34, v2

    .line 683
    .line 684
    invoke-static/range {v28 .. v34}, Lzt3;->t(Lrb1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v2, v28

    .line 688
    .line 689
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    iget-object v2, v2, Lrb1;->a:Ljava/io/File;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :cond_15
    move-object/from16 v36, v1

    .line 703
    .line 704
    move/from16 v26, v4

    .line 705
    .line 706
    move-object/from16 v25, v5

    .line 707
    .line 708
    move-object/from16 v35, v10

    .line 709
    .line 710
    move-object/from16 v37, v11

    .line 711
    .line 712
    move-object/from16 v40, v12

    .line 713
    .line 714
    move-object/from16 v24, v13

    .line 715
    .line 716
    move-object v2, v14

    .line 717
    move-object/from16 v1, v19

    .line 718
    .line 719
    move-object/from16 v10, v21

    .line 720
    .line 721
    goto/16 :goto_18

    .line 722
    .line 723
    :cond_16
    move/from16 v20, v0

    .line 724
    .line 725
    move-object v11, v3

    .line 726
    move-object/from16 v0, v22

    .line 727
    .line 728
    move-object/from16 v22, v2

    .line 729
    .line 730
    if-nez v22, :cond_15

    .line 731
    .line 732
    invoke-static {v9, v15}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lrb1;

    .line 737
    .line 738
    if-eqz v27, :cond_18

    .line 739
    .line 740
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_17

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_17
    move/from16 v3, v18

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_18
    :goto_10
    const/4 v3, 0x1

    .line 751
    :goto_11
    xor-int/lit8 v24, v3, 0x1

    .line 752
    .line 753
    if-nez v3, :cond_19

    .line 754
    .line 755
    move-object/from16 v3, v27

    .line 756
    .line 757
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v25

    .line 761
    goto :goto_12

    .line 762
    :cond_19
    move-object/from16 v3, v27

    .line 763
    .line 764
    sget-object v25, Lmv3;->a:Ljava/util/Set;

    .line 765
    .line 766
    iget-object v3, v1, Lqv3;->b:Ln48;

    .line 767
    .line 768
    invoke-static {v3}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v25

    .line 776
    :goto_12
    new-instance v3, Ljava/io/File;

    .line 777
    .line 778
    move/from16 v26, v4

    .line 779
    .line 780
    invoke-static {v0, v9, v12}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v4, "base copy failed: "

    .line 788
    .line 789
    if-eqz v25, :cond_23

    .line 790
    .line 791
    move-object/from16 v25, v5

    .line 792
    .line 793
    iget-object v5, v7, Lao6;->a:Ljava/lang/String;

    .line 794
    .line 795
    move-object/from16 v35, v10

    .line 796
    .line 797
    iget-object v10, v8, Lzt3;->l:Lfv0;

    .line 798
    .line 799
    move-object/from16 v28, v10

    .line 800
    .line 801
    iget-object v10, v1, Lqv3;->b:Ln48;

    .line 802
    .line 803
    move-object/from16 v36, v1

    .line 804
    .line 805
    iget-object v1, v2, Lrb1;->a:Ljava/io/File;

    .line 806
    .line 807
    move-object/from16 v29, v10

    .line 808
    .line 809
    move-object/from16 v37, v11

    .line 810
    .line 811
    iget-wide v10, v2, Lrb1;->b:J

    .line 812
    .line 813
    move-object/from16 v31, v1

    .line 814
    .line 815
    new-instance v1, Ljava/io/File;

    .line 816
    .line 817
    move-wide/from16 v38, v10

    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    const-string v11, "source-recovery-"

    .line 824
    .line 825
    invoke-static {v11, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    invoke-direct {v1, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object v33

    .line 836
    move-object/from16 v32, v1

    .line 837
    .line 838
    move-object/from16 v30, v5

    .line 839
    .line 840
    invoke-virtual/range {v28 .. v33}, Lfv0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lu80;

    .line 845
    .line 846
    iget-object v10, v1, Lu80;->d:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v11, v1, Lu80;->a:Ljava/io/File;

    .line 849
    .line 850
    if-eqz v11, :cond_1a

    .line 851
    .line 852
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v24

    .line 856
    if-nez v24, :cond_1a

    .line 857
    .line 858
    const/16 v24, 0x1

    .line 859
    .line 860
    :goto_13
    move-object/from16 v28, v10

    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_1a
    move/from16 v24, v18

    .line 864
    .line 865
    goto :goto_13

    .line 866
    :goto_14
    iget-object v10, v1, Lu80;->b:Ljava/lang/String;

    .line 867
    .line 868
    move-object/from16 v40, v12

    .line 869
    .line 870
    const-string v12, "SOURCE_RECOVERY_FAILED"

    .line 871
    .line 872
    if-nez v24, :cond_1c

    .line 873
    .line 874
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_1b

    .line 879
    .line 880
    move-object v10, v12

    .line 881
    goto :goto_15

    .line 882
    :cond_1b
    move-object/from16 v10, v28

    .line 883
    .line 884
    :goto_15
    iget-object v0, v1, Lu80;->e:Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v10, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_2

    .line 890
    .line 891
    :cond_1c
    if-eqz v11, :cond_22

    .line 892
    .line 893
    move-object/from16 v24, v13

    .line 894
    .line 895
    move-object/from16 v41, v14

    .line 896
    .line 897
    iget-wide v13, v1, Lu80;->c:J

    .line 898
    .line 899
    cmp-long v13, v13, v38

    .line 900
    .line 901
    if-nez v13, :cond_21

    .line 902
    .line 903
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 904
    .line 905
    .line 906
    move-result v13

    .line 907
    if-eqz v13, :cond_21

    .line 908
    .line 909
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 910
    .line 911
    .line 912
    move-result-wide v13

    .line 913
    cmp-long v13, v13, v38

    .line 914
    .line 915
    if-nez v13, :cond_21

    .line 916
    .line 917
    invoke-static {v10}, Lmb0;->D(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v13

    .line 921
    if-eqz v13, :cond_20

    .line 922
    .line 923
    invoke-static {v11}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v13

    .line 931
    if-eqz v13, :cond_20

    .line 932
    .line 933
    iget-object v13, v2, Lrb1;->a:Ljava/io/File;

    .line 934
    .line 935
    invoke-static {v13}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    iget-object v14, v2, Lrb1;->c:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    if-eqz v13, :cond_1f

    .line 946
    .line 947
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 952
    .line 953
    .line 954
    move-result-object v14

    .line 955
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v13

    .line 959
    if-nez v13, :cond_1e

    .line 960
    .line 961
    invoke-static {v11, v3, v10}, Lgj3;->w(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    if-eqz v10, :cond_1d

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_1d
    new-instance v0, Lqv0;

    .line 969
    .line 970
    invoke-static {v4, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-direct {v0, v12, v1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw v0

    .line 978
    :cond_1e
    :goto_16
    new-instance v4, Lrb1;

    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 981
    .line 982
    .line 983
    move-result-wide v10

    .line 984
    invoke-static {v3}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    invoke-direct {v4, v3, v10, v11, v12}, Lrb1;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 989
    .line 990
    .line 991
    iget-wide v2, v2, Lrb1;->b:J

    .line 992
    .line 993
    iget-object v10, v1, Lu80;->b:Ljava/lang/String;

    .line 994
    .line 995
    const-string v32, "SWITCH_PRE_IMAGE_INVALID"

    .line 996
    .line 997
    const-string v33, "SOURCE_RECOVERY_OUTPUT_CHANGED"

    .line 998
    .line 999
    move-wide/from16 v29, v2

    .line 1000
    .line 1001
    move-object/from16 v28, v4

    .line 1002
    .line 1003
    move-object/from16 v34, v5

    .line 1004
    .line 1005
    move-object/from16 v31, v10

    .line 1006
    .line 1007
    invoke-static/range {v28 .. v34}, Lzt3;->t(Lrb1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v10, v21

    .line 1011
    .line 1012
    invoke-static {v10, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    iget-object v1, v1, Lu80;->f:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v2, v41

    .line 1022
    .line 1023
    goto :goto_17

    .line 1024
    :cond_1f
    const-string v0, "SWITCH_PRE_IMAGE_CHANGED"

    .line 1025
    .line 1026
    invoke-static {v0, v5}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_2

    .line 1030
    .line 1031
    :cond_20
    const-string v0, "SOURCE_RECOVERY_OUTPUT_CHANGED"

    .line 1032
    .line 1033
    invoke-static {v0, v5}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_2

    .line 1037
    .line 1038
    :cond_21
    const-string v0, "PRODUCE_OUTPUT_SIZE_INVALID"

    .line 1039
    .line 1040
    invoke-static {v0, v5}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_2

    .line 1044
    .line 1045
    :cond_22
    const-string v0, "Required value was null."

    .line 1046
    .line 1047
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_2

    .line 1051
    .line 1052
    :cond_23
    move-object/from16 v36, v1

    .line 1053
    .line 1054
    move-object/from16 v25, v5

    .line 1055
    .line 1056
    move-object/from16 v35, v10

    .line 1057
    .line 1058
    move-object/from16 v37, v11

    .line 1059
    .line 1060
    move-object/from16 v40, v12

    .line 1061
    .line 1062
    move-object/from16 v24, v13

    .line 1063
    .line 1064
    move-object/from16 v41, v14

    .line 1065
    .line 1066
    move-object/from16 v10, v21

    .line 1067
    .line 1068
    iget-object v1, v2, Lrb1;->a:Ljava/io/File;

    .line 1069
    .line 1070
    iget-object v2, v2, Lrb1;->c:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-static {v1, v3, v2}, Lgj3;->w(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_24

    .line 1077
    .line 1078
    new-instance v1, Lrb1;

    .line 1079
    .line 1080
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v4

    .line 1084
    invoke-static {v3}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    invoke-direct {v1, v3, v4, v5, v11}, Lrb1;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    iget-wide v3, v7, Lao6;->c:J

    .line 1092
    .line 1093
    const-string v33, "SWITCH_PRE_IMAGE_CHANGED"

    .line 1094
    .line 1095
    iget-object v5, v7, Lao6;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    const-string v32, "SWITCH_PRE_IMAGE_INVALID"

    .line 1098
    .line 1099
    move-object/from16 v28, v1

    .line 1100
    .line 1101
    move-object/from16 v31, v2

    .line 1102
    .line 1103
    move-wide/from16 v29, v3

    .line 1104
    .line 1105
    move-object/from16 v34, v5

    .line 1106
    .line 1107
    invoke-static/range {v28 .. v34}, Lzt3;->t(Lrb1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    move-object/from16 v2, v41

    .line 1115
    .line 1116
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v4, v28

    .line 1120
    .line 1121
    :goto_17
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    iget-object v3, v4, Lrb1;->a:Ljava/io/File;

    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v1, v19

    .line 1135
    .line 1136
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    iget-object v4, v4, Lrb1;->c:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    goto :goto_18

    .line 1146
    :cond_24
    new-instance v0, Lqv0;

    .line 1147
    .line 1148
    const-string v1, "SWITCH_PRE_IMAGE_INVALID"

    .line 1149
    .line 1150
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-direct {v0, v1, v2}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    throw v0

    .line 1158
    :goto_18
    new-instance v41, Lyo6;

    .line 1159
    .line 1160
    iget-object v3, v7, Lao6;->a:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual/range {v36 .. v36}, Lqv3;->b()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eqz v4, :cond_25

    .line 1171
    .line 1172
    const-string v4, "WRITE_CANDIDATE"

    .line 1173
    .line 1174
    :goto_19
    move-object/from16 v43, v4

    .line 1175
    .line 1176
    goto :goto_1a

    .line 1177
    :cond_25
    const-string v4, "RESTORE_BASELINE"

    .line 1178
    .line 1179
    goto :goto_19

    .line 1180
    :goto_1a
    iget-wide v4, v7, Lao6;->c:J

    .line 1181
    .line 1182
    iget-object v9, v7, Lao6;->d:Ljava/lang/String;

    .line 1183
    .line 1184
    iget-object v11, v7, Lao6;->e:Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v12, v7, Lao6;->f:Ljava/lang/String;

    .line 1187
    .line 1188
    const-string v49, "PENDING"

    .line 1189
    .line 1190
    iget-object v7, v7, Lao6;->g:Ljava/lang/String;

    .line 1191
    .line 1192
    move-object/from16 v42, v3

    .line 1193
    .line 1194
    move-wide/from16 v44, v4

    .line 1195
    .line 1196
    move-object/from16 v50, v7

    .line 1197
    .line 1198
    move-object/from16 v46, v9

    .line 1199
    .line 1200
    move-object/from16 v47, v11

    .line 1201
    .line 1202
    move-object/from16 v48, v12

    .line 1203
    .line 1204
    invoke-direct/range {v41 .. v50}, Lyo6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v3, v23

    .line 1208
    .line 1209
    move-object/from16 v4, v41

    .line 1210
    .line 1211
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v19, v1

    .line 1215
    .line 1216
    move-object v14, v2

    .line 1217
    move-object/from16 v21, v10

    .line 1218
    .line 1219
    move-object/from16 v2, v22

    .line 1220
    .line 1221
    move-object/from16 v13, v24

    .line 1222
    .line 1223
    move-object/from16 v5, v25

    .line 1224
    .line 1225
    move/from16 v4, v26

    .line 1226
    .line 1227
    move-object/from16 v10, v35

    .line 1228
    .line 1229
    move-object/from16 v1, v36

    .line 1230
    .line 1231
    move-object/from16 v3, v37

    .line 1232
    .line 1233
    move-object/from16 v12, v40

    .line 1234
    .line 1235
    move-object/from16 v22, v0

    .line 1236
    .line 1237
    move/from16 v0, v20

    .line 1238
    .line 1239
    goto/16 :goto_d

    .line 1240
    .line 1241
    :cond_26
    move-object/from16 v3, v23

    .line 1242
    .line 1243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v18

    .line 1247
    const/16 v28, 0x0

    .line 1248
    .line 1249
    const v29, 0x1f77bfc7

    .line 1250
    .line 1251
    .line 1252
    const/4 v13, 0x0

    .line 1253
    const-string v14, "SNAPSHOT"

    .line 1254
    .line 1255
    const-string v15, "S2"

    .line 1256
    .line 1257
    const-string v16, "snapshot"

    .line 1258
    .line 1259
    const/16 v17, 0x0

    .line 1260
    .line 1261
    const-wide/16 v20, 0x0

    .line 1262
    .line 1263
    const/16 v22, 0x0

    .line 1264
    .line 1265
    const/16 v24, 0x0

    .line 1266
    .line 1267
    const/16 v25, 0x0

    .line 1268
    .line 1269
    const/16 v27, 0x0

    .line 1270
    .line 1271
    move-object/from16 v12, p0

    .line 1272
    .line 1273
    move-object/from16 v26, v6

    .line 1274
    .line 1275
    invoke-static/range {v12 .. v29}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    iget-object v1, v8, Lzt3;->b:Lqq7;

    .line 1280
    .line 1281
    invoke-virtual {v1, v0}, Lqq7;->m(Lgo6;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v8, v0}, Lzt3;->s(Lgo6;)Lsv0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-static {v0}, Lzt3;->h(Lsv0;)Lrv0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    goto :goto_1b

    .line 1293
    :cond_27
    new-instance v0, Lqv0;

    .line 1294
    .line 1295
    const/16 v28, 0x0

    .line 1296
    .line 1297
    const/16 v29, 0x3e

    .line 1298
    .line 1299
    const-string v25, ","

    .line 1300
    .line 1301
    const/16 v26, 0x0

    .line 1302
    .line 1303
    const/16 v27, 0x0

    .line 1304
    .line 1305
    move-object/from16 v24, v7

    .line 1306
    .line 1307
    invoke-static/range {v24 .. v29}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    const-string v2, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 1312
    .line 1313
    invoke-direct {v0, v2, v1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    throw v0

    .line 1317
    :cond_28
    const-string v0, "no partitions"

    .line 1318
    .line 1319
    invoke-static {v6, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_2

    .line 1323
    .line 1324
    :cond_29
    const-string v0, "no status"

    .line 1325
    .line 1326
    invoke-static {v6, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_2

    .line 1330
    .line 1331
    :goto_1b
    return-object v11

    .line 1332
    :cond_2a
    new-instance v0, Lqv0;

    .line 1333
    .line 1334
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    if-nez v1, :cond_2b

    .line 1339
    .line 1340
    goto :goto_1c

    .line 1341
    :cond_2b
    move-object v9, v1

    .line 1342
    :goto_1c
    invoke-direct {v0, v6, v9}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    throw v0

    .line 1346
    :pswitch_0
    invoke-virtual {v8, v10}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    const-string v0, "PRODUCE"

    .line 1351
    .line 1352
    filled-new-array {v6, v5, v0}, [Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-static {v10, v0}, Lzt3;->p(Lgo6;[Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v10}, Lzt3;->l(Lgo6;)Lqv3;

    .line 1360
    .line 1361
    .line 1362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v16

    .line 1366
    new-instance v0, Lpo6;

    .line 1367
    .line 1368
    iget-object v2, v10, Lgo6;->e:Ljava/lang/String;

    .line 1369
    .line 1370
    iget-object v3, v10, Lgo6;->f:Ljava/lang/String;

    .line 1371
    .line 1372
    const-string v4, ""

    .line 1373
    .line 1374
    const-wide/16 v5, 0x0

    .line 1375
    .line 1376
    const-string v1, "SWITCH_ABORTED"

    .line 1377
    .line 1378
    invoke-direct/range {v0 .. v6}, Lpo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1379
    .line 1380
    .line 1381
    const/16 v26, 0x0

    .line 1382
    .line 1383
    const v27, 0x1effbff7

    .line 1384
    .line 1385
    .line 1386
    const/4 v11, 0x0

    .line 1387
    const-string v12, "CANCELLED"

    .line 1388
    .line 1389
    const/4 v13, 0x0

    .line 1390
    const/4 v14, 0x0

    .line 1391
    const/4 v15, 0x0

    .line 1392
    const-wide/16 v18, 0x0

    .line 1393
    .line 1394
    const/16 v20, 0x0

    .line 1395
    .line 1396
    const/16 v21, 0x0

    .line 1397
    .line 1398
    const/16 v22, 0x0

    .line 1399
    .line 1400
    const/16 v23, 0x0

    .line 1401
    .line 1402
    const/16 v24, 0x0

    .line 1403
    .line 1404
    move-object/from16 v25, v0

    .line 1405
    .line 1406
    invoke-static/range {v10 .. v27}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iget-object v1, v8, Lzt3;->b:Lqq7;

    .line 1411
    .line 1412
    invoke-virtual {v1, v0}, Lqq7;->m(Lgo6;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v8, v0}, Lzt3;->s(Lgo6;)Lsv0;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v0}, Lzt3;->h(Lsv0;)Lrv0;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    return-object v0

    .line 1424
    :pswitch_1
    iget-object v1, v0, Lyt3;->j:Lzt3;

    .line 1425
    .line 1426
    iget-object v4, v0, Lyt3;->k:Ljava/lang/String;

    .line 1427
    .line 1428
    move-object v5, v2

    .line 1429
    invoke-virtual {v1, v4}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    iget-object v6, v1, Lzt3;->e:Lj62;

    .line 1434
    .line 1435
    iget-object v7, v1, Lzt3;->i:Lj62;

    .line 1436
    .line 1437
    iget-object v8, v1, Lzt3;->c:Lks2;

    .line 1438
    .line 1439
    iget-object v10, v2, Lgo6;->b:Ljava/lang/String;

    .line 1440
    .line 1441
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-static {v2, v0}, Lzt3;->p(Lgo6;[Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v0, Ljf2;->a:Ljava/util/Set;

    .line 1449
    .line 1450
    sget-object v0, Lsw5;->a:Ljava/io/File;

    .line 1451
    .line 1452
    const/4 v5, 0x6

    .line 1453
    const/4 v11, 0x0

    .line 1454
    invoke-static {v5, v0, v11}, Ljf2;->a(ILjava/io/File;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v2}, Lzt3;->l(Lgo6;)Lqv3;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    invoke-virtual {v1, v2}, Lzt3;->i(Lgo6;)Lqb4;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v11

    .line 1465
    iget-object v0, v11, Lqb4;->b:Ljava/util/List;

    .line 1466
    .line 1467
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v12

    .line 1471
    if-nez v12, :cond_2c

    .line 1472
    .line 1473
    const/16 v23, 0x0

    .line 1474
    .line 1475
    const/16 v24, 0x3e

    .line 1476
    .line 1477
    const-string v20, ","

    .line 1478
    .line 1479
    const/16 v21, 0x0

    .line 1480
    .line 1481
    const/16 v22, 0x0

    .line 1482
    .line 1483
    move-object/from16 v19, v0

    .line 1484
    .line 1485
    invoke-static/range {v19 .. v24}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    const-string v3, "MOVE_PLAN_INVALID"

    .line 1490
    .line 1491
    invoke-virtual {v1, v3, v0, v2}, Lzt3;->c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    goto/16 :goto_37

    .line 1496
    .line 1497
    :cond_2c
    invoke-virtual {v8, v10}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v19

    .line 1501
    iget-object v0, v2, Lgo6;->c:Ljava/lang/String;

    .line 1502
    .line 1503
    const/16 v25, 0x0

    .line 1504
    .line 1505
    const/16 v26, 0x1e0

    .line 1506
    .line 1507
    const-string v22, "S4"

    .line 1508
    .line 1509
    const-string v23, "4b"

    .line 1510
    .line 1511
    sget-object v24, Lsn6;->o:Lsn6;

    .line 1512
    .line 1513
    move-object/from16 v21, v0

    .line 1514
    .line 1515
    move-object/from16 v20, v4

    .line 1516
    .line 1517
    invoke-static/range {v19 .. v26}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v4, v24

    .line 1521
    .line 1522
    :try_start_1
    invoke-virtual {v1, v2}, Lzt3;->g(Lgo6;)Lmn6;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    const-string v12, "OUT"

    .line 1527
    .line 1528
    const-string v13, "MOVE_OUT_FAILED"

    .line 1529
    .line 1530
    new-instance v14, Lqe1;

    .line 1531
    .line 1532
    const/4 v15, 0x2

    .line 1533
    invoke-direct {v14, v7, v11, v0, v15}, Lqe1;-><init>(Lj62;Lqb4;Lmn6;B)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v7, v11, v12, v13, v14}, Lj62;->n0(Lqb4;Ljava/lang/String;Ljava/lang/String;Lrn1;)Lrb4;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1540
    goto :goto_1d

    .line 1541
    :catchall_1
    move-exception v0

    .line 1542
    new-instance v12, Lde5;

    .line 1543
    .line 1544
    invoke-direct {v12, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1545
    .line 1546
    .line 1547
    move-object v0, v12

    .line 1548
    :goto_1d
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v12

    .line 1552
    if-nez v12, :cond_2d

    .line 1553
    .line 1554
    goto :goto_1f

    .line 1555
    :cond_2d
    new-instance v21, Lrb4;

    .line 1556
    .line 1557
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    if-nez v0, :cond_2e

    .line 1562
    .line 1563
    move-object/from16 v24, v9

    .line 1564
    .line 1565
    goto :goto_1e

    .line 1566
    :cond_2e
    move-object/from16 v24, v0

    .line 1567
    .line 1568
    :goto_1e
    const/16 v26, 0x0

    .line 1569
    .line 1570
    const/16 v27, 0x18

    .line 1571
    .line 1572
    const/16 v22, 0x0

    .line 1573
    .line 1574
    const-string v23, "MOVE_OUT_FAILED"

    .line 1575
    .line 1576
    const/16 v25, 0x0

    .line 1577
    .line 1578
    invoke-direct/range {v21 .. v27}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;I)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v0, v21

    .line 1582
    .line 1583
    :goto_1f
    check-cast v0, Lrb4;

    .line 1584
    .line 1585
    iget-boolean v12, v0, Lrb4;->a:Z

    .line 1586
    .line 1587
    invoke-virtual {v8, v10}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v19

    .line 1591
    iget-object v13, v2, Lgo6;->c:Ljava/lang/String;

    .line 1592
    .line 1593
    sget-object v14, Lsn6;->p:Lsn6;

    .line 1594
    .line 1595
    sget-object v15, Lsn6;->l:Lsn6;

    .line 1596
    .line 1597
    if-eqz v12, :cond_2f

    .line 1598
    .line 1599
    move-object/from16 v24, v14

    .line 1600
    .line 1601
    :goto_20
    move-object/from16 p0, v4

    .line 1602
    .line 1603
    goto :goto_21

    .line 1604
    :cond_2f
    move-object/from16 v24, v15

    .line 1605
    .line 1606
    goto :goto_20

    .line 1607
    :goto_21
    iget-object v4, v0, Lrb4;->b:Ljava/lang/String;

    .line 1608
    .line 1609
    const/16 v26, 0xe0

    .line 1610
    .line 1611
    const-string v22, "S4"

    .line 1612
    .line 1613
    const-string v23, "4b"

    .line 1614
    .line 1615
    move-object/from16 v25, v4

    .line 1616
    .line 1617
    move-object/from16 v21, v13

    .line 1618
    .line 1619
    invoke-static/range {v19 .. v26}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 1620
    .line 1621
    .line 1622
    if-nez v12, :cond_30

    .line 1623
    .line 1624
    iget-object v3, v0, Lrb4;->b:Ljava/lang/String;

    .line 1625
    .line 1626
    iget-object v0, v0, Lrb4;->c:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v1, v3, v0, v2}, Lzt3;->c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    goto/16 :goto_37

    .line 1633
    .line 1634
    :cond_30
    :try_start_2
    invoke-virtual {v6, v5}, Lj62;->i(Lqv3;)Lgp1;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1638
    goto :goto_22

    .line 1639
    :catchall_2
    move-exception v0

    .line 1640
    new-instance v4, Lde5;

    .line 1641
    .line 1642
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1643
    .line 1644
    .line 1645
    move-object v0, v4

    .line 1646
    :goto_22
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    if-nez v4, :cond_31

    .line 1651
    .line 1652
    goto :goto_24

    .line 1653
    :cond_31
    new-instance v21, Lgp1;

    .line 1654
    .line 1655
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-nez v0, :cond_32

    .line 1660
    .line 1661
    move-object/from16 v25, v9

    .line 1662
    .line 1663
    goto :goto_23

    .line 1664
    :cond_32
    move-object/from16 v25, v0

    .line 1665
    .line 1666
    :goto_23
    const/16 v26, 0x0

    .line 1667
    .line 1668
    const/16 v27, 0x10

    .line 1669
    .line 1670
    const/16 v22, 0x0

    .line 1671
    .line 1672
    const-string v23, ""

    .line 1673
    .line 1674
    const-string v24, "WRITE_FAILED"

    .line 1675
    .line 1676
    invoke-direct/range {v21 .. v27}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 1677
    .line 1678
    .line 1679
    move-object/from16 v0, v21

    .line 1680
    .line 1681
    :goto_24
    move-object v4, v0

    .line 1682
    check-cast v4, Lgp1;

    .line 1683
    .line 1684
    iget-boolean v0, v4, Lgp1;->a:Z

    .line 1685
    .line 1686
    if-nez v0, :cond_33

    .line 1687
    .line 1688
    iget-object v0, v4, Lgp1;->c:Ljava/lang/String;

    .line 1689
    .line 1690
    iget-object v5, v4, Lgp1;->d:Ljava/lang/String;

    .line 1691
    .line 1692
    iget-object v4, v4, Lgp1;->b:Ljava/lang/String;

    .line 1693
    .line 1694
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    const/4 v7, 0x0

    .line 1699
    move-object v4, v5

    .line 1700
    move-object v6, v11

    .line 1701
    move v5, v3

    .line 1702
    move-object v3, v0

    .line 1703
    invoke-virtual/range {v1 .. v7}, Lzt3;->q(Lgo6;Ljava/lang/String;Ljava/lang/String;ZLqb4;Z)Lrv0;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    goto/16 :goto_37

    .line 1708
    .line 1709
    :cond_33
    move-object/from16 v51, v11

    .line 1710
    .line 1711
    move-object v11, v1

    .line 1712
    move-object/from16 v1, v51

    .line 1713
    .line 1714
    invoke-virtual {v8, v10}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v19

    .line 1718
    iget-object v0, v2, Lgo6;->c:Ljava/lang/String;

    .line 1719
    .line 1720
    const/16 v25, 0x0

    .line 1721
    .line 1722
    const/16 v26, 0x1e0

    .line 1723
    .line 1724
    const-string v22, "S4"

    .line 1725
    .line 1726
    const-string v23, "4e"

    .line 1727
    .line 1728
    move-object/from16 v24, p0

    .line 1729
    .line 1730
    move-object/from16 v21, v0

    .line 1731
    .line 1732
    invoke-static/range {v19 .. v26}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 1733
    .line 1734
    .line 1735
    :try_start_3
    invoke-virtual {v11, v2}, Lzt3;->g(Lgo6;)Lmn6;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    const-string v12, "IN"

    .line 1740
    .line 1741
    const-string v13, "MOVE_IN_FAILED"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 1742
    .line 1743
    move-object/from16 v27, v9

    .line 1744
    .line 1745
    :try_start_4
    new-instance v9, Lqe1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1746
    .line 1747
    move-object/from16 v28, v11

    .line 1748
    .line 1749
    const/4 v11, 0x1

    .line 1750
    :try_start_5
    invoke-direct {v9, v7, v1, v0, v11}, Lqe1;-><init>(Lj62;Lqb4;Lmn6;B)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v7, v1, v12, v13, v9}, Lj62;->n0(Lqb4;Ljava/lang/String;Ljava/lang/String;Lrn1;)Lrb4;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1757
    goto :goto_27

    .line 1758
    :catchall_3
    move-exception v0

    .line 1759
    goto :goto_26

    .line 1760
    :catchall_4
    move-exception v0

    .line 1761
    goto :goto_25

    .line 1762
    :catchall_5
    move-exception v0

    .line 1763
    move-object/from16 v27, v9

    .line 1764
    .line 1765
    :goto_25
    move-object/from16 v28, v11

    .line 1766
    .line 1767
    :goto_26
    new-instance v9, Lde5;

    .line 1768
    .line 1769
    invoke-direct {v9, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1770
    .line 1771
    .line 1772
    move-object v0, v9

    .line 1773
    :goto_27
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v9

    .line 1777
    if-nez v9, :cond_34

    .line 1778
    .line 1779
    goto :goto_29

    .line 1780
    :cond_34
    new-instance v29, Lrb4;

    .line 1781
    .line 1782
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    if-nez v0, :cond_35

    .line 1787
    .line 1788
    move-object/from16 v32, v27

    .line 1789
    .line 1790
    goto :goto_28

    .line 1791
    :cond_35
    move-object/from16 v32, v0

    .line 1792
    .line 1793
    :goto_28
    const/16 v34, 0x0

    .line 1794
    .line 1795
    const/16 v35, 0x18

    .line 1796
    .line 1797
    const/16 v30, 0x0

    .line 1798
    .line 1799
    const-string v31, "MOVE_IN_FAILED"

    .line 1800
    .line 1801
    const/16 v33, 0x0

    .line 1802
    .line 1803
    invoke-direct/range {v29 .. v35}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;I)V

    .line 1804
    .line 1805
    .line 1806
    move-object/from16 v0, v29

    .line 1807
    .line 1808
    :goto_29
    move-object v9, v0

    .line 1809
    check-cast v9, Lrb4;

    .line 1810
    .line 1811
    iget-boolean v0, v9, Lrb4;->a:Z

    .line 1812
    .line 1813
    invoke-virtual {v8, v10}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v19

    .line 1817
    iget-object v11, v2, Lgo6;->c:Ljava/lang/String;

    .line 1818
    .line 1819
    if-eqz v0, :cond_36

    .line 1820
    .line 1821
    move-object/from16 v24, v14

    .line 1822
    .line 1823
    goto :goto_2a

    .line 1824
    :cond_36
    move-object/from16 v24, v15

    .line 1825
    .line 1826
    :goto_2a
    iget-object v12, v9, Lrb4;->b:Ljava/lang/String;

    .line 1827
    .line 1828
    const/16 v26, 0xe0

    .line 1829
    .line 1830
    const-string v22, "S4"

    .line 1831
    .line 1832
    const-string v23, "4e"

    .line 1833
    .line 1834
    move-object/from16 v21, v11

    .line 1835
    .line 1836
    move-object/from16 v25, v12

    .line 1837
    .line 1838
    invoke-static/range {v19 .. v26}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 1839
    .line 1840
    .line 1841
    if-nez v0, :cond_39

    .line 1842
    .line 1843
    :try_start_6
    invoke-virtual {v6, v5}, Lj62;->m0(Lqv3;)Lgp1;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1847
    move-object v11, v0

    .line 1848
    goto :goto_2b

    .line 1849
    :catchall_6
    move-exception v0

    .line 1850
    new-instance v4, Lde5;

    .line 1851
    .line 1852
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1853
    .line 1854
    .line 1855
    move-object v11, v4

    .line 1856
    :goto_2b
    instance-of v0, v11, Lde5;

    .line 1857
    .line 1858
    if-eqz v0, :cond_37

    .line 1859
    .line 1860
    const/4 v11, 0x0

    .line 1861
    :cond_37
    check-cast v11, Lgp1;

    .line 1862
    .line 1863
    iget-object v0, v9, Lrb4;->b:Ljava/lang/String;

    .line 1864
    .line 1865
    iget-object v4, v9, Lrb4;->c:Ljava/lang/String;

    .line 1866
    .line 1867
    if-eqz v11, :cond_38

    .line 1868
    .line 1869
    iget-object v11, v11, Lgp1;->b:Ljava/lang/String;

    .line 1870
    .line 1871
    goto :goto_2c

    .line 1872
    :cond_38
    const/4 v11, 0x0

    .line 1873
    :goto_2c
    invoke-static {v11, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v5

    .line 1877
    const/4 v7, 0x0

    .line 1878
    move-object v3, v0

    .line 1879
    move-object v6, v1

    .line 1880
    move-object/from16 v1, v28

    .line 1881
    .line 1882
    invoke-virtual/range {v1 .. v7}, Lzt3;->q(Lgo6;Ljava/lang/String;Ljava/lang/String;ZLqb4;Z)Lrv0;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    goto/16 :goto_37

    .line 1887
    .line 1888
    :cond_39
    move-object/from16 v11, v28

    .line 1889
    .line 1890
    invoke-virtual {v8, v10}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v19

    .line 1894
    iget-object v0, v2, Lgo6;->c:Ljava/lang/String;

    .line 1895
    .line 1896
    const/16 v25, 0x0

    .line 1897
    .line 1898
    const/16 v26, 0x1e0

    .line 1899
    .line 1900
    const-string v22, "S4"

    .line 1901
    .line 1902
    const-string v23, "4f"

    .line 1903
    .line 1904
    sget-object v24, Lsn6;->r:Lsn6;

    .line 1905
    .line 1906
    move-object/from16 v21, v0

    .line 1907
    .line 1908
    invoke-static/range {v19 .. v26}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 1909
    .line 1910
    .line 1911
    :try_start_7
    invoke-virtual {v11, v2}, Lzt3;->g(Lgo6;)Lmn6;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-virtual {v7, v1, v0}, Lj62;->M(Lqb4;Lmn6;)Lrb4;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1919
    goto :goto_2d

    .line 1920
    :catchall_7
    move-exception v0

    .line 1921
    new-instance v7, Lde5;

    .line 1922
    .line 1923
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1924
    .line 1925
    .line 1926
    move-object v0, v7

    .line 1927
    :goto_2d
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v7

    .line 1931
    if-nez v7, :cond_3a

    .line 1932
    .line 1933
    goto :goto_2f

    .line 1934
    :cond_3a
    new-instance v28, Lrb4;

    .line 1935
    .line 1936
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    if-nez v0, :cond_3b

    .line 1941
    .line 1942
    move-object/from16 v31, v27

    .line 1943
    .line 1944
    goto :goto_2e

    .line 1945
    :cond_3b
    move-object/from16 v31, v0

    .line 1946
    .line 1947
    :goto_2e
    const/16 v33, 0x0

    .line 1948
    .line 1949
    const/16 v34, 0x18

    .line 1950
    .line 1951
    const/16 v29, 0x0

    .line 1952
    .line 1953
    const-string v30, "MOVE_VERIFY_FAILED"

    .line 1954
    .line 1955
    const/16 v32, 0x0

    .line 1956
    .line 1957
    invoke-direct/range {v28 .. v34}, Lrb4;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnb4;Ljava/io/File;I)V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v0, v28

    .line 1961
    .line 1962
    :goto_2f
    move-object v7, v0

    .line 1963
    check-cast v7, Lrb4;

    .line 1964
    .line 1965
    iget-boolean v0, v7, Lrb4;->a:Z

    .line 1966
    .line 1967
    invoke-virtual {v8, v10}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v19

    .line 1971
    iget-object v9, v2, Lgo6;->c:Ljava/lang/String;

    .line 1972
    .line 1973
    if-eqz v0, :cond_3c

    .line 1974
    .line 1975
    sget-object v15, Lsn6;->s:Lsn6;

    .line 1976
    .line 1977
    :cond_3c
    move-object/from16 v24, v15

    .line 1978
    .line 1979
    iget-object v10, v7, Lrb4;->b:Ljava/lang/String;

    .line 1980
    .line 1981
    const/16 v26, 0xe0

    .line 1982
    .line 1983
    const-string v22, "S4"

    .line 1984
    .line 1985
    const-string v23, "4f"

    .line 1986
    .line 1987
    move-object/from16 v21, v9

    .line 1988
    .line 1989
    move-object/from16 v25, v10

    .line 1990
    .line 1991
    invoke-static/range {v19 .. v26}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 1992
    .line 1993
    .line 1994
    move-object/from16 v9, v20

    .line 1995
    .line 1996
    if-nez v0, :cond_3f

    .line 1997
    .line 1998
    :try_start_8
    invoke-virtual {v6, v5}, Lj62;->m0(Lqv3;)Lgp1;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2002
    goto :goto_30

    .line 2003
    :catchall_8
    move-exception v0

    .line 2004
    new-instance v4, Lde5;

    .line 2005
    .line 2006
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2007
    .line 2008
    .line 2009
    move-object v0, v4

    .line 2010
    :goto_30
    instance-of v4, v0, Lde5;

    .line 2011
    .line 2012
    if-eqz v4, :cond_3d

    .line 2013
    .line 2014
    const/4 v0, 0x0

    .line 2015
    :cond_3d
    check-cast v0, Lgp1;

    .line 2016
    .line 2017
    iget-object v4, v7, Lrb4;->b:Ljava/lang/String;

    .line 2018
    .line 2019
    iget-object v5, v7, Lrb4;->c:Ljava/lang/String;

    .line 2020
    .line 2021
    if-eqz v0, :cond_3e

    .line 2022
    .line 2023
    iget-object v0, v0, Lgp1;->b:Ljava/lang/String;

    .line 2024
    .line 2025
    goto :goto_31

    .line 2026
    :cond_3e
    const/4 v0, 0x0

    .line 2027
    :goto_31
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    const/4 v7, 0x0

    .line 2032
    move-object v6, v1

    .line 2033
    move-object v3, v4

    .line 2034
    move-object v4, v5

    .line 2035
    move-object v1, v11

    .line 2036
    move v5, v0

    .line 2037
    invoke-virtual/range {v1 .. v7}, Lzt3;->q(Lgo6;Ljava/lang/String;Ljava/lang/String;ZLqb4;Z)Lrv0;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    goto/16 :goto_37

    .line 2042
    .line 2043
    :cond_3f
    move-object v6, v1

    .line 2044
    move-object v1, v11

    .line 2045
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2046
    .line 2047
    .line 2048
    move-result-wide v25

    .line 2049
    iget-object v0, v4, Lgp1;->e:Lip1;

    .line 2050
    .line 2051
    if-eqz v0, :cond_42

    .line 2052
    .line 2053
    iget-object v11, v0, Lip1;->j:Ljava/util/List;

    .line 2054
    .line 2055
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v0

    .line 2059
    if-nez v0, :cond_40

    .line 2060
    .line 2061
    goto :goto_32

    .line 2062
    :cond_40
    const/4 v11, 0x0

    .line 2063
    :goto_32
    if-eqz v11, :cond_42

    .line 2064
    .line 2065
    new-instance v0, Ljava/util/ArrayList;

    .line 2066
    .line 2067
    const/16 v7, 0xa

    .line 2068
    .line 2069
    invoke-static {v11, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2070
    .line 2071
    .line 2072
    move-result v3

    .line 2073
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2074
    .line 2075
    .line 2076
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2081
    .line 2082
    .line 2083
    move-result v4

    .line 2084
    if-eqz v4, :cond_41

    .line 2085
    .line 2086
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v4

    .line 2090
    check-cast v4, Lao6;

    .line 2091
    .line 2092
    new-instance v27, Lyo6;

    .line 2093
    .line 2094
    iget-object v5, v4, Lao6;->a:Ljava/lang/String;

    .line 2095
    .line 2096
    iget-object v7, v4, Lao6;->b:Ljava/lang/String;

    .line 2097
    .line 2098
    iget-wide v10, v4, Lao6;->c:J

    .line 2099
    .line 2100
    iget-object v12, v4, Lao6;->d:Ljava/lang/String;

    .line 2101
    .line 2102
    iget-object v13, v4, Lao6;->e:Ljava/lang/String;

    .line 2103
    .line 2104
    iget-object v14, v4, Lao6;->f:Ljava/lang/String;

    .line 2105
    .line 2106
    iget-object v15, v4, Lao6;->h:Ljava/lang/String;

    .line 2107
    .line 2108
    iget-object v4, v4, Lao6;->g:Ljava/lang/String;

    .line 2109
    .line 2110
    move-object/from16 v36, v4

    .line 2111
    .line 2112
    move-object/from16 v28, v5

    .line 2113
    .line 2114
    move-object/from16 v29, v7

    .line 2115
    .line 2116
    move-wide/from16 v30, v10

    .line 2117
    .line 2118
    move-object/from16 v32, v12

    .line 2119
    .line 2120
    move-object/from16 v33, v13

    .line 2121
    .line 2122
    move-object/from16 v34, v14

    .line 2123
    .line 2124
    move-object/from16 v35, v15

    .line 2125
    .line 2126
    invoke-direct/range {v27 .. v36}, Lyo6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v4, v27

    .line 2130
    .line 2131
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    goto :goto_33

    .line 2135
    :cond_41
    move-object/from16 v30, v0

    .line 2136
    .line 2137
    goto :goto_35

    .line 2138
    :cond_42
    iget-object v0, v2, Lgo6;->t:Ljava/util/List;

    .line 2139
    .line 2140
    new-instance v3, Ljava/util/ArrayList;

    .line 2141
    .line 2142
    const/16 v7, 0xa

    .line 2143
    .line 2144
    invoke-static {v0, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2145
    .line 2146
    .line 2147
    move-result v4

    .line 2148
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2156
    .line 2157
    .line 2158
    move-result v4

    .line 2159
    if-eqz v4, :cond_43

    .line 2160
    .line 2161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    check-cast v4, Lyo6;

    .line 2166
    .line 2167
    const/16 v5, 0xbf

    .line 2168
    .line 2169
    const/4 v11, 0x0

    .line 2170
    invoke-static {v4, v11, v11, v5}, Lyo6;->a(Lyo6;Ljava/lang/String;Ljava/lang/String;I)Lyo6;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v4

    .line 2174
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    goto :goto_34

    .line 2178
    :cond_43
    move-object/from16 v30, v3

    .line 2179
    .line 2180
    :goto_35
    iget-object v0, v6, Lqb4;->a:Lmb4;

    .line 2181
    .line 2182
    iget-object v0, v0, Lmb4;->d:Ljava/util/List;

    .line 2183
    .line 2184
    new-instance v3, Ljava/util/ArrayList;

    .line 2185
    .line 2186
    const/16 v7, 0xa

    .line 2187
    .line 2188
    invoke-static {v0, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2189
    .line 2190
    .line 2191
    move-result v4

    .line 2192
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2193
    .line 2194
    .line 2195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v4

    .line 2203
    if-eqz v4, :cond_44

    .line 2204
    .line 2205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v4

    .line 2209
    check-cast v4, Lhb4;

    .line 2210
    .line 2211
    new-instance v5, Lvo6;

    .line 2212
    .line 2213
    iget-object v6, v4, Lhb4;->a:Ljava/lang/String;

    .line 2214
    .line 2215
    iget-object v7, v4, Lhb4;->b:Ljb4;

    .line 2216
    .line 2217
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v7

    .line 2221
    iget-object v10, v4, Lhb4;->e:Ljava/lang/String;

    .line 2222
    .line 2223
    iget-object v4, v4, Lhb4;->d:Ln48;

    .line 2224
    .line 2225
    iget-object v4, v4, Ln48;->i:Ljava/lang/String;

    .line 2226
    .line 2227
    invoke-direct {v5, v6, v7, v10, v4}, Lvo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    goto :goto_36

    .line 2234
    :cond_44
    new-instance v0, Lso6;

    .line 2235
    .line 2236
    const-string v4, "DONE"

    .line 2237
    .line 2238
    invoke-direct {v0, v4}, Lso6;-><init>(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    new-instance v34, Lpo6;

    .line 2242
    .line 2243
    invoke-direct/range {v34 .. v34}, Lpo6;-><init>()V

    .line 2244
    .line 2245
    .line 2246
    const/16 v35, 0x0

    .line 2247
    .line 2248
    const v36, 0x1e97bfc7

    .line 2249
    .line 2250
    .line 2251
    const/16 v20, 0x0

    .line 2252
    .line 2253
    const-string v21, "REBOOT_REQUIRED"

    .line 2254
    .line 2255
    const-string v22, "S4"

    .line 2256
    .line 2257
    const-string v23, "4g"

    .line 2258
    .line 2259
    const/16 v24, 0x0

    .line 2260
    .line 2261
    const-wide/16 v27, 0x0

    .line 2262
    .line 2263
    const/16 v29, 0x0

    .line 2264
    .line 2265
    const/16 v33, 0x0

    .line 2266
    .line 2267
    move-object/from16 v32, v0

    .line 2268
    .line 2269
    move-object/from16 v19, v2

    .line 2270
    .line 2271
    move-object/from16 v31, v3

    .line 2272
    .line 2273
    invoke-static/range {v19 .. v36}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    iget-object v2, v1, Lzt3;->b:Lqq7;

    .line 2278
    .line 2279
    invoke-virtual {v2, v0}, Lqq7;->m(Lgo6;)V

    .line 2280
    .line 2281
    .line 2282
    iget-object v2, v0, Lgo6;->b:Ljava/lang/String;

    .line 2283
    .line 2284
    invoke-virtual {v8, v2}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v19

    .line 2288
    iget-object v2, v0, Lgo6;->c:Ljava/lang/String;

    .line 2289
    .line 2290
    const/16 v25, 0x0

    .line 2291
    .line 2292
    const/16 v26, 0x1e0

    .line 2293
    .line 2294
    const-string v22, "S4"

    .line 2295
    .line 2296
    const-string v23, "4g"

    .line 2297
    .line 2298
    sget-object v24, Lsn6;->t:Lsn6;

    .line 2299
    .line 2300
    move-object/from16 v21, v2

    .line 2301
    .line 2302
    move-object/from16 v20, v9

    .line 2303
    .line 2304
    invoke-static/range {v19 .. v26}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v1, v0}, Lzt3;->s(Lgo6;)Lsv0;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    invoke-static {v0}, Lzt3;->h(Lsv0;)Lrv0;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    :goto_37
    return-object v0

    .line 2316
    :pswitch_2
    move-object v5, v2

    .line 2317
    move-object/from16 v27, v9

    .line 2318
    .line 2319
    iget-object v1, v0, Lyt3;->j:Lzt3;

    .line 2320
    .line 2321
    invoke-virtual {v1, v10}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    const-string v0, "RECOVERY_REQUIRED"

    .line 2326
    .line 2327
    const-string v4, "ROLLING_BACK"

    .line 2328
    .line 2329
    const-string v6, "REBOOT_REQUIRED"

    .line 2330
    .line 2331
    const-string v7, "VERIFYING"

    .line 2332
    .line 2333
    filled-new-array {v5, v6, v7, v0, v4}, [Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    invoke-static {v2, v0}, Lzt3;->p(Lgo6;[Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static {v2}, Lzt3;->l(Lgo6;)Lqv3;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    :try_start_9
    iget-object v4, v1, Lzt3;->e:Lj62;

    .line 2345
    .line 2346
    invoke-virtual {v4, v0}, Lj62;->m0(Lqv3;)Lgp1;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 2350
    goto :goto_38

    .line 2351
    :catchall_9
    move-exception v0

    .line 2352
    new-instance v4, Lde5;

    .line 2353
    .line 2354
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2355
    .line 2356
    .line 2357
    move-object v0, v4

    .line 2358
    :goto_38
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    if-nez v4, :cond_45

    .line 2363
    .line 2364
    goto :goto_3a

    .line 2365
    :cond_45
    new-instance v5, Lgp1;

    .line 2366
    .line 2367
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    if-nez v0, :cond_46

    .line 2372
    .line 2373
    move-object/from16 v9, v27

    .line 2374
    .line 2375
    goto :goto_39

    .line 2376
    :cond_46
    move-object v9, v0

    .line 2377
    :goto_39
    const/4 v10, 0x0

    .line 2378
    const/16 v11, 0x10

    .line 2379
    .line 2380
    const/4 v6, 0x0

    .line 2381
    const-string v7, "RECOVERY_REQUIRED"

    .line 2382
    .line 2383
    const-string v8, "WRITE_ROLLBACK_FAILED"

    .line 2384
    .line 2385
    invoke-direct/range {v5 .. v11}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 2386
    .line 2387
    .line 2388
    move-object v0, v5

    .line 2389
    :goto_3a
    check-cast v0, Lgp1;

    .line 2390
    .line 2391
    iget-object v4, v0, Lgp1;->c:Ljava/lang/String;

    .line 2392
    .line 2393
    move-object v5, v4

    .line 2394
    iget-object v4, v0, Lgp1;->d:Ljava/lang/String;

    .line 2395
    .line 2396
    iget-object v0, v0, Lgp1;->b:Ljava/lang/String;

    .line 2397
    .line 2398
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v0

    .line 2402
    invoke-virtual {v1, v2}, Lzt3;->i(Lgo6;)Lqb4;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v6

    .line 2406
    const/4 v7, 0x1

    .line 2407
    move-object v3, v5

    .line 2408
    move v5, v0

    .line 2409
    invoke-virtual/range {v1 .. v7}, Lzt3;->q(Lgo6;Ljava/lang/String;Ljava/lang/String;ZLqb4;Z)Lrv0;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    return-object v0

    .line 2414
    nop

    .line 2415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
