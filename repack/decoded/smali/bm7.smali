.class public final synthetic Lbm7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/LinkedHashSet;

.field public final synthetic k:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbm7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lbm7;->j:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iput-object p2, p0, Lbm7;->k:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbm7;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const-string v3, "STRUCT_ALLOCATION_RETURN"

    .line 8
    .line 9
    const-string v4, "STRUCT_ALLOCATION_NULL_GUARD"

    .line 10
    .line 11
    const-string v5, "allocated-group"

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const-string v10, "group_info.usage"

    .line 18
    .line 19
    iget-object v11, v0, Lbm7;->k:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    iget-object v0, v0, Lbm7;->j:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v13, p2

    .line 35
    .line 36
    check-cast v13, Lnn7;

    .line 37
    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lin7;

    .line 41
    .line 42
    sget-object v15, Ltn7;->a:Ltn7;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v15, v14, Lin7;->b:Ljava/util/Map;

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    new-instance v9, Lxm7;

    .line 52
    .line 53
    invoke-direct {v9, v7, v8, v6}, Lxm7;-><init>(JI)V

    .line 54
    .line 55
    .line 56
    invoke-static {v13, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_9

    .line 61
    .line 62
    instance-of v6, v13, Lym7;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_0
    if-eqz v6, :cond_1

    .line 81
    .line 82
    check-cast v13, Lym7;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object/from16 v13, v16

    .line 86
    .line 87
    :goto_0
    if-eqz v13, :cond_8

    .line 88
    .line 89
    iget-object v6, v13, Lym7;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    iget v5, v13, Lym7;->c:I

    .line 98
    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object/from16 v13, v16

    .line 103
    .line 104
    :goto_1
    if-eqz v13, :cond_8

    .line 105
    .line 106
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    iget-object v3, v14, Lin7;->f:Ljava/util/Set;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v6, v5

    .line 142
    check-cast v6, Lgu4;

    .line 143
    .line 144
    iget-object v6, v6, Lgu4;->i:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Lym7;

    .line 147
    .line 148
    invoke-static {v6, v12}, Lym7;->a(Lym7;I)Lym7;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, v13}, Lym7;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v5, 0xa

    .line 165
    .line 166
    invoke-static {v4, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    :goto_3
    if-ge v12, v5, :cond_5

    .line 178
    .line 179
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    add-int/lit8 v12, v12, 0x1

    .line 184
    .line 185
    check-cast v6, Lgu4;

    .line 186
    .line 187
    new-instance v7, Lhn7;

    .line 188
    .line 189
    iget-object v8, v6, Lgu4;->i:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Lym7;

    .line 192
    .line 193
    iget v8, v8, Lym7;->c:I

    .line 194
    .line 195
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-direct {v7, v8, v6}, Lhn7;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    invoke-static {v3}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lhn7;

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    const-string v0, "STRUCT_ALLOCATION_INITIALIZER"

    .line 226
    .line 227
    invoke-static {v10, v0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v16

    .line 231
    :cond_7
    invoke-static {v10, v4}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v16

    .line 235
    :cond_8
    invoke-static {v10, v3}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v16

    .line 239
    :cond_9
    :goto_4
    return-object v2

    .line 240
    :pswitch_0
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-object/from16 v9, p2

    .line 250
    .line 251
    check-cast v9, Lnn7;

    .line 252
    .line 253
    move-object/from16 v13, p3

    .line 254
    .line 255
    check-cast v13, Lin7;

    .line 256
    .line 257
    sget-object v14, Ltn7;->a:Ltn7;

    .line 258
    .line 259
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v14, v13, Lin7;->h:Ljava/util/Set;

    .line 263
    .line 264
    iget-object v15, v13, Lin7;->b:Ljava/util/Map;

    .line 265
    .line 266
    iget v12, v13, Lin7;->u:I

    .line 267
    .line 268
    if-nez v12, :cond_18

    .line 269
    .line 270
    new-instance v12, Lxm7;

    .line 271
    .line 272
    invoke-direct {v12, v7, v8, v6}, Lxm7;-><init>(JI)V

    .line 273
    .line 274
    .line 275
    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_17

    .line 280
    .line 281
    instance-of v6, v9, Lym7;

    .line 282
    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_17

    .line 296
    .line 297
    :cond_a
    if-eqz v6, :cond_b

    .line 298
    .line 299
    check-cast v9, Lym7;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    move-object/from16 v9, v16

    .line 303
    .line 304
    :goto_5
    if-eqz v9, :cond_16

    .line 305
    .line 306
    iget-object v6, v9, Lym7;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_c

    .line 313
    .line 314
    iget v5, v9, Lym7;->c:I

    .line 315
    .line 316
    if-nez v5, :cond_c

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_c
    move-object/from16 v9, v16

    .line 320
    .line 321
    :goto_6
    if-eqz v9, :cond_16

    .line 322
    .line 323
    iget-object v3, v13, Lin7;->C:Ljava/util/Map;

    .line 324
    .line 325
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v3, :cond_15

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_14

    .line 348
    .line 349
    iget-object v4, v13, Lin7;->f:Ljava/util/Set;

    .line 350
    .line 351
    check-cast v4, Ljava/lang/Iterable;

    .line 352
    .line 353
    new-instance v6, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_e

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object v8, v7

    .line 373
    check-cast v8, Lgu4;

    .line 374
    .line 375
    iget-object v8, v8, Lgu4;->i:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v8, Lym7;

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-static {v8, v12}, Lym7;->a(Lym7;I)Lym7;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v8, v9}, Lym7;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_d

    .line 389
    .line 390
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const/4 v6, 0x1

    .line 399
    if-ne v4, v6, :cond_13

    .line 400
    .line 401
    check-cast v14, Ljava/lang/Iterable;

    .line 402
    .line 403
    instance-of v4, v14, Ljava/util/Collection;

    .line 404
    .line 405
    if-eqz v4, :cond_f

    .line 406
    .line 407
    move-object v6, v14

    .line 408
    check-cast v6, Ljava/util/Collection;

    .line 409
    .line 410
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_13

    .line 415
    .line 416
    :cond_f
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_13

    .line 425
    .line 426
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lgu4;

    .line 431
    .line 432
    iget-object v7, v7, Lgu4;->i:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v7, Lym7;

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    invoke-static {v7, v12}, Lym7;->a(Lym7;I)Lym7;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v7, v9}, Lym7;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_10

    .line 446
    .line 447
    if-eqz v4, :cond_11

    .line 448
    .line 449
    move-object v4, v14

    .line 450
    check-cast v4, Ljava/util/Collection;

    .line 451
    .line 452
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_11

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_11
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_12

    .line 468
    .line 469
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lgu4;

    .line 474
    .line 475
    iget-object v7, v6, Lgu4;->i:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v7, Lym7;

    .line 478
    .line 479
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v6, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    const/4 v12, 0x0

    .line 488
    invoke-static {v7, v12}, Lym7;->a(Lym7;I)Lym7;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v8, v9}, Lym7;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_13

    .line 497
    .line 498
    iget v7, v7, Lym7;->c:I

    .line 499
    .line 500
    if-ltz v7, :cond_13

    .line 501
    .line 502
    int-to-long v7, v7

    .line 503
    int-to-long v13, v6

    .line 504
    add-long/2addr v7, v13

    .line 505
    int-to-long v13, v5

    .line 506
    cmp-long v6, v7, v13

    .line 507
    .line 508
    if-gtz v6, :cond_13

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_12
    :goto_9
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_13
    const-string v0, "STRUCT_ALLOCATION_HEADER"

    .line 519
    .line 520
    invoke-static {v10, v0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v16

    .line 524
    :cond_14
    invoke-static {v10, v4}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v16

    .line 528
    :cond_15
    const-string v0, "STRUCT_ALLOCATION_EXTENT"

    .line 529
    .line 530
    invoke-static {v10, v0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v16

    .line 534
    :cond_16
    invoke-static {v10, v3}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v16

    .line 538
    :cond_17
    :goto_a
    return-object v2

    .line 539
    :cond_18
    const-string v0, "STRUCT_ALLOCATION_STACK"

    .line 540
    .line 541
    invoke-static {v10, v0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v16

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
