.class public final Lrp7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lco1;

.field public final b:Lmp7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lmp7;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lco1;)V
    .locals 1

    .line 1
    new-instance v0, Lmp7;

    .line 2
    .line 3
    invoke-direct {v0}, Lmp7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrp7;->a:Lco1;

    .line 10
    .line 11
    iput-object v0, p0, Lrp7;->b:Lmp7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lhp7;)Llp7;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v1, Lhp7;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v5, "detail-too-long"

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0x1000

    .line 21
    .line 22
    if-le v4, v8, :cond_0

    .line 23
    .line 24
    move-object v4, v5

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    move v4, v7

    .line 28
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-ge v4, v9, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    const/16 v10, 0xa

    .line 45
    .line 46
    if-eq v9, v10, :cond_1

    .line 47
    .line 48
    const/16 v10, 0xd

    .line 49
    .line 50
    if-eq v9, v10, :cond_1

    .line 51
    .line 52
    const/16 v10, 0x9

    .line 53
    .line 54
    if-eq v9, v10, :cond_1

    .line 55
    .line 56
    const-string v4, "detail-has-control-characters"

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v4, v7

    .line 63
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-ge v4, v9, :cond_7

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    add-int/lit8 v9, v4, 0x1

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-ge v9, v10, :cond_5

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v9}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_6

    .line 106
    .line 107
    :cond_5
    :goto_2
    const-string v4, "detail-has-unpaired-surrogate"

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    sget-object v4, Lmp7;->i:Lpb5;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Lpb5;->a(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    const-string v4, "detail-has-private-key-block"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    const/4 v4, 0x0

    .line 125
    :goto_3
    iget-object v9, v0, Lrp7;->b:Lmp7;

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    new-instance v3, Lmq7;

    .line 130
    .line 131
    invoke-direct {v3, v4}, Lmq7;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    invoke-virtual {v9, v3}, Lmp7;->b(Ljava/lang/String;)Lgu4;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/util/List;

    .line 146
    .line 147
    new-instance v10, Llq7;

    .line 148
    .line 149
    invoke-direct {v10, v4, v3}, Llq7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v10

    .line 153
    :goto_4
    const/4 v4, 0x3

    .line 154
    invoke-static {v7, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 155
    .line 156
    .line 157
    instance-of v10, v3, Lmq7;

    .line 158
    .line 159
    if-eqz v10, :cond_b

    .line 160
    .line 161
    iget-object v10, v9, Lmp7;->a:Lpq7;

    .line 162
    .line 163
    sget-object v11, Lpq7;->i:Lpq7;

    .line 164
    .line 165
    if-ne v10, v11, :cond_a

    .line 166
    .line 167
    new-instance v1, Lop7;

    .line 168
    .line 169
    check-cast v3, Lmq7;

    .line 170
    .line 171
    iget-object v2, v3, Lmq7;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "detail:"

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v1, v2}, Lop7;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move v2, v4

    .line 183
    move v3, v7

    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    goto/16 :goto_e

    .line 187
    .line 188
    :cond_a
    check-cast v3, Lmq7;

    .line 189
    .line 190
    const-string v10, "detail-dropped:"

    .line 191
    .line 192
    iget-object v3, v3, Lmq7;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v10, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v11, "<detail-dropped:"

    .line 204
    .line 205
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, ">"

    .line 212
    .line 213
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    instance-of v10, v3, Llq7;

    .line 222
    .line 223
    if-eqz v10, :cond_25

    .line 224
    .line 225
    check-cast v3, Llq7;

    .line 226
    .line 227
    iget-object v10, v3, Llq7;->b:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v2, v10}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v3, Llq7;->a:Ljava/lang/String;

    .line 233
    .line 234
    :goto_5
    iget-object v10, v1, Lhp7;->j:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v10, :cond_c

    .line 237
    .line 238
    invoke-static {v10}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    const/4 v10, 0x0

    .line 248
    :goto_6
    if-nez v10, :cond_d

    .line 249
    .line 250
    const-string v10, ""

    .line 251
    .line 252
    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-nez v11, :cond_e

    .line 257
    .line 258
    :goto_7
    const/4 v10, 0x0

    .line 259
    goto :goto_8

    .line 260
    :cond_e
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v11, Lmp7;->h:Lpb5;

    .line 270
    .line 271
    invoke-virtual {v11, v10}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_f

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    const-string v10, "build-digest-dropped"

    .line 279
    .line 280
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_8
    iget-object v12, v1, Lhp7;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v13, v1, Lhp7;->b:Lso7;

    .line 287
    .line 288
    iget-object v14, v1, Lhp7;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v15, v1, Lhp7;->d:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v11, v1, Lhp7;->e:Ljava/lang/String;

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    iget-object v6, v1, Lhp7;->f:Lgq7;

    .line 297
    .line 298
    iget-object v4, v1, Lhp7;->g:Ljava/lang/Integer;

    .line 299
    .line 300
    iget-object v7, v1, Lhp7;->h:Lbq7;

    .line 301
    .line 302
    iget-object v8, v1, Lhp7;->i:Ljava/lang/Integer;

    .line 303
    .line 304
    move-object/from16 v25, v2

    .line 305
    .line 306
    const/16 v2, 0x5ff

    .line 307
    .line 308
    move-object/from16 v16, v3

    .line 309
    .line 310
    and-int/lit16 v3, v2, 0x200

    .line 311
    .line 312
    if-eqz v3, :cond_10

    .line 313
    .line 314
    iget-object v10, v1, Lhp7;->j:Ljava/lang/String;

    .line 315
    .line 316
    :cond_10
    move-object/from16 v21, v10

    .line 317
    .line 318
    and-int/lit16 v3, v2, 0x400

    .line 319
    .line 320
    if-eqz v3, :cond_11

    .line 321
    .line 322
    iget-object v3, v1, Lhp7;->k:Lzp7;

    .line 323
    .line 324
    :goto_9
    move-object/from16 v22, v3

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_11
    sget-object v3, Lzp7;->l:Lzp7;

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :goto_a
    and-int/lit16 v2, v2, 0x800

    .line 331
    .line 332
    if-eqz v2, :cond_12

    .line 333
    .line 334
    iget-object v3, v1, Lhp7;->l:Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 v23, v3

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_12
    move-object/from16 v23, v16

    .line 340
    .line 341
    :goto_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-object/from16 v16, v11

    .line 366
    .line 367
    new-instance v11, Lhp7;

    .line 368
    .line 369
    move-object/from16 v18, v4

    .line 370
    .line 371
    move-object/from16 v17, v6

    .line 372
    .line 373
    move-object/from16 v19, v7

    .line 374
    .line 375
    move-object/from16 v20, v8

    .line 376
    .line 377
    invoke-direct/range {v11 .. v23}, Lhp7;-><init>(Ljava/lang/String;Lso7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq7;Ljava/lang/Integer;Lbq7;Ljava/lang/Integer;Ljava/lang/String;Lzp7;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lmp7;->c:Lpb5;

    .line 381
    .line 382
    iget-object v2, v11, Lhp7;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_13

    .line 389
    .line 390
    const-string v5, "operation-id-not-machine-safe"

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_13
    iget-object v2, v11, Lhp7;->c:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-lez v3, :cond_14

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_14

    .line 406
    .line 407
    const-string v5, "boot-id-not-machine-safe"

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_14
    sget-object v1, Lmp7;->d:Lpb5;

    .line 411
    .line 412
    iget-object v2, v11, Lhp7;->e:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_15

    .line 419
    .line 420
    const-string v5, "host-utc-not-iso8601"

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_15
    iget-object v2, v11, Lhp7;->d:Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v2, :cond_16

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_16

    .line 432
    .line 433
    const-string v5, "device-time-not-iso8601"

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_16
    iget-object v1, v11, Lhp7;->g:Ljava/lang/Integer;

    .line 437
    .line 438
    if-eqz v1, :cond_18

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-lez v2, :cond_17

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    const/high16 v2, 0x400000

    .line 451
    .line 452
    if-le v1, v2, :cond_18

    .line 453
    .line 454
    :cond_17
    const-string v5, "process-pid-out-of-range"

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_18
    iget-object v1, v11, Lhp7;->l:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const/16 v3, 0x1000

    .line 464
    .line 465
    if-le v2, v3, :cond_19

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_19
    invoke-virtual {v9, v1}, Lmp7;->b(Ljava/lang/String;)Lgu4;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v2, v2, Lgu4;->i:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_1a

    .line 481
    .line 482
    const-string v5, "detail-not-fully-redacted"

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_1a
    move-object/from16 v5, v24

    .line 486
    .line 487
    :goto_c
    if-eqz v5, :cond_1b

    .line 488
    .line 489
    new-instance v1, Lop7;

    .line 490
    .line 491
    const-string v2, "fields:"

    .line 492
    .line 493
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-direct {v1, v2}, Lop7;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_d
    const/4 v2, 0x3

    .line 501
    const/4 v3, 0x0

    .line 502
    goto :goto_e

    .line 503
    :cond_1b
    new-instance v1, Lpp7;

    .line 504
    .line 505
    invoke-static/range {v25 .. v25}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {v1, v11, v2}, Lpp7;-><init>(Lhp7;Ljava/util/List;)V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :goto_e
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 518
    .line 519
    .line 520
    instance-of v2, v1, Lop7;

    .line 521
    .line 522
    if-eqz v2, :cond_1c

    .line 523
    .line 524
    new-instance v0, Lkp7;

    .line 525
    .line 526
    check-cast v1, Lop7;

    .line 527
    .line 528
    iget-object v1, v1, Lop7;->a:Ljava/lang/String;

    .line 529
    .line 530
    invoke-direct {v0, v1}, Lkp7;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :cond_1c
    instance-of v2, v1, Lpp7;

    .line 535
    .line 536
    if-eqz v2, :cond_24

    .line 537
    .line 538
    check-cast v1, Lpp7;

    .line 539
    .line 540
    new-instance v2, Ljava/util/ArrayList;

    .line 541
    .line 542
    sget-object v3, Lnp7;->a:Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    iget-object v3, v1, Lpp7;->a:Lhp7;

    .line 552
    .line 553
    iget-object v4, v3, Lhp7;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    const-string v5, "operationId"

    .line 560
    .line 561
    invoke-static {v5, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 562
    .line 563
    .line 564
    iget-object v4, v3, Lhp7;->b:Lso7;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const-string v5, "action"

    .line 575
    .line 576
    invoke-static {v5, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 577
    .line 578
    .line 579
    iget-object v4, v3, Lhp7;->c:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    const-string v5, "bootId"

    .line 586
    .line 587
    invoke-static {v5, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v3, Lhp7;->d:Ljava/lang/String;

    .line 591
    .line 592
    const-string v5, "null"

    .line 593
    .line 594
    if-eqz v4, :cond_1d

    .line 595
    .line 596
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    goto :goto_f

    .line 601
    :cond_1d
    move-object v4, v5

    .line 602
    :goto_f
    const-string v6, "deviceTimeIso"

    .line 603
    .line 604
    invoke-static {v6, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 605
    .line 606
    .line 607
    iget-object v4, v3, Lhp7;->e:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    const-string v6, "hostUtcIso"

    .line 614
    .line 615
    invoke-static {v6, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 616
    .line 617
    .line 618
    iget-object v4, v3, Lhp7;->f:Lgq7;

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const-string v6, "processRole"

    .line 629
    .line 630
    invoke-static {v6, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v3, Lhp7;->g:Ljava/lang/Integer;

    .line 634
    .line 635
    if-eqz v4, :cond_1e

    .line 636
    .line 637
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-nez v4, :cond_1f

    .line 646
    .line 647
    :cond_1e
    move-object v4, v5

    .line 648
    :cond_1f
    const-string v6, "processPid"

    .line 649
    .line 650
    invoke-static {v6, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 651
    .line 652
    .line 653
    iget-object v4, v3, Lhp7;->h:Lbq7;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    const-string v6, "phase"

    .line 664
    .line 665
    invoke-static {v6, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 666
    .line 667
    .line 668
    iget-object v4, v3, Lhp7;->i:Ljava/lang/Integer;

    .line 669
    .line 670
    if-eqz v4, :cond_20

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    if-nez v4, :cond_21

    .line 681
    .line 682
    :cond_20
    move-object v4, v5

    .line 683
    :cond_21
    const-string v6, "returnCode"

    .line 684
    .line 685
    invoke-static {v6, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 686
    .line 687
    .line 688
    iget-object v4, v3, Lhp7;->j:Ljava/lang/String;

    .line 689
    .line 690
    if-eqz v4, :cond_22

    .line 691
    .line 692
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    :cond_22
    const-string v4, "buildDigest"

    .line 697
    .line 698
    invoke-static {v4, v5, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 699
    .line 700
    .line 701
    iget-object v4, v3, Lhp7;->k:Lzp7;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-static {v4}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const-string v5, "outcome"

    .line 712
    .line 713
    invoke-static {v5, v4, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 714
    .line 715
    .line 716
    iget-object v3, v3, Lhp7;->l:Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v3}, Lip7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    const-string v4, "detail"

    .line 723
    .line 724
    invoke-static {v4, v3, v2}, Lip7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 725
    .line 726
    .line 727
    const/4 v6, 0x0

    .line 728
    const/16 v7, 0x38

    .line 729
    .line 730
    const-string v3, ","

    .line 731
    .line 732
    const-string v4, "{"

    .line 733
    .line 734
    const-string v5, "}"

    .line 735
    .line 736
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    :try_start_0
    iget-object v0, v0, Lrp7;->a:Lco1;

    .line 741
    .line 742
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :catchall_0
    move-exception v0

    .line 749
    new-instance v3, Lde5;

    .line 750
    .line 751
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    move-object v0, v3

    .line 755
    :goto_10
    instance-of v0, v0, Lde5;

    .line 756
    .line 757
    if-nez v0, :cond_23

    .line 758
    .line 759
    new-instance v0, Ljp7;

    .line 760
    .line 761
    iget-object v1, v1, Lpp7;->b:Ljava/util/List;

    .line 762
    .line 763
    invoke-direct {v0, v2, v1}, Ljp7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_23
    new-instance v0, Lkp7;

    .line 768
    .line 769
    const-string v1, "append-failed"

    .line 770
    .line 771
    invoke-direct {v0, v1}, Lkp7;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :goto_11
    return-object v0

    .line 775
    :cond_24
    invoke-static {}, Lct2;->r()V

    .line 776
    .line 777
    .line 778
    return-object v24

    .line 779
    :cond_25
    const/16 v24, 0x0

    .line 780
    .line 781
    invoke-static {}, Lct2;->r()V

    .line 782
    .line 783
    .line 784
    return-object v24
.end method
