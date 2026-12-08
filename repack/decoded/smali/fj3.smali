.class public final synthetic Lfj3;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# static fields
.field public static final i:Lfj3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfj3;

    .line 2
    .line 3
    const-string v4, "parseManagerRelease(Ljava/lang/String;)Lcom/maplesu/core/ui/util/module/LatestVersionInfo;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lgj3;

    .line 8
    .line 9
    const-string v3, "parseManagerRelease"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfj3;->i:Lfj3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "draft"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_12

    .line 24
    .line 25
    const-string v0, "prerelease"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    const-string v0, "assets"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ldx2;

    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v3, v2}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const-string v5, "body"

    .line 50
    .line 51
    const-string v6, ""

    .line 52
    .line 53
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v4, v6}, Lj34;->Y0(II)Lsg2;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    :goto_0
    move-object v8, v6

    .line 75
    check-cast v8, Lrg2;

    .line 76
    .line 77
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    move-object v8, v6

    .line 82
    check-cast v8, Llg2;

    .line 83
    .line 84
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move v8, v4

    .line 108
    :cond_4
    :goto_1
    const-string v9, "name"

    .line 109
    .line 110
    if-ge v8, v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    move-object v11, v10

    .line 119
    check-cast v11, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v11, ".apk"

    .line 129
    .line 130
    invoke-static {v4, v9, v11}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    move v7, v4

    .line 145
    :cond_6
    const/16 v8, 0x8

    .line 146
    .line 147
    const/16 v10, 0xa

    .line 148
    .line 149
    const-string v11, "browser_download_url"

    .line 150
    .line 151
    const/4 v12, 0x2

    .line 152
    if-ge v7, v6, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    check-cast v13, Lorg/json/JSONObject;

    .line 161
    .line 162
    const-string v14, "v(.+?)_(\\d+)-"

    .line 163
    .line 164
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v4, v15}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-eqz v14, :cond_6

    .line 190
    .line 191
    invoke-virtual {v14}, Lgm3;->a()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Lem3;

    .line 196
    .line 197
    invoke-virtual {v14, v12}, Lem3;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v12, :cond_6

    .line 204
    .line 205
    invoke-static {v10, v12}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-eqz v10, :cond_6

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-lez v10, :cond_6

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v11}, Lgj3;->D(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_6

    .line 229
    .line 230
    new-instance v0, Ldx2;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v11, v10, v5, v8}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_7
    const-string v6, "v?(\\d+)\\.(\\d+)\\.(\\d+)"

    .line 240
    .line 241
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v7, "tag_name"

    .line 249
    .line 250
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_8

    .line 269
    .line 270
    move-object v7, v3

    .line 271
    goto :goto_2

    .line 272
    :cond_8
    new-instance v7, Lgm3;

    .line 273
    .line 274
    invoke-direct {v7, v6, v1}, Lgm3;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :goto_2
    if-nez v7, :cond_9

    .line 278
    .line 279
    new-instance v0, Ldx2;

    .line 280
    .line 281
    invoke-direct {v0, v3, v4, v3, v2}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_9
    invoke-virtual {v7}, Lgm3;->a()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lem3;

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    invoke-virtual {v1, v6}, Lem3;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v7}, Lgm3;->a()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lem3;

    .line 303
    .line 304
    invoke-virtual {v9, v12}, Lem3;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v7}, Lgm3;->a()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const/4 v13, 0x3

    .line 315
    check-cast v7, Lem3;

    .line 316
    .line 317
    invoke-virtual {v7, v13}, Lem3;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ljava/lang/String;

    .line 322
    .line 323
    filled-new-array {v1, v9, v7}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v7, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v1, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_b

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v9}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-eqz v9, :cond_a

    .line 361
    .line 362
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_a
    new-instance v0, Ldx2;

    .line 367
    .line 368
    invoke-direct {v0, v3, v4, v3, v2}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_b
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v9

    .line 382
    const-wide/32 v13, 0x346dc

    .line 383
    .line 384
    .line 385
    cmp-long v1, v9, v13

    .line 386
    .line 387
    if-gtz v1, :cond_11

    .line 388
    .line 389
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    const-wide/16 v13, 0x63

    .line 400
    .line 401
    cmp-long v1, v9, v13

    .line 402
    .line 403
    if-gtz v1, :cond_11

    .line 404
    .line 405
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    cmp-long v1, v9, v13

    .line 416
    .line 417
    if-lez v1, :cond_c

    .line 418
    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :cond_c
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    const-wide/16 v13, 0x2710

    .line 432
    .line 433
    mul-long/2addr v9, v13

    .line 434
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 441
    .line 442
    .line 443
    move-result-wide v13

    .line 444
    const-wide/16 v15, 0x64

    .line 445
    .line 446
    mul-long/2addr v13, v15

    .line 447
    add-long/2addr v13, v9

    .line 448
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    add-long/2addr v6, v13

    .line 459
    const-wide/16 v9, 0x1

    .line 460
    .line 461
    cmp-long v1, v9, v6

    .line 462
    .line 463
    if-gtz v1, :cond_10

    .line 464
    .line 465
    const-wide v9, 0x80000000L

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    cmp-long v1, v6, v9

    .line 471
    .line 472
    if-gez v1, :cond_10

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    move v9, v4

    .line 479
    :cond_d
    if-ge v9, v1, :cond_e

    .line 480
    .line 481
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    add-int/lit8 v9, v9, 0x1

    .line 486
    .line 487
    move-object v12, v10

    .line 488
    check-cast v12, Lorg/json/JSONObject;

    .line 489
    .line 490
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v12}, Lgj3;->D(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_d

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_e
    move-object v10, v3

    .line 505
    :goto_4
    check-cast v10, Lorg/json/JSONObject;

    .line 506
    .line 507
    if-nez v10, :cond_f

    .line 508
    .line 509
    new-instance v0, Ldx2;

    .line 510
    .line 511
    invoke-direct {v0, v3, v4, v3, v2}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :cond_f
    new-instance v0, Ldx2;

    .line 516
    .line 517
    long-to-int v1, v6

    .line 518
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-direct {v0, v2, v1, v5, v8}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    :cond_10
    new-instance v0, Ldx2;

    .line 533
    .line 534
    invoke-direct {v0, v3, v4, v3, v2}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 535
    .line 536
    .line 537
    return-object v0

    .line 538
    :cond_11
    :goto_5
    new-instance v0, Ldx2;

    .line 539
    .line 540
    invoke-direct {v0, v3, v4, v3, v2}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    return-object v0

    .line 544
    :cond_12
    :goto_6
    new-instance v0, Ldx2;

    .line 545
    .line 546
    invoke-direct {v0, v3, v4, v3, v2}, Ldx2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    return-object v0
.end method
