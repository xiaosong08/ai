.class public final synthetic Lub4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lub4;->i:B

    .line 2
    .line 3
    iput-object p4, p0, Lub4;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lub4;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lub4;->j:I

    .line 8
    .line 9
    iput p3, p0, Lub4;->k:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lub4;->i:B

    .line 4
    .line 5
    const/16 v4, 0xa

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    iget v6, v0, Lub4;->k:I

    .line 9
    .line 10
    iget v7, v0, Lub4;->j:I

    .line 11
    .line 12
    iget-object v8, v0, Lub4;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lub4;->l:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v8, "_pid"

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lrl7;

    .line 53
    .line 54
    iget v0, v0, Lrl7;->c:I

    .line 55
    .line 56
    div-int/2addr v0, v5

    .line 57
    int-to-long v0, v0

    .line 58
    shl-long/2addr v0, v4

    .line 59
    const-wide v4, 0xb9000000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    or-long/2addr v0, v4

    .line 65
    int-to-long v4, v7

    .line 66
    const/4 v7, 0x5

    .line 67
    shl-long/2addr v4, v7

    .line 68
    or-long/2addr v0, v4

    .line 69
    int-to-long v4, v6

    .line 70
    or-long/2addr v0, v4

    .line 71
    cmp-long v0, v9, v0

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v2, 0x0

    .line 78
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_0
    check-cast v0, Lzn7;

    .line 84
    .line 85
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lbh7;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {v10}, Lpl3;->R(I)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {v8, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Lpl3;->R(I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/16 v10, 0x10

    .line 157
    .line 158
    if-ge v4, v10, :cond_2

    .line 159
    .line 160
    move v4, v10

    .line 161
    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_3

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-direct {v4, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v10, v1, Lbh7;->d:Ljava/util/ArrayList;

    .line 205
    .line 206
    new-instance v11, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    const/4 v13, 0x0

    .line 216
    :cond_4
    :goto_3
    if-ge v13, v12, :cond_5

    .line 217
    .line 218
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    move-object v15, v14

    .line 225
    check-cast v15, Lah7;

    .line 226
    .line 227
    iget v15, v15, Lah7;->b:I

    .line 228
    .line 229
    const/16 v2, 0xc

    .line 230
    .line 231
    if-ne v15, v2, :cond_4

    .line 232
    .line 233
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/4 v10, 0x0

    .line 242
    :goto_4
    if-ge v10, v2, :cond_16

    .line 243
    .line 244
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    check-cast v12, Lah7;

    .line 251
    .line 252
    iget v12, v12, Lah7;->a:I

    .line 253
    .line 254
    invoke-virtual {v1, v12}, Lbh7;->o(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-interface {v0, v12}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v13}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_15

    .line 275
    .line 276
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    check-cast v14, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v7, :cond_14

    .line 287
    .line 288
    if-ge v14, v6, :cond_14

    .line 289
    .line 290
    and-int/lit8 v15, v14, 0x3

    .line 291
    .line 292
    if-nez v15, :cond_14

    .line 293
    .line 294
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v8, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-nez v15, :cond_6

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    invoke-interface {v0, v14}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-eqz v15, :cond_7

    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    goto :goto_6

    .line 316
    :cond_7
    move v15, v6

    .line 317
    :goto_6
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-le v15, v14, :cond_14

    .line 322
    .line 323
    sub-int v3, v15, v14

    .line 324
    .line 325
    const/high16 v5, 0x40000

    .line 326
    .line 327
    if-le v3, v5, :cond_8

    .line 328
    .line 329
    const/4 v5, 0x4

    .line 330
    goto :goto_5

    .line 331
    :cond_8
    add-int/lit8 v15, v15, -0x3

    .line 332
    .line 333
    invoke-static {v14, v15}, Lj34;->Y0(II)Lsg2;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/4 v5, 0x4

    .line 338
    invoke-static {v3, v5}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget v5, v3, Lqg2;->i:I

    .line 343
    .line 344
    iget v15, v3, Lqg2;->j:I

    .line 345
    .line 346
    iget v3, v3, Lqg2;->k:I

    .line 347
    .line 348
    if-lez v3, :cond_9

    .line 349
    .line 350
    if-le v5, v15, :cond_a

    .line 351
    .line 352
    :cond_9
    if-gez v3, :cond_13

    .line 353
    .line 354
    if-gt v15, v5, :cond_13

    .line 355
    .line 356
    :cond_a
    move-object/from16 p0, v0

    .line 357
    .line 358
    :goto_7
    iget-object v0, v1, Lbh7;->a:[B

    .line 359
    .line 360
    invoke-static {v5, v0}, Lfp5;->j0(I[B)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v0}, Lfp5;->c0(I)Z

    .line 365
    .line 366
    .line 367
    move-result v17

    .line 368
    move/from16 p1, v2

    .line 369
    .line 370
    if-eqz v17, :cond_10

    .line 371
    .line 372
    move/from16 v17, v3

    .line 373
    .line 374
    int-to-long v2, v5

    .line 375
    shl-int/lit8 v0, v0, 0x6

    .line 376
    .line 377
    const/16 v16, 0x4

    .line 378
    .line 379
    shr-int/lit8 v0, v0, 0x4

    .line 380
    .line 381
    move-wide/from16 v18, v2

    .line 382
    .line 383
    int-to-long v2, v0

    .line 384
    add-long v2, v18, v2

    .line 385
    .line 386
    const-wide/16 v18, 0x0

    .line 387
    .line 388
    cmp-long v0, v2, v18

    .line 389
    .line 390
    if-ltz v0, :cond_f

    .line 391
    .line 392
    const-wide/32 v18, 0x7fffffff

    .line 393
    .line 394
    .line 395
    cmp-long v0, v2, v18

    .line 396
    .line 397
    if-gtz v0, :cond_f

    .line 398
    .line 399
    move/from16 v18, v10

    .line 400
    .line 401
    move-object v0, v11

    .line 402
    int-to-long v10, v14

    .line 403
    cmp-long v10, v2, v10

    .line 404
    .line 405
    if-nez v10, :cond_b

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    long-to-int v2, v2

    .line 409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Ljava/lang/String;

    .line 418
    .line 419
    if-nez v3, :cond_c

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_c
    invoke-virtual {v1, v12}, Lbh7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-eqz v10, :cond_d

    .line 427
    .line 428
    const/4 v10, 0x1

    .line 429
    goto :goto_8

    .line 430
    :cond_d
    const/4 v10, 0x0

    .line 431
    :goto_8
    const-string v11, "ASM_CALLER:"

    .line 432
    .line 433
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-eqz v10, :cond_e

    .line 438
    .line 439
    invoke-static {v3, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_11

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_e
    invoke-static {v11}, Lds5;->p(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    goto :goto_a

    .line 467
    :cond_f
    move/from16 v18, v10

    .line 468
    .line 469
    move-object v0, v11

    .line 470
    goto :goto_9

    .line 471
    :cond_10
    move/from16 v17, v3

    .line 472
    .line 473
    move/from16 v18, v10

    .line 474
    .line 475
    move-object v0, v11

    .line 476
    const/16 v16, 0x4

    .line 477
    .line 478
    :cond_11
    :goto_9
    if-eq v5, v15, :cond_12

    .line 479
    .line 480
    add-int v5, v5, v17

    .line 481
    .line 482
    move/from16 v2, p1

    .line 483
    .line 484
    move-object v11, v0

    .line 485
    move/from16 v3, v17

    .line 486
    .line 487
    move/from16 v10, v18

    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :cond_12
    move/from16 v2, p1

    .line 492
    .line 493
    move-object v11, v0

    .line 494
    move/from16 v5, v16

    .line 495
    .line 496
    move/from16 v10, v18

    .line 497
    .line 498
    move-object/from16 v0, p0

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_13
    move-object/from16 p0, v0

    .line 503
    .line 504
    const/16 v16, 0x4

    .line 505
    .line 506
    move/from16 v5, v16

    .line 507
    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :cond_14
    move-object/from16 p0, v0

    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :cond_15
    move-object/from16 p0, v0

    .line 515
    .line 516
    move/from16 v18, v10

    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :cond_16
    :goto_a
    return-object v9

    .line 521
    :pswitch_1
    check-cast v0, Lvb4;

    .line 522
    .line 523
    check-cast v8, Lvs4;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual {v0, v8, v7, v6, v1}, Lvb4;->h(Lvs4;III)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Ldu7;->a:Ldu7;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
