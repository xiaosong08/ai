.class public abstract Lqf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;

.field public static final b:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "sulog-(\\d{4}-\\d{2}-\\d{2})(?:-(\\d+))?.log"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqf6;->a:Lpb5;

    .line 9
    .line 10
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object v0, Lqf6;->b:Ljava/time/format/DateTimeFormatter;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_23

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v7}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    move-object v13, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v13, 0x0

    .line 43
    :goto_1
    if-eqz v13, :cond_22

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v7, Llj3;

    .line 49
    .line 50
    invoke-direct {v7}, Llj3;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    :cond_2
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-ge v8, v10, :cond_15

    .line 59
    .line 60
    :goto_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ge v8, v10, :cond_3

    .line 65
    .line 66
    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {v10}, Lfa7;->N(C)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-ge v8, v10, :cond_15

    .line 84
    .line 85
    move v10, v8

    .line 86
    :goto_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const/16 v14, 0x3d

    .line 91
    .line 92
    if-ge v10, v12, :cond_4

    .line 93
    .line 94
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eq v12, v14, :cond_4

    .line 99
    .line 100
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-static {v12}, Lfa7;->N(C)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_4

    .line 109
    .line 110
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-ge v10, v12, :cond_14

    .line 118
    .line 119
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eq v12, v14, :cond_5

    .line 124
    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_5
    invoke-virtual {v13, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    add-int/lit8 v12, v10, 0x1

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-ge v12, v14, :cond_11

    .line 138
    .line 139
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    const/16 v15, 0x22

    .line 144
    .line 145
    if-ne v14, v15, :cond_11

    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x2

    .line 148
    .line 149
    new-instance v12, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-ge v10, v14, :cond_10

    .line 159
    .line 160
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eq v14, v15, :cond_f

    .line 165
    .line 166
    const/16 v9, 0x5c

    .line 167
    .line 168
    if-eq v14, v9, :cond_6

    .line 169
    .line 170
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    add-int/lit8 v14, v10, 0x1

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-lt v14, v11, :cond_7

    .line 183
    .line 184
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move v10, v14

    .line 188
    :goto_6
    move v9, v15

    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eq v11, v15, :cond_e

    .line 196
    .line 197
    if-eq v11, v9, :cond_d

    .line 198
    .line 199
    const/16 v9, 0x6e

    .line 200
    .line 201
    if-eq v11, v9, :cond_c

    .line 202
    .line 203
    const/16 v9, 0x72

    .line 204
    .line 205
    if-eq v11, v9, :cond_b

    .line 206
    .line 207
    const/16 v9, 0x74

    .line 208
    .line 209
    if-eq v11, v9, :cond_a

    .line 210
    .line 211
    const/16 v9, 0x78

    .line 212
    .line 213
    if-eq v11, v9, :cond_8

    .line 214
    .line 215
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v10, v10, 0x2

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    add-int/lit8 v11, v10, 0x2

    .line 222
    .line 223
    add-int/lit8 v10, v10, 0x4

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-gt v10, v14, :cond_9

    .line 230
    .line 231
    invoke-virtual {v13, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    const/16 v15, 0x10

    .line 236
    .line 237
    invoke-static {v15, v14}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    if-eqz v14, :cond_9

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    int-to-char v9, v9

    .line 248
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move v11, v10

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :goto_7
    move v10, v11

    .line 257
    :goto_8
    const/16 v9, 0x22

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_a
    const/16 v9, 0x9

    .line 261
    .line 262
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :goto_9
    add-int/lit8 v10, v10, 0x2

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_b
    const/16 v9, 0xd

    .line 269
    .line 270
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_c
    const/16 v9, 0xa

    .line 275
    .line 276
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    move v9, v15

    .line 285
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v10, v10, 0x2

    .line 289
    .line 290
    :goto_a
    move v15, v9

    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_f
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    new-instance v11, Lgu4;

    .line 304
    .line 305
    invoke-direct {v11, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_10
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    new-instance v11, Lgu4;

    .line 318
    .line 319
    invoke-direct {v11, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_11
    move v9, v12

    .line 324
    :goto_b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-ge v9, v10, :cond_12

    .line 329
    .line 330
    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-static {v10}, Lfa7;->N(C)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-nez v10, :cond_12

    .line 339
    .line 340
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_12
    invoke-virtual {v13, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    new-instance v11, Lgu4;

    .line 352
    .line 353
    invoke-direct {v11, v10, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_c
    iget-object v9, v11, Lgu4;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v9, Ljava/lang/String;

    .line 359
    .line 360
    iget-object v10, v11, Lgu4;->j:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v10, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-lez v11, :cond_13

    .line 373
    .line 374
    invoke-virtual {v7, v8, v9}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_13
    move v8, v10

    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_14
    :goto_d
    move v8, v10

    .line 381
    :goto_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-ge v8, v9, :cond_2

    .line 386
    .line 387
    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-static {v9}, Lfa7;->N(C)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_2

    .line 396
    .line 397
    add-int/lit8 v8, v8, 0x1

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_15
    invoke-virtual {v7}, Llj3;->b()Llj3;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    const-string v7, "type"

    .line 405
    .line 406
    invoke-virtual {v15, v7}, Llj3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v7, :cond_1b

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    sparse-switch v8, :sswitch_data_0

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :sswitch_0
    const-string v8, "daemon_restart"

    .line 423
    .line 424
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-nez v7, :cond_17

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :sswitch_1
    const-string v8, "dropped"

    .line 432
    .line 433
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-nez v7, :cond_16

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_16
    sget-object v7, Llf6;->m:Llf6;

    .line 441
    .line 442
    :goto_f
    move-object v12, v7

    .line 443
    goto :goto_11

    .line 444
    :sswitch_2
    const-string v8, "daemon_start"

    .line 445
    .line 446
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-nez v7, :cond_17

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_17
    sget-object v7, Llf6;->l:Llf6;

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :sswitch_3
    const-string v8, "root_execve"

    .line 457
    .line 458
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-nez v7, :cond_18

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_18
    sget-object v7, Llf6;->i:Llf6;

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :sswitch_4
    const-string v8, "ioctl_grant_root"

    .line 469
    .line 470
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_19

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_19
    sget-object v7, Llf6;->k:Llf6;

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :sswitch_5
    const-string v8, "sucompat"

    .line 481
    .line 482
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_1a

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_1a
    sget-object v7, Llf6;->j:Llf6;

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_1b
    :goto_10
    sget-object v7, Llf6;->n:Llf6;

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :goto_11
    sget-object v7, Lpf6;->b:[I

    .line 496
    .line 497
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    aget v7, v7, v8

    .line 502
    .line 503
    const/4 v8, 0x1

    .line 504
    if-ne v7, v8, :cond_1d

    .line 505
    .line 506
    const-string v7, "restart"

    .line 507
    .line 508
    invoke-virtual {v15, v7}, Llj3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const-string v8, "boot_id"

    .line 513
    .line 514
    invoke-virtual {v15, v8}, Llj3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    new-instance v9, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v10, "daemon_restart_"

    .line 521
    .line 522
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v7, "_"

    .line 529
    .line 530
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    :cond_1c
    move-object v11, v7

    .line 541
    goto :goto_12

    .line 542
    :cond_1d
    const-string v7, "seq"

    .line 543
    .line 544
    invoke-virtual {v15, v7}, Llj3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Ljava/lang/String;

    .line 549
    .line 550
    if-nez v7, :cond_1c

    .line 551
    .line 552
    move-object v11, v13

    .line 553
    :goto_12
    const-string v7, "ts_ns"

    .line 554
    .line 555
    invoke-virtual {v15, v7}, Llj3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Ljava/lang/String;

    .line 560
    .line 561
    if-eqz v7, :cond_1f

    .line 562
    .line 563
    const/16 v9, 0xa

    .line 564
    .line 565
    invoke-static {v9, v7}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    if-eqz v7, :cond_1f

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 572
    .line 573
    .line 574
    move-result-wide v7

    .line 575
    const-wide/16 v9, 0x0

    .line 576
    .line 577
    cmp-long v14, v7, v9

    .line 578
    .line 579
    if-ltz v14, :cond_1f

    .line 580
    .line 581
    cmp-long v14, v2, v9

    .line 582
    .line 583
    if-gez v14, :cond_1e

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_1e
    sub-long v16, v0, v2

    .line 587
    .line 588
    cmp-long v14, v16, v9

    .line 589
    .line 590
    if-gez v14, :cond_20

    .line 591
    .line 592
    :cond_1f
    :goto_13
    const/4 v14, 0x0

    .line 593
    goto :goto_14

    .line 594
    :cond_20
    const-wide/32 v18, 0xf4240

    .line 595
    .line 596
    .line 597
    div-long v7, v7, v18

    .line 598
    .line 599
    add-long v7, v7, v16

    .line 600
    .line 601
    cmp-long v9, v7, v9

    .line 602
    .line 603
    if-gez v9, :cond_21

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_21
    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v7, v4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    sget-object v8, Lqf6;->b:Ljava/time/format/DateTimeFormatter;

    .line 615
    .line 616
    invoke-virtual {v7, v8}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    move-object v14, v9

    .line 621
    :goto_14
    new-instance v10, Ljf6;

    .line 622
    .line 623
    invoke-direct/range {v10 .. v15}, Ljf6;-><init>(Ljava/lang/String;Llf6;Ljava/lang/String;Ljava/lang/String;Llj3;)V

    .line 624
    .line 625
    .line 626
    move-object v9, v10

    .line 627
    goto :goto_15

    .line 628
    :cond_22
    const/4 v9, 0x0

    .line 629
    :goto_15
    if-eqz v9, :cond_0

    .line 630
    .line 631
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :cond_23
    return-object v5

    .line 637
    :sswitch_data_0
    .sparse-switch
        -0x79608f9c -> :sswitch_5
        -0x666d1e91 -> :sswitch_4
        -0x1607ff03 -> :sswitch_3
        0x5c604ae7 -> :sswitch_2
        0x72c867c0 -> :sswitch_1
        0x77f89754 -> :sswitch_0
    .end sparse-switch
.end method
