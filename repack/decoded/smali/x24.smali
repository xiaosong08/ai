.class public abstract Lx24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;


# direct methods
.method public static A(Landroid/content/Context;Ljava/lang/String;)Lpd6;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v2, Lt6;->V:Lt6;

    .line 4
    .line 5
    const-string v3, "SU_DELIVER_FAILED stage=root-transport code="

    .line 6
    .line 7
    const-string v4, ":"

    .line 8
    .line 9
    const-string v5, "SU_DELIVER_FAILED stage="

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "LITE_IMPLANT_QUIESCING"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v7

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lpd6;

    .line 34
    .line 35
    const-string v2, "SU_DELIVER_FAILED stage=quiesce code="

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lpd6;

    .line 56
    .line 57
    const-string v1, "SU_DELIVER_FAILED stage=self"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    const/4 v8, 0x0

    .line 64
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    new-instance v9, Lde5;

    .line 81
    .line 82
    invoke-direct {v9, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v9

    .line 86
    :goto_1
    instance-of v9, v0, Lde5;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    move-object v0, v7

    .line 91
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v0, :cond_1f

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v2, v6}, Lt6;->p(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1e

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    new-instance v0, Lpd6;

    .line 112
    .line 113
    const-string v1, "SU_DELIVER_FAILED stage=auth-disabled"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    invoke-static {v9, v6}, Lt6;->n(ILandroid/content/Context;)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const-string v10, "SU_DELIVER_FAILED stage=grant-unreadable"

    .line 130
    .line 131
    const-string v11, "SU_DELIVER_FAILED stage=grant-not-present"

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    new-instance v0, Lpd6;

    .line 144
    .line 145
    invoke-direct {v0, v11}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    if-nez v0, :cond_6

    .line 150
    .line 151
    new-instance v0, Lpd6;

    .line 152
    .line 153
    invoke-direct {v0, v10}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :cond_7
    invoke-static {v6}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lxr7;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const-string v12, "SU_DELIVER_FAILED stage=owner-marker-changed"

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    new-instance v0, Lpd6;

    .line 180
    .line 181
    invoke-direct {v0, v12}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_8
    new-instance v13, Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 192
    .line 193
    const-string v14, "libmaplesu_su.so"

    .line 194
    .line 195
    invoke-direct {v13, v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    new-instance v0, Lpd6;

    .line 205
    .line 206
    const-string v1, "SU_DELIVER_FAILED stage=client-image-missing"

    .line 207
    .line 208
    invoke-direct {v0, v1}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_9
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 213
    .line 214
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14, v1, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    iget-object v14, v14, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    new-instance v14, Lde5;

    .line 230
    .line 231
    invoke-direct {v14, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v14

    .line 235
    :goto_2
    instance-of v14, v0, Lde5;

    .line 236
    .line 237
    if-eqz v14, :cond_a

    .line 238
    .line 239
    move-object v0, v7

    .line 240
    :cond_a
    check-cast v0, Ljava/io/File;

    .line 241
    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    new-instance v0, Lpd6;

    .line 245
    .line 246
    const-string v1, "SU_DELIVER_FAILED stage=target-directory-unknown"

    .line 247
    .line 248
    invoke-direct {v0, v1}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_b
    new-instance v14, Ljava/io/File;

    .line 253
    .line 254
    const-string v15, "su"

    .line 255
    .line 256
    invoke-direct {v14, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-static {}, Ltb0;->p()Lg53;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    if-eqz v16, :cond_d

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    if-nez v17, :cond_c

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_c
    move-object/from16 v16, v7

    .line 281
    .line 282
    :goto_3
    if-eqz v16, :cond_d

    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v7}, Lg53;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_d
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_e

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v7}, Lg53;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_e
    invoke-static {v15}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v2}, Lxr7;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    check-cast v15, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-nez v15, :cond_f

    .line 325
    .line 326
    new-instance v0, Lpd6;

    .line 327
    .line 328
    invoke-direct {v0, v12}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_f
    const-string v15, ".maplesu-new"

    .line 333
    .line 334
    invoke-static {v14, v15}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v13, v0, v14, v15, v9}, Lx24;->D(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v2}, Lxr7;->invoke()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    check-cast v15, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-nez v15, :cond_10

    .line 356
    .line 357
    new-instance v0, Lpd6;

    .line 358
    .line 359
    invoke-direct {v0, v12}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_10
    invoke-static {v9, v6}, Lt6;->n(ILandroid/content/Context;)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-static {v15, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-nez v8, :cond_13

    .line 374
    .line 375
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-static {v15, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    new-instance v0, Lpd6;

    .line 384
    .line 385
    invoke-direct {v0, v11}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_11
    if-nez v15, :cond_12

    .line 390
    .line 391
    new-instance v0, Lpd6;

    .line 392
    .line 393
    invoke-direct {v0, v10}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_12
    new-instance v0, Luh0;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_13
    invoke-static {v6, v0}, Lx24;->j0(Landroid/content/Context;Ljava/lang/String;)Lqd6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget v6, v0, Lqd6;->a:I

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    if-eqz v6, :cond_19

    .line 411
    .line 412
    const-string v1, "SU_DELIVER_FAILED stage=([a-z-]+)"

    .line 413
    .line 414
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lqd6;->c:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-static {v1, v6, v2}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_14

    .line 439
    .line 440
    invoke-virtual {v1}, Lgm3;->a()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lem3;

    .line 445
    .line 446
    invoke-virtual {v1, v8}, Lem3;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_14
    const/4 v1, 0x0

    .line 454
    :goto_4
    iget v2, v0, Lqd6;->a:I

    .line 455
    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v1, " code="

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_7

    .line 479
    :cond_15
    iget-object v0, v0, Lqd6;->c:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-lez v1, :cond_16

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_16
    const/4 v0, 0x0

    .line 489
    :goto_5
    if-eqz v0, :cond_17

    .line 490
    .line 491
    const/16 v1, 0x78

    .line 492
    .line 493
    invoke-static {v1, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    goto :goto_6

    .line 502
    :cond_17
    const/4 v7, 0x0

    .line 503
    :goto_6
    if-nez v7, :cond_18

    .line 504
    .line 505
    const-string v7, ""

    .line 506
    .line 507
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_7
    new-instance v1, Lpd6;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :cond_19
    iget-object v0, v0, Lqd6;->b:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :cond_1a
    move-object v3, v0

    .line 539
    check-cast v3, Lk43;

    .line 540
    .line 541
    invoke-virtual {v3}, Lk43;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_1d

    .line 546
    .line 547
    invoke-virtual {v3}, Lk43;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Ljava/lang/String;

    .line 552
    .line 553
    const-string v4, "DELIVERED:"

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    invoke-static {v6, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v2}, Lxr7;->invoke()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_1b

    .line 573
    .line 574
    new-instance v0, Lpd6;

    .line 575
    .line 576
    invoke-direct {v0, v12}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v0

    .line 580
    :cond_1b
    const-string v0, "MapleSU"

    .line 581
    .line 582
    new-instance v2, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    const-string v3, "SU_CLIENT_DELIVERED package="

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v3, " uid="

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v9, v14, v13, v7}, Lx24;->g0(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;Lg53;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    new-instance v1, Lpd6;

    .line 615
    .line 616
    if-nez v0, :cond_1c

    .line 617
    .line 618
    const-string v0, "delivered"

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v3, "delivered;implant-record="

    .line 627
    .line 628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_8
    invoke-direct {v1, v8, v14, v0}, Lpd6;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-object v1

    .line 642
    :cond_1d
    new-instance v0, Lpd6;

    .line 643
    .line 644
    const-string v1, "SU_DELIVER_FAILED stage=delivery-not-confirmed"

    .line 645
    .line 646
    invoke-direct {v0, v1}, Lpd6;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 647
    .line 648
    .line 649
    return-object v0

    .line 650
    :catch_0
    move-exception v0

    .line 651
    new-instance v1, Lpd6;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string v2, "SU_DELIVER_FAILED stage=transport:"

    .line 662
    .line 663
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-direct {v1, v0}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v1

    .line 671
    :cond_1e
    new-instance v0, Lpd6;

    .line 672
    .line 673
    const-string v1, "SU_DELIVER_FAILED stage=auth-state"

    .line 674
    .line 675
    invoke-direct {v0, v1}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-object v0

    .line 679
    :cond_1f
    new-instance v0, Lpd6;

    .line 680
    .line 681
    const-string v1, "SU_DELIVER_FAILED stage=target-package"

    .line 682
    .line 683
    invoke-direct {v0, v1}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object v0
.end method

.method public static B(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x10000

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lh76;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lh76;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_4
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    :catchall_2
    move-exception p0

    .line 58
    new-instance v0, Lde5;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, v0

    .line 64
    :goto_2
    instance-of v0, p0, Lde5;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    return-object p0
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/io/File;

    .line 17
    .line 18
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "su"

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    new-instance p1, Lde5;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, p1

    .line 37
    :goto_0
    instance-of p1, p0, Lde5;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    return-object p0
.end method

.method public static D(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 20

    .line 1
    invoke-static/range {p2 .. p2}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static/range {p2 .. p2}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "\n            stage=target-present\n            if [ -e "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " ] && [ ! -L "

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " ]; then\n                /system/bin/echo \"SU_DELIVER_FAILED stage=target-present\" >&2\n                exit 9\n            fi\n        "

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Loc6;->n1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static/range {p3 .. p3}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v10}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const-string v12, ""

    .line 141
    .line 142
    if-nez v11, :cond_0

    .line 143
    .line 144
    move-object v11, v12

    .line 145
    :cond_0
    invoke-static {v11}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-nez v13, :cond_1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move-object v12, v13

    .line 157
    :goto_0
    invoke-static {v12}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static/range {p3 .. p3}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v14}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static/range {p3 .. p3}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-static/range {p3 .. p3}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 p0, v0

    .line 185
    .line 186
    invoke-static/range {p3 .. p3}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object/from16 p1, v0

    .line 191
    .line 192
    invoke-static/range {p3 .. p3}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 p3, v0

    .line 197
    .line 198
    invoke-static/range {p2 .. p2}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object/from16 v16, v0

    .line 203
    .line 204
    invoke-static/range {p2 .. p2}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object/from16 v17, v0

    .line 209
    .line 210
    invoke-static/range {p2 .. p2}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 p2, v0

    .line 215
    .line 216
    const-string v0, "; fi\' EXIT\n            stage=source-image\n            test -f "

    .line 217
    .line 218
    move-object/from16 v18, v15

    .line 219
    .line 220
    const-string v15, "\n            if ! test -x "

    .line 221
    .line 222
    move-object/from16 v19, v13

    .line 223
    .line 224
    const-string v13, "\n            set -eu\n            stage=start\n            trap \'code=$?; if [ \"$code\" -ne 0 ]; then /system/bin/echo \"SU_DELIVER_FAILED stage=$stage code=$code\" >&2; /system/bin/rm -f "

    .line 225
    .line 226
    invoke-static {v13, v2, v0, v3, v15}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v2, "; then\n                /system/bin/chmod 0755 "

    .line 231
    .line 232
    const-string v3, "\n            fi\n            test -x "

    .line 233
    .line 234
    invoke-static {v4, v2, v5, v3, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 235
    .line 236
    .line 237
    const-string v2, "\n            stage=target-directory\n            /system/bin/mkdir -p "

    .line 238
    .line 239
    const-string v3, "\n            /system/bin/chown 0:0 "

    .line 240
    .line 241
    invoke-static {v6, v2, v7, v3, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 242
    .line 243
    .line 244
    const-string v2, "\n            /system/bin/chmod 0755 "

    .line 245
    .line 246
    const-string v3, "\n            /system/bin/chcon u:object_r:apk_data_file:s0 "

    .line 247
    .line 248
    invoke-static {v8, v2, v9, v3, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 249
    .line 250
    .line 251
    const-string v2, "\n            stage=parent-directory\n            /system/bin/chmod 0755 "

    .line 252
    .line 253
    const-string v3, " || true\n            /system/bin/chcon u:object_r:apk_data_file:s0 "

    .line 254
    .line 255
    invoke-static {v10, v2, v11, v3, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 256
    .line 257
    .line 258
    const-string v2, " || true\n            "

    .line 259
    .line 260
    const-string v3, "\n            stage=staging-link\n            /system/bin/rm -f "

    .line 261
    .line 262
    invoke-static {v12, v2, v1, v3, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "\n            /system/bin/ln -sfn "

    .line 266
    .line 267
    const-string v2, " "

    .line 268
    .line 269
    move-object/from16 v3, v19

    .line 270
    .line 271
    invoke-static {v3, v1, v14, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "\n            /system/bin/chown -h "

    .line 275
    .line 276
    const-string v3, ":"

    .line 277
    .line 278
    move/from16 v4, p4

    .line 279
    .line 280
    move-object/from16 v5, v18

    .line 281
    .line 282
    invoke-static {v0, v5, v1, v4, v3}, Lzd3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v1, "\n            /system/bin/chcon -h u:object_r:apk_data_file:s0 "

    .line 286
    .line 287
    move-object/from16 v3, p0

    .line 288
    .line 289
    invoke-static {v0, v4, v2, v3, v1}, Lzd3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "\n            stage=publish-link\n            /system/bin/mv -f "

    .line 293
    .line 294
    move-object/from16 v3, p1

    .line 295
    .line 296
    move-object/from16 v4, p3

    .line 297
    .line 298
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 299
    .line 300
    .line 301
    const-string v1, "\n            stage=verify\n            test -x "

    .line 302
    .line 303
    const-string v2, "\n            /system/bin/printf \'DELIVERED:%s\\n\' "

    .line 304
    .line 305
    move-object/from16 v3, v16

    .line 306
    .line 307
    move-object/from16 v4, v17

    .line 308
    .line 309
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, "\n        "

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0
.end method

.method public static E(Lw24;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lu24;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lu24;

    .line 9
    .line 10
    iget p0, p0, Lu24;->a:I

    .line 11
    .line 12
    const-string v0, "published:"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lv24;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lv24;

    .line 24
    .line 25
    iget p0, p0, Lv24;->a:I

    .line 26
    .line 27
    const-string v0, "unsupported:"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p0, Ls24;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string p0, "invalid:MODULE_UMOUNT_LIST_INVALID"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object v0, Lt24;->a:Lt24;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string p0, "no-token"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    instance-of v0, p0, Lr24;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast p0, Lr24;

    .line 57
    .line 58
    iget p0, p0, Lr24;->a:I

    .line 59
    .line 60
    const-string v0, "failed:"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static F([BII)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {v0, p0, p1, p2}, Ljava/security/MessageDigest;->update([BII)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/16 p1, 0x40

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    array-length p2, p1

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p2, :cond_0

    .line 24
    .line 25
    aget-byte v1, p1, v0

    .line 26
    .line 27
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "%02x"

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public static final G(JF)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lx24;->O(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr v0, p2

    .line 6
    invoke-static {p0, p1}, Lx24;->P(J)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    div-float/2addr p0, p2

    .line 11
    invoke-static {v0, p0}, Lmi1;->a(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static final H(JJ)F
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lx24;->O(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lx24;->O(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Lx24;->P(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Lx24;->P(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-float/2addr p1, p0

    .line 19
    add-float/2addr p1, v1

    .line 20
    return p1
.end method

.method public static I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;
    .locals 11

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    new-instance v1, Le75;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-wide v3, p1

    .line 7
    move v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-wide/from16 v7, p5

    .line 10
    .line 11
    move-wide/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v1 .. v10}, Le75;-><init>(Ljava/lang/String;JILjava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0x0

    .line 17
    .line 18
    move-object/from16 p2, p9

    .line 19
    .line 20
    move-object/from16 p3, p10

    .line 21
    .line 22
    invoke-virtual {v1, p0, p1, p2, p3}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    array-length p0, v0

    .line 28
    int-to-long p0, p0

    .line 29
    const-wide/32 p2, 0x8000000

    .line 30
    .line 31
    .line 32
    cmp-long p0, p0, p2

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    array-length p1, v0

    .line 38
    invoke-static {v0, p0, p1}, Lx24;->F([BII)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v1, Le75;->j:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    new-instance p0, Lh75;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lh75;-><init>(Le75;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static final J(Lm07;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm07;->e()Lnx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lm07;->b()Lnx2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lnx2;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lnx2;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0, p1, p2}, Lnx2;->w(Lnx2;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v0, p1

    .line 31
    :goto_0
    new-instance p0, Lgn4;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lgn4;-><init>(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-wide p0, p0, Lgn4;->a:J

    .line 41
    .line 42
    return-wide p0

    .line 43
    :cond_2
    return-wide p1
.end method

.method public static final L(J)F
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lx24;->O(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lx24;->O(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Lx24;->P(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Lx24;->P(J)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-float/2addr p0, v0

    .line 19
    add-float/2addr p0, v1

    .line 20
    float-to-double p0, p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    double-to-float p0, p0

    .line 26
    return p0
.end method

.method public static final M(Lwo0;)Lje;
    .locals 1

    .line 1
    sget-object v0, Lka4;->j:Lka4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwo0;->s(Lvo0;)Luo0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lje;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final N()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lx24;->a:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Settings"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x419b70a4    # 19.43f

    .line 35
    .line 36
    .line 37
    const v2, 0x414fae14    # 12.98f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lgy0;->i(FF)Lct1;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x3d8f5c29    # 0.07f

    .line 45
    .line 46
    .line 47
    const v11, -0x40851eb8    # -0.98f

    .line 48
    .line 49
    .line 50
    const v6, 0x3d23d70a    # 0.04f

    .line 51
    .line 52
    .line 53
    const v7, -0x415c28f6    # -0.32f

    .line 54
    .line 55
    .line 56
    const v8, 0x3d8f5c29    # 0.07f

    .line 57
    .line 58
    .line 59
    const v9, -0x40dc28f6    # -0.64f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v10, -0x4270a3d7    # -0.07f

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const v7, -0x4151eb85    # -0.34f

    .line 70
    .line 71
    .line 72
    const v8, -0x430a3d71    # -0.03f

    .line 73
    .line 74
    .line 75
    const v9, -0x40d70a3d    # -0.66f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const v0, -0x402ccccd    # -1.65f

    .line 82
    .line 83
    .line 84
    const v2, 0x40070a3d    # 2.11f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 88
    .line 89
    .line 90
    const v10, 0x3df5c28f    # 0.12f

    .line 91
    .line 92
    .line 93
    const v11, -0x40dc28f6    # -0.64f

    .line 94
    .line 95
    .line 96
    const v6, 0x3e428f5c    # 0.19f

    .line 97
    .line 98
    .line 99
    const v7, -0x41e66666    # -0.15f

    .line 100
    .line 101
    .line 102
    const v8, 0x3e75c28f    # 0.24f

    .line 103
    .line 104
    .line 105
    const v9, -0x4128f5c3    # -0.42f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const v0, -0x3fa28f5c    # -3.46f

    .line 112
    .line 113
    .line 114
    const/high16 v2, -0x40000000    # -2.0f

    .line 115
    .line 116
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 117
    .line 118
    .line 119
    const v10, -0x411eb852    # -0.44f

    .line 120
    .line 121
    .line 122
    const/high16 v11, -0x41800000    # -0.25f

    .line 123
    .line 124
    const v6, -0x4247ae14    # -0.09f

    .line 125
    .line 126
    .line 127
    const v7, -0x41dc28f6    # -0.16f

    .line 128
    .line 129
    .line 130
    const v8, -0x417ae148    # -0.26f

    .line 131
    .line 132
    .line 133
    const/high16 v9, -0x41800000    # -0.25f

    .line 134
    .line 135
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const v10, -0x41d1eb85    # -0.17f

    .line 139
    .line 140
    .line 141
    const v11, 0x3cf5c28f    # 0.03f

    .line 142
    .line 143
    .line 144
    const v6, -0x428a3d71    # -0.06f

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const v8, -0x420a3d71    # -0.12f

    .line 149
    .line 150
    .line 151
    const v9, 0x3c23d70a    # 0.01f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const v2, -0x3fe0a3d7    # -2.49f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 163
    .line 164
    .line 165
    const v10, -0x4027ae14    # -1.69f

    .line 166
    .line 167
    .line 168
    const v11, -0x40851eb8    # -0.98f

    .line 169
    .line 170
    .line 171
    const v6, -0x40fae148    # -0.52f

    .line 172
    .line 173
    .line 174
    const v7, -0x41333333    # -0.4f

    .line 175
    .line 176
    .line 177
    const v8, -0x4075c28f    # -1.08f

    .line 178
    .line 179
    .line 180
    const v9, -0x40c51eb8    # -0.73f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, -0x3fd66666    # -2.65f

    .line 187
    .line 188
    .line 189
    const v2, -0x413d70a4    # -0.38f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 193
    .line 194
    .line 195
    const/high16 v10, 0x41600000    # 14.0f

    .line 196
    .line 197
    const/high16 v11, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v6, 0x41675c29    # 14.46f

    .line 200
    .line 201
    .line 202
    const v7, 0x400b851f    # 2.18f

    .line 203
    .line 204
    .line 205
    const/high16 v8, 0x41640000    # 14.25f

    .line 206
    .line 207
    const/high16 v9, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const/high16 v0, -0x3f800000    # -4.0f

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 215
    .line 216
    .line 217
    const v10, -0x41051eb8    # -0.49f

    .line 218
    .line 219
    .line 220
    const v11, 0x3ed70a3d    # 0.42f

    .line 221
    .line 222
    .line 223
    const/high16 v6, -0x41800000    # -0.25f

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const v8, -0x41147ae1    # -0.46f

    .line 227
    .line 228
    .line 229
    const v9, 0x3e3851ec    # 0.18f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const v0, 0x4029999a    # 2.65f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 239
    .line 240
    .line 241
    const v10, -0x4027ae14    # -1.69f

    .line 242
    .line 243
    .line 244
    const v11, 0x3f7ae148    # 0.98f

    .line 245
    .line 246
    .line 247
    const v6, -0x40e3d70a    # -0.61f

    .line 248
    .line 249
    .line 250
    const/high16 v7, 0x3e800000    # 0.25f

    .line 251
    .line 252
    const v8, -0x406a3d71    # -1.17f

    .line 253
    .line 254
    .line 255
    const v9, 0x3f170a3d    # 0.59f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v0, -0x40800000    # -1.0f

    .line 262
    .line 263
    const v2, -0x3fe0a3d7    # -2.49f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 267
    .line 268
    .line 269
    const v10, -0x41c7ae14    # -0.18f

    .line 270
    .line 271
    .line 272
    const v11, -0x430a3d71    # -0.03f

    .line 273
    .line 274
    .line 275
    const v6, -0x428a3d71    # -0.06f

    .line 276
    .line 277
    .line 278
    const v7, -0x435c28f6    # -0.02f

    .line 279
    .line 280
    .line 281
    const v8, -0x420a3d71    # -0.12f

    .line 282
    .line 283
    .line 284
    const v9, -0x430a3d71    # -0.03f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 288
    .line 289
    .line 290
    const v10, -0x4123d70a    # -0.43f

    .line 291
    .line 292
    .line 293
    const/high16 v11, 0x3e800000    # 0.25f

    .line 294
    .line 295
    const v6, -0x41d1eb85    # -0.17f

    .line 296
    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const v8, -0x4151eb85    # -0.34f

    .line 300
    .line 301
    .line 302
    const v9, 0x3db851ec    # 0.09f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 306
    .line 307
    .line 308
    const v0, 0x405d70a4    # 3.46f

    .line 309
    .line 310
    .line 311
    const/high16 v2, -0x40000000    # -2.0f

    .line 312
    .line 313
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 314
    .line 315
    .line 316
    const v10, 0x3df5c28f    # 0.12f

    .line 317
    .line 318
    .line 319
    const v11, 0x3f23d70a    # 0.64f

    .line 320
    .line 321
    .line 322
    const v6, -0x41fae148    # -0.13f

    .line 323
    .line 324
    .line 325
    const v7, 0x3e6147ae    # 0.22f

    .line 326
    .line 327
    .line 328
    const v8, -0x4270a3d7    # -0.07f

    .line 329
    .line 330
    .line 331
    const v9, 0x3efae148    # 0.49f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 335
    .line 336
    .line 337
    const v0, 0x3fd33333    # 1.65f

    .line 338
    .line 339
    .line 340
    const v2, 0x40070a3d    # 2.11f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 344
    .line 345
    .line 346
    const v10, -0x4270a3d7    # -0.07f

    .line 347
    .line 348
    .line 349
    const v11, 0x3f7ae148    # 0.98f

    .line 350
    .line 351
    .line 352
    const v6, -0x42dc28f6    # -0.04f

    .line 353
    .line 354
    .line 355
    const v7, 0x3ea3d70a    # 0.32f

    .line 356
    .line 357
    .line 358
    const v9, 0x3f266666    # 0.65f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 362
    .line 363
    .line 364
    const v10, 0x3d8f5c29    # 0.07f

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    const v7, 0x3ea8f5c3    # 0.33f

    .line 369
    .line 370
    .line 371
    const v8, 0x3cf5c28f    # 0.03f

    .line 372
    .line 373
    .line 374
    const v9, 0x3f28f5c3    # 0.66f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 378
    .line 379
    .line 380
    const v0, -0x3ff8f5c3    # -2.11f

    .line 381
    .line 382
    .line 383
    const v2, 0x3fd33333    # 1.65f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 387
    .line 388
    .line 389
    const v10, -0x420a3d71    # -0.12f

    .line 390
    .line 391
    .line 392
    const v11, 0x3f23d70a    # 0.64f

    .line 393
    .line 394
    .line 395
    const v6, -0x41bd70a4    # -0.19f

    .line 396
    .line 397
    .line 398
    const v7, 0x3e19999a    # 0.15f

    .line 399
    .line 400
    .line 401
    const v8, -0x418a3d71    # -0.24f

    .line 402
    .line 403
    .line 404
    const v9, 0x3ed70a3d    # 0.42f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 408
    .line 409
    .line 410
    const v0, 0x405d70a4    # 3.46f

    .line 411
    .line 412
    .line 413
    const/high16 v2, 0x40000000    # 2.0f

    .line 414
    .line 415
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 416
    .line 417
    .line 418
    const v10, 0x3ee147ae    # 0.44f

    .line 419
    .line 420
    .line 421
    const/high16 v11, 0x3e800000    # 0.25f

    .line 422
    .line 423
    const v6, 0x3db851ec    # 0.09f

    .line 424
    .line 425
    .line 426
    const v7, 0x3e23d70a    # 0.16f

    .line 427
    .line 428
    .line 429
    const v8, 0x3e851eb8    # 0.26f

    .line 430
    .line 431
    .line 432
    const/high16 v9, 0x3e800000    # 0.25f

    .line 433
    .line 434
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v10, 0x3e2e147b    # 0.17f

    .line 438
    .line 439
    .line 440
    const v11, -0x430a3d71    # -0.03f

    .line 441
    .line 442
    .line 443
    const v6, 0x3d75c28f    # 0.06f

    .line 444
    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const v8, 0x3df5c28f    # 0.12f

    .line 448
    .line 449
    .line 450
    const v9, -0x43dc28f6    # -0.01f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const v0, 0x401f5c29    # 2.49f

    .line 457
    .line 458
    .line 459
    const/high16 v2, -0x40800000    # -1.0f

    .line 460
    .line 461
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 462
    .line 463
    .line 464
    const v10, 0x3fd851ec    # 1.69f

    .line 465
    .line 466
    .line 467
    const v11, 0x3f7ae148    # 0.98f

    .line 468
    .line 469
    .line 470
    const v6, 0x3f051eb8    # 0.52f

    .line 471
    .line 472
    .line 473
    const v7, 0x3ecccccd    # 0.4f

    .line 474
    .line 475
    .line 476
    const v8, 0x3f8a3d71    # 1.08f

    .line 477
    .line 478
    .line 479
    const v9, 0x3f3ae148    # 0.73f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 483
    .line 484
    .line 485
    const v0, 0x3ec28f5c    # 0.38f

    .line 486
    .line 487
    .line 488
    const v2, 0x4029999a    # 2.65f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 492
    .line 493
    .line 494
    const v10, 0x3efae148    # 0.49f

    .line 495
    .line 496
    .line 497
    const v11, 0x3ed70a3d    # 0.42f

    .line 498
    .line 499
    .line 500
    const v6, 0x3cf5c28f    # 0.03f

    .line 501
    .line 502
    .line 503
    const v7, 0x3e75c28f    # 0.24f

    .line 504
    .line 505
    .line 506
    const v8, 0x3e75c28f    # 0.24f

    .line 507
    .line 508
    .line 509
    const v9, 0x3ed70a3d    # 0.42f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x40800000    # 4.0f

    .line 516
    .line 517
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 518
    .line 519
    .line 520
    const v11, -0x4128f5c3    # -0.42f

    .line 521
    .line 522
    .line 523
    const/high16 v6, 0x3e800000    # 0.25f

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    const v8, 0x3eeb851f    # 0.46f

    .line 527
    .line 528
    .line 529
    const v9, -0x41c7ae14    # -0.18f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 533
    .line 534
    .line 535
    const v0, 0x3ec28f5c    # 0.38f

    .line 536
    .line 537
    .line 538
    const v2, -0x3fd66666    # -2.65f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 542
    .line 543
    .line 544
    const v10, 0x3fd851ec    # 1.69f

    .line 545
    .line 546
    .line 547
    const v11, -0x40851eb8    # -0.98f

    .line 548
    .line 549
    .line 550
    const v6, 0x3f1c28f6    # 0.61f

    .line 551
    .line 552
    .line 553
    const/high16 v7, -0x41800000    # -0.25f

    .line 554
    .line 555
    const v8, 0x3f95c28f    # 1.17f

    .line 556
    .line 557
    .line 558
    const v9, -0x40e8f5c3    # -0.59f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 562
    .line 563
    .line 564
    const v0, 0x401f5c29    # 2.49f

    .line 565
    .line 566
    .line 567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 570
    .line 571
    .line 572
    const v10, 0x3e3851ec    # 0.18f

    .line 573
    .line 574
    .line 575
    const v11, 0x3cf5c28f    # 0.03f

    .line 576
    .line 577
    .line 578
    const v6, 0x3d75c28f    # 0.06f

    .line 579
    .line 580
    .line 581
    const v7, 0x3ca3d70a    # 0.02f

    .line 582
    .line 583
    .line 584
    const v8, 0x3df5c28f    # 0.12f

    .line 585
    .line 586
    .line 587
    const v9, 0x3cf5c28f    # 0.03f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 591
    .line 592
    .line 593
    const v10, 0x3edc28f6    # 0.43f

    .line 594
    .line 595
    .line 596
    const/high16 v11, -0x41800000    # -0.25f

    .line 597
    .line 598
    const v6, 0x3e2e147b    # 0.17f

    .line 599
    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const v8, 0x3eae147b    # 0.34f

    .line 603
    .line 604
    .line 605
    const v9, -0x4247ae14    # -0.09f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 609
    .line 610
    .line 611
    const v0, -0x3fa28f5c    # -3.46f

    .line 612
    .line 613
    .line 614
    const/high16 v2, 0x40000000    # 2.0f

    .line 615
    .line 616
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 617
    .line 618
    .line 619
    const v10, -0x420a3d71    # -0.12f

    .line 620
    .line 621
    .line 622
    const v11, -0x40dc28f6    # -0.64f

    .line 623
    .line 624
    .line 625
    const v6, 0x3df5c28f    # 0.12f

    .line 626
    .line 627
    .line 628
    const v7, -0x419eb852    # -0.22f

    .line 629
    .line 630
    .line 631
    const v8, 0x3d8f5c29    # 0.07f

    .line 632
    .line 633
    .line 634
    const v9, -0x41051eb8    # -0.49f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 638
    .line 639
    .line 640
    const v0, -0x3ff8f5c3    # -2.11f

    .line 641
    .line 642
    .line 643
    const v2, -0x402ccccd    # -1.65f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Lct1;->e()V

    .line 650
    .line 651
    .line 652
    const v0, 0x418b999a    # 17.45f

    .line 653
    .line 654
    .line 655
    const v2, 0x413451ec    # 11.27f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 659
    .line 660
    .line 661
    const v10, 0x3d4ccccd    # 0.05f

    .line 662
    .line 663
    .line 664
    const v11, 0x3f3ae148    # 0.73f

    .line 665
    .line 666
    .line 667
    const v6, 0x3d23d70a    # 0.04f

    .line 668
    .line 669
    .line 670
    const v7, 0x3e9eb852    # 0.31f

    .line 671
    .line 672
    .line 673
    const v8, 0x3d4ccccd    # 0.05f

    .line 674
    .line 675
    .line 676
    const v9, 0x3f051eb8    # 0.52f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 680
    .line 681
    .line 682
    const v10, -0x42b33333    # -0.05f

    .line 683
    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    const v7, 0x3e570a3d    # 0.21f

    .line 687
    .line 688
    .line 689
    const v8, -0x435c28f6    # -0.02f

    .line 690
    .line 691
    .line 692
    const v9, 0x3edc28f6    # 0.43f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 696
    .line 697
    .line 698
    const v0, -0x41f0a3d7    # -0.14f

    .line 699
    .line 700
    .line 701
    const v2, 0x3f90a3d7    # 1.13f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 705
    .line 706
    .line 707
    const v0, 0x3f63d70a    # 0.89f

    .line 708
    .line 709
    .line 710
    const v2, 0x3f333333    # 0.7f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 714
    .line 715
    .line 716
    const v0, 0x3f570a3d    # 0.84f

    .line 717
    .line 718
    .line 719
    const v2, 0x3f8a3d71    # 1.08f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 723
    .line 724
    .line 725
    const v0, 0x3f9ae148    # 1.21f

    .line 726
    .line 727
    .line 728
    const v2, -0x40cccccd    # -0.7f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 732
    .line 733
    .line 734
    const v0, -0x40fd70a4    # -0.51f

    .line 735
    .line 736
    .line 737
    const v2, -0x405d70a4    # -1.27f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 741
    .line 742
    .line 743
    const v0, -0x407ae148    # -1.04f

    .line 744
    .line 745
    .line 746
    const v2, -0x4128f5c3    # -0.42f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 750
    .line 751
    .line 752
    const v0, 0x3f2e147b    # 0.68f

    .line 753
    .line 754
    .line 755
    const v2, -0x4099999a    # -0.9f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 759
    .line 760
    .line 761
    const/high16 v10, -0x40600000    # -1.25f

    .line 762
    .line 763
    const v6, -0x4123d70a    # -0.43f

    .line 764
    .line 765
    .line 766
    const v7, 0x3ea3d70a    # 0.32f

    .line 767
    .line 768
    .line 769
    const v8, -0x40a8f5c3    # -0.84f

    .line 770
    .line 771
    .line 772
    const v9, 0x3f0f5c29    # 0.56f

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 776
    .line 777
    .line 778
    const v0, 0x3edc28f6    # 0.43f

    .line 779
    .line 780
    .line 781
    const v2, -0x407851ec    # -1.06f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 785
    .line 786
    .line 787
    const v0, -0x41dc28f6    # -0.16f

    .line 788
    .line 789
    .line 790
    const v2, 0x3f90a3d7    # 1.13f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 794
    .line 795
    .line 796
    const v0, -0x41b33333    # -0.2f

    .line 797
    .line 798
    .line 799
    const v2, 0x3faccccd    # 1.35f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 803
    .line 804
    .line 805
    const v0, -0x404ccccd    # -1.4f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 809
    .line 810
    .line 811
    const v0, -0x41bd70a4    # -0.19f

    .line 812
    .line 813
    .line 814
    const v2, -0x40533333    # -1.35f

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 818
    .line 819
    .line 820
    const v0, -0x41dc28f6    # -0.16f

    .line 821
    .line 822
    .line 823
    const v2, -0x406f5c29    # -1.13f

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 827
    .line 828
    .line 829
    const v0, -0x407851ec    # -1.06f

    .line 830
    .line 831
    .line 832
    const v2, -0x4123d70a    # -0.43f

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 836
    .line 837
    .line 838
    const v10, -0x40628f5c    # -1.23f

    .line 839
    .line 840
    .line 841
    const v11, -0x40ca3d71    # -0.71f

    .line 842
    .line 843
    .line 844
    const v7, -0x41c7ae14    # -0.18f

    .line 845
    .line 846
    .line 847
    const v8, -0x40ab851f    # -0.83f

    .line 848
    .line 849
    .line 850
    const v9, -0x412e147b    # -0.41f

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 854
    .line 855
    .line 856
    const v0, -0x40970a3d    # -0.91f

    .line 857
    .line 858
    .line 859
    const v2, -0x40cccccd    # -0.7f

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 863
    .line 864
    .line 865
    const v0, 0x3edc28f6    # 0.43f

    .line 866
    .line 867
    .line 868
    const v2, -0x407851ec    # -1.06f

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 872
    .line 873
    .line 874
    const v0, 0x3f028f5c    # 0.51f

    .line 875
    .line 876
    .line 877
    const v2, -0x405d70a4    # -1.27f

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 881
    .line 882
    .line 883
    const v0, -0x40651eb8    # -1.21f

    .line 884
    .line 885
    .line 886
    const v2, -0x40cccccd    # -0.7f

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 890
    .line 891
    .line 892
    const v0, -0x40a8f5c3    # -0.84f

    .line 893
    .line 894
    .line 895
    const v2, 0x3f8a3d71    # 1.08f

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 899
    .line 900
    .line 901
    const v0, 0x3f63d70a    # 0.89f

    .line 902
    .line 903
    .line 904
    const v2, -0x40cccccd    # -0.7f

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 908
    .line 909
    .line 910
    const v0, -0x41f0a3d7    # -0.14f

    .line 911
    .line 912
    .line 913
    const v2, -0x406f5c29    # -1.13f

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 917
    .line 918
    .line 919
    const v10, -0x42b33333    # -0.05f

    .line 920
    .line 921
    .line 922
    const v11, -0x40c28f5c    # -0.74f

    .line 923
    .line 924
    .line 925
    const v6, -0x430a3d71    # -0.03f

    .line 926
    .line 927
    .line 928
    const v7, -0x416147ae    # -0.31f

    .line 929
    .line 930
    .line 931
    const v8, -0x42b33333    # -0.05f

    .line 932
    .line 933
    .line 934
    const v9, -0x40f5c28f    # -0.54f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 938
    .line 939
    .line 940
    const v0, 0x3d4ccccd    # 0.05f

    .line 941
    .line 942
    .line 943
    const v2, -0x40c51eb8    # -0.73f

    .line 944
    .line 945
    .line 946
    const v3, -0x4123d70a    # -0.43f

    .line 947
    .line 948
    .line 949
    const v6, 0x3ca3d70a    # 0.02f

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v6, v3, v0, v2}, Lct1;->r(FFFF)V

    .line 953
    .line 954
    .line 955
    const v0, 0x3e0f5c29    # 0.14f

    .line 956
    .line 957
    .line 958
    const v2, -0x406f5c29    # -1.13f

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 962
    .line 963
    .line 964
    const v0, -0x409c28f6    # -0.89f

    .line 965
    .line 966
    .line 967
    const v2, -0x40cccccd    # -0.7f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 971
    .line 972
    .line 973
    const v0, -0x4075c28f    # -1.08f

    .line 974
    .line 975
    .line 976
    const v2, -0x40a8f5c3    # -0.84f

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 980
    .line 981
    .line 982
    const v0, -0x40651eb8    # -1.21f

    .line 983
    .line 984
    .line 985
    const v2, 0x3f333333    # 0.7f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 989
    .line 990
    .line 991
    const v0, 0x3fa28f5c    # 1.27f

    .line 992
    .line 993
    .line 994
    const v2, 0x3f028f5c    # 0.51f

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 998
    .line 999
    .line 1000
    const v0, 0x3f851eb8    # 1.04f

    .line 1001
    .line 1002
    .line 1003
    const v2, 0x3ed70a3d    # 0.42f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1007
    .line 1008
    .line 1009
    const v0, -0x40d1eb85    # -0.68f

    .line 1010
    .line 1011
    .line 1012
    const v2, 0x3f666666    # 0.9f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 1019
    .line 1020
    const v11, -0x40c51eb8    # -0.73f

    .line 1021
    .line 1022
    .line 1023
    const v6, 0x3edc28f6    # 0.43f

    .line 1024
    .line 1025
    .line 1026
    const v7, -0x415c28f6    # -0.32f

    .line 1027
    .line 1028
    .line 1029
    const v8, 0x3f570a3d    # 0.84f

    .line 1030
    .line 1031
    .line 1032
    const v9, -0x40f0a3d7    # -0.56f

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 1036
    .line 1037
    .line 1038
    const v0, 0x3f87ae14    # 1.06f

    .line 1039
    .line 1040
    .line 1041
    const v2, -0x4123d70a    # -0.43f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1045
    .line 1046
    .line 1047
    const v0, 0x3e23d70a    # 0.16f

    .line 1048
    .line 1049
    .line 1050
    const v2, -0x406f5c29    # -1.13f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1054
    .line 1055
    .line 1056
    const v0, 0x3e4ccccd    # 0.2f

    .line 1057
    .line 1058
    .line 1059
    const v2, -0x40533333    # -1.35f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1063
    .line 1064
    .line 1065
    const v0, 0x3fb1eb85    # 1.39f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 1069
    .line 1070
    .line 1071
    const v0, 0x3e428f5c    # 0.19f

    .line 1072
    .line 1073
    .line 1074
    const v2, 0x3faccccd    # 1.35f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1078
    .line 1079
    .line 1080
    const v0, 0x3e23d70a    # 0.16f

    .line 1081
    .line 1082
    .line 1083
    const v2, 0x3f90a3d7    # 1.13f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1087
    .line 1088
    .line 1089
    const v0, 0x3f87ae14    # 1.06f

    .line 1090
    .line 1091
    .line 1092
    const v2, 0x3edc28f6    # 0.43f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1096
    .line 1097
    .line 1098
    const v10, 0x3f9d70a4    # 1.23f

    .line 1099
    .line 1100
    .line 1101
    const v11, 0x3f35c28f    # 0.71f

    .line 1102
    .line 1103
    .line 1104
    const v7, 0x3e3851ec    # 0.18f

    .line 1105
    .line 1106
    .line 1107
    const v8, 0x3f547ae1    # 0.83f

    .line 1108
    .line 1109
    .line 1110
    const v9, 0x3ed1eb85    # 0.41f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 1114
    .line 1115
    .line 1116
    const v0, 0x3f68f5c3    # 0.91f

    .line 1117
    .line 1118
    .line 1119
    const v2, 0x3f333333    # 0.7f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1123
    .line 1124
    .line 1125
    const v0, 0x3f87ae14    # 1.06f

    .line 1126
    .line 1127
    .line 1128
    const v2, -0x4123d70a    # -0.43f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1132
    .line 1133
    .line 1134
    const v0, 0x3fa28f5c    # 1.27f

    .line 1135
    .line 1136
    .line 1137
    const v2, -0x40fd70a4    # -0.51f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1141
    .line 1142
    .line 1143
    const v0, 0x3f9ae148    # 1.21f

    .line 1144
    .line 1145
    .line 1146
    const v2, 0x3f333333    # 0.7f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v5, v2, v0}, Lct1;->n(FF)V

    .line 1150
    .line 1151
    .line 1152
    const v0, -0x40770a3d    # -1.07f

    .line 1153
    .line 1154
    .line 1155
    const v2, 0x3f59999a    # 0.85f

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1159
    .line 1160
    .line 1161
    const v0, -0x409c28f6    # -0.89f

    .line 1162
    .line 1163
    .line 1164
    const v2, 0x3f333333    # 0.7f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1168
    .line 1169
    .line 1170
    const v0, 0x3e0f5c29    # 0.14f

    .line 1171
    .line 1172
    .line 1173
    const v2, 0x3f90a3d7    # 1.13f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v5}, Lct1;->e()V

    .line 1180
    .line 1181
    .line 1182
    const/high16 v0, 0x41000000    # 8.0f

    .line 1183
    .line 1184
    const/high16 v2, 0x41400000    # 12.0f

    .line 1185
    .line 1186
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 1187
    .line 1188
    .line 1189
    const/high16 v10, -0x3f800000    # -4.0f

    .line 1190
    .line 1191
    const/high16 v11, 0x40800000    # 4.0f

    .line 1192
    .line 1193
    const v6, -0x3ff28f5c    # -2.21f

    .line 1194
    .line 1195
    .line 1196
    const/4 v7, 0x0

    .line 1197
    const/high16 v8, -0x3f800000    # -4.0f

    .line 1198
    .line 1199
    const v9, 0x3fe51eb8    # 1.79f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 1203
    .line 1204
    .line 1205
    const v0, 0x3fe51eb8    # 1.79f

    .line 1206
    .line 1207
    .line 1208
    const/high16 v2, 0x40800000    # 4.0f

    .line 1209
    .line 1210
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 1211
    .line 1212
    .line 1213
    const v0, -0x401ae148    # -1.79f

    .line 1214
    .line 1215
    .line 1216
    const/high16 v2, -0x3f800000    # -4.0f

    .line 1217
    .line 1218
    const/high16 v3, 0x40800000    # 4.0f

    .line 1219
    .line 1220
    invoke-virtual {v5, v3, v0, v3, v2}, Lct1;->r(FFFF)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v5}, Lct1;->e()V

    .line 1227
    .line 1228
    .line 1229
    const/high16 v0, 0x41600000    # 14.0f

    .line 1230
    .line 1231
    const/high16 v2, 0x41400000    # 12.0f

    .line 1232
    .line 1233
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 1234
    .line 1235
    .line 1236
    const/high16 v10, -0x40000000    # -2.0f

    .line 1237
    .line 1238
    const/high16 v11, -0x40000000    # -2.0f

    .line 1239
    .line 1240
    const v6, -0x40733333    # -1.1f

    .line 1241
    .line 1242
    .line 1243
    const/high16 v8, -0x40000000    # -2.0f

    .line 1244
    .line 1245
    const v9, -0x4099999a    # -0.9f

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 1249
    .line 1250
    .line 1251
    const v0, 0x3f666666    # 0.9f

    .line 1252
    .line 1253
    .line 1254
    const/high16 v2, -0x40000000    # -2.0f

    .line 1255
    .line 1256
    const/high16 v3, 0x40000000    # 2.0f

    .line 1257
    .line 1258
    invoke-virtual {v5, v0, v2, v3, v2}, Lct1;->r(FFFF)V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v2, 0x40000000    # 2.0f

    .line 1262
    .line 1263
    invoke-virtual {v5, v2, v0, v2, v2}, Lct1;->r(FFFF)V

    .line 1264
    .line 1265
    .line 1266
    const v0, -0x4099999a    # -0.9f

    .line 1267
    .line 1268
    .line 1269
    const/high16 v2, -0x40000000    # -2.0f

    .line 1270
    .line 1271
    invoke-virtual {v5, v0, v3, v2, v3}, Lct1;->r(FFFF)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v5}, Lct1;->e()V

    .line 1275
    .line 1276
    .line 1277
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    const/16 v12, 0x3800

    .line 1280
    .line 1281
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1282
    .line 1283
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    const/4 v3, 0x0

    .line 1286
    const/4 v6, 0x0

    .line 1287
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1288
    .line 1289
    const/4 v9, 0x0

    .line 1290
    const/4 v10, 0x2

    .line 1291
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1292
    .line 1293
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    sput-object v0, Lx24;->a:Lo62;

    .line 1301
    .line 1302
    return-object v0
.end method

.method public static final O(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final P(J)F
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static Q(Ljava/io/File;)Lh75;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/32 v0, 0x20000000

    .line 28
    .line 29
    .line 30
    cmp-long v0, v3, v0

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    const-string v12, ""

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const-string v2, "BOOT_IMAGE"

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    const-string v6, "NONE"

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    const-string v11, "INPUT_SIZE_LIMIT"

    .line 47
    .line 48
    invoke-static/range {v2 .. v13}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    const-wide/16 v0, 0x8

    .line 54
    .line 55
    cmp-long v0, v3, v0

    .line 56
    .line 57
    if-gez v0, :cond_1

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const-string v2, "BOOT_IMAGE"

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    const-string v6, "NONE"

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    const-string v11, "INPUT_TOO_SMALL"

    .line 72
    .line 73
    invoke-static/range {v2 .. v13}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    const/16 v0, 0x8

    .line 79
    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 83
    .line 84
    const-string v2, "r"

    .line 85
    .line 86
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 93
    .line 94
    .line 95
    const-string v1, "ANDROID!"

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static {v5, v1, v0}, Lx24;->n0(ILjava/lang/String;[B)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-wide/32 v5, 0x8000000

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :try_start_1
    invoke-static {p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catch Lez; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    iget-wide v9, v0, Lfz;->h:J

    .line 112
    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    cmp-long v1, v9, v7

    .line 116
    .line 117
    if-gtz v1, :cond_2

    .line 118
    .line 119
    iget v5, v0, Lfz;->b:I

    .line 120
    .line 121
    iget-wide v7, v0, Lfz;->g:J

    .line 122
    .line 123
    const-string v12, ""

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const-string v2, "BOOT_IMAGE"

    .line 127
    .line 128
    const-string v6, "NONE"

    .line 129
    .line 130
    const-wide/16 v9, 0x0

    .line 131
    .line 132
    const-string v11, "EMPTY_RAMDISK"

    .line 133
    .line 134
    invoke-static/range {v2 .. v13}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_2
    cmp-long v1, v9, v5

    .line 140
    .line 141
    if-lez v1, :cond_3

    .line 142
    .line 143
    iget v5, v0, Lfz;->b:I

    .line 144
    .line 145
    iget-wide v7, v0, Lfz;->g:J

    .line 146
    .line 147
    const-string v12, ""

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const-string v2, "BOOT_IMAGE"

    .line 151
    .line 152
    const-string v6, "NONE"

    .line 153
    .line 154
    const-string v11, "COMPONENT_SIZE_LIMIT"

    .line 155
    .line 156
    invoke-static/range {v2 .. v13}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_3
    long-to-int v1, v9

    .line 162
    new-array v1, v1, [B

    .line 163
    .line 164
    new-instance v14, Ljava/io/RandomAccessFile;

    .line 165
    .line 166
    invoke-direct {v14, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :try_start_2
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->length()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    iget-wide v7, v0, Lfz;->g:J

    .line 174
    .line 175
    iget-wide v9, v0, Lfz;->h:J

    .line 176
    .line 177
    add-long v11, v7, v9

    .line 178
    .line 179
    cmp-long p0, v5, v11

    .line 180
    .line 181
    if-gez p0, :cond_4

    .line 182
    .line 183
    const-string v2, "BOOT_IMAGE"

    .line 184
    .line 185
    iget v5, v0, Lfz;->b:I

    .line 186
    .line 187
    const-string v6, "NONE"

    .line 188
    .line 189
    const-string v11, "COMPONENT_OUT_OF_BOUNDS"

    .line 190
    .line 191
    const-string v12, ""

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static/range {v2 .. v13}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    goto :goto_0

    .line 205
    :cond_4
    :try_start_3
    invoke-virtual {v14, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v1}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V

    .line 212
    .line 213
    .line 214
    iget v6, v0, Lfz;->b:I

    .line 215
    .line 216
    iget-wide v7, v0, Lfz;->g:J

    .line 217
    .line 218
    iget-wide v9, v0, Lfz;->h:J

    .line 219
    .line 220
    move-wide v4, v3

    .line 221
    const-string v3, "BOOT_IMAGE"

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    invoke-static/range {v2 .. v10}, Lx24;->R([BLjava/lang/String;JIJJ)Lh75;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :goto_0
    :try_start_4
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    throw p0

    .line 238
    :catch_0
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    iget-object v12, p0, Lez;->i:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const-string v2, "BOOT_IMAGE"

    .line 244
    .line 245
    const/4 v5, -0x1

    .line 246
    const-string v6, "NONE"

    .line 247
    .line 248
    const-wide/16 v7, 0x0

    .line 249
    .line 250
    const-wide/16 v9, 0x0

    .line 251
    .line 252
    const-string v11, "CONTAINER_INVALID"

    .line 253
    .line 254
    invoke-static/range {v2 .. v13}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_5
    cmp-long v0, v3, v5

    .line 260
    .line 261
    if-lez v0, :cond_6

    .line 262
    .line 263
    const-string v12, ""

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const-string v2, "RAMDISK_COMPONENT"

    .line 267
    .line 268
    const/4 v5, -0x1

    .line 269
    const-string v6, "NONE"

    .line 270
    .line 271
    const-wide/16 v7, 0x0

    .line 272
    .line 273
    const-string v11, "INPUT_SIZE_LIMIT"

    .line 274
    .line 275
    move-wide v9, v3

    .line 276
    invoke-static/range {v2 .. v13}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    array-length p0, v2

    .line 290
    int-to-long v0, p0

    .line 291
    cmp-long p0, v0, v3

    .line 292
    .line 293
    if-eqz p0, :cond_7

    .line 294
    .line 295
    const-string v12, ""

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    const-string v2, "RAMDISK_COMPONENT"

    .line 299
    .line 300
    const/4 v5, -0x1

    .line 301
    const-string v6, "NONE"

    .line 302
    .line 303
    const-wide/16 v7, 0x0

    .line 304
    .line 305
    const-string v11, "INPUT_CHANGED"

    .line 306
    .line 307
    move-wide v9, v3

    .line 308
    invoke-static/range {v2 .. v13}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_7
    const/4 v6, -0x1

    .line 314
    const-wide/16 v7, 0x0

    .line 315
    .line 316
    move-wide v4, v3

    .line 317
    const-string v3, "RAMDISK_COMPONENT"

    .line 318
    .line 319
    move-wide v9, v4

    .line 320
    invoke-static/range {v2 .. v10}, Lx24;->R([BLjava/lang/String;JIJJ)Lh75;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    move-object p0, v0

    .line 327
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :catchall_3
    move-exception v0

    .line 332
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_2
    throw p0

    .line 336
    :cond_8
    const-string p0, "NOT_A_REGULAR_FILE"

    .line 337
    .line 338
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 p0, 0x0

    .line 342
    return-object p0
.end method

.method public static R([BLjava/lang/String;JIJJ)Lh75;
    .locals 53

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    const-string v13, "CANCELLED"

    .line 4
    .line 5
    if-nez v12, :cond_0

    .line 6
    .line 7
    const-string v11, ""

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const-string v5, "NONE"

    .line 11
    .line 12
    const-string v10, "NULL_INPUT"

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    move-wide/from16 v2, p2

    .line 17
    .line 18
    move/from16 v4, p4

    .line 19
    .line 20
    move-wide/from16 v6, p5

    .line 21
    .line 22
    move-wide/from16 v8, p7

    .line 23
    .line 24
    invoke-static/range {v1 .. v12}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    array-length v0, v12

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v11, ""

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const-string v5, "NONE"

    .line 36
    .line 37
    const-string v10, "EMPTY_RAMDISK"

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    move-wide/from16 v2, p2

    .line 42
    .line 43
    move/from16 v4, p4

    .line 44
    .line 45
    move-wide/from16 v6, p5

    .line 46
    .line 47
    move-wide/from16 v8, p7

    .line 48
    .line 49
    invoke-static/range {v1 .. v12}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    array-length v0, v12

    .line 55
    int-to-long v0, v0

    .line 56
    const-wide/32 v2, 0x8000000

    .line 57
    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    const-string v11, ""

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const-string v5, "NONE"

    .line 67
    .line 68
    const-string v10, "COMPONENT_SIZE_LIMIT"

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    move-wide/from16 v2, p2

    .line 73
    .line 74
    move/from16 v4, p4

    .line 75
    .line 76
    move-wide/from16 v6, p5

    .line 77
    .line 78
    move-wide/from16 v8, p7

    .line 79
    .line 80
    invoke-static/range {v1 .. v12}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_2
    array-length v0, v12

    .line 86
    const-string v1, "RAW"

    .line 87
    .line 88
    const-string v11, "070702"

    .line 89
    .line 90
    const-string v15, "070701"

    .line 91
    .line 92
    const/4 v7, 0x4

    .line 93
    const/4 v8, 0x2

    .line 94
    const/16 v16, 0x3

    .line 95
    .line 96
    const-string v9, "ZSTD"

    .line 97
    .line 98
    const-string v10, "GZIP"

    .line 99
    .line 100
    const/16 v17, 0x5

    .line 101
    .line 102
    const/16 v18, 0x1

    .line 103
    .line 104
    const-string v14, "XZ"

    .line 105
    .line 106
    const-string v5, "LZ4_FRAME"

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    if-lt v0, v7, :cond_3

    .line 110
    .line 111
    aget-byte v0, v12, v6

    .line 112
    .line 113
    and-int/lit16 v0, v0, 0xff

    .line 114
    .line 115
    const/16 v4, 0x1f

    .line 116
    .line 117
    if-ne v0, v4, :cond_3

    .line 118
    .line 119
    aget-byte v0, v12, v18

    .line 120
    .line 121
    and-int/lit16 v0, v0, 0xff

    .line 122
    .line 123
    const/16 v4, 0x8b

    .line 124
    .line 125
    if-ne v0, v4, :cond_3

    .line 126
    .line 127
    move/from16 v20, v7

    .line 128
    .line 129
    move/from16 v22, v8

    .line 130
    .line 131
    move-object v4, v10

    .line 132
    :goto_0
    const/4 v7, 0x6

    .line 133
    const/16 v8, 0x2f

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_3
    array-length v0, v12

    .line 138
    const/16 v4, 0x18

    .line 139
    .line 140
    if-lt v0, v7, :cond_4

    .line 141
    .line 142
    aget-byte v0, v12, v6

    .line 143
    .line 144
    if-ne v0, v8, :cond_4

    .line 145
    .line 146
    aget-byte v0, v12, v18

    .line 147
    .line 148
    move/from16 v22, v8

    .line 149
    .line 150
    const/16 v8, 0x21

    .line 151
    .line 152
    if-ne v0, v8, :cond_5

    .line 153
    .line 154
    aget-byte v0, v12, v22

    .line 155
    .line 156
    const/16 v8, 0x4c

    .line 157
    .line 158
    if-ne v0, v8, :cond_5

    .line 159
    .line 160
    aget-byte v0, v12, v16

    .line 161
    .line 162
    if-ne v0, v4, :cond_5

    .line 163
    .line 164
    const-string v0, "LZ4_LEGACY"

    .line 165
    .line 166
    move-object v4, v0

    .line 167
    :goto_1
    move/from16 v20, v7

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    move/from16 v22, v8

    .line 171
    .line 172
    :cond_5
    array-length v0, v12

    .line 173
    if-lt v0, v7, :cond_6

    .line 174
    .line 175
    aget-byte v0, v12, v6

    .line 176
    .line 177
    if-ne v0, v7, :cond_6

    .line 178
    .line 179
    aget-byte v0, v12, v18

    .line 180
    .line 181
    const/16 v8, 0x22

    .line 182
    .line 183
    if-ne v0, v8, :cond_6

    .line 184
    .line 185
    aget-byte v0, v12, v22

    .line 186
    .line 187
    const/16 v8, 0x4d

    .line 188
    .line 189
    if-ne v0, v8, :cond_6

    .line 190
    .line 191
    aget-byte v0, v12, v16

    .line 192
    .line 193
    if-ne v0, v4, :cond_6

    .line 194
    .line 195
    move-object v4, v5

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    array-length v0, v12

    .line 198
    const/16 v4, 0xfd

    .line 199
    .line 200
    if-lt v0, v7, :cond_7

    .line 201
    .line 202
    aget-byte v0, v12, v6

    .line 203
    .line 204
    and-int/lit16 v0, v0, 0xff

    .line 205
    .line 206
    const/16 v8, 0x28

    .line 207
    .line 208
    if-ne v0, v8, :cond_7

    .line 209
    .line 210
    aget-byte v0, v12, v18

    .line 211
    .line 212
    and-int/lit16 v0, v0, 0xff

    .line 213
    .line 214
    const/16 v8, 0xb5

    .line 215
    .line 216
    if-ne v0, v8, :cond_7

    .line 217
    .line 218
    aget-byte v0, v12, v22

    .line 219
    .line 220
    and-int/lit16 v0, v0, 0xff

    .line 221
    .line 222
    const/16 v8, 0x2f

    .line 223
    .line 224
    if-ne v0, v8, :cond_8

    .line 225
    .line 226
    aget-byte v0, v12, v16

    .line 227
    .line 228
    and-int/lit16 v0, v0, 0xff

    .line 229
    .line 230
    if-ne v0, v4, :cond_8

    .line 231
    .line 232
    move/from16 v20, v7

    .line 233
    .line 234
    move-object v4, v9

    .line 235
    const/4 v7, 0x6

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    const/16 v8, 0x2f

    .line 238
    .line 239
    :cond_8
    array-length v0, v12

    .line 240
    move/from16 v20, v7

    .line 241
    .line 242
    const/4 v7, 0x6

    .line 243
    if-lt v0, v7, :cond_9

    .line 244
    .line 245
    aget-byte v0, v12, v6

    .line 246
    .line 247
    and-int/lit16 v0, v0, 0xff

    .line 248
    .line 249
    if-ne v0, v4, :cond_9

    .line 250
    .line 251
    aget-byte v0, v12, v18

    .line 252
    .line 253
    const/16 v4, 0x37

    .line 254
    .line 255
    if-ne v0, v4, :cond_9

    .line 256
    .line 257
    aget-byte v0, v12, v22

    .line 258
    .line 259
    const/16 v4, 0x7a

    .line 260
    .line 261
    if-ne v0, v4, :cond_9

    .line 262
    .line 263
    aget-byte v0, v12, v16

    .line 264
    .line 265
    const/16 v4, 0x58

    .line 266
    .line 267
    if-ne v0, v4, :cond_9

    .line 268
    .line 269
    aget-byte v0, v12, v20

    .line 270
    .line 271
    const/16 v4, 0x5a

    .line 272
    .line 273
    if-ne v0, v4, :cond_9

    .line 274
    .line 275
    aget-byte v0, v12, v17

    .line 276
    .line 277
    if-nez v0, :cond_9

    .line 278
    .line 279
    move-object v4, v14

    .line 280
    goto :goto_3

    .line 281
    :cond_9
    invoke-static {v6, v15, v12}, Lx24;->n0(ILjava/lang/String;[B)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_b

    .line 286
    .line 287
    invoke-static {v6, v11, v12}, Lx24;->n0(ILjava/lang/String;[B)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_a
    const/4 v4, 0x0

    .line 295
    goto :goto_3

    .line 296
    :cond_b
    :goto_2
    move-object v4, v1

    .line 297
    :goto_3
    if-nez v4, :cond_c

    .line 298
    .line 299
    const-string v10, "INVALID_RAMDISK_MAGIC"

    .line 300
    .line 301
    const-string v11, ""

    .line 302
    .line 303
    const-string v5, "NONE"

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    move-wide/from16 v2, p2

    .line 308
    .line 309
    move/from16 v4, p4

    .line 310
    .line 311
    move-wide/from16 v6, p5

    .line 312
    .line 313
    move-wide/from16 v8, p7

    .line 314
    .line 315
    invoke-static/range {v1 .. v12}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_c
    const-string v0, "UNSUPPORTED:"

    .line 321
    .line 322
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    move/from16 v19, v0

    .line 327
    .line 328
    move-object/from16 v23, v1

    .line 329
    .line 330
    const-wide/16 v0, 0x0

    .line 331
    .line 332
    if-eqz v19, :cond_d

    .line 333
    .line 334
    move-wide/from16 v25, v0

    .line 335
    .line 336
    new-instance v1, Le75;

    .line 337
    .line 338
    move v2, v6

    .line 339
    const-string v6, "UNSUPPORTED"

    .line 340
    .line 341
    move/from16 v5, p4

    .line 342
    .line 343
    move-wide/from16 v7, p5

    .line 344
    .line 345
    move-wide/from16 v9, p7

    .line 346
    .line 347
    move v11, v2

    .line 348
    move-object v15, v4

    .line 349
    move-wide/from16 v13, v25

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    move-wide/from16 v3, p2

    .line 354
    .line 355
    invoke-direct/range {v1 .. v10}, Le75;-><init>(Ljava/lang/String;JILjava/lang/String;JJ)V

    .line 356
    .line 357
    .line 358
    array-length v0, v12

    .line 359
    invoke-static {v12, v11, v0}, Lx24;->F([BII)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v1, Le75;->j:Ljava/lang/String;

    .line 364
    .line 365
    const-string v0, "UNSUPPORTED_COMPRESSION"

    .line 366
    .line 367
    const/16 v2, 0xc

    .line 368
    .line 369
    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v1, v13, v14, v0, v2}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lh75;

    .line 377
    .line 378
    invoke-direct {v0, v1}, Lh75;-><init>(Le75;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_d
    move v1, v6

    .line 383
    move-object v6, v4

    .line 384
    array-length v0, v12

    .line 385
    const/16 v19, -0x1

    .line 386
    .line 387
    move-object/from16 v1, v23

    .line 388
    .line 389
    :try_start_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 393
    if-eqz v1, :cond_f

    .line 394
    .line 395
    :try_start_1
    array-length v1, v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 396
    move-object/from16 v23, v5

    .line 397
    .line 398
    int-to-long v4, v1

    .line 399
    cmp-long v1, v4, v2

    .line 400
    .line 401
    if-lez v1, :cond_e

    .line 402
    .line 403
    move-object v1, v10

    .line 404
    :try_start_2
    const-string v10, "DECOMPRESSION_LIMIT"

    .line 405
    .line 406
    const-string v11, ""
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 407
    .line 408
    move-object/from16 v2, v23

    .line 409
    .line 410
    move-object/from16 v23, v13

    .line 411
    .line 412
    move-object v13, v2

    .line 413
    move-wide/from16 v2, p2

    .line 414
    .line 415
    move/from16 v4, p4

    .line 416
    .line 417
    move-object/from16 v25, v1

    .line 418
    .line 419
    move-object v5, v6

    .line 420
    move-object v15, v9

    .line 421
    move/from16 v22, v20

    .line 422
    .line 423
    const/16 v26, 0x8

    .line 424
    .line 425
    const/16 v29, 0x0

    .line 426
    .line 427
    move-object/from16 v1, p1

    .line 428
    .line 429
    move-wide/from16 v8, p7

    .line 430
    .line 431
    move/from16 v20, v7

    .line 432
    .line 433
    move-wide/from16 v6, p5

    .line 434
    .line 435
    :try_start_3
    invoke-static/range {v1 .. v12}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 439
    return-object v0

    .line 440
    :catch_0
    move-exception v0

    .line 441
    move-object v6, v5

    .line 442
    :goto_4
    move-object v7, v15

    .line 443
    move/from16 v2, v18

    .line 444
    .line 445
    move-object/from16 v4, v23

    .line 446
    .line 447
    move-object/from16 v3, v25

    .line 448
    .line 449
    move/from16 v11, v29

    .line 450
    .line 451
    const/4 v15, 0x2

    .line 452
    goto/16 :goto_29

    .line 453
    .line 454
    :catch_1
    move-exception v0

    .line 455
    move-object/from16 v5, v23

    .line 456
    .line 457
    move-object/from16 v23, v13

    .line 458
    .line 459
    move-object v13, v5

    .line 460
    move-object/from16 v25, v1

    .line 461
    .line 462
    move-object v5, v6

    .line 463
    move-object v15, v9

    .line 464
    move/from16 v22, v20

    .line 465
    .line 466
    const/16 v26, 0x8

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    move/from16 v20, v7

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_e
    move-object/from16 v1, v23

    .line 474
    .line 475
    move-object/from16 v23, v13

    .line 476
    .line 477
    move-object v13, v1

    .line 478
    move-object v5, v6

    .line 479
    move-object/from16 v25, v10

    .line 480
    .line 481
    move-object v1, v15

    .line 482
    move/from16 v4, v22

    .line 483
    .line 484
    const/16 v26, 0x8

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    move-object v15, v9

    .line 489
    move/from16 v22, v20

    .line 490
    .line 491
    move/from16 v20, v7

    .line 492
    .line 493
    :try_start_4
    invoke-virtual {v12}, [B->clone()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, [B

    .line 498
    .line 499
    :goto_5
    move-object v13, v2

    .line 500
    const/4 v14, 0x0

    .line 501
    :goto_6
    move-object v2, v1

    .line 502
    goto/16 :goto_c

    .line 503
    .line 504
    :catch_2
    move-exception v0

    .line 505
    move-object v6, v5

    .line 506
    :goto_7
    move-object v7, v15

    .line 507
    move/from16 v2, v18

    .line 508
    .line 509
    move-object/from16 v3, v25

    .line 510
    .line 511
    :goto_8
    move/from16 v11, v29

    .line 512
    .line 513
    move v15, v4

    .line 514
    move-object/from16 v4, v23

    .line 515
    .line 516
    goto/16 :goto_29

    .line 517
    .line 518
    :catch_3
    move-exception v0

    .line 519
    move-object v15, v9

    .line 520
    move-object/from16 v25, v10

    .line 521
    .line 522
    move-object/from16 v23, v13

    .line 523
    .line 524
    move/from16 v4, v22

    .line 525
    .line 526
    const/16 v26, 0x8

    .line 527
    .line 528
    const/16 v29, 0x0

    .line 529
    .line 530
    move-object v13, v5

    .line 531
    move-object v5, v6

    .line 532
    move/from16 v22, v20

    .line 533
    .line 534
    move/from16 v20, v7

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_f
    move-object/from16 v25, v10

    .line 538
    .line 539
    move-object/from16 v23, v13

    .line 540
    .line 541
    move-object v1, v15

    .line 542
    move/from16 v4, v22

    .line 543
    .line 544
    const/16 v26, 0x8

    .line 545
    .line 546
    const/16 v29, 0x0

    .line 547
    .line 548
    move-object v13, v5

    .line 549
    move-object v5, v6

    .line 550
    move-object v15, v9

    .line 551
    move/from16 v22, v20

    .line 552
    .line 553
    move/from16 v20, v7

    .line 554
    .line 555
    invoke-static {v2, v3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    long-to-int v2, v2

    .line 560
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 564
    if-nez v3, :cond_10

    .line 565
    .line 566
    :try_start_5
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_10

    .line 571
    .line 572
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 576
    if-eqz v3, :cond_11

    .line 577
    .line 578
    :cond_10
    move-object/from16 v3, v25

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_11
    move-object/from16 v3, v25

    .line 582
    .line 583
    :try_start_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_12

    .line 588
    .line 589
    invoke-static {v2, v12}, Lx24;->z(I[B)Loe1;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-object v6, v2, Loe1;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v6, [B

    .line 596
    .line 597
    move-object v14, v2

    .line 598
    move-object v13, v6

    .line 599
    goto :goto_6

    .line 600
    :goto_9
    move-object v6, v5

    .line 601
    move-object v7, v15

    .line 602
    move/from16 v2, v18

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :catch_4
    move-exception v0

    .line 606
    goto :goto_9

    .line 607
    :cond_12
    invoke-static {v2, v5, v12}, Ljv2;->z(ILjava/lang/String;[B)[B

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    goto :goto_5

    .line 612
    :catch_5
    move-exception v0

    .line 613
    move-object/from16 v3, v25

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :goto_a
    filled-new-array/range {v29 .. v29}, [I

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-eqz v6, :cond_13

    .line 625
    .line 626
    invoke-static {v2, v12, v0}, Ltb0;->s(I[B[I)[B

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    goto :goto_b

    .line 631
    :cond_13
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_14

    .line 636
    .line 637
    invoke-static {v2, v12, v0}, Lm78;->c(I[B[I)[B

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    goto :goto_b

    .line 642
    :cond_14
    invoke-static {v2, v12, v0}, Luk7;->c(I[B[I)[B

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :goto_b
    aget v0, v0, v29
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 647
    .line 648
    goto/16 :goto_5

    .line 649
    .line 650
    :goto_c
    new-instance v1, Le75;

    .line 651
    .line 652
    move-wide/from16 v3, p2

    .line 653
    .line 654
    move-wide/from16 v9, p7

    .line 655
    .line 656
    move/from16 v21, v0

    .line 657
    .line 658
    move-object v15, v2

    .line 659
    move-object v6, v5

    .line 660
    move v0, v8

    .line 661
    move-object/from16 v2, p1

    .line 662
    .line 663
    move/from16 v5, p4

    .line 664
    .line 665
    move-wide/from16 v7, p5

    .line 666
    .line 667
    invoke-direct/range {v1 .. v10}, Le75;-><init>(Ljava/lang/String;JILjava/lang/String;JJ)V

    .line 668
    .line 669
    .line 670
    array-length v2, v12

    .line 671
    move/from16 v4, v29

    .line 672
    .line 673
    invoke-static {v12, v4, v2}, Lx24;->F([BII)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iput-object v2, v1, Le75;->j:Ljava/lang/String;

    .line 678
    .line 679
    if-eqz v14, :cond_16

    .line 680
    .line 681
    iget-object v2, v14, Loe1;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Lg75;

    .line 684
    .line 685
    if-eqz v2, :cond_15

    .line 686
    .line 687
    iget-object v3, v2, Lg75;->a:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v5, v2, Lg75;->b:Ljava/lang/String;

    .line 690
    .line 691
    iget-wide v6, v2, Lg75;->c:J

    .line 692
    .line 693
    invoke-virtual {v1, v6, v7, v3, v5}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :cond_15
    iget-wide v2, v14, Loe1;->a:J

    .line 697
    .line 698
    const-wide/16 v5, 0x0

    .line 699
    .line 700
    cmp-long v7, v2, v5

    .line 701
    .line 702
    if-lez v7, :cond_17

    .line 703
    .line 704
    iput-wide v2, v1, Le75;->p:J

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_16
    const-wide/16 v5, 0x0

    .line 708
    .line 709
    :cond_17
    :goto_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    const-string v7, ""

    .line 718
    .line 719
    if-eqz v2, :cond_18

    .line 720
    .line 721
    move-object/from16 v2, v23

    .line 722
    .line 723
    invoke-virtual {v1, v5, v6, v2, v7}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lh75;

    .line 727
    .line 728
    invoke-direct {v0, v1}, Lh75;-><init>(Le75;)V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :cond_18
    move-object/from16 v2, v23

    .line 733
    .line 734
    new-instance v8, Ljava/util/HashSet;

    .line 735
    .line 736
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 737
    .line 738
    .line 739
    move v3, v4

    .line 740
    :goto_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    const-string v10, "TRAILING_DATA"

    .line 749
    .line 750
    const-wide/16 v27, 0x1

    .line 751
    .line 752
    if-eqz v9, :cond_19

    .line 753
    .line 754
    int-to-long v8, v3

    .line 755
    invoke-virtual {v1, v8, v9, v2, v7}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :goto_f
    move-object/from16 v32, v2

    .line 759
    .line 760
    move-wide/from16 v47, v5

    .line 761
    .line 762
    :goto_10
    move-object/from16 p3, v10

    .line 763
    .line 764
    move-object v10, v7

    .line 765
    goto/16 :goto_27

    .line 766
    .line 767
    :cond_19
    array-length v9, v13

    .line 768
    if-lt v3, v9, :cond_1a

    .line 769
    .line 770
    const-string v0, "MISSING_TRAILER"

    .line 771
    .line 772
    int-to-long v8, v3

    .line 773
    invoke-virtual {v1, v8, v9, v0, v7}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iput-boolean v4, v1, Le75;->m:Z

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_1a
    array-length v9, v13

    .line 780
    sub-int/2addr v9, v3

    .line 781
    const/16 v14, 0x6e

    .line 782
    .line 783
    if-ge v9, v14, :cond_1b

    .line 784
    .line 785
    const-string v0, "TRUNCATED_CPIO_HEADER"

    .line 786
    .line 787
    int-to-long v8, v3

    .line 788
    invoke-virtual {v1, v8, v9, v0, v7}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_1b
    invoke-static {v3, v15, v13}, Lx24;->n0(ILjava/lang/String;[B)Z

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    if-eqz v9, :cond_1c

    .line 797
    .line 798
    move v9, v4

    .line 799
    goto :goto_11

    .line 800
    :cond_1c
    invoke-static {v3, v11, v13}, Lx24;->n0(ILjava/lang/String;[B)Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-eqz v9, :cond_1d

    .line 805
    .line 806
    move/from16 v9, v18

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_1d
    move/from16 v9, v19

    .line 810
    .line 811
    :goto_11
    if-gez v9, :cond_1e

    .line 812
    .line 813
    const-string v0, "INVALID_CPIO_MAGIC"

    .line 814
    .line 815
    int-to-long v8, v3

    .line 816
    invoke-virtual {v1, v8, v9, v0, v7}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_1e
    const/16 v14, 0xd

    .line 821
    .line 822
    move-wide/from16 v47, v5

    .line 823
    .line 824
    new-array v5, v14, [J

    .line 825
    .line 826
    move v6, v4

    .line 827
    :goto_12
    const-string v0, "INVALID_CPIO_HEADER"

    .line 828
    .line 829
    if-ge v6, v14, :cond_22

    .line 830
    .line 831
    add-int/lit8 v17, v3, 0x6

    .line 832
    .line 833
    mul-int/lit8 v25, v6, 0x8

    .line 834
    .line 835
    add-int v25, v25, v17

    .line 836
    .line 837
    move v14, v4

    .line 838
    move-wide/from16 v30, v47

    .line 839
    .line 840
    :goto_13
    const/16 v4, 0x8

    .line 841
    .line 842
    if-ge v14, v4, :cond_20

    .line 843
    .line 844
    add-int v17, v25, v14

    .line 845
    .line 846
    aget-byte v4, v13, v17

    .line 847
    .line 848
    and-int/lit16 v4, v4, 0xff

    .line 849
    .line 850
    int-to-char v4, v4

    .line 851
    move-object/from16 v17, v5

    .line 852
    .line 853
    const/16 v5, 0x10

    .line 854
    .line 855
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-gez v4, :cond_1f

    .line 860
    .line 861
    const-wide/16 v30, -0x1

    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_1f
    shl-long v30, v30, v22

    .line 865
    .line 866
    int-to-long v4, v4

    .line 867
    or-long v30, v30, v4

    .line 868
    .line 869
    add-int/lit8 v14, v14, 0x1

    .line 870
    .line 871
    move-object/from16 v5, v17

    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_20
    move-object/from16 v17, v5

    .line 875
    .line 876
    :goto_14
    cmp-long v4, v30, v47

    .line 877
    .line 878
    if-gez v4, :cond_21

    .line 879
    .line 880
    const-string v4, "field"

    .line 881
    .line 882
    invoke-static {v6, v4}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    int-to-long v5, v3

    .line 887
    invoke-virtual {v1, v5, v6, v0, v4}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :goto_15
    move-object/from16 v32, v2

    .line 891
    .line 892
    goto/16 :goto_10

    .line 893
    .line 894
    :cond_21
    aput-wide v30, v17, v6

    .line 895
    .line 896
    add-int/lit8 v6, v6, 0x1

    .line 897
    .line 898
    move-object/from16 v5, v17

    .line 899
    .line 900
    const/4 v4, 0x0

    .line 901
    const/16 v14, 0xd

    .line 902
    .line 903
    goto :goto_12

    .line 904
    :cond_22
    move-object/from16 v17, v5

    .line 905
    .line 906
    aget-wide v4, v17, v18

    .line 907
    .line 908
    move-object v6, v15

    .line 909
    aget-wide v14, v17, v20

    .line 910
    .line 911
    const/16 v25, 0xb

    .line 912
    .line 913
    move-object/from16 v49, v11

    .line 914
    .line 915
    aget-wide v11, v17, v25

    .line 916
    .line 917
    const/16 v24, 0xc

    .line 918
    .line 919
    aget-wide v50, v17, v24

    .line 920
    .line 921
    cmp-long v25, v11, v47

    .line 922
    .line 923
    if-gtz v25, :cond_23

    .line 924
    .line 925
    const-string v4, "namesize"

    .line 926
    .line 927
    int-to-long v5, v3

    .line 928
    invoke-virtual {v1, v5, v6, v0, v4}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_23
    add-int/lit8 v0, v3, 0x6e

    .line 933
    .line 934
    move-object/from16 v25, v6

    .line 935
    .line 936
    array-length v6, v13

    .line 937
    sub-int/2addr v6, v0

    .line 938
    move-wide/from16 p1, v4

    .line 939
    .line 940
    int-to-long v4, v6

    .line 941
    cmp-long v4, v11, v4

    .line 942
    .line 943
    if-lez v4, :cond_24

    .line 944
    .line 945
    const-string v0, "TRUNCATED_CPIO_NAME"

    .line 946
    .line 947
    int-to-long v3, v3

    .line 948
    invoke-virtual {v1, v3, v4, v0, v7}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_24
    long-to-int v4, v11

    .line 953
    add-int v5, v0, v4

    .line 954
    .line 955
    add-int/lit8 v5, v5, -0x1

    .line 956
    .line 957
    aget-byte v5, v13, v5

    .line 958
    .line 959
    const-string v6, "MALFORMED_CPIO_NAME"

    .line 960
    .line 961
    if-eqz v5, :cond_25

    .line 962
    .line 963
    const-string v0, "missingTerminator"

    .line 964
    .line 965
    int-to-long v3, v3

    .line 966
    invoke-virtual {v1, v3, v4, v6, v0}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    goto :goto_15

    .line 970
    :cond_25
    const/4 v5, 0x0

    .line 971
    :goto_16
    add-int/lit8 v11, v4, -0x1

    .line 972
    .line 973
    if-ge v5, v11, :cond_27

    .line 974
    .line 975
    add-int v11, v0, v5

    .line 976
    .line 977
    aget-byte v11, v13, v11

    .line 978
    .line 979
    if-nez v11, :cond_26

    .line 980
    .line 981
    const-string v0, "embeddedTerminator"

    .line 982
    .line 983
    int-to-long v3, v3

    .line 984
    invoke-virtual {v1, v3, v4, v6, v0}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    goto :goto_15

    .line 988
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 989
    .line 990
    goto :goto_16

    .line 991
    :cond_27
    new-instance v5, Ljava/lang/String;

    .line 992
    .line 993
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 994
    .line 995
    invoke-direct {v5, v13, v0, v11, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 996
    .line 997
    .line 998
    int-to-long v11, v0

    .line 999
    move-wide/from16 v30, v11

    .line 1000
    .line 1001
    int-to-long v11, v4

    .line 1002
    add-long v11, v30, v11

    .line 1003
    .line 1004
    const-wide/16 v30, 0x3

    .line 1005
    .line 1006
    add-long v11, v11, v30

    .line 1007
    .line 1008
    const-wide/16 v32, -0x4

    .line 1009
    .line 1010
    and-long v11, v11, v32

    .line 1011
    .line 1012
    array-length v0, v13

    .line 1013
    move-object v4, v7

    .line 1014
    int-to-long v6, v0

    .line 1015
    cmp-long v0, v14, v6

    .line 1016
    .line 1017
    const-string v6, "TRUNCATED_CPIO_DATA"

    .line 1018
    .line 1019
    if-lez v0, :cond_29

    .line 1020
    .line 1021
    invoke-virtual {v1, v11, v12, v6, v5}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_28
    :goto_17
    move-object/from16 v32, v2

    .line 1025
    .line 1026
    move-object/from16 p3, v10

    .line 1027
    .line 1028
    move-object v10, v4

    .line 1029
    goto/16 :goto_27

    .line 1030
    .line 1031
    :cond_29
    array-length v0, v13

    .line 1032
    move-object/from16 v52, v8

    .line 1033
    .line 1034
    int-to-long v7, v0

    .line 1035
    cmp-long v0, v11, v7

    .line 1036
    .line 1037
    if-lez v0, :cond_2b

    .line 1038
    .line 1039
    cmp-long v0, v14, v47

    .line 1040
    .line 1041
    if-eqz v0, :cond_2a

    .line 1042
    .line 1043
    invoke-virtual {v1, v11, v12, v6, v5}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_17

    .line 1047
    :cond_2a
    array-length v0, v13

    .line 1048
    int-to-long v11, v0

    .line 1049
    :cond_2b
    array-length v0, v13

    .line 1050
    int-to-long v7, v0

    .line 1051
    sub-long/2addr v7, v11

    .line 1052
    cmp-long v0, v14, v7

    .line 1053
    .line 1054
    if-lez v0, :cond_2c

    .line 1055
    .line 1056
    invoke-virtual {v1, v11, v12, v6, v5}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :cond_2c
    long-to-int v0, v11

    .line 1061
    long-to-int v7, v14

    .line 1062
    const-string v8, "TRAILER!!!"

    .line 1063
    .line 1064
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    if-eqz v8, :cond_32

    .line 1069
    .line 1070
    cmp-long v5, v14, v47

    .line 1071
    .line 1072
    if-eqz v5, :cond_2d

    .line 1073
    .line 1074
    const-string v0, "fileSize="

    .line 1075
    .line 1076
    invoke-static {v14, v15, v0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    int-to-long v5, v3

    .line 1081
    const-string v3, "MALFORMED_TRAILER"

    .line 1082
    .line 1083
    invoke-virtual {v1, v5, v6, v3, v0}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_17

    .line 1087
    :cond_2d
    move/from16 v5, v18

    .line 1088
    .line 1089
    iput-boolean v5, v1, Le75;->m:Z

    .line 1090
    .line 1091
    iput v3, v1, Le75;->n:I

    .line 1092
    .line 1093
    if-ne v9, v5, :cond_2e

    .line 1094
    .line 1095
    const/4 v14, 0x1

    .line 1096
    goto :goto_18

    .line 1097
    :cond_2e
    const/4 v14, 0x0

    .line 1098
    :goto_18
    iput-boolean v14, v1, Le75;->o:Z

    .line 1099
    .line 1100
    int-to-long v5, v0

    .line 1101
    int-to-long v7, v7

    .line 1102
    add-long/2addr v5, v7

    .line 1103
    add-long v5, v5, v30

    .line 1104
    .line 1105
    and-long v5, v5, v32

    .line 1106
    .line 1107
    array-length v0, v13

    .line 1108
    int-to-long v7, v0

    .line 1109
    cmp-long v0, v5, v7

    .line 1110
    .line 1111
    if-lez v0, :cond_2f

    .line 1112
    .line 1113
    array-length v0, v13

    .line 1114
    int-to-long v5, v0

    .line 1115
    :cond_2f
    long-to-int v0, v5

    .line 1116
    move-wide/from16 v7, v47

    .line 1117
    .line 1118
    :goto_19
    array-length v3, v13

    .line 1119
    if-ge v0, v3, :cond_31

    .line 1120
    .line 1121
    aget-byte v3, v13, v0

    .line 1122
    .line 1123
    if-eqz v3, :cond_30

    .line 1124
    .line 1125
    add-long v7, v7, v27

    .line 1126
    .line 1127
    :cond_30
    add-int/lit8 v0, v0, 0x1

    .line 1128
    .line 1129
    goto :goto_19

    .line 1130
    :cond_31
    cmp-long v0, v7, v47

    .line 1131
    .line 1132
    if-lez v0, :cond_28

    .line 1133
    .line 1134
    const-string v0, "nonZeroBytes="

    .line 1135
    .line 1136
    invoke-static {v7, v8, v0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v1, v5, v6, v10, v0}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    iput-wide v7, v1, Le75;->p:J

    .line 1144
    .line 1145
    goto :goto_17

    .line 1146
    :cond_32
    iget-object v8, v1, Le75;->g:Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v11

    .line 1152
    const/16 v12, 0x4000

    .line 1153
    .line 1154
    if-lt v11, v12, :cond_33

    .line 1155
    .line 1156
    const-string v0, "maxEntries=16384"

    .line 1157
    .line 1158
    int-to-long v5, v3

    .line 1159
    const-string v3, "ENTRY_LIMIT_EXCEEDED"

    .line 1160
    .line 1161
    invoke-virtual {v1, v5, v6, v3, v0}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_17

    .line 1165
    .line 1166
    :cond_33
    move-wide/from16 v11, v30

    .line 1167
    .line 1168
    new-instance v30, Lf75;

    .line 1169
    .line 1170
    move/from16 v38, v3

    .line 1171
    .line 1172
    move-wide/from16 p3, v11

    .line 1173
    .line 1174
    move-wide/from16 v11, p1

    .line 1175
    .line 1176
    long-to-int v3, v11

    .line 1177
    move/from16 v31, v3

    .line 1178
    .line 1179
    move-object/from16 p1, v4

    .line 1180
    .line 1181
    int-to-long v3, v0

    .line 1182
    invoke-static {v13, v0, v7}, Lx24;->F([BII)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v37

    .line 1186
    move-wide/from16 v35, v3

    .line 1187
    .line 1188
    int-to-long v3, v7

    .line 1189
    add-long v3, v35, v3

    .line 1190
    .line 1191
    add-long v3, v3, p3

    .line 1192
    .line 1193
    and-long v3, v3, v32

    .line 1194
    .line 1195
    move/from16 p2, v0

    .line 1196
    .line 1197
    long-to-int v0, v3

    .line 1198
    move-object/from16 p3, v5

    .line 1199
    .line 1200
    const/4 v5, 0x2

    .line 1201
    aget-wide v40, v17, v5

    .line 1202
    .line 1203
    aget-wide v42, v17, v16

    .line 1204
    .line 1205
    aget-wide v44, v17, v22

    .line 1206
    .line 1207
    const/4 v5, 0x1

    .line 1208
    if-ne v9, v5, :cond_34

    .line 1209
    .line 1210
    const/16 v46, 0x1

    .line 1211
    .line 1212
    :goto_1a
    move/from16 v39, v0

    .line 1213
    .line 1214
    move-wide/from16 v33, v14

    .line 1215
    .line 1216
    move/from16 v32, v31

    .line 1217
    .line 1218
    move-object/from16 v31, p3

    .line 1219
    .line 1220
    goto :goto_1b

    .line 1221
    :cond_34
    const/16 v46, 0x0

    .line 1222
    .line 1223
    goto :goto_1a

    .line 1224
    :goto_1b
    invoke-direct/range {v30 .. v46}, Lf75;-><init>(Ljava/lang/String;IJJLjava/lang/String;IIJJJZ)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v14, v30

    .line 1228
    .line 1229
    move-object/from16 v5, v31

    .line 1230
    .line 1231
    move/from16 v0, v38

    .line 1232
    .line 1233
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v8, v52

    .line 1237
    .line 1238
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v14

    .line 1242
    if-nez v14, :cond_39

    .line 1243
    .line 1244
    invoke-static {v5}, Lx24;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v14

    .line 1248
    const-string v15, "init"

    .line 1249
    .line 1250
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v15

    .line 1254
    move-object/from16 v52, v8

    .line 1255
    .line 1256
    const-string v8, "DUPLICATE_ENTRY"

    .line 1257
    .line 1258
    if-nez v15, :cond_35

    .line 1259
    .line 1260
    const-string v15, "init.real"

    .line 1261
    .line 1262
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v15

    .line 1266
    if-nez v15, :cond_35

    .line 1267
    .line 1268
    const-string v15, "kernelsu.ko"

    .line 1269
    .line 1270
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v15

    .line 1274
    if-nez v15, :cond_35

    .line 1275
    .line 1276
    const-string v15, "ksu_config"

    .line 1277
    .line 1278
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v15

    .line 1282
    if-nez v15, :cond_35

    .line 1283
    .line 1284
    const-string v15, "maplesu_id"

    .line 1285
    .line 1286
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v15

    .line 1290
    if-nez v15, :cond_35

    .line 1291
    .line 1292
    const-string v15, "sevenk.ko"

    .line 1293
    .line 1294
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v15

    .line 1298
    if-nez v15, :cond_35

    .line 1299
    .line 1300
    const-string v15, "ksud"

    .line 1301
    .line 1302
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v15

    .line 1306
    if-nez v15, :cond_35

    .line 1307
    .line 1308
    const-string v15, "/ksud"

    .line 1309
    .line 1310
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v15

    .line 1314
    if-nez v15, :cond_35

    .line 1315
    .line 1316
    const-string v15, "data/adb/ksu"

    .line 1317
    .line 1318
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v14

    .line 1322
    if-eqz v14, :cond_36

    .line 1323
    .line 1324
    :cond_35
    move-object/from16 v32, v2

    .line 1325
    .line 1326
    move-object/from16 p3, v10

    .line 1327
    .line 1328
    move-wide/from16 v30, v11

    .line 1329
    .line 1330
    move-object/from16 v10, p1

    .line 1331
    .line 1332
    goto :goto_1d

    .line 1333
    :cond_36
    int-to-long v14, v0

    .line 1334
    move-wide/from16 v30, v11

    .line 1335
    .line 1336
    iget-object v11, v1, Le75;->i:Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v12

    .line 1342
    move-object/from16 p3, v10

    .line 1343
    .line 1344
    const/16 v10, 0x40

    .line 1345
    .line 1346
    if-ge v12, v10, :cond_38

    .line 1347
    .line 1348
    new-instance v10, Lg75;

    .line 1349
    .line 1350
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1351
    .line 1352
    .line 1353
    move-result v12

    .line 1354
    move-object/from16 v32, v2

    .line 1355
    .line 1356
    const/16 v2, 0x80

    .line 1357
    .line 1358
    if-gt v12, v2, :cond_37

    .line 1359
    .line 1360
    move-object v2, v5

    .line 1361
    goto :goto_1c

    .line 1362
    :cond_37
    const/4 v12, 0x0

    .line 1363
    invoke-virtual {v5, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    :goto_1c
    invoke-direct {v10, v14, v15, v8, v2}, Lg75;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1e

    .line 1374
    :cond_38
    move-object/from16 v32, v2

    .line 1375
    .line 1376
    iget-boolean v2, v1, Le75;->r:Z

    .line 1377
    .line 1378
    if-nez v2, :cond_3a

    .line 1379
    .line 1380
    const/4 v2, 0x1

    .line 1381
    iput-boolean v2, v1, Le75;->r:Z

    .line 1382
    .line 1383
    new-instance v2, Lg75;

    .line 1384
    .line 1385
    const-string v8, "FINDING_LIMIT_REACHED"

    .line 1386
    .line 1387
    move-object/from16 v10, p1

    .line 1388
    .line 1389
    invoke-direct {v2, v14, v15, v8, v10}, Lg75;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    goto :goto_1f

    .line 1396
    :goto_1d
    int-to-long v11, v0

    .line 1397
    invoke-virtual {v1, v11, v12, v8, v5}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1f

    .line 1401
    :cond_39
    move-object/from16 v32, v2

    .line 1402
    .line 1403
    move-object/from16 v52, v8

    .line 1404
    .line 1405
    move-object/from16 p3, v10

    .line 1406
    .line 1407
    move-wide/from16 v30, v11

    .line 1408
    .line 1409
    :cond_3a
    :goto_1e
    move-object/from16 v10, p1

    .line 1410
    .line 1411
    :goto_1f
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-eqz v2, :cond_3d

    .line 1416
    .line 1417
    :cond_3b
    :goto_20
    const/16 v8, 0x2f

    .line 1418
    .line 1419
    :cond_3c
    const/4 v15, 0x2

    .line 1420
    goto/16 :goto_24

    .line 1421
    .line 1422
    :cond_3d
    const/4 v11, 0x0

    .line 1423
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    const/16 v8, 0x2f

    .line 1428
    .line 1429
    if-eq v2, v8, :cond_3c

    .line 1430
    .line 1431
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    const/16 v8, 0x5c

    .line 1436
    .line 1437
    if-ne v2, v8, :cond_3e

    .line 1438
    .line 1439
    goto :goto_20

    .line 1440
    :cond_3e
    const/4 v2, 0x0

    .line 1441
    :goto_21
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1442
    .line 1443
    .line 1444
    move-result v11

    .line 1445
    if-ge v2, v11, :cond_40

    .line 1446
    .line 1447
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 1448
    .line 1449
    .line 1450
    move-result v11

    .line 1451
    const/16 v12, 0x20

    .line 1452
    .line 1453
    if-lt v11, v12, :cond_3b

    .line 1454
    .line 1455
    const/16 v12, 0x7f

    .line 1456
    .line 1457
    if-eq v11, v12, :cond_3b

    .line 1458
    .line 1459
    if-ne v11, v8, :cond_3f

    .line 1460
    .line 1461
    goto :goto_20

    .line 1462
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    .line 1463
    .line 1464
    goto :goto_21

    .line 1465
    :cond_40
    const/4 v2, 0x0

    .line 1466
    :goto_22
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1467
    .line 1468
    .line 1469
    move-result v8

    .line 1470
    if-gt v2, v8, :cond_44

    .line 1471
    .line 1472
    const/16 v8, 0x2f

    .line 1473
    .line 1474
    invoke-virtual {v5, v8, v2}, Ljava/lang/String;->indexOf(II)I

    .line 1475
    .line 1476
    .line 1477
    move-result v11

    .line 1478
    if-gez v11, :cond_41

    .line 1479
    .line 1480
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1481
    .line 1482
    .line 1483
    move-result v11

    .line 1484
    :cond_41
    sub-int v12, v11, v2

    .line 1485
    .line 1486
    const/4 v15, 0x2

    .line 1487
    if-ne v12, v15, :cond_42

    .line 1488
    .line 1489
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 1490
    .line 1491
    .line 1492
    move-result v12

    .line 1493
    const/16 v14, 0x2e

    .line 1494
    .line 1495
    if-ne v12, v14, :cond_42

    .line 1496
    .line 1497
    add-int/lit8 v2, v2, 0x1

    .line 1498
    .line 1499
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-ne v2, v14, :cond_42

    .line 1504
    .line 1505
    goto :goto_24

    .line 1506
    :cond_42
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    if-ne v11, v2, :cond_43

    .line 1511
    .line 1512
    goto :goto_23

    .line 1513
    :cond_43
    add-int/lit8 v2, v11, 0x1

    .line 1514
    .line 1515
    goto :goto_22

    .line 1516
    :cond_44
    const/16 v8, 0x2f

    .line 1517
    .line 1518
    const/4 v15, 0x2

    .line 1519
    :goto_23
    const/4 v2, 0x1

    .line 1520
    goto :goto_25

    .line 1521
    :goto_24
    const-string v2, "UNSAFE_PATH"

    .line 1522
    .line 1523
    int-to-long v11, v0

    .line 1524
    invoke-virtual {v1, v11, v12, v2, v5}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_23

    .line 1528
    :goto_25
    if-ne v9, v2, :cond_46

    .line 1529
    .line 1530
    const-wide/32 v11, 0xf000

    .line 1531
    .line 1532
    .line 1533
    and-long v11, v30, v11

    .line 1534
    .line 1535
    const-wide/32 v17, 0x8000

    .line 1536
    .line 1537
    .line 1538
    cmp-long v9, v11, v17

    .line 1539
    .line 1540
    if-nez v9, :cond_46

    .line 1541
    .line 1542
    move-wide/from16 v11, v47

    .line 1543
    .line 1544
    const/4 v9, 0x0

    .line 1545
    :goto_26
    if-ge v9, v7, :cond_45

    .line 1546
    .line 1547
    add-int v14, p2, v9

    .line 1548
    .line 1549
    aget-byte v14, v13, v14

    .line 1550
    .line 1551
    and-int/lit16 v14, v14, 0xff

    .line 1552
    .line 1553
    move/from16 v17, v9

    .line 1554
    .line 1555
    int-to-long v8, v14

    .line 1556
    add-long/2addr v11, v8

    .line 1557
    add-int/lit8 v9, v17, 0x1

    .line 1558
    .line 1559
    const/16 v8, 0x2f

    .line 1560
    .line 1561
    goto :goto_26

    .line 1562
    :cond_45
    const-wide v7, 0xffffffffL

    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    and-long/2addr v11, v7

    .line 1568
    and-long v7, v50, v7

    .line 1569
    .line 1570
    cmp-long v7, v11, v7

    .line 1571
    .line 1572
    if-eqz v7, :cond_46

    .line 1573
    .line 1574
    const-string v7, "CPIO_CHECK_MISMATCH"

    .line 1575
    .line 1576
    int-to-long v8, v0

    .line 1577
    invoke-virtual {v1, v8, v9, v7, v5}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    :cond_46
    array-length v7, v13

    .line 1581
    int-to-long v7, v7

    .line 1582
    cmp-long v7, v3, v7

    .line 1583
    .line 1584
    if-lez v7, :cond_47

    .line 1585
    .line 1586
    invoke-virtual {v1, v3, v4, v6, v5}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_27

    .line 1590
    :cond_47
    int-to-long v5, v0

    .line 1591
    cmp-long v0, v3, v5

    .line 1592
    .line 1593
    if-gtz v0, :cond_4c

    .line 1594
    .line 1595
    const-string v0, "INVALID_CPIO_LAYOUT"

    .line 1596
    .line 1597
    const-string v2, "noForwardProgress"

    .line 1598
    .line 1599
    invoke-virtual {v1, v5, v6, v0, v2}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    :goto_27
    move-object/from16 v12, p0

    .line 1603
    .line 1604
    move/from16 v0, v21

    .line 1605
    .line 1606
    move-wide/from16 v2, v47

    .line 1607
    .line 1608
    :goto_28
    array-length v4, v12

    .line 1609
    if-ge v0, v4, :cond_4a

    .line 1610
    .line 1611
    const v4, 0xffff

    .line 1612
    .line 1613
    .line 1614
    and-int/2addr v4, v0

    .line 1615
    if-nez v4, :cond_48

    .line 1616
    .line 1617
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    if-eqz v4, :cond_48

    .line 1626
    .line 1627
    int-to-long v2, v0

    .line 1628
    move-object/from16 v4, v32

    .line 1629
    .line 1630
    invoke-virtual {v1, v2, v3, v4, v10}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v0, Lh75;

    .line 1634
    .line 1635
    invoke-direct {v0, v1}, Lh75;-><init>(Le75;)V

    .line 1636
    .line 1637
    .line 1638
    return-object v0

    .line 1639
    :cond_48
    move-object/from16 v4, v32

    .line 1640
    .line 1641
    aget-byte v5, v12, v0

    .line 1642
    .line 1643
    if-eqz v5, :cond_49

    .line 1644
    .line 1645
    add-long v2, v2, v27

    .line 1646
    .line 1647
    :cond_49
    add-int/lit8 v0, v0, 0x1

    .line 1648
    .line 1649
    move-object/from16 v32, v4

    .line 1650
    .line 1651
    goto :goto_28

    .line 1652
    :cond_4a
    cmp-long v0, v2, v47

    .line 1653
    .line 1654
    if-lez v0, :cond_4b

    .line 1655
    .line 1656
    const-string v0, "encodedNonZeroBytes="

    .line 1657
    .line 1658
    invoke-static {v2, v3, v0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    move/from16 v5, v21

    .line 1663
    .line 1664
    int-to-long v4, v5

    .line 1665
    move-object/from16 v6, p3

    .line 1666
    .line 1667
    invoke-virtual {v1, v4, v5, v6, v0}, Le75;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    iget-wide v4, v1, Le75;->p:J

    .line 1671
    .line 1672
    add-long/2addr v4, v2

    .line 1673
    iput-wide v4, v1, Le75;->p:J

    .line 1674
    .line 1675
    :cond_4b
    array-length v0, v13

    .line 1676
    const/4 v11, 0x0

    .line 1677
    invoke-static {v13, v11, v0}, Lx24;->F([BII)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    iput-object v0, v1, Le75;->k:Ljava/lang/String;

    .line 1682
    .line 1683
    array-length v0, v13

    .line 1684
    int-to-long v2, v0

    .line 1685
    iput-wide v2, v1, Le75;->l:J

    .line 1686
    .line 1687
    new-instance v0, Lh75;

    .line 1688
    .line 1689
    invoke-direct {v0, v1}, Lh75;-><init>(Le75;)V

    .line 1690
    .line 1691
    .line 1692
    return-object v0

    .line 1693
    :cond_4c
    move-object/from16 v12, p0

    .line 1694
    .line 1695
    move/from16 v18, v2

    .line 1696
    .line 1697
    move-object v7, v10

    .line 1698
    move-object/from16 v15, v25

    .line 1699
    .line 1700
    move-object/from16 v2, v32

    .line 1701
    .line 1702
    move/from16 v3, v39

    .line 1703
    .line 1704
    move-wide/from16 v5, v47

    .line 1705
    .line 1706
    move-object/from16 v11, v49

    .line 1707
    .line 1708
    move-object/from16 v8, v52

    .line 1709
    .line 1710
    const/16 v0, 0x2f

    .line 1711
    .line 1712
    const/4 v4, 0x0

    .line 1713
    goto/16 :goto_e

    .line 1714
    .line 1715
    :catch_6
    move-exception v0

    .line 1716
    move-object v3, v10

    .line 1717
    move-object v4, v13

    .line 1718
    move/from16 v2, v18

    .line 1719
    .line 1720
    move/from16 v15, v22

    .line 1721
    .line 1722
    const/4 v11, 0x0

    .line 1723
    const/16 v26, 0x8

    .line 1724
    .line 1725
    move-object v13, v5

    .line 1726
    move/from16 v22, v20

    .line 1727
    .line 1728
    move/from16 v20, v7

    .line 1729
    .line 1730
    move-object v7, v9

    .line 1731
    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    if-nez v0, :cond_4e

    .line 1736
    .line 1737
    const-string v0, "DECOMPRESSION_FAILED"

    .line 1738
    .line 1739
    :cond_4d
    :goto_2a
    :pswitch_0
    move-object v10, v0

    .line 1740
    goto/16 :goto_2d

    .line 1741
    .line 1742
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    sparse-switch v1, :sswitch_data_0

    .line 1747
    .line 1748
    .line 1749
    goto/16 :goto_2c

    .line 1750
    .line 1751
    :sswitch_0
    const-string v1, "INVALID_LZ4_MAGIC"

    .line 1752
    .line 1753
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v1

    .line 1757
    if-nez v1, :cond_4f

    .line 1758
    .line 1759
    goto/16 :goto_2c

    .line 1760
    .line 1761
    :cond_4f
    const/16 v1, 0xa

    .line 1762
    .line 1763
    goto :goto_2b

    .line 1764
    :sswitch_1
    const-string v1, "TRUNCATED_LZ4_OFFSET"

    .line 1765
    .line 1766
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v1

    .line 1770
    if-nez v1, :cond_50

    .line 1771
    .line 1772
    goto/16 :goto_2c

    .line 1773
    .line 1774
    :cond_50
    const/16 v1, 0x9

    .line 1775
    .line 1776
    goto :goto_2b

    .line 1777
    :sswitch_2
    const-string v1, "TRUNCATED_LZ4_LITERALS"

    .line 1778
    .line 1779
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-nez v1, :cond_51

    .line 1784
    .line 1785
    goto/16 :goto_2c

    .line 1786
    .line 1787
    :cond_51
    move/from16 v19, v26

    .line 1788
    .line 1789
    goto/16 :goto_2c

    .line 1790
    .line 1791
    :sswitch_3
    const-string v1, "TRUNCATED_LZ4_LENGTH"

    .line 1792
    .line 1793
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v1

    .line 1797
    if-nez v1, :cond_52

    .line 1798
    .line 1799
    goto/16 :goto_2c

    .line 1800
    .line 1801
    :cond_52
    const/4 v1, 0x7

    .line 1802
    :goto_2b
    move/from16 v19, v1

    .line 1803
    .line 1804
    goto :goto_2c

    .line 1805
    :sswitch_4
    const-string v1, "EMPTY_KERNEL"

    .line 1806
    .line 1807
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v1

    .line 1811
    if-nez v1, :cond_53

    .line 1812
    .line 1813
    goto :goto_2c

    .line 1814
    :cond_53
    move/from16 v19, v20

    .line 1815
    .line 1816
    goto :goto_2c

    .line 1817
    :sswitch_5
    const-string v1, "TRUNCATED_LZ4_BLOCK_HEADER"

    .line 1818
    .line 1819
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    if-nez v1, :cond_54

    .line 1824
    .line 1825
    goto :goto_2c

    .line 1826
    :cond_54
    move/from16 v19, v17

    .line 1827
    .line 1828
    goto :goto_2c

    .line 1829
    :sswitch_6
    const-string v1, "DECOMPRESSION_LIMIT"

    .line 1830
    .line 1831
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    if-nez v1, :cond_55

    .line 1836
    .line 1837
    goto :goto_2c

    .line 1838
    :cond_55
    move/from16 v19, v22

    .line 1839
    .line 1840
    goto :goto_2c

    .line 1841
    :sswitch_7
    const-string v1, "INVALID_LZ4_BLOCK_SIZE"

    .line 1842
    .line 1843
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    if-nez v1, :cond_56

    .line 1848
    .line 1849
    goto :goto_2c

    .line 1850
    :cond_56
    move/from16 v19, v16

    .line 1851
    .line 1852
    goto :goto_2c

    .line 1853
    :sswitch_8
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v1

    .line 1857
    if-nez v1, :cond_57

    .line 1858
    .line 1859
    goto :goto_2c

    .line 1860
    :cond_57
    move/from16 v19, v15

    .line 1861
    .line 1862
    goto :goto_2c

    .line 1863
    :sswitch_9
    const-string v1, "EMPTY_LZ4_BLOCK"

    .line 1864
    .line 1865
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    if-nez v1, :cond_58

    .line 1870
    .line 1871
    goto :goto_2c

    .line 1872
    :cond_58
    move/from16 v19, v2

    .line 1873
    .line 1874
    goto :goto_2c

    .line 1875
    :sswitch_a
    const-string v1, "INVALID_LZ4_OFFSET"

    .line 1876
    .line 1877
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    if-nez v1, :cond_59

    .line 1882
    .line 1883
    goto :goto_2c

    .line 1884
    :cond_59
    move/from16 v19, v11

    .line 1885
    .line 1886
    :goto_2c
    packed-switch v19, :pswitch_data_0

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    if-nez v1, :cond_4d

    .line 1894
    .line 1895
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    if-nez v1, :cond_4d

    .line 1900
    .line 1901
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    if-eqz v1, :cond_5a

    .line 1906
    .line 1907
    goto/16 :goto_2a

    .line 1908
    .line 1909
    :cond_5a
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    if-eqz v0, :cond_5b

    .line 1914
    .line 1915
    const-string v0, "INVALID_GZIP_STREAM"

    .line 1916
    .line 1917
    goto/16 :goto_2a

    .line 1918
    .line 1919
    :cond_5b
    const-string v0, "INVALID_LZ4_STREAM"

    .line 1920
    .line 1921
    goto/16 :goto_2a

    .line 1922
    .line 1923
    :pswitch_1
    const-string v0, "EMPTY_RAMDISK"

    .line 1924
    .line 1925
    goto/16 :goto_2a

    .line 1926
    .line 1927
    :goto_2d
    const-string v11, ""

    .line 1928
    .line 1929
    move-object/from16 v1, p1

    .line 1930
    .line 1931
    move-wide/from16 v2, p2

    .line 1932
    .line 1933
    move/from16 v4, p4

    .line 1934
    .line 1935
    move-wide/from16 v8, p7

    .line 1936
    .line 1937
    move-object v5, v6

    .line 1938
    move-wide/from16 v6, p5

    .line 1939
    .line 1940
    invoke-static/range {v1 .. v12}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    return-object v0

    .line 1945
    :sswitch_data_0
    .sparse-switch
        -0x7dd7560c -> :sswitch_a
        -0x7006593e -> :sswitch_9
        -0x3d7fc6cf -> :sswitch_8
        -0x17fc68c -> :sswitch_7
        -0x141feff -> :sswitch_6
        0x19a19c59 -> :sswitch_5
        0x1bb9f38f -> :sswitch_4
        0x2c927c20 -> :sswitch_3
        0x2f9ccc5e -> :sswitch_2
        0x31bba5cd -> :sswitch_1
        0x672d300c -> :sswitch_0
    .end sparse-switch

    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static S([B)Lh75;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string v10, ""

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    const-string v0, "RAMDISK_COMPONENT"

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    const-string v4, "NONE"

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const-string v9, "NULL_INPUT"

    .line 18
    .line 19
    invoke-static/range {v0 .. v11}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    array-length v0, p0

    .line 25
    int-to-long v2, v0

    .line 26
    const-wide/32 v0, 0x8000000

    .line 27
    .line 28
    .line 29
    cmp-long v0, v2, v0

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    const-string v11, ""

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const-string v1, "RAMDISK_COMPONENT"

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const-string v5, "NONE"

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const-string v10, "INPUT_SIZE_LIMIT"

    .line 44
    .line 45
    move-wide v8, v2

    .line 46
    invoke-static/range {v1 .. v12}, Lx24;->I(Ljava/lang/String;JILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[B)Lh75;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v5, -0x1

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    move-wide v3, v2

    .line 55
    const-string v2, "RAMDISK_COMPONENT"

    .line 56
    .line 57
    move-wide v8, v3

    .line 58
    move-object v1, p0

    .line 59
    invoke-static/range {v1 .. v9}, Lx24;->R([BLjava/lang/String;JIJJ)Lh75;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final T(JJJ)Z
    .locals 0

    .line 1
    and-long/2addr p0, p2

    .line 2
    cmp-long p0, p0, p4

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static U(Lrv4;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrv4;->i:Lj70;

    .line 2
    .line 3
    sget-object v1, Lc;->a:Lj70;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj70;->k(Lj70;Lj70;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lrv4;->i:Lj70;

    .line 14
    .line 15
    sget-object v3, Lc;->b:Lj70;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lj70;->k(Lj70;Lj70;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    add-int/2addr v1, v3

    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-static {v0, v1, p0, v4}, Lj70;->p(Lj70;III)Lj70;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lrv4;->e()Ljava/lang/Character;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lj70;->d()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ne p0, v4, :cond_2

    .line 43
    .line 44
    sget-object v0, Lj70;->l:Lj70;

    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lj70;->s()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, ".class"

    .line 51
    .line 52
    invoke-static {v3, p0, v0}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    xor-int/2addr p0, v3

    .line 57
    return p0
.end method

.method public static final V(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lx24;->O(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lx24;->O(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {p0, p1}, Lx24;->P(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Lx24;->P(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p0, p1

    .line 19
    invoke-static {v0, p0}, Lmi1;->a(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static final W(Lsm6;Lva4;Lcb;Ltz4;Ldt;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lfp5;->n:Lrt5;

    .line 2
    .line 3
    instance-of v1, p4, Lbu5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lbu5;

    .line 9
    .line 10
    iget v2, v1, Lbu5;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbu5;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbu5;

    .line 23
    .line 24
    invoke-direct {v1, p4}, Lcn0;-><init>(Lbn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lbu5;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lbu5;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lbu5;->n:Lab5;

    .line 41
    .line 42
    iget-object p1, v1, Lbu5;->m:Lva4;

    .line 43
    .line 44
    iget-object p2, v1, Lbu5;->l:Lsm6;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v1, Lbu5;->m:Lva4;

    .line 62
    .line 63
    iget-object p0, v1, Lbu5;->l:Lsm6;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p4, p3, Ltz4;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Lb05;

    .line 81
    .line 82
    iget p3, p3, Ltz4;->e:I

    .line 83
    .line 84
    and-int/2addr p3, v5

    .line 85
    sget-object v2, Lgp0;->i:Lgp0;

    .line 86
    .line 87
    if-eqz p3, :cond_7

    .line 88
    .line 89
    iget-wide p2, p4, Lb05;->c:J

    .line 90
    .line 91
    invoke-interface {p1, p2, p3}, Lva4;->e(J)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_d

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p4}, Lb05;->a()V

    .line 98
    .line 99
    .line 100
    iget-wide p2, p4, Lb05;->a:J

    .line 101
    .line 102
    new-instance p4, Ljn5;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-direct {p4, p1, v0}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v1, Lbu5;->l:Lsm6;

    .line 109
    .line 110
    iput-object p1, v1, Lbu5;->m:Lva4;

    .line 111
    .line 112
    iput v5, v1, Lbu5;->p:I

    .line 113
    .line 114
    invoke-static {p0, p2, p3, p4, v1}, Lt90;->B(Lsm6;JLco1;Lcn0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-ne p4, v2, :cond_4

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    iget-object p0, p0, Lsm6;->m:Ltm6;

    .line 130
    .line 131
    iget-object p0, p0, Ltm6;->B:Ltz4;

    .line 132
    .line 133
    iget-object p0, p0, Ltz4;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    :goto_2
    if-ge v3, p2, :cond_6

    .line 140
    .line 141
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lb05;

    .line 146
    .line 147
    invoke-static {p3}, Lg34;->s(Lb05;)Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_5

    .line 152
    .line 153
    invoke-virtual {p3}, Lb05;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-interface {p1}, Lva4;->a()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :goto_3
    invoke-interface {p1}, Lva4;->a()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_7
    iget p2, p2, Lcb;->j:I

    .line 169
    .line 170
    if-eq p2, v5, :cond_9

    .line 171
    .line 172
    if-eq p2, v4, :cond_8

    .line 173
    .line 174
    sget-object p3, Lfp5;->q:Lrt5;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    sget-object p3, Lfp5;->p:Lrt5;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    move-object p3, v0

    .line 181
    :goto_4
    iget-wide v6, p4, Lb05;->c:J

    .line 182
    .line 183
    invoke-interface {p1, v6, v7, p3, p2}, Lva4;->c(JLrt5;I)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_d

    .line 188
    .line 189
    :try_start_3
    new-instance p2, Lab5;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    xor-int/2addr v0, v5

    .line 199
    iput-boolean v0, p2, Lab5;->i:Z

    .line 200
    .line 201
    iget-wide v5, p4, Lb05;->a:J

    .line 202
    .line 203
    new-instance p4, Lsj2;

    .line 204
    .line 205
    const/16 v0, 0x1a

    .line 206
    .line 207
    invoke-direct {p4, p1, p3, p2, v0}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    iput-object p0, v1, Lbu5;->l:Lsm6;

    .line 211
    .line 212
    iput-object p1, v1, Lbu5;->m:Lva4;

    .line 213
    .line 214
    iput-object p2, v1, Lbu5;->n:Lab5;

    .line 215
    .line 216
    iput v4, v1, Lbu5;->p:I

    .line 217
    .line 218
    invoke-static {p0, v5, v6, p4, v1}, Lt90;->B(Lsm6;JLco1;Lcn0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    if-ne p4, v2, :cond_a

    .line 223
    .line 224
    :goto_5
    return-object v2

    .line 225
    :cond_a
    move-object v8, p2

    .line 226
    move-object p2, p0

    .line 227
    move-object p0, v8

    .line 228
    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_c

    .line 235
    .line 236
    iget-boolean p0, p0, Lab5;->i:Z

    .line 237
    .line 238
    if-eqz p0, :cond_c

    .line 239
    .line 240
    iget-object p0, p2, Lsm6;->m:Ltm6;

    .line 241
    .line 242
    iget-object p0, p0, Ltm6;->B:Ltz4;

    .line 243
    .line 244
    iget-object p0, p0, Ltz4;->a:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    :goto_7
    if-ge v3, p2, :cond_c

    .line 251
    .line 252
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    check-cast p3, Lb05;

    .line 257
    .line 258
    invoke-static {p3}, Lg34;->s(Lb05;)Z

    .line 259
    .line 260
    .line 261
    move-result p4

    .line 262
    if-eqz p4, :cond_b

    .line 263
    .line 264
    invoke-virtual {p3}, Lb05;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 265
    .line 266
    .line 267
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_c
    invoke-interface {p1}, Lva4;->a()V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :goto_8
    invoke-interface {p1}, Lva4;->a()V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_d
    :goto_9
    sget-object p0, Ldu7;->a:Ldu7;

    .line 279
    .line 280
    return-object p0
.end method

.method public static X(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :goto_0
    const-string v0, "./"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static Y(Luz6;Lvd6;Lk07;Lnx2;Ld07;ZLjn4;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Luz6;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lx07;->f(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Ljn4;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Ltw6;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lk07;->a:Lj07;

    .line 18
    .line 19
    iget-object p5, p5, Lj07;->a:Lgh;

    .line 20
    .line 21
    iget-object p5, p5, Lgh;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lk07;->b(I)Lxa5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lk07;->b(I)Lxa5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lvd6;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lg17;

    .line 51
    .line 52
    iget-object p2, p1, Lvd6;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lhu0;

    .line 55
    .line 56
    iget-object p1, p1, Lvd6;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lnm1;

    .line 59
    .line 60
    invoke-static {p0, p2, p1}, Ltw6;->a(Lg17;Lhu0;Lnm1;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    new-instance p2, Lxa5;

    .line 65
    .line 66
    and-long/2addr p0, v0

    .line 67
    long-to-int p0, p0

    .line 68
    int-to-float p0, p0

    .line 69
    const/4 p1, 0x0

    .line 70
    const/high16 p5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {p2, p1, p1, p5, p0}, Lxa5;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    move-object p0, p2

    .line 76
    :goto_0
    iget p1, p0, Lxa5;->b:F

    .line 77
    .line 78
    iget p2, p0, Lxa5;->a:F

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    int-to-long p5, p5

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v2, v2

    .line 90
    const/16 v4, 0x20

    .line 91
    .line 92
    shl-long/2addr p5, v4

    .line 93
    and-long/2addr v2, v0

    .line 94
    or-long/2addr p5, v2

    .line 95
    invoke-interface {p3, p5, p6}, Lnx2;->S(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide p5

    .line 99
    shr-long v2, p5, v4

    .line 100
    .line 101
    long-to-int p3, v2

    .line 102
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    and-long/2addr p5, v0

    .line 107
    long-to-int p5, p5

    .line 108
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    int-to-long v2, p3

    .line 117
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    int-to-long p5, p3

    .line 122
    shl-long/2addr v2, v4

    .line 123
    and-long/2addr p5, v0

    .line 124
    or-long/2addr p5, v2

    .line 125
    iget p3, p0, Lxa5;->c:F

    .line 126
    .line 127
    sub-float/2addr p3, p2

    .line 128
    iget p0, p0, Lxa5;->d:F

    .line 129
    .line 130
    sub-float/2addr p0, p1

    .line 131
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long p1, p1

    .line 136
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-long v2, p0

    .line 141
    shl-long p0, p1, v4

    .line 142
    .line 143
    and-long p2, v2, v0

    .line 144
    .line 145
    or-long/2addr p0, p2

    .line 146
    invoke-static {p5, p6, p0, p1}, Le64;->d(JJ)Lxa5;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p1, p4, Ld07;->a:La07;

    .line 151
    .line 152
    iget-object p1, p1, La07;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ld07;

    .line 159
    .line 160
    invoke-static {p1, p4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    iget-object p1, p4, Ld07;->b:Lkz4;

    .line 167
    .line 168
    invoke-interface {p1, p0}, Lkz4;->h(Lxa5;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    return-void
.end method

.method public static Z(Lhl6;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhl6;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lhl6;->b:J

    .line 6
    .line 7
    iget-boolean v2, p0, Lhl6;->d:Z

    .line 8
    .line 9
    iget-object v3, p0, Lhl6;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const-string v3, "-"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v4, 0xa

    .line 21
    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x5f

    .line 32
    .line 33
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lhl6;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const-string p0, "OK"

    .line 45
    .line 46
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v5, "rev="

    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " pending="

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " detail="

    .line 65
    .line 66
    const-string v1, " code="

    .line 67
    .line 68
    invoke-static {v0, v3, v1, p0, v4}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    new-instance v0, Llk6;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Llk6;-><init>(Lhl6;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static final a([FLso0;Ljava/util/AbstractList;FF)Ldk5;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v4, v0

    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    if-lt v4, v5, :cond_1d

    .line 18
    .line 19
    array-length v4, v0

    .line 20
    const/4 v5, 0x2

    .line 21
    rem-int/2addr v4, v5

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v4, v7, :cond_1c

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    mul-int/2addr v4, v5

    .line 32
    array-length v8, v0

    .line 33
    if-ne v4, v8, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    .line 37
    .line 38
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v8, v0

    .line 48
    div-int/2addr v8, v5

    .line 49
    new-instance v9, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    move v11, v10

    .line 56
    :goto_1
    if-ge v11, v8, :cond_4

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Lso0;

    .line 65
    .line 66
    if-nez v12, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object/from16 v20, v12

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    move-object/from16 v20, p1

    .line 73
    .line 74
    :goto_3
    add-int v12, v11, v8

    .line 75
    .line 76
    sub-int/2addr v12, v7

    .line 77
    rem-int/2addr v12, v8

    .line 78
    mul-int/2addr v12, v5

    .line 79
    add-int/lit8 v21, v11, 0x1

    .line 80
    .line 81
    rem-int v13, v21, v8

    .line 82
    .line 83
    mul-int/2addr v13, v5

    .line 84
    move v14, v13

    .line 85
    new-instance v13, Lyj5;

    .line 86
    .line 87
    aget v15, v0, v12

    .line 88
    .line 89
    add-int/2addr v12, v7

    .line 90
    aget v12, v0, v12

    .line 91
    .line 92
    invoke-static {v15, v12}, Lmi1;->a(FF)J

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    mul-int/lit8 v11, v11, 0x2

    .line 97
    .line 98
    aget v12, v0, v11

    .line 99
    .line 100
    add-int/2addr v11, v7

    .line 101
    aget v11, v0, v11

    .line 102
    .line 103
    invoke-static {v12, v11}, Lmi1;->a(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    move/from16 v22, v2

    .line 108
    .line 109
    aget v2, v0, v14

    .line 110
    .line 111
    add-int/2addr v14, v7

    .line 112
    aget v14, v0, v14

    .line 113
    .line 114
    invoke-static {v2, v14}, Lmi1;->a(FF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v18

    .line 118
    move-wide v14, v15

    .line 119
    move-wide/from16 v16, v11

    .line 120
    .line 121
    invoke-direct/range {v13 .. v20}, Lyj5;-><init>(JJJLso0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move/from16 v11, v21

    .line 128
    .line 129
    move/from16 v2, v22

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move/from16 v22, v2

    .line 133
    .line 134
    invoke-static {v10, v8}, Lj34;->Y0(II)Lsg2;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v11, 0xa

    .line 141
    .line 142
    invoke-static {v1, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_4
    move-object v11, v1

    .line 154
    check-cast v11, Lrg2;

    .line 155
    .line 156
    iget-boolean v11, v11, Lrg2;->k:Z

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    move-object v11, v1

    .line 162
    check-cast v11, Llg2;

    .line 163
    .line 164
    invoke-virtual {v11}, Llg2;->nextInt()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lyj5;

    .line 173
    .line 174
    iget v13, v13, Lyj5;->h:F

    .line 175
    .line 176
    add-int/lit8 v14, v11, 0x1

    .line 177
    .line 178
    rem-int/2addr v14, v8

    .line 179
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Lyj5;

    .line 184
    .line 185
    iget v15, v15, Lyj5;->h:F

    .line 186
    .line 187
    add-float/2addr v13, v15

    .line 188
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Lyj5;

    .line 193
    .line 194
    invoke-virtual {v15}, Lyj5;->c()F

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    check-cast v16, Lyj5;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Lyj5;->c()F

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    add-float v16, v16, v15

    .line 209
    .line 210
    mul-int/2addr v11, v5

    .line 211
    aget v15, v0, v11

    .line 212
    .line 213
    add-int/2addr v11, v7

    .line 214
    aget v11, v0, v11

    .line 215
    .line 216
    mul-int/2addr v14, v5

    .line 217
    aget v17, v0, v14

    .line 218
    .line 219
    add-int/2addr v14, v7

    .line 220
    aget v14, v0, v14

    .line 221
    .line 222
    sub-float v15, v15, v17

    .line 223
    .line 224
    sub-float/2addr v11, v14

    .line 225
    sget v14, Ltv7;->b:F

    .line 226
    .line 227
    mul-float/2addr v15, v15

    .line 228
    mul-float/2addr v11, v11

    .line 229
    add-float/2addr v11, v15

    .line 230
    float-to-double v14, v11

    .line 231
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v14

    .line 235
    double-to-float v11, v14

    .line 236
    cmpl-float v14, v13, v11

    .line 237
    .line 238
    if-lez v14, :cond_5

    .line 239
    .line 240
    div-float/2addr v11, v13

    .line 241
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    new-instance v13, Lgu4;

    .line 250
    .line 251
    invoke-direct {v13, v11, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    cmpl-float v12, v16, v11

    .line 256
    .line 257
    if-lez v12, :cond_6

    .line 258
    .line 259
    sub-float/2addr v11, v13

    .line 260
    sub-float v16, v16, v13

    .line 261
    .line 262
    div-float v11, v11, v16

    .line 263
    .line 264
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    new-instance v13, Lgu4;

    .line 269
    .line 270
    invoke-direct {v13, v3, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    new-instance v13, Lgu4;

    .line 275
    .line 276
    invoke-direct {v13, v3, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_5
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_7
    move v1, v10

    .line 285
    :goto_6
    if-ge v1, v8, :cond_12

    .line 286
    .line 287
    new-array v13, v5, [F

    .line 288
    .line 289
    move v14, v10

    .line 290
    move v15, v14

    .line 291
    :goto_7
    const/16 v16, 0x3

    .line 292
    .line 293
    if-ge v14, v5, :cond_9

    .line 294
    .line 295
    add-int v17, v1, v8

    .line 296
    .line 297
    add-int/lit8 v17, v17, -0x1

    .line 298
    .line 299
    add-int v17, v17, v14

    .line 300
    .line 301
    move-object/from16 v18, v6

    .line 302
    .line 303
    rem-int v6, v17, v8

    .line 304
    .line 305
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lgu4;

    .line 310
    .line 311
    move/from16 v17, v10

    .line 312
    .line 313
    iget-object v10, v6, Lgu4;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v10, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v6, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v19

    .line 333
    move/from16 p1, v12

    .line 334
    .line 335
    move-object/from16 v12, v19

    .line 336
    .line 337
    check-cast v12, Lyj5;

    .line 338
    .line 339
    iget v12, v12, Lyj5;->h:F

    .line 340
    .line 341
    mul-float/2addr v12, v10

    .line 342
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Lyj5;

    .line 347
    .line 348
    invoke-virtual {v10}, Lyj5;->c()F

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    move/from16 v20, v5

    .line 357
    .line 358
    move-object/from16 v5, v19

    .line 359
    .line 360
    check-cast v5, Lyj5;

    .line 361
    .line 362
    iget v5, v5, Lyj5;->h:F

    .line 363
    .line 364
    invoke-static {v10, v5, v6, v12}, Lme1;->c(FFFF)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    add-int/lit8 v6, v15, 0x1

    .line 369
    .line 370
    array-length v10, v13

    .line 371
    if-ge v10, v6, :cond_8

    .line 372
    .line 373
    array-length v10, v13

    .line 374
    mul-int/lit8 v10, v10, 0x3

    .line 375
    .line 376
    div-int/lit8 v10, v10, 0x2

    .line 377
    .line 378
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    :cond_8
    move-object v10, v13

    .line 387
    aput v5, v13, v15

    .line 388
    .line 389
    add-int/lit8 v14, v14, 0x1

    .line 390
    .line 391
    move/from16 v12, p1

    .line 392
    .line 393
    move v15, v6

    .line 394
    move-object v13, v10

    .line 395
    move/from16 v10, v17

    .line 396
    .line 397
    move-object/from16 v6, v18

    .line 398
    .line 399
    move/from16 v5, v20

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_9
    move/from16 v20, v5

    .line 403
    .line 404
    move-object/from16 v18, v6

    .line 405
    .line 406
    move/from16 v17, v10

    .line 407
    .line 408
    move/from16 p1, v12

    .line 409
    .line 410
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lyj5;

    .line 415
    .line 416
    const-string v6, "Index must be between 0 and size"

    .line 417
    .line 418
    if-lez v15, :cond_11

    .line 419
    .line 420
    aget v10, v13, v17

    .line 421
    .line 422
    if-ge v7, v15, :cond_10

    .line 423
    .line 424
    aget v6, v13, v7

    .line 425
    .line 426
    iget-wide v12, v5, Lyj5;->e:J

    .line 427
    .line 428
    iget-wide v14, v5, Lyj5;->d:J

    .line 429
    .line 430
    move/from16 v19, v7

    .line 431
    .line 432
    iget v7, v5, Lyj5;->f:F

    .line 433
    .line 434
    move-object/from16 v21, v4

    .line 435
    .line 436
    iget-wide v3, v5, Lyj5;->b:J

    .line 437
    .line 438
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    iget v0, v5, Lyj5;->h:F

    .line 443
    .line 444
    const v24, 0x38d1b717    # 1.0E-4f

    .line 445
    .line 446
    .line 447
    cmpg-float v25, v0, v24

    .line 448
    .line 449
    if-ltz v25, :cond_a

    .line 450
    .line 451
    cmpg-float v25, v11, v24

    .line 452
    .line 453
    if-ltz v25, :cond_a

    .line 454
    .line 455
    cmpg-float v24, v7, v24

    .line 456
    .line 457
    if-gez v24, :cond_b

    .line 458
    .line 459
    :cond_a
    move/from16 v32, v1

    .line 460
    .line 461
    move-object v7, v2

    .line 462
    move-object/from16 v16, v9

    .line 463
    .line 464
    goto/16 :goto_c

    .line 465
    .line 466
    :cond_b
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    invoke-virtual {v5, v10}, Lyj5;->a(F)F

    .line 471
    .line 472
    .line 473
    move-result v26

    .line 474
    invoke-virtual {v5, v6}, Lyj5;->a(F)F

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    mul-float/2addr v7, v11

    .line 479
    div-float v37, v7, v0

    .line 480
    .line 481
    sget v0, Ltv7;->b:F

    .line 482
    .line 483
    mul-float v0, v37, v37

    .line 484
    .line 485
    mul-float v7, v11, v11

    .line 486
    .line 487
    add-float/2addr v7, v0

    .line 488
    move v10, v1

    .line 489
    float-to-double v0, v7

    .line 490
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 491
    .line 492
    .line 493
    move-result-wide v0

    .line 494
    double-to-float v0, v0

    .line 495
    move-object v7, v2

    .line 496
    invoke-static {v14, v15, v12, v13}, Lx24;->c0(JJ)J

    .line 497
    .line 498
    .line 499
    move-result-wide v1

    .line 500
    move/from16 v24, v6

    .line 501
    .line 502
    const/high16 v6, 0x40000000    # 2.0f

    .line 503
    .line 504
    invoke-static {v1, v2, v6}, Lx24;->G(JF)J

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    move/from16 v38, v6

    .line 509
    .line 510
    invoke-static {v1, v2}, Lx24;->L(J)F

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    cmpl-float v25, v6, p1

    .line 515
    .line 516
    if-lez v25, :cond_f

    .line 517
    .line 518
    invoke-static {v1, v2, v6}, Lx24;->G(JF)J

    .line 519
    .line 520
    .line 521
    move-result-wide v1

    .line 522
    invoke-static {v1, v2, v0}, Lx24;->o0(JF)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    invoke-static {v3, v4, v0, v1}, Lx24;->c0(JJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    iput-wide v0, v5, Lyj5;->i:J

    .line 531
    .line 532
    invoke-static {v14, v15, v11}, Lx24;->o0(JF)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-static {v3, v4, v0, v1}, Lx24;->c0(JJ)J

    .line 537
    .line 538
    .line 539
    move-result-wide v31

    .line 540
    invoke-static {v12, v13, v11}, Lx24;->o0(JF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    invoke-static {v3, v4, v0, v1}, Lx24;->c0(JJ)J

    .line 545
    .line 546
    .line 547
    move-result-wide v33

    .line 548
    iget-wide v0, v5, Lyj5;->b:J

    .line 549
    .line 550
    iget-wide v2, v5, Lyj5;->a:J

    .line 551
    .line 552
    iget-wide v12, v5, Lyj5;->i:J

    .line 553
    .line 554
    move-wide/from16 v27, v0

    .line 555
    .line 556
    move-wide/from16 v29, v2

    .line 557
    .line 558
    move/from16 v25, v11

    .line 559
    .line 560
    move-wide/from16 v35, v12

    .line 561
    .line 562
    invoke-static/range {v25 .. v37}, Lyj5;->b(FFJJJJJF)Lfq0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget-wide v1, v5, Lyj5;->b:J

    .line 567
    .line 568
    iget-wide v3, v5, Lyj5;->c:J

    .line 569
    .line 570
    iget-wide v11, v5, Lyj5;->i:J

    .line 571
    .line 572
    move-wide/from16 v26, v33

    .line 573
    .line 574
    move-wide/from16 v33, v31

    .line 575
    .line 576
    move-wide/from16 v31, v26

    .line 577
    .line 578
    move-wide/from16 v27, v1

    .line 579
    .line 580
    move-wide/from16 v29, v3

    .line 581
    .line 582
    move-wide/from16 v35, v11

    .line 583
    .line 584
    move/from16 v26, v24

    .line 585
    .line 586
    invoke-static/range {v25 .. v37}, Lyj5;->b(FFJJJJJF)Lfq0;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Lfq0;->a()F

    .line 591
    .line 592
    .line 593
    move-result v24

    .line 594
    invoke-virtual {v1}, Lfq0;->b()F

    .line 595
    .line 596
    .line 597
    move-result v25

    .line 598
    iget-object v1, v1, Lfq0;->a:[F

    .line 599
    .line 600
    const/4 v2, 0x4

    .line 601
    aget v26, v1, v2

    .line 602
    .line 603
    const/4 v2, 0x5

    .line 604
    aget v27, v1, v2

    .line 605
    .line 606
    aget v28, v1, v20

    .line 607
    .line 608
    aget v29, v1, v16

    .line 609
    .line 610
    aget v30, v1, v17

    .line 611
    .line 612
    aget v31, v1, v19

    .line 613
    .line 614
    invoke-static/range {v24 .. v31}, Lpc0;->g(FFFFFFFF)Lfq0;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget-wide v2, v5, Lyj5;->i:J

    .line 619
    .line 620
    invoke-static {v2, v3}, Lx24;->O(J)F

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iget-wide v3, v5, Lyj5;->i:J

    .line 625
    .line 626
    invoke-static {v3, v4}, Lx24;->P(J)F

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-virtual {v0}, Lfq0;->a()F

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-virtual {v0}, Lfq0;->b()F

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    iget-object v6, v1, Lfq0;->a:[F

    .line 639
    .line 640
    aget v11, v6, v17

    .line 641
    .line 642
    aget v6, v6, v19

    .line 643
    .line 644
    sub-float v12, v4, v2

    .line 645
    .line 646
    sub-float v13, v5, v3

    .line 647
    .line 648
    invoke-static {v12, v13}, Ltv7;->a(FF)J

    .line 649
    .line 650
    .line 651
    move-result-wide v14

    .line 652
    sub-float v2, v11, v2

    .line 653
    .line 654
    sub-float v3, v6, v3

    .line 655
    .line 656
    move-object/from16 v16, v9

    .line 657
    .line 658
    move/from16 v32, v10

    .line 659
    .line 660
    invoke-static {v2, v3}, Ltv7;->a(FF)J

    .line 661
    .line 662
    .line 663
    move-result-wide v9

    .line 664
    move/from16 v24, v2

    .line 665
    .line 666
    invoke-static {v14, v15}, Lx24;->P(J)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    neg-float v2, v2

    .line 671
    move/from16 v25, v3

    .line 672
    .line 673
    invoke-static {v14, v15}, Lx24;->O(J)F

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-static {v2, v3}, Lmi1;->a(FF)J

    .line 678
    .line 679
    .line 680
    move-result-wide v2

    .line 681
    move-wide/from16 v26, v2

    .line 682
    .line 683
    invoke-static {v9, v10}, Lx24;->P(J)F

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    neg-float v2, v2

    .line 688
    invoke-static {v9, v10}, Lx24;->O(J)F

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static {v2, v3}, Lmi1;->a(FF)J

    .line 693
    .line 694
    .line 695
    move-result-wide v2

    .line 696
    invoke-static/range {v26 .. v27}, Lx24;->O(J)F

    .line 697
    .line 698
    .line 699
    move-result v28

    .line 700
    mul-float v28, v28, v24

    .line 701
    .line 702
    invoke-static/range {v26 .. v27}, Lx24;->P(J)F

    .line 703
    .line 704
    .line 705
    move-result v24

    .line 706
    mul-float v24, v24, v25

    .line 707
    .line 708
    add-float v24, v24, v28

    .line 709
    .line 710
    cmpl-float v24, v24, p1

    .line 711
    .line 712
    if-ltz v24, :cond_c

    .line 713
    .line 714
    move/from16 v24, v19

    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_c
    move/from16 v24, v17

    .line 718
    .line 719
    :goto_8
    invoke-static {v14, v15, v9, v10}, Lx24;->H(JJ)F

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    const v10, 0x3f7fbe77    # 0.999f

    .line 724
    .line 725
    .line 726
    cmpl-float v10, v9, v10

    .line 727
    .line 728
    if-lez v10, :cond_d

    .line 729
    .line 730
    const v10, 0x3eaaaaab

    .line 731
    .line 732
    .line 733
    invoke-static {v4, v11, v10}, Ltv7;->b(FFF)F

    .line 734
    .line 735
    .line 736
    move-result v26

    .line 737
    invoke-static {v5, v6, v10}, Ltv7;->b(FFF)F

    .line 738
    .line 739
    .line 740
    move-result v27

    .line 741
    const v2, 0x3f2aaaab

    .line 742
    .line 743
    .line 744
    invoke-static {v4, v11, v2}, Ltv7;->b(FFF)F

    .line 745
    .line 746
    .line 747
    move-result v28

    .line 748
    invoke-static {v5, v6, v2}, Ltv7;->b(FFF)F

    .line 749
    .line 750
    .line 751
    move-result v29

    .line 752
    move/from16 v24, v4

    .line 753
    .line 754
    move/from16 v25, v5

    .line 755
    .line 756
    move/from16 v31, v6

    .line 757
    .line 758
    move/from16 v30, v11

    .line 759
    .line 760
    invoke-static/range {v24 .. v31}, Lpc0;->g(FFFFFFFF)Lfq0;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    goto :goto_a

    .line 765
    :cond_d
    move/from16 v25, v5

    .line 766
    .line 767
    move/from16 v31, v6

    .line 768
    .line 769
    move/from16 v30, v11

    .line 770
    .line 771
    mul-float/2addr v12, v12

    .line 772
    mul-float/2addr v13, v13

    .line 773
    add-float/2addr v13, v12

    .line 774
    float-to-double v5, v13

    .line 775
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 776
    .line 777
    .line 778
    move-result-wide v5

    .line 779
    double-to-float v5, v5

    .line 780
    const/high16 v6, 0x40800000    # 4.0f

    .line 781
    .line 782
    mul-float/2addr v5, v6

    .line 783
    const/high16 v6, 0x40400000    # 3.0f

    .line 784
    .line 785
    div-float/2addr v5, v6

    .line 786
    sub-float v6, v22, v9

    .line 787
    .line 788
    mul-float v10, v38, v6

    .line 789
    .line 790
    float-to-double v10, v10

    .line 791
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 792
    .line 793
    .line 794
    move-result-wide v10

    .line 795
    double-to-float v10, v10

    .line 796
    mul-float/2addr v9, v9

    .line 797
    sub-float v9, v22, v9

    .line 798
    .line 799
    float-to-double v11, v9

    .line 800
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 801
    .line 802
    .line 803
    move-result-wide v11

    .line 804
    double-to-float v9, v11

    .line 805
    sub-float/2addr v10, v9

    .line 806
    mul-float/2addr v10, v5

    .line 807
    div-float/2addr v10, v6

    .line 808
    if-eqz v24, :cond_e

    .line 809
    .line 810
    move/from16 v5, v22

    .line 811
    .line 812
    goto :goto_9

    .line 813
    :cond_e
    const/high16 v5, -0x40800000    # -1.0f

    .line 814
    .line 815
    :goto_9
    mul-float/2addr v10, v5

    .line 816
    invoke-static/range {v26 .. v27}, Lx24;->O(J)F

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    mul-float/2addr v5, v10

    .line 821
    add-float/2addr v5, v4

    .line 822
    invoke-static/range {v26 .. v27}, Lx24;->P(J)F

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    mul-float/2addr v6, v10

    .line 827
    add-float v27, v6, v25

    .line 828
    .line 829
    invoke-static {v2, v3}, Lx24;->O(J)F

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    mul-float/2addr v6, v10

    .line 834
    sub-float v28, v30, v6

    .line 835
    .line 836
    invoke-static {v2, v3}, Lx24;->P(J)F

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    mul-float/2addr v2, v10

    .line 841
    sub-float v29, v31, v2

    .line 842
    .line 843
    move/from16 v24, v4

    .line 844
    .line 845
    move/from16 v26, v5

    .line 846
    .line 847
    invoke-static/range {v24 .. v31}, Lpc0;->g(FFFFFFFF)Lfq0;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    :goto_a
    filled-new-array {v0, v2, v1}, [Lfq0;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    :goto_b
    move-object/from16 v1, v21

    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_f
    const-string v0, "Can\'t get the direction of a 0-length vector"

    .line 863
    .line 864
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    return-object v18

    .line 868
    :goto_c
    iput-wide v3, v5, Lyj5;->i:J

    .line 869
    .line 870
    invoke-static {v3, v4}, Lx24;->O(J)F

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    invoke-static {v3, v4}, Lx24;->P(J)F

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    invoke-static {v3, v4}, Lx24;->O(J)F

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-static {v3, v4}, Lx24;->P(J)F

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    const v10, 0x3eaaaaab

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v2, v10}, Ltv7;->b(FFF)F

    .line 890
    .line 891
    .line 892
    move-result v25

    .line 893
    invoke-static {v1, v3, v10}, Ltv7;->b(FFF)F

    .line 894
    .line 895
    .line 896
    move-result v26

    .line 897
    const v4, 0x3f2aaaab

    .line 898
    .line 899
    .line 900
    invoke-static {v0, v2, v4}, Ltv7;->b(FFF)F

    .line 901
    .line 902
    .line 903
    move-result v27

    .line 904
    invoke-static {v1, v3, v4}, Ltv7;->b(FFF)F

    .line 905
    .line 906
    .line 907
    move-result v28

    .line 908
    move/from16 v23, v0

    .line 909
    .line 910
    move/from16 v24, v1

    .line 911
    .line 912
    move/from16 v29, v2

    .line 913
    .line 914
    move/from16 v30, v3

    .line 915
    .line 916
    invoke-static/range {v23 .. v30}, Lpc0;->g(FFFFFFFF)Lfq0;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    goto :goto_b

    .line 925
    :goto_d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    add-int/lit8 v0, v32, 0x1

    .line 929
    .line 930
    move/from16 v12, p1

    .line 931
    .line 932
    move-object v4, v1

    .line 933
    move-object v2, v7

    .line 934
    move-object/from16 v9, v16

    .line 935
    .line 936
    move/from16 v10, v17

    .line 937
    .line 938
    move-object/from16 v6, v18

    .line 939
    .line 940
    move/from16 v7, v19

    .line 941
    .line 942
    move/from16 v5, v20

    .line 943
    .line 944
    move v1, v0

    .line 945
    move-object/from16 v0, p0

    .line 946
    .line 947
    goto/16 :goto_6

    .line 948
    .line 949
    :cond_10
    invoke-static {v6}, Lto;->r(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    return-object v18

    .line 953
    :cond_11
    invoke-static {v6}, Lto;->r(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    return-object v18

    .line 957
    :cond_12
    move-object v1, v4

    .line 958
    move/from16 v20, v5

    .line 959
    .line 960
    move-object/from16 v18, v6

    .line 961
    .line 962
    move/from16 v19, v7

    .line 963
    .line 964
    move/from16 v17, v10

    .line 965
    .line 966
    move/from16 p1, v12

    .line 967
    .line 968
    new-instance v0, Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 971
    .line 972
    .line 973
    move/from16 v2, v17

    .line 974
    .line 975
    :goto_e
    if-ge v2, v8, :cond_14

    .line 976
    .line 977
    add-int v3, v2, v8

    .line 978
    .line 979
    add-int/lit8 v3, v3, -0x1

    .line 980
    .line 981
    rem-int/2addr v3, v8

    .line 982
    add-int/lit8 v4, v2, 0x1

    .line 983
    .line 984
    rem-int v5, v4, v8

    .line 985
    .line 986
    mul-int/lit8 v6, v2, 0x2

    .line 987
    .line 988
    aget v7, p0, v6

    .line 989
    .line 990
    add-int/lit8 v6, v6, 0x1

    .line 991
    .line 992
    aget v6, p0, v6

    .line 993
    .line 994
    invoke-static {v7, v6}, Lmi1;->a(FF)J

    .line 995
    .line 996
    .line 997
    move-result-wide v6

    .line 998
    mul-int/lit8 v3, v3, 0x2

    .line 999
    .line 1000
    aget v9, p0, v3

    .line 1001
    .line 1002
    add-int/lit8 v3, v3, 0x1

    .line 1003
    .line 1004
    aget v3, p0, v3

    .line 1005
    .line 1006
    invoke-static {v9, v3}, Lmi1;->a(FF)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v9

    .line 1010
    mul-int/lit8 v3, v5, 0x2

    .line 1011
    .line 1012
    aget v11, p0, v3

    .line 1013
    .line 1014
    add-int/lit8 v3, v3, 0x1

    .line 1015
    .line 1016
    aget v3, p0, v3

    .line 1017
    .line 1018
    invoke-static {v11, v3}, Lmi1;->a(FF)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v11

    .line 1022
    sget v3, Ltv7;->b:F

    .line 1023
    .line 1024
    invoke-static {v6, v7, v9, v10}, Lx24;->V(JJ)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v9

    .line 1028
    invoke-static {v11, v12, v6, v7}, Lx24;->V(JJ)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v6

    .line 1032
    invoke-static {v9, v10}, Lx24;->O(J)F

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-static {v6, v7}, Lx24;->P(J)F

    .line 1037
    .line 1038
    .line 1039
    move-result v11

    .line 1040
    mul-float/2addr v11, v3

    .line 1041
    invoke-static {v9, v10}, Lx24;->P(J)F

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    invoke-static {v6, v7}, Lx24;->O(J)F

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    mul-float/2addr v6, v3

    .line 1050
    sub-float/2addr v11, v6

    .line 1051
    cmpl-float v3, v11, p1

    .line 1052
    .line 1053
    if-lez v3, :cond_13

    .line 1054
    .line 1055
    move/from16 v3, v19

    .line 1056
    .line 1057
    goto :goto_f

    .line 1058
    :cond_13
    move/from16 v3, v17

    .line 1059
    .line 1060
    :goto_f
    new-instance v6, Lmd1;

    .line 1061
    .line 1062
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    check-cast v7, Ljava/util/List;

    .line 1067
    .line 1068
    invoke-direct {v6, v7, v3}, Lmd1;-><init>(Ljava/util/List;Z)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    new-instance v3, Lnd1;

    .line 1075
    .line 1076
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    check-cast v6, Ljava/util/List;

    .line 1081
    .line 1082
    invoke-static {v6}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    check-cast v6, Lfq0;

    .line 1087
    .line 1088
    invoke-virtual {v6}, Lfq0;->a()F

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/util/List;

    .line 1097
    .line 1098
    invoke-static {v2}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    check-cast v2, Lfq0;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lfq0;->b()F

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    check-cast v2, Ljava/util/List;

    .line 1113
    .line 1114
    invoke-static {v2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    check-cast v2, Lfq0;

    .line 1119
    .line 1120
    iget-object v2, v2, Lfq0;->a:[F

    .line 1121
    .line 1122
    aget v15, v2, v17

    .line 1123
    .line 1124
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    check-cast v2, Ljava/util/List;

    .line 1129
    .line 1130
    invoke-static {v2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Lfq0;

    .line 1135
    .line 1136
    iget-object v2, v2, Lfq0;->a:[F

    .line 1137
    .line 1138
    aget v2, v2, v19

    .line 1139
    .line 1140
    const v5, 0x3eaaaaab

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v9, v15, v5}, Ltv7;->b(FFF)F

    .line 1144
    .line 1145
    .line 1146
    move-result v11

    .line 1147
    invoke-static {v10, v2, v5}, Ltv7;->b(FFF)F

    .line 1148
    .line 1149
    .line 1150
    move-result v12

    .line 1151
    const v6, 0x3f2aaaab

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v9, v15, v6}, Ltv7;->b(FFF)F

    .line 1155
    .line 1156
    .line 1157
    move-result v13

    .line 1158
    invoke-static {v10, v2, v6}, Ltv7;->b(FFF)F

    .line 1159
    .line 1160
    .line 1161
    move-result v14

    .line 1162
    move/from16 v16, v2

    .line 1163
    .line 1164
    invoke-static/range {v9 .. v16}, Lpc0;->g(FFFFFFFF)Lfq0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-direct {v3, v2}, Lod1;-><init>(Ljava/util/List;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move v2, v4

    .line 1179
    goto/16 :goto_e

    .line 1180
    .line 1181
    :cond_14
    const/4 v1, 0x1

    .line 1182
    cmpg-float v2, p3, v1

    .line 1183
    .line 1184
    if-nez v2, :cond_15

    .line 1185
    .line 1186
    goto :goto_10

    .line 1187
    :cond_15
    cmpg-float v1, p4, v1

    .line 1188
    .line 1189
    if-nez v1, :cond_16

    .line 1190
    .line 1191
    :goto_10
    invoke-static/range {p0 .. p0}, Lx24;->s([F)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v1

    .line 1195
    goto :goto_11

    .line 1196
    :cond_16
    invoke-static/range {p3 .. p4}, Lmi1;->a(FF)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v1

    .line 1200
    :goto_11
    const/16 v3, 0x20

    .line 1201
    .line 1202
    shr-long v4, v1, v3

    .line 1203
    .line 1204
    long-to-int v4, v4

    .line 1205
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    const-wide v5, 0xffffffffL

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    and-long/2addr v1, v5

    .line 1215
    long-to-int v1, v1

    .line 1216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    move/from16 v7, v20

    .line 1225
    .line 1226
    if-lt v2, v7, :cond_1b

    .line 1227
    .line 1228
    invoke-static {}, Ltb0;->p()Lg53;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    move/from16 v8, v17

    .line 1237
    .line 1238
    :cond_17
    if-ge v8, v7, :cond_18

    .line 1239
    .line 1240
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    add-int/lit8 v8, v8, 0x1

    .line 1245
    .line 1246
    check-cast v9, Lod1;

    .line 1247
    .line 1248
    iget-object v9, v9, Lod1;->a:Ljava/util/List;

    .line 1249
    .line 1250
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v9

    .line 1254
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v10

    .line 1258
    if-eqz v10, :cond_17

    .line 1259
    .line 1260
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    check-cast v10, Lfq0;

    .line 1265
    .line 1266
    iget-object v11, v10, Lfq0;->a:[F

    .line 1267
    .line 1268
    aget v11, v11, v17

    .line 1269
    .line 1270
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    invoke-virtual {v2, v11}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    iget-object v10, v10, Lfq0;->a:[F

    .line 1278
    .line 1279
    aget v10, v10, v19

    .line 1280
    .line 1281
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    invoke-virtual {v2, v10}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    goto :goto_12

    .line 1289
    :cond_18
    invoke-static {v2}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-static {v2}, Lwd0;->U0(Ljava/util/Collection;)[F

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    if-eqz v7, :cond_19

    .line 1302
    .line 1303
    invoke-static {v2}, Lx24;->s([F)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v7

    .line 1307
    shr-long v3, v7, v3

    .line 1308
    .line 1309
    long-to-int v3, v3

    .line 1310
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    :cond_19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-eqz v3, :cond_1a

    .line 1319
    .line 1320
    invoke-static {v2}, Lx24;->s([F)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v1

    .line 1324
    and-long/2addr v1, v5

    .line 1325
    long-to-int v1, v1

    .line 1326
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    :cond_1a
    new-instance v2, Ldk5;

    .line 1331
    .line 1332
    invoke-static {v4, v1}, Lmi1;->a(FF)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v3

    .line 1336
    invoke-direct {v2, v0, v3, v4}, Ldk5;-><init>(Ljava/util/AbstractList;J)V

    .line 1337
    .line 1338
    .line 1339
    return-object v2

    .line 1340
    :cond_1b
    const-string v0, "Polygons must have at least 2 features"

    .line 1341
    .line 1342
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v18

    .line 1346
    :cond_1c
    move-object/from16 v18, v6

    .line 1347
    .line 1348
    const-string v0, "The vertices array should have even size"

    .line 1349
    .line 1350
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    return-object v18

    .line 1354
    :cond_1d
    move-object/from16 v18, v6

    .line 1355
    .line 1356
    const-string v0, "Polygons must have at least 3 vertices"

    .line 1357
    .line 1358
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v18
.end method

.method public static final a0(ILek0;)Ldu4;
    .locals 56

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt9;->b:Lm51;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v3, Lt9;->c:Lzk0;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/res/Resources;

    .line 22
    .line 23
    sget-object v4, Lt9;->e:Lm51;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lqd5;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget-object v5, v4, Lqd5;->a:Lrc4;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lng2;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/util/TypedValue;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Landroid/util/TypedValue;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v4, Lqd5;->a:Lrc4;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Lrc4;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v9, v7, Lng2;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v9, v8

    .line 60
    .line 61
    iget-object v7, v7, Lng2;->b:[I

    .line 62
    .line 63
    aput v0, v7, v8

    .line 64
    .line 65
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_2d

    .line 70
    .line 71
    :cond_0
    :goto_0
    monitor-exit v4

    .line 72
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v4, :cond_3d

    .line 76
    .line 77
    const-string v10, ".xml"

    .line 78
    .line 79
    invoke-static {v4, v10}, Loc6;->A0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-ne v10, v6, :cond_3d

    .line 84
    .line 85
    const v4, -0x699b7fa2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lap1;->c0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 96
    .line 97
    sget-object v5, Lt9;->d:Lm51;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lr62;

    .line 104
    .line 105
    new-instance v10, Lq62;

    .line 106
    .line 107
    invoke-direct {v10, v1, v0}, Lq62;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 108
    .line 109
    .line 110
    iget-object v11, v5, Lr62;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    if-eqz v11, :cond_1

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lp62;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v11, 0x0

    .line 128
    :goto_1
    if-nez v11, :cond_3c

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_2
    const/4 v12, 0x2

    .line 139
    if-eq v0, v12, :cond_2

    .line 140
    .line 141
    if-eq v0, v6, :cond_2

    .line 142
    .line 143
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    if-ne v0, v12, :cond_3b

    .line 149
    .line 150
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v13, "vector"

    .line 155
    .line 156
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3a

    .line 161
    .line 162
    invoke-static {v11}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    new-instance v14, Lke;

    .line 167
    .line 168
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v11, v14, Lke;->d:Ljava/lang/Object;

    .line 172
    .line 173
    iput v9, v14, Lke;->a:I

    .line 174
    .line 175
    new-instance v0, Lj4;

    .line 176
    .line 177
    invoke-direct {v0}, Lj4;-><init>()V

    .line 178
    .line 179
    .line 180
    const/16 v15, 0x40

    .line 181
    .line 182
    new-array v15, v15, [F

    .line 183
    .line 184
    iput-object v15, v0, Lj4;->j:[F

    .line 185
    .line 186
    iput-object v0, v14, Lke;->e:Ljava/lang/Object;

    .line 187
    .line 188
    sget-object v0, Lnc1;->a:[I

    .line 189
    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    invoke-virtual {v3, v13, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_3
    move-object v15, v0

    .line 197
    goto :goto_4

    .line 198
    :cond_3
    invoke-virtual {v1, v13, v0, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_3

    .line 203
    :goto_4
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v14, v0}, Lke;->e(I)V

    .line 208
    .line 209
    .line 210
    const-string v0, "autoMirrored"

    .line 211
    .line 212
    const/16 p1, 0x20

    .line 213
    .line 214
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 215
    .line 216
    invoke-interface {v11, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v7, 0x5

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    invoke-virtual {v15, v7, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    move/from16 v25, v0

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_4
    move/from16 v25, v9

    .line 231
    .line 232
    :goto_5
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v14, v0}, Lke;->e(I)V

    .line 237
    .line 238
    .line 239
    const-string v0, "viewportWidth"

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/4 v8, 0x7

    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-virtual {v14, v15, v0, v8, v7}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    const-string v0, "viewportHeight"

    .line 250
    .line 251
    const/16 v8, 0x8

    .line 252
    .line 253
    invoke-virtual {v14, v15, v0, v8, v7}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 254
    .line 255
    .line 256
    move-result v21

    .line 257
    cmpg-float v0, v20, v7

    .line 258
    .line 259
    if-lez v0, :cond_39

    .line 260
    .line 261
    cmpg-float v0, v21, v7

    .line 262
    .line 263
    if-lez v0, :cond_38

    .line 264
    .line 265
    const/4 v8, 0x3

    .line 266
    invoke-virtual {v15, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v14, v0}, Lke;->e(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v12, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v14, v0}, Lke;->e(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    new-instance v0, Landroid/util/TypedValue;

    .line 295
    .line 296
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 300
    .line 301
    .line 302
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 303
    .line 304
    if-ne v0, v12, :cond_5

    .line 305
    .line 306
    sget-object v0, Lxf0;->u:Lue5;

    .line 307
    .line 308
    invoke-static {v7, v7, v7, v7, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v18

    .line 312
    move-object v12, v10

    .line 313
    :goto_6
    move-wide/from16 v22, v18

    .line 314
    .line 315
    goto/16 :goto_8

    .line 316
    .line 317
    :cond_5
    const-string v0, "tint"

    .line 318
    .line 319
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 320
    .line 321
    invoke-interface {v11, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    new-instance v0, Landroid/util/TypedValue;

    .line 328
    .line 329
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 333
    .line 334
    .line 335
    iget v8, v0, Landroid/util/TypedValue;->type:I

    .line 336
    .line 337
    if-eq v8, v12, :cond_8

    .line 338
    .line 339
    const/16 v12, 0x1c

    .line 340
    .line 341
    if-lt v8, v12, :cond_6

    .line 342
    .line 343
    const/16 v12, 0x1f

    .line 344
    .line 345
    if-gt v8, v12, :cond_6

    .line 346
    .line 347
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 348
    .line 349
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_7

    .line 354
    :cond_6
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v15, v6, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    sget-object v12, Lpg0;->a:Ljava/lang/ThreadLocal;

    .line 363
    .line 364
    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v0, v8, v1}, Lpg0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 369
    .line 370
    .line 371
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 372
    goto :goto_7

    .line 373
    :catch_0
    move-exception v0

    .line 374
    const-string v8, "CSLCompat"

    .line 375
    .line 376
    const-string v12, "Failed to inflate ColorStateList."

    .line 377
    .line 378
    invoke-static {v8, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 379
    .line 380
    .line 381
    :cond_7
    move-object/from16 v0, v27

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 385
    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 389
    .line 390
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :goto_7
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-virtual {v14, v8}, Lke;->e(I)V

    .line 409
    .line 410
    .line 411
    if-eqz v0, :cond_9

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    move-object v12, v10

    .line 418
    int-to-long v9, v0

    .line 419
    shl-long v18, v9, p1

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_9
    move-object v12, v10

    .line 423
    sget-object v0, Lxf0;->u:Lue5;

    .line 424
    .line 425
    invoke-static {v7, v7, v7, v7, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v18

    .line 429
    goto :goto_6

    .line 430
    :cond_a
    move-object v12, v10

    .line 431
    sget-object v0, Lxf0;->u:Lue5;

    .line 432
    .line 433
    invoke-static {v7, v7, v7, v7, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v18

    .line 437
    goto :goto_6

    .line 438
    :goto_8
    const/4 v0, 0x6

    .line 439
    const/4 v9, -0x1

    .line 440
    invoke-virtual {v15, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    invoke-virtual {v14, v8}, Lke;->e(I)V

    .line 449
    .line 450
    .line 451
    const/16 v8, 0x9

    .line 452
    .line 453
    if-eq v10, v9, :cond_b

    .line 454
    .line 455
    const/4 v9, 0x3

    .line 456
    if-eq v10, v9, :cond_d

    .line 457
    .line 458
    const/4 v9, 0x5

    .line 459
    if-eq v10, v9, :cond_b

    .line 460
    .line 461
    if-eq v10, v8, :cond_c

    .line 462
    .line 463
    packed-switch v10, :pswitch_data_0

    .line 464
    .line 465
    .line 466
    :cond_b
    const/16 v24, 0x5

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :pswitch_0
    const/16 v24, 0xc

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :pswitch_1
    const/16 v9, 0xe

    .line 473
    .line 474
    move/from16 v24, v9

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :pswitch_2
    const/16 v24, 0xd

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_c
    move/from16 v24, v8

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_d
    const/16 v24, 0x3

    .line 484
    .line 485
    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 490
    .line 491
    div-float v16, v16, v9

    .line 492
    .line 493
    add-float v18, v16, v7

    .line 494
    .line 495
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 500
    .line 501
    div-float v17, v17, v9

    .line 502
    .line 503
    add-float v19, v17, v7

    .line 504
    .line 505
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 506
    .line 507
    .line 508
    new-instance v31, Ln62;

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v26, 0x1

    .line 513
    .line 514
    move-object/from16 v16, v31

    .line 515
    .line 516
    invoke-direct/range {v16 .. v26}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 517
    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    :goto_a
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-eq v10, v6, :cond_e

    .line 525
    .line 526
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-ge v10, v6, :cond_f

    .line 531
    .line 532
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    const/4 v15, 0x3

    .line 537
    if-ne v10, v15, :cond_f

    .line 538
    .line 539
    :cond_e
    move/from16 v20, v4

    .line 540
    .line 541
    goto/16 :goto_2b

    .line 542
    .line 543
    :cond_f
    const-string v10, "group"

    .line 544
    .line 545
    sget-object v40, Lp71;->i:Lp71;

    .line 546
    .line 547
    const-string v15, ""

    .line 548
    .line 549
    iget-object v8, v14, Lke;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v8, Lorg/xmlpull/v1/XmlPullParser;

    .line 552
    .line 553
    iget-object v0, v14, Lke;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lj4;

    .line 556
    .line 557
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    const/4 v7, 0x2

    .line 562
    if-eq v6, v7, :cond_15

    .line 563
    .line 564
    const/4 v7, 0x3

    .line 565
    if-eq v6, v7, :cond_11

    .line 566
    .line 567
    :cond_10
    move/from16 v20, v4

    .line 568
    .line 569
    move/from16 v21, v9

    .line 570
    .line 571
    :goto_b
    const/4 v15, 0x1

    .line 572
    const/16 v30, -0x1

    .line 573
    .line 574
    goto/16 :goto_29

    .line 575
    .line 576
    :cond_11
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_10

    .line 585
    .line 586
    add-int/lit8 v9, v9, 0x1

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    :goto_c
    if-ge v8, v9, :cond_12

    .line 590
    .line 591
    invoke-virtual/range {v31 .. v31}, Ln62;->d()V

    .line 592
    .line 593
    .line 594
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_12
    iget-object v0, v14, Lke;->b:[I

    .line 598
    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    iget v6, v14, Lke;->c:I

    .line 602
    .line 603
    if-nez v6, :cond_13

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_13
    add-int/lit8 v6, v6, -0x1

    .line 607
    .line 608
    iput v6, v14, Lke;->c:I

    .line 609
    .line 610
    aget v8, v0, v6

    .line 611
    .line 612
    move/from16 v20, v4

    .line 613
    .line 614
    move v9, v8

    .line 615
    :goto_d
    const/4 v15, 0x1

    .line 616
    const/16 v30, -0x1

    .line 617
    .line 618
    goto/16 :goto_2a

    .line 619
    .line 620
    :cond_14
    :goto_e
    move/from16 v20, v4

    .line 621
    .line 622
    :goto_f
    const/4 v9, 0x0

    .line 623
    goto :goto_d

    .line 624
    :cond_15
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-eqz v6, :cond_10

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    move/from16 v20, v4

    .line 635
    .line 636
    const v4, -0x624e8b7e

    .line 637
    .line 638
    .line 639
    if-eq v7, v4, :cond_33

    .line 640
    .line 641
    const v4, 0x346425

    .line 642
    .line 643
    .line 644
    move/from16 v21, v9

    .line 645
    .line 646
    const/high16 v9, 0x3f800000    # 1.0f

    .line 647
    .line 648
    if-eq v7, v4, :cond_1c

    .line 649
    .line 650
    const v0, 0x5e0f67f

    .line 651
    .line 652
    .line 653
    if-eq v7, v0, :cond_16

    .line 654
    .line 655
    :goto_10
    goto :goto_b

    .line 656
    :cond_16
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_17

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_17
    sget-object v0, Lnc1;->b:[I

    .line 664
    .line 665
    if-nez v1, :cond_18

    .line 666
    .line 667
    invoke-virtual {v3, v13, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :goto_11
    const/16 v4, 0xd

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_18
    const/4 v8, 0x0

    .line 675
    invoke-virtual {v1, v13, v0, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    goto :goto_11

    .line 680
    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-virtual {v14, v6}, Lke;->e(I)V

    .line 685
    .line 686
    .line 687
    const-string v6, "rotation"

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    const/4 v10, 0x5

    .line 691
    invoke-virtual {v14, v0, v6, v10, v7}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 692
    .line 693
    .line 694
    move-result v33

    .line 695
    const/4 v6, 0x1

    .line 696
    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 697
    .line 698
    .line 699
    move-result v34

    .line 700
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    invoke-virtual {v14, v6}, Lke;->e(I)V

    .line 705
    .line 706
    .line 707
    const/4 v6, 0x2

    .line 708
    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 709
    .line 710
    .line 711
    move-result v35

    .line 712
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-virtual {v14, v6}, Lke;->e(I)V

    .line 717
    .line 718
    .line 719
    const-string v6, "scaleX"

    .line 720
    .line 721
    const/4 v10, 0x3

    .line 722
    invoke-virtual {v14, v0, v6, v10, v9}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 723
    .line 724
    .line 725
    move-result v36

    .line 726
    const-string v6, "scaleY"

    .line 727
    .line 728
    const/4 v10, 0x4

    .line 729
    invoke-virtual {v14, v0, v6, v10, v9}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 730
    .line 731
    .line 732
    move-result v37

    .line 733
    const-string v6, "translateX"

    .line 734
    .line 735
    const/4 v9, 0x6

    .line 736
    invoke-virtual {v14, v0, v6, v9, v7}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 737
    .line 738
    .line 739
    move-result v38

    .line 740
    const-string v6, "translateY"

    .line 741
    .line 742
    const/4 v9, 0x7

    .line 743
    invoke-virtual {v14, v0, v6, v9, v7}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 744
    .line 745
    .line 746
    move-result v39

    .line 747
    const/4 v8, 0x0

    .line 748
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    invoke-virtual {v14, v7}, Lke;->e(I)V

    .line 757
    .line 758
    .line 759
    if-nez v6, :cond_19

    .line 760
    .line 761
    move-object/from16 v32, v15

    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_19
    move-object/from16 v32, v6

    .line 765
    .line 766
    :goto_13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v31 .. v40}, Ln62;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v7, v31

    .line 773
    .line 774
    iget-object v0, v14, Lke;->b:[I

    .line 775
    .line 776
    if-nez v0, :cond_1a

    .line 777
    .line 778
    const/4 v10, 0x4

    .line 779
    new-array v0, v10, [I

    .line 780
    .line 781
    iput-object v0, v14, Lke;->b:[I

    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_1a
    iget v6, v14, Lke;->c:I

    .line 785
    .line 786
    array-length v8, v0

    .line 787
    if-lt v6, v8, :cond_1b

    .line 788
    .line 789
    array-length v6, v0

    .line 790
    const/16 v28, 0x2

    .line 791
    .line 792
    mul-int/lit8 v6, v6, 0x2

    .line 793
    .line 794
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iput-object v0, v14, Lke;->b:[I

    .line 799
    .line 800
    :cond_1b
    :goto_14
    iget v6, v14, Lke;->c:I

    .line 801
    .line 802
    add-int/lit8 v8, v6, 0x1

    .line 803
    .line 804
    iput v8, v14, Lke;->c:I

    .line 805
    .line 806
    aput v21, v0, v6

    .line 807
    .line 808
    move-object/from16 v31, v7

    .line 809
    .line 810
    goto/16 :goto_f

    .line 811
    .line 812
    :cond_1c
    move-object/from16 v7, v31

    .line 813
    .line 814
    const/16 v4, 0xd

    .line 815
    .line 816
    const-string v10, "path"

    .line 817
    .line 818
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-nez v6, :cond_1d

    .line 823
    .line 824
    move-object/from16 v31, v7

    .line 825
    .line 826
    goto/16 :goto_b

    .line 827
    .line 828
    :cond_1d
    sget-object v6, Lnc1;->c:[I

    .line 829
    .line 830
    if-nez v1, :cond_1e

    .line 831
    .line 832
    invoke-virtual {v3, v13, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    const/4 v10, 0x0

    .line 837
    goto :goto_15

    .line 838
    :cond_1e
    const/4 v10, 0x0

    .line 839
    invoke-virtual {v1, v13, v6, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    :goto_15
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-virtual {v14, v4}, Lke;->e(I)V

    .line 848
    .line 849
    .line 850
    const-string v4, "pathData"

    .line 851
    .line 852
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 853
    .line 854
    invoke-interface {v8, v9, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    if-eqz v4, :cond_32

    .line 859
    .line 860
    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    invoke-virtual {v14, v9}, Lke;->e(I)V

    .line 869
    .line 870
    .line 871
    if-nez v4, :cond_1f

    .line 872
    .line 873
    move-object/from16 v42, v15

    .line 874
    .line 875
    :goto_16
    const/4 v4, 0x2

    .line 876
    goto :goto_17

    .line 877
    :cond_1f
    move-object/from16 v42, v4

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :goto_17
    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    invoke-virtual {v14, v4}, Lke;->e(I)V

    .line 889
    .line 890
    .line 891
    if-nez v9, :cond_20

    .line 892
    .line 893
    :goto_18
    move-object/from16 v43, v40

    .line 894
    .line 895
    goto :goto_19

    .line 896
    :cond_20
    invoke-static {v0, v9}, Lj4;->b(Lj4;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 897
    .line 898
    .line 899
    move-result-object v40

    .line 900
    goto :goto_18

    .line 901
    :goto_19
    const-string v0, "fillColor"

    .line 902
    .line 903
    const/4 v4, 0x1

    .line 904
    invoke-virtual {v14, v6, v1, v0, v4}, Lke;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Llx;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const-string v4, "fillAlpha"

    .line 909
    .line 910
    const/16 v9, 0xc

    .line 911
    .line 912
    const/high16 v10, 0x3f800000    # 1.0f

    .line 913
    .line 914
    invoke-virtual {v14, v6, v4, v9, v10}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 915
    .line 916
    .line 917
    move-result v46

    .line 918
    const-string v4, "strokeLineCap"

    .line 919
    .line 920
    iget-object v10, v14, Lke;->d:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v10, Lorg/xmlpull/v1/XmlPullParser;

    .line 923
    .line 924
    invoke-static {v10, v4}, Lly3;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-nez v4, :cond_21

    .line 929
    .line 930
    const/16 v4, 0x8

    .line 931
    .line 932
    const/4 v10, -0x1

    .line 933
    goto :goto_1a

    .line 934
    :cond_21
    const/16 v4, 0x8

    .line 935
    .line 936
    const/4 v10, -0x1

    .line 937
    invoke-virtual {v6, v4, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 938
    .line 939
    .line 940
    move-result v15

    .line 941
    move v10, v15

    .line 942
    :goto_1a
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    invoke-virtual {v14, v15}, Lke;->e(I)V

    .line 947
    .line 948
    .line 949
    if-eqz v10, :cond_22

    .line 950
    .line 951
    const/4 v15, 0x1

    .line 952
    if-eq v10, v15, :cond_24

    .line 953
    .line 954
    const/4 v15, 0x2

    .line 955
    if-eq v10, v15, :cond_23

    .line 956
    .line 957
    :cond_22
    const/16 v50, 0x0

    .line 958
    .line 959
    goto :goto_1b

    .line 960
    :cond_23
    const/16 v50, 0x2

    .line 961
    .line 962
    goto :goto_1b

    .line 963
    :cond_24
    const/16 v50, 0x1

    .line 964
    .line 965
    :goto_1b
    const-string v10, "strokeLineJoin"

    .line 966
    .line 967
    iget-object v15, v14, Lke;->d:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v15, Lorg/xmlpull/v1/XmlPullParser;

    .line 970
    .line 971
    invoke-static {v15, v10}, Lly3;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    if-nez v10, :cond_25

    .line 976
    .line 977
    const/4 v4, -0x1

    .line 978
    const/16 v10, 0x9

    .line 979
    .line 980
    const/4 v15, -0x1

    .line 981
    goto :goto_1c

    .line 982
    :cond_25
    const/16 v10, 0x9

    .line 983
    .line 984
    const/4 v15, -0x1

    .line 985
    invoke-virtual {v6, v10, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 986
    .line 987
    .line 988
    move-result v16

    .line 989
    move/from16 v4, v16

    .line 990
    .line 991
    :goto_1c
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    invoke-virtual {v14, v8}, Lke;->e(I)V

    .line 996
    .line 997
    .line 998
    if-eqz v4, :cond_28

    .line 999
    .line 1000
    const/4 v8, 0x1

    .line 1001
    if-eq v4, v8, :cond_27

    .line 1002
    .line 1003
    const/4 v8, 0x2

    .line 1004
    if-eq v4, v8, :cond_26

    .line 1005
    .line 1006
    :goto_1d
    const/16 v51, 0x0

    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :cond_26
    move/from16 v51, v8

    .line 1010
    .line 1011
    goto :goto_1e

    .line 1012
    :cond_27
    const/4 v8, 0x2

    .line 1013
    const/16 v51, 0x1

    .line 1014
    .line 1015
    goto :goto_1e

    .line 1016
    :cond_28
    const/4 v8, 0x2

    .line 1017
    goto :goto_1d

    .line 1018
    :goto_1e
    const-string v4, "strokeMiterLimit"

    .line 1019
    .line 1020
    const/16 v8, 0xa

    .line 1021
    .line 1022
    const/high16 v9, 0x40800000    # 4.0f

    .line 1023
    .line 1024
    invoke-virtual {v14, v6, v4, v8, v9}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1025
    .line 1026
    .line 1027
    move-result v52

    .line 1028
    const-string v4, "strokeColor"

    .line 1029
    .line 1030
    const/4 v9, 0x3

    .line 1031
    invoke-virtual {v14, v6, v1, v4, v9}, Lke;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Llx;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    const-string v8, "strokeAlpha"

    .line 1036
    .line 1037
    const/16 v9, 0xb

    .line 1038
    .line 1039
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    invoke-virtual {v14, v6, v8, v9, v10}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1042
    .line 1043
    .line 1044
    move-result v48

    .line 1045
    const-string v8, "strokeWidth"

    .line 1046
    .line 1047
    const/4 v9, 0x4

    .line 1048
    invoke-virtual {v14, v6, v8, v9, v10}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1049
    .line 1050
    .line 1051
    move-result v49

    .line 1052
    const-string v8, "trimPathEnd"

    .line 1053
    .line 1054
    const/4 v9, 0x6

    .line 1055
    invoke-virtual {v14, v6, v8, v9, v10}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1056
    .line 1057
    .line 1058
    move-result v54

    .line 1059
    const-string v8, "trimPathOffset"

    .line 1060
    .line 1061
    const/4 v9, 0x0

    .line 1062
    const/4 v10, 0x7

    .line 1063
    invoke-virtual {v14, v6, v8, v10, v9}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1064
    .line 1065
    .line 1066
    move-result v55

    .line 1067
    const-string v8, "trimPathStart"

    .line 1068
    .line 1069
    const/4 v10, 0x5

    .line 1070
    invoke-virtual {v14, v6, v8, v10, v9}, Lke;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1071
    .line 1072
    .line 1073
    move-result v53

    .line 1074
    const-string v8, "fillType"

    .line 1075
    .line 1076
    iget-object v9, v14, Lke;->d:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 1079
    .line 1080
    invoke-static {v9, v8}, Lly3;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    if-nez v8, :cond_29

    .line 1085
    .line 1086
    const/16 v9, 0xd

    .line 1087
    .line 1088
    const/16 v29, 0x0

    .line 1089
    .line 1090
    goto :goto_1f

    .line 1091
    :cond_29
    const/4 v8, 0x0

    .line 1092
    const/16 v9, 0xd

    .line 1093
    .line 1094
    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1095
    .line 1096
    .line 1097
    move-result v22

    .line 1098
    move/from16 v29, v22

    .line 1099
    .line 1100
    :goto_1f
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    invoke-virtual {v14, v8}, Lke;->e(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1108
    .line 1109
    .line 1110
    iget-object v6, v0, Llx;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v6, Landroid/graphics/Shader;

    .line 1113
    .line 1114
    iget v0, v0, Llx;->b:I

    .line 1115
    .line 1116
    if-eqz v6, :cond_2a

    .line 1117
    .line 1118
    goto :goto_20

    .line 1119
    :cond_2a
    if-eqz v0, :cond_2c

    .line 1120
    .line 1121
    :goto_20
    if-eqz v6, :cond_2b

    .line 1122
    .line 1123
    new-instance v0, Lm50;

    .line 1124
    .line 1125
    invoke-direct {v0, v6}, Lm50;-><init>(Landroid/graphics/Shader;)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v45, v0

    .line 1129
    .line 1130
    goto :goto_21

    .line 1131
    :cond_2b
    new-instance v6, Lq86;

    .line 1132
    .line 1133
    int-to-long v9, v0

    .line 1134
    shl-long v9, v9, p1

    .line 1135
    .line 1136
    invoke-direct {v6, v9, v10}, Lq86;-><init>(J)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v45, v6

    .line 1140
    .line 1141
    goto :goto_21

    .line 1142
    :cond_2c
    move-object/from16 v45, v27

    .line 1143
    .line 1144
    :goto_21
    iget-object v0, v4, Llx;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Landroid/graphics/Shader;

    .line 1147
    .line 1148
    iget v4, v4, Llx;->b:I

    .line 1149
    .line 1150
    if-eqz v0, :cond_2d

    .line 1151
    .line 1152
    goto :goto_22

    .line 1153
    :cond_2d
    if-eqz v4, :cond_2f

    .line 1154
    .line 1155
    :goto_22
    if-eqz v0, :cond_2e

    .line 1156
    .line 1157
    new-instance v4, Lm50;

    .line 1158
    .line 1159
    invoke-direct {v4, v0}, Lm50;-><init>(Landroid/graphics/Shader;)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v47, v4

    .line 1163
    .line 1164
    goto :goto_23

    .line 1165
    :cond_2e
    new-instance v0, Lq86;

    .line 1166
    .line 1167
    int-to-long v9, v4

    .line 1168
    shl-long v9, v9, p1

    .line 1169
    .line 1170
    invoke-direct {v0, v9, v10}, Lq86;-><init>(J)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v47, v0

    .line 1174
    .line 1175
    goto :goto_23

    .line 1176
    :cond_2f
    move-object/from16 v47, v27

    .line 1177
    .line 1178
    :goto_23
    if-nez v29, :cond_30

    .line 1179
    .line 1180
    const/16 v44, 0x0

    .line 1181
    .line 1182
    goto :goto_24

    .line 1183
    :cond_30
    const/16 v44, 0x1

    .line 1184
    .line 1185
    :goto_24
    iget-boolean v0, v7, Ln62;->k:Z

    .line 1186
    .line 1187
    if-eqz v0, :cond_31

    .line 1188
    .line 1189
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1190
    .line 1191
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_31
    iget-object v0, v7, Ln62;->i:Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    const/16 v18, 0x1

    .line 1201
    .line 1202
    add-int/lit8 v4, v4, -0x1

    .line 1203
    .line 1204
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Lm62;

    .line 1209
    .line 1210
    iget-object v0, v0, Lm62;->j:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    new-instance v41, Lgw7;

    .line 1213
    .line 1214
    invoke-direct/range {v41 .. v55}, Lgw7;-><init>(Ljava/lang/String;Ljava/util/List;ILl50;FLl50;FFIIFFFF)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v4, v41

    .line 1218
    .line 1219
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v31, v7

    .line 1223
    .line 1224
    move/from16 v30, v15

    .line 1225
    .line 1226
    move/from16 v9, v21

    .line 1227
    .line 1228
    const/4 v15, 0x1

    .line 1229
    goto/16 :goto_2a

    .line 1230
    .line 1231
    :cond_32
    const-string v0, "No path data available"

    .line 1232
    .line 1233
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v27

    .line 1237
    :cond_33
    move/from16 v21, v9

    .line 1238
    .line 1239
    move-object/from16 v7, v31

    .line 1240
    .line 1241
    const/16 v30, -0x1

    .line 1242
    .line 1243
    const-string v4, "clip-path"

    .line 1244
    .line 1245
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-nez v4, :cond_34

    .line 1250
    .line 1251
    move-object/from16 v31, v7

    .line 1252
    .line 1253
    const/4 v15, 0x1

    .line 1254
    goto :goto_29

    .line 1255
    :cond_34
    sget-object v4, Lnc1;->d:[I

    .line 1256
    .line 1257
    if-nez v1, :cond_35

    .line 1258
    .line 1259
    invoke-virtual {v3, v13, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    const/4 v10, 0x0

    .line 1264
    goto :goto_25

    .line 1265
    :cond_35
    const/4 v10, 0x0

    .line 1266
    invoke-virtual {v1, v13, v4, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    :goto_25
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    invoke-virtual {v14, v6}, Lke;->e(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    invoke-virtual {v14, v9}, Lke;->e(I)V

    .line 1286
    .line 1287
    .line 1288
    if-nez v6, :cond_36

    .line 1289
    .line 1290
    move-object/from16 v32, v15

    .line 1291
    .line 1292
    :goto_26
    const/4 v15, 0x1

    .line 1293
    goto :goto_27

    .line 1294
    :cond_36
    move-object/from16 v32, v6

    .line 1295
    .line 1296
    goto :goto_26

    .line 1297
    :goto_27
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1302
    .line 1303
    .line 1304
    move-result v9

    .line 1305
    invoke-virtual {v14, v9}, Lke;->e(I)V

    .line 1306
    .line 1307
    .line 1308
    if-nez v6, :cond_37

    .line 1309
    .line 1310
    goto :goto_28

    .line 1311
    :cond_37
    invoke-static {v0, v6}, Lj4;->b(Lj4;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v40

    .line 1315
    :goto_28
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1316
    .line 1317
    .line 1318
    const/16 v38, 0x0

    .line 1319
    .line 1320
    const/16 v39, 0x0

    .line 1321
    .line 1322
    const/16 v33, 0x0

    .line 1323
    .line 1324
    const/16 v34, 0x0

    .line 1325
    .line 1326
    const/16 v35, 0x0

    .line 1327
    .line 1328
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1329
    .line 1330
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1331
    .line 1332
    move-object/from16 v31, v7

    .line 1333
    .line 1334
    invoke-virtual/range {v31 .. v40}, Ln62;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1335
    .line 1336
    .line 1337
    add-int/lit8 v9, v21, 0x1

    .line 1338
    .line 1339
    goto :goto_2a

    .line 1340
    :goto_29
    move/from16 v9, v21

    .line 1341
    .line 1342
    :goto_2a
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1343
    .line 1344
    .line 1345
    move v6, v15

    .line 1346
    move/from16 v4, v20

    .line 1347
    .line 1348
    const/4 v0, 0x6

    .line 1349
    const/4 v7, 0x0

    .line 1350
    const/16 v8, 0x9

    .line 1351
    .line 1352
    goto/16 :goto_a

    .line 1353
    .line 1354
    :goto_2b
    iget v0, v14, Lke;->a:I

    .line 1355
    .line 1356
    or-int v0, v20, v0

    .line 1357
    .line 1358
    new-instance v11, Lp62;

    .line 1359
    .line 1360
    invoke-virtual/range {v31 .. v31}, Ln62;->c()Lo62;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    invoke-direct {v11, v1, v0}, Lp62;-><init>(Lo62;I)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v5, Lr62;->a:Ljava/util/HashMap;

    .line 1368
    .line 1369
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1370
    .line 1371
    invoke-direct {v1, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    goto :goto_2c

    .line 1378
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1379
    .line 1380
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1385
    .line 1386
    invoke-static {v1, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    throw v0

    .line 1394
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1395
    .line 1396
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1401
    .line 1402
    invoke-static {v1, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    throw v0

    .line 1410
    :cond_3a
    const/16 v27, 0x0

    .line 1411
    .line 1412
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1413
    .line 1414
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    return-object v27

    .line 1418
    :cond_3b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1419
    .line 1420
    const-string v1, "No start tag found"

    .line 1421
    .line 1422
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    throw v0

    .line 1426
    :cond_3c
    :goto_2c
    iget-object v0, v11, Lp62;->a:Lo62;

    .line 1427
    .line 1428
    invoke-static {v0, v2}, Lfq7;->g(Lo62;Lek0;)Lfw7;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    const/4 v8, 0x0

    .line 1433
    invoke-virtual {v2, v8}, Lap1;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    return-object v0

    .line 1437
    :cond_3d
    const/16 p1, 0x20

    .line 1438
    .line 1439
    const/16 v27, 0x0

    .line 1440
    .line 1441
    const v5, -0x69992078

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2, v5}, Lap1;->c0(I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    invoke-virtual {v2, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    invoke-virtual {v2, v0}, Lap1;->e(I)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    or-int/2addr v5, v6

    .line 1460
    invoke-virtual {v2, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v1

    .line 1464
    or-int/2addr v1, v5

    .line 1465
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    if-nez v1, :cond_3e

    .line 1470
    .line 1471
    sget-object v1, Ldk0;->a:Lwo;

    .line 1472
    .line 1473
    if-ne v5, v1, :cond_3f

    .line 1474
    .line 1475
    :cond_3e
    move-object/from16 v1, v27

    .line 1476
    .line 1477
    :try_start_2
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1485
    .line 1486
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    new-instance v5, Lbb;

    .line 1491
    .line 1492
    invoke-direct {v5, v0}, Lbb;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_3f
    check-cast v5, Ld62;

    .line 1499
    .line 1500
    new-instance v0, Lbx;

    .line 1501
    .line 1502
    move-object v1, v5

    .line 1503
    check-cast v1, Lbb;

    .line 1504
    .line 1505
    iget-object v1, v1, Lbb;->a:Landroid/graphics/Bitmap;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    move-object v3, v5

    .line 1512
    check-cast v3, Lbb;

    .line 1513
    .line 1514
    iget-object v3, v3, Lbb;->a:Landroid/graphics/Bitmap;

    .line 1515
    .line 1516
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    int-to-long v6, v1

    .line 1521
    shl-long v6, v6, p1

    .line 1522
    .line 1523
    int-to-long v3, v3

    .line 1524
    const-wide v9, 0xffffffffL

    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    and-long/2addr v3, v9

    .line 1530
    or-long/2addr v3, v6

    .line 1531
    invoke-direct {v0, v5, v3, v4}, Lbx;-><init>(Ld62;J)V

    .line 1532
    .line 1533
    .line 1534
    const/4 v8, 0x0

    .line 1535
    invoke-virtual {v2, v8}, Lap1;->r(Z)V

    .line 1536
    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :catch_1
    move-exception v0

    .line 1540
    new-instance v1, Luh0;

    .line 1541
    .line 1542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    const-string v3, "Error attempting to load resource: "

    .line 1545
    .line 1546
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1557
    .line 1558
    .line 1559
    throw v1

    .line 1560
    :goto_2d
    monitor-exit v4

    .line 1561
    throw v0

    .line 1562
    nop

    .line 1563
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;Lox3;Lek0;)V
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltg0;->a:Lm51;

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    check-cast v1, Lap1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lsg0;

    .line 15
    .line 16
    iget-object v0, v0, Lsg0;->G:Lzu4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lee0;

    .line 23
    .line 24
    iget-wide v3, v0, Lee0;->a:J

    .line 25
    .line 26
    sget-object v0, Lx46;->a:Los4;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v0, Lj17;->a:Lm51;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lap1;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Li17;

    .line 45
    .line 46
    iget-object v0, v0, Li17;->j:Lzu4;

    .line 47
    .line 48
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object/from16 v19, v0

    .line 53
    .line 54
    check-cast v19, Lg17;

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const v23, 0x1fff8

    .line 59
    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    move-object/from16 v20, v1

    .line 81
    .line 82
    move-object/from16 v1, p0

    .line 83
    .line 84
    invoke-static/range {v1 .. v23}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final b0(Ljava/lang/String;)Lr70;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Llv1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Llv1;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x43

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Llv1;->g(C)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x28

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    iget v4, v1, Llv1;->c:I

    .line 21
    .line 22
    add-int/2addr v4, v2

    .line 23
    iput v4, v1, Llv1;->c:I

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Llv1;->g(C)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget v3, v1, Llv1;->c:I

    .line 32
    .line 33
    add-int/2addr v3, v2

    .line 34
    iput v3, v1, Llv1;->c:I

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v5}, Llv1;->g(C)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget v3, v1, Llv1;->c:I

    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    iput v3, v1, Llv1;->c:I

    .line 46
    .line 47
    const-string v3, ")"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Llv1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Llv1;->c()V

    .line 54
    .line 55
    .line 56
    iget v4, v1, Llv1;->c:I

    .line 57
    .line 58
    add-int/2addr v4, v2

    .line 59
    iput v4, v1, Llv1;->c:I

    .line 60
    .line 61
    move v4, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v4, v2

    .line 64
    move-object v3, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v3, v7

    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_0
    iget v8, v1, Llv1;->c:I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sub-int/2addr v9, v2

    .line 75
    const/16 v10, 0x2c

    .line 76
    .line 77
    const/16 v11, 0x3a

    .line 78
    .line 79
    if-ge v8, v9, :cond_19

    .line 80
    .line 81
    iget v8, v1, Llv1;->c:I

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_19

    .line 92
    .line 93
    iget v8, v1, Llv1;->c:I

    .line 94
    .line 95
    add-int/2addr v8, v2

    .line 96
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ne v8, v5, :cond_19

    .line 101
    .line 102
    iget v8, v1, Llv1;->c:I

    .line 103
    .line 104
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/16 v9, 0x4e

    .line 109
    .line 110
    const-string v12, "androidx.compose."

    .line 111
    .line 112
    const-string v13, "c#"

    .line 113
    .line 114
    const/16 v14, 0x29

    .line 115
    .line 116
    if-eq v8, v9, :cond_15

    .line 117
    .line 118
    iget v9, v1, Llv1;->c:I

    .line 119
    .line 120
    const/16 v15, 0x50

    .line 121
    .line 122
    if-eq v8, v15, :cond_8

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x2

    .line 125
    .line 126
    iput v9, v1, Llv1;->c:I

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    :goto_1
    if-gtz v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v14}, Llv1;->g(C)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v1}, Llv1;->c()V

    .line 139
    .line 140
    .line 141
    iget v8, v1, Llv1;->c:I

    .line 142
    .line 143
    add-int/2addr v8, v2

    .line 144
    iput v8, v1, Llv1;->c:I

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    :goto_2
    invoke-virtual {v1}, Llv1;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Llv1;->g(C)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v1, v14}, Llv1;->g(C)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    add-int/lit8 v8, v8, -0x1

    .line 169
    .line 170
    :cond_6
    :goto_3
    iget v9, v1, Llv1;->c:I

    .line 171
    .line 172
    add-int/2addr v9, v2

    .line 173
    iput v9, v1, Llv1;->c:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const-string v0, "unexpected end"

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Llv1;->r(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v7

    .line 182
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 183
    .line 184
    iput v9, v1, Llv1;->c:I

    .line 185
    .line 186
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    :goto_4
    invoke-virtual {v1}, Llv1;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_14

    .line 197
    .line 198
    invoke-virtual {v1, v14}, Llv1;->g(C)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-nez v15, :cond_14

    .line 203
    .line 204
    const/16 v15, 0x21

    .line 205
    .line 206
    invoke-virtual {v1, v15}, Llv1;->g(C)Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    move/from16 v16, v2

    .line 211
    .line 212
    const-string v2, "!,)"

    .line 213
    .line 214
    if-eqz v15, :cond_c

    .line 215
    .line 216
    iget v15, v1, Llv1;->c:I

    .line 217
    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    iput v15, v1, Llv1;->c:I

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Llv1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-nez v15, :cond_9

    .line 231
    .line 232
    move/from16 v9, v16

    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_5
    if-lez v2, :cond_12

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v6, 0x0

    .line 248
    :goto_6
    if-ge v6, v5, :cond_b

    .line 249
    .line 250
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    move-object/from16 v7, v17

    .line 255
    .line 256
    check-cast v7, Lru4;

    .line 257
    .line 258
    iget v7, v7, Lru4;->a:I

    .line 259
    .line 260
    if-ne v7, v15, :cond_a

    .line 261
    .line 262
    add-int/lit8 v15, v15, 0x1

    .line 263
    .line 264
    :goto_7
    const/16 v5, 0x28

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    new-instance v5, Lru4;

    .line 273
    .line 274
    invoke-direct {v5, v15}, Lru4;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v2, v2, -0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    const-string v5, "!:,)"

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Llv1;->p(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v1, v11}, Llv1;->g(C)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_d

    .line 294
    .line 295
    iget v6, v1, Llv1;->c:I

    .line 296
    .line 297
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    iput v6, v1, Llv1;->c:I

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Llv1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2, v13, v12}, Lvc6;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    :cond_d
    if-eqz v9, :cond_11

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    :goto_8
    if-ge v2, v5, :cond_10

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    const/4 v7, 0x0

    .line 318
    :goto_9
    if-ge v7, v6, :cond_f

    .line 319
    .line 320
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lru4;

    .line 325
    .line 326
    iget v9, v9, Lru4;->a:I

    .line 327
    .line 328
    if-ne v9, v2, :cond_e

    .line 329
    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    new-instance v6, Lru4;

    .line 337
    .line 338
    invoke-direct {v6, v2}, Lru4;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_10
    const/4 v9, 0x0

    .line 346
    :cond_11
    new-instance v2, Lru4;

    .line 347
    .line 348
    invoke-direct {v2, v5}, Lru4;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_12
    :goto_a
    invoke-virtual {v1, v10}, Llv1;->g(C)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_13

    .line 359
    .line 360
    iget v2, v1, Llv1;->c:I

    .line 361
    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    iput v2, v1, Llv1;->c:I

    .line 365
    .line 366
    :cond_13
    move/from16 v2, v16

    .line 367
    .line 368
    const/16 v5, 0x28

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_14
    move/from16 v16, v2

    .line 374
    .line 375
    invoke-virtual {v1}, Llv1;->c()V

    .line 376
    .line 377
    .line 378
    iget v2, v1, Llv1;->c:I

    .line 379
    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    iput v2, v1, Llv1;->c:I

    .line 383
    .line 384
    :goto_b
    move/from16 v2, v16

    .line 385
    .line 386
    const/16 v5, 0x28

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_15
    move/from16 v16, v2

    .line 392
    .line 393
    iget v2, v1, Llv1;->c:I

    .line 394
    .line 395
    add-int/lit8 v2, v2, 0x2

    .line 396
    .line 397
    iput v2, v1, Llv1;->c:I

    .line 398
    .line 399
    new-instance v2, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    :cond_16
    :goto_c
    invoke-virtual {v1}, Llv1;->a()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_18

    .line 409
    .line 410
    invoke-virtual {v1, v14}, Llv1;->g(C)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_18

    .line 415
    .line 416
    const-string v5, ":,)"

    .line 417
    .line 418
    invoke-virtual {v1, v5}, Llv1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v11}, Llv1;->g(C)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_17

    .line 426
    .line 427
    iget v5, v1, Llv1;->c:I

    .line 428
    .line 429
    add-int/lit8 v5, v5, 0x1

    .line 430
    .line 431
    iput v5, v1, Llv1;->c:I

    .line 432
    .line 433
    const-string v5, ",)"

    .line 434
    .line 435
    invoke-virtual {v1, v5}, Llv1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-static {v5, v13, v12}, Lvc6;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    new-instance v6, Lru4;

    .line 447
    .line 448
    invoke-direct {v6, v5}, Lru4;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v10}, Llv1;->g(C)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_16

    .line 459
    .line 460
    iget v5, v1, Llv1;->c:I

    .line 461
    .line 462
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    iput v5, v1, Llv1;->c:I

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_18
    invoke-virtual {v1}, Llv1;->c()V

    .line 468
    .line 469
    .line 470
    iget v2, v1, Llv1;->c:I

    .line 471
    .line 472
    add-int/lit8 v2, v2, 0x1

    .line 473
    .line 474
    iput v2, v1, Llv1;->c:I

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_19
    move/from16 v16, v2

    .line 478
    .line 479
    invoke-virtual {v1, v11}, Llv1;->g(C)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_20

    .line 484
    .line 485
    new-instance v2, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    :cond_1a
    :goto_d
    invoke-virtual {v1}, Llv1;->a()Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_1f

    .line 495
    .line 496
    invoke-virtual {v1, v11}, Llv1;->g(C)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_1f

    .line 501
    .line 502
    const/16 v5, 0x2a

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Llv1;->g(C)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_1b

    .line 509
    .line 510
    iget v5, v1, Llv1;->c:I

    .line 511
    .line 512
    add-int/lit8 v5, v5, 0x1

    .line 513
    .line 514
    iput v5, v1, Llv1;->c:I

    .line 515
    .line 516
    :cond_1b
    const/16 v5, 0x40

    .line 517
    .line 518
    invoke-virtual {v1, v5}, Llv1;->g(C)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-nez v5, :cond_1c

    .line 523
    .line 524
    const-string v5, "@"

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Llv1;->p(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    goto :goto_e

    .line 537
    :cond_1c
    const/4 v5, 0x0

    .line 538
    :goto_e
    iget v6, v1, Llv1;->c:I

    .line 539
    .line 540
    add-int/lit8 v6, v6, 0x1

    .line 541
    .line 542
    iput v6, v1, Llv1;->c:I

    .line 543
    .line 544
    const-string v6, "L,:"

    .line 545
    .line 546
    invoke-virtual {v1, v6}, Llv1;->p(Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    const/16 v6, 0x4c

    .line 550
    .line 551
    invoke-virtual {v1, v6}, Llv1;->g(C)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_1d

    .line 556
    .line 557
    iget v6, v1, Llv1;->c:I

    .line 558
    .line 559
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    iput v6, v1, Llv1;->c:I

    .line 562
    .line 563
    const-string v6, ",:"

    .line 564
    .line 565
    invoke-virtual {v1, v6}, Llv1;->p(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    :cond_1d
    new-instance v6, Lre3;

    .line 569
    .line 570
    if-eqz v5, :cond_1e

    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    goto :goto_f

    .line 577
    :cond_1e
    const/4 v5, -0x1

    .line 578
    :goto_f
    invoke-direct {v6, v5}, Lre3;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v10}, Llv1;->g(C)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_1a

    .line 589
    .line 590
    iget v5, v1, Llv1;->c:I

    .line 591
    .line 592
    add-int/lit8 v5, v5, 0x1

    .line 593
    .line 594
    iput v5, v1, Llv1;->c:I

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_1f
    iget v5, v1, Llv1;->c:I

    .line 598
    .line 599
    add-int/lit8 v5, v5, 0x1

    .line 600
    .line 601
    iput v5, v1, Llv1;->c:I

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_20
    iget v2, v1, Llv1;->c:I

    .line 605
    .line 606
    add-int/lit8 v2, v2, 0x1

    .line 607
    .line 608
    iput v2, v1, Llv1;->c:I

    .line 609
    .line 610
    sget-object v2, Lp71;->i:Lp71;

    .line 611
    .line 612
    :goto_10
    const-string v5, "#"

    .line 613
    .line 614
    invoke-virtual {v1, v5}, Llv1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-lez v6, :cond_21

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_21
    const/4 v5, 0x0

    .line 626
    :goto_11
    const/16 v6, 0x23

    .line 627
    .line 628
    invoke-virtual {v1, v6}, Llv1;->g(C)Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_22

    .line 633
    .line 634
    iget v6, v1, Llv1;->c:I

    .line 635
    .line 636
    add-int/lit8 v6, v6, 0x1

    .line 637
    .line 638
    iput v6, v1, Llv1;->c:I

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    goto :goto_12

    .line 649
    :cond_22
    const/4 v7, 0x0

    .line 650
    :goto_12
    new-instance v0, Lr70;

    .line 651
    .line 652
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 653
    .line 654
    .line 655
    iput-boolean v4, v0, Lr70;->a:Z

    .line 656
    .line 657
    iput-object v3, v0, Lr70;->b:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v5, v0, Lr70;->c:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v7, v0, Lr70;->d:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v2, v0, Lr70;->e:Ljava/lang/Object;

    .line 664
    .line 665
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Lox3;JJLek0;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p6

    .line 11
    .line 12
    check-cast v0, Lap1;

    .line 13
    .line 14
    const v1, -0x2f81d62a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v7, 0x6

    .line 21
    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v7

    .line 38
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Lap1;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 71
    .line 72
    move-wide/from16 v10, p4

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v10, v11}, Lap1;->f(J)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v1, 0x493

    .line 89
    .line 90
    const/16 v6, 0x492

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v12, 0x1

    .line 94
    if-eq v5, v6, :cond_8

    .line 95
    .line 96
    move v5, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v5, v9

    .line 99
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v6, v5}, Lap1;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_a

    .line 106
    .line 107
    const/high16 v5, 0x40c00000    # 6.0f

    .line 108
    .line 109
    invoke-static {v5}, Lck5;->b(F)Lak5;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v2, v3, v4, v5}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lt6;->j:Lww;

    .line 118
    .line 119
    invoke-static {v6, v9}, Ly30;->c(Lw6;Z)Lvm3;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-wide v13, v0, Lap1;->U:J

    .line 124
    .line 125
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v0}, Lap1;->m()Lrx4;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v0, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v14, Lyj0;->c:Lt6;

    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lap1;->f0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v14, v0, Lap1;->T:Z

    .line 146
    .line 147
    if-eqz v14, :cond_9

    .line 148
    .line 149
    sget-object v14, Lfy2;->a0:Lqn2;

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Lap1;->l(Lrn1;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-virtual {v0}, Lap1;->o0()V

    .line 156
    .line 157
    .line 158
    :goto_6
    sget-object v14, Lt6;->J:Lej0;

    .line 159
    .line 160
    invoke-static {v0, v14, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lt6;->I:Lej0;

    .line 164
    .line 165
    invoke-static {v0, v6, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v9, Lt6;->K:Lej0;

    .line 173
    .line 174
    invoke-static {v0, v9, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lt6;->L:Lng0;

    .line 178
    .line 179
    invoke-static {v0, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lt6;->H:Lej0;

    .line 183
    .line 184
    invoke-static {v0, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v5, 0x40800000    # 4.0f

    .line 188
    .line 189
    const/high16 v6, 0x40000000    # 2.0f

    .line 190
    .line 191
    sget-object v9, Llx3;->i:Llx3;

    .line 192
    .line 193
    invoke-static {v9, v5, v6}, Lyh3;->E(Lox3;FF)Lox3;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/16 v5, 0x9

    .line 198
    .line 199
    invoke-static {v5}, Lax3;->B(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    new-instance v14, Len1;

    .line 204
    .line 205
    const/16 v13, 0x2ee

    .line 206
    .line 207
    invoke-direct {v14, v13}, Len1;-><init>(I)V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v13, v1, 0xe

    .line 211
    .line 212
    const v15, 0x186030

    .line 213
    .line 214
    .line 215
    or-int/2addr v13, v15

    .line 216
    shr-int/lit8 v1, v1, 0x3

    .line 217
    .line 218
    and-int/lit16 v1, v1, 0x380

    .line 219
    .line 220
    or-int v28, v13, v1

    .line 221
    .line 222
    const/16 v29, 0x6c00

    .line 223
    .line 224
    const v30, 0x39fa8

    .line 225
    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    const-wide/16 v16, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const-wide/16 v20, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x1

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    move-object/from16 v27, v0

    .line 247
    .line 248
    move v0, v12

    .line 249
    move-wide v12, v5

    .line 250
    invoke-static/range {v8 .. v30}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v27

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_a
    move-object v1, v0

    .line 260
    invoke-virtual {v1}, Lap1;->W()V

    .line 261
    .line 262
    .line 263
    :goto_7
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v9, :cond_b

    .line 268
    .line 269
    new-instance v0, Lab6;

    .line 270
    .line 271
    const/4 v8, 0x1

    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-wide/from16 v5, p4

    .line 275
    .line 276
    invoke-direct/range {v0 .. v8}, Lab6;-><init>(Ljava/lang/String;Lox3;JJIB)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 280
    .line 281
    :cond_b
    return-void
.end method

.method public static final c0(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lx24;->O(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lx24;->O(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Lx24;->P(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Lx24;->P(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-float/2addr p1, p0

    .line 19
    invoke-static {v1, p1}, Lmi1;->a(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static final d(ZLco1;Ljava/lang/String;Ljava/lang/String;Lni0;ZLek0;III)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcv;->b(Lek0;)Lav;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    and-int/lit8 v5, v3, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    move-object v5, v6

    .line 25
    :goto_0
    move-object v7, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object/from16 v5, p3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static {v1}, Lcv;->a(Lek0;)Lav;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    and-int/lit16 v8, v3, 0x80

    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move-object/from16 v6, p4

    .line 40
    .line 41
    :goto_2
    invoke-static {v1}, Lkx3;->H(Lek0;)Lcn6;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v9, v7

    .line 46
    sget-object v7, Lcv;->a:Los4;

    .line 47
    .line 48
    and-int/lit16 v3, v3, 0x2000

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move v11, v10

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move/from16 v11, p5

    .line 56
    .line 57
    :goto_3
    shr-int/lit8 v3, p7, 0x3

    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    invoke-static {v12, v1}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    new-instance v13, Lik2;

    .line 66
    .line 67
    invoke-direct {v13, v0, v11, v8, v12}, Lik2;-><init>(ZZLcn6;Lqd4;)V

    .line 68
    .line 69
    .line 70
    const v8, -0x15117a9b

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v13, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    move-object v13, v1

    .line 78
    check-cast v13, Lap1;

    .line 79
    .line 80
    invoke-virtual {v13, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    and-int/lit16 v14, v2, 0x1c00

    .line 85
    .line 86
    xor-int/lit16 v14, v14, 0xc00

    .line 87
    .line 88
    const/16 v15, 0x800

    .line 89
    .line 90
    if-le v14, v15, :cond_3

    .line 91
    .line 92
    invoke-virtual {v13, v11}, Lap1;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-nez v14, :cond_4

    .line 97
    .line 98
    :cond_3
    and-int/lit16 v14, v2, 0xc00

    .line 99
    .line 100
    if-ne v14, v15, :cond_5

    .line 101
    .line 102
    :cond_4
    move v14, v10

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v14, 0x0

    .line 105
    :goto_4
    or-int/2addr v1, v14

    .line 106
    and-int/lit8 v14, p7, 0xe

    .line 107
    .line 108
    xor-int/lit8 v14, v14, 0x6

    .line 109
    .line 110
    const/4 v15, 0x4

    .line 111
    if-le v14, v15, :cond_6

    .line 112
    .line 113
    invoke-virtual {v13, v0}, Lap1;->h(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-nez v14, :cond_7

    .line 118
    .line 119
    :cond_6
    and-int/lit8 v14, p7, 0x6

    .line 120
    .line 121
    if-ne v14, v15, :cond_8

    .line 122
    .line 123
    :cond_7
    move v15, v10

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    const/4 v15, 0x0

    .line 126
    :goto_5
    or-int/2addr v1, v15

    .line 127
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    sget-object v1, Ldk0;->a:Lwo;

    .line 134
    .line 135
    if-ne v14, v1, :cond_a

    .line 136
    .line 137
    :cond_9
    new-instance v14, Lrb0;

    .line 138
    .line 139
    invoke-direct {v14, v0, v12, v11, v10}, Lrb0;-><init>(ZLqd4;ZB)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    check-cast v14, Lrn1;

    .line 146
    .line 147
    move-object v0, v9

    .line 148
    new-instance v9, Lqf5;

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    invoke-direct {v9, v1}, Lqf5;-><init>(I)V

    .line 152
    .line 153
    .line 154
    shr-int/lit8 v1, p7, 0x9

    .line 155
    .line 156
    and-int/lit8 v1, v1, 0xe

    .line 157
    .line 158
    const/high16 v10, 0x180000

    .line 159
    .line 160
    or-int/2addr v1, v10

    .line 161
    and-int/lit8 v3, v3, 0x70

    .line 162
    .line 163
    or-int/2addr v1, v3

    .line 164
    shr-int/lit8 v3, p7, 0x6

    .line 165
    .line 166
    and-int/lit16 v10, v3, 0x380

    .line 167
    .line 168
    or-int/2addr v1, v10

    .line 169
    and-int/lit16 v10, v3, 0x1c00

    .line 170
    .line 171
    or-int/2addr v1, v10

    .line 172
    const v10, 0xe000

    .line 173
    .line 174
    .line 175
    and-int/2addr v10, v3

    .line 176
    or-int/2addr v1, v10

    .line 177
    const/high16 v10, 0x70000

    .line 178
    .line 179
    and-int/2addr v10, v3

    .line 180
    or-int/2addr v1, v10

    .line 181
    const/high16 v10, 0x1c00000

    .line 182
    .line 183
    and-int/2addr v3, v10

    .line 184
    or-int/2addr v1, v3

    .line 185
    shl-int/lit8 v3, v2, 0x15

    .line 186
    .line 187
    const/high16 v10, 0xe000000

    .line 188
    .line 189
    and-int/2addr v3, v10

    .line 190
    or-int/2addr v1, v3

    .line 191
    and-int/lit16 v15, v2, 0x1f80

    .line 192
    .line 193
    const/16 v16, 0x4400

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    sget-object v0, Llx3;->i:Llx3;

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    move-object v3, v5

    .line 201
    move-object v5, v6

    .line 202
    move-object v6, v8

    .line 203
    move-object v8, v14

    .line 204
    move v14, v1

    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    invoke-static/range {v0 .. v16}, Lmb0;->a(Lox3;Ljava/lang/String;Lav;Ljava/lang/String;Lav;Lgo1;Lho1;Lks4;Lrn1;Lqf5;ZZLtc4;Lek0;III)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public static d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final e(ZLco1;ZLcn6;Lek0;I)V
    .locals 8

    .line 1
    move-object v5, p4

    .line 2
    check-cast v5, Lap1;

    .line 3
    .line 4
    const p4, 0x696fe65b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p4}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lap1;->h(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    or-int/2addr p4, p5

    .line 20
    invoke-virtual {v5, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    invoke-virtual {v5, p2}, Lap1;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v0

    .line 44
    invoke-virtual {v5, p3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v0, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr p4, v0

    .line 56
    and-int/lit16 v0, p4, 0x493

    .line 57
    .line 58
    const/16 v1, 0x492

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v0, 0x0

    .line 65
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 66
    .line 67
    invoke-virtual {v5, v1, v0}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    and-int/lit16 v0, p4, 0x1c7e

    .line 74
    .line 75
    const v1, 0xe000

    .line 76
    .line 77
    .line 78
    shl-int/lit8 p4, p4, 0x6

    .line 79
    .line 80
    and-int/2addr p4, v1

    .line 81
    or-int v6, v0, p4

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    const/4 v2, 0x0

    .line 85
    move v0, p0

    .line 86
    move-object v1, p1

    .line 87
    move v4, p2

    .line 88
    move-object v3, p3

    .line 89
    invoke-static/range {v0 .. v7}, Lax5;->l(ZLco1;Lox3;Lcn6;ZLek0;II)V

    .line 90
    .line 91
    .line 92
    move p1, v0

    .line 93
    move-object p2, v1

    .line 94
    move-object p4, v3

    .line 95
    move p3, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object p4, p3

    .line 98
    move p3, p2

    .line 99
    move-object p2, p1

    .line 100
    move p1, p0

    .line 101
    invoke-virtual {v5}, Lap1;->W()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    new-instance p0, Lgl;

    .line 111
    .line 112
    invoke-direct/range {p0 .. p5}, Lgl;-><init>(ZLco1;ZLcn6;I)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v0, Lm85;->d:Lgo1;

    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public static e0(Ljava/io/ByteArrayInputStream;)Lrf4;
    .locals 15

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const v1, 0x4d535531    # 2.2159848E8f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne p0, v1, :cond_10

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string p0, "Failed requirement."

    .line 21
    .line 22
    if-ltz v4, :cond_f

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-ge v4, v1, :cond_f

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ltz v5, :cond_e

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_d

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-ge v1, v3, :cond_d

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ne v1, v6, :cond_0

    .line 46
    .line 47
    move v1, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v6

    .line 50
    move v6, v3

    .line 51
    :goto_0
    const/4 v7, 0x4

    .line 52
    move v8, v7

    .line 53
    new-array v7, v8, [I

    .line 54
    .line 55
    move v9, v3

    .line 56
    :goto_1
    if-ge v9, v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ltz v10, :cond_1

    .line 63
    .line 64
    const/high16 v11, 0x10000

    .line 65
    .line 66
    if-ge v10, v11, :cond_1

    .line 67
    .line 68
    aput v10, v7, v9

    .line 69
    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_2
    new-instance v8, Lcb5;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/high16 v9, 0x20000

    .line 83
    .line 84
    iput v9, v8, Lcb5;->i:I

    .line 85
    .line 86
    move-object v9, v8

    .line 87
    invoke-static {v0, v9}, Lx24;->f0(Ljava/io/DataInputStream;Lcb5;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v10, 0x2f

    .line 92
    .line 93
    invoke-static {v8, v10}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_c

    .line 98
    .line 99
    move-object v11, v9

    .line 100
    invoke-static {v0, v11}, Lx24;->f0(Ljava/io/DataInputStream;Lcb5;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9, v10}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-gt v1, v10, :cond_a

    .line 115
    .line 116
    const/16 v1, 0x101

    .line 117
    .line 118
    if-ge v10, v1, :cond_a

    .line 119
    .line 120
    move v1, v10

    .line 121
    new-instance v10, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move v12, v3

    .line 127
    :goto_2
    if-ge v12, v1, :cond_3

    .line 128
    .line 129
    invoke-static {v0, v11}, Lx24;->f0(Ljava/io/DataInputStream;Lcb5;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-static {v10}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/CharSequence;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-lez v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ltz v1, :cond_8

    .line 156
    .line 157
    const/16 v12, 0x201

    .line 158
    .line 159
    if-ge v1, v12, :cond_8

    .line 160
    .line 161
    move-object v12, v11

    .line 162
    new-instance v11, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    move v13, v3

    .line 168
    :goto_3
    if-ge v13, v1, :cond_4

    .line 169
    .line 170
    invoke-static {v0, v12}, Lx24;->f0(Ljava/io/DataInputStream;Lcb5;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v13, v13, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move v1, v3

    .line 192
    :goto_4
    if-ge v1, v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    check-cast v12, Ljava/lang/String;

    .line 201
    .line 202
    const/16 v13, 0x3d

    .line 203
    .line 204
    const/4 v14, 0x6

    .line 205
    invoke-static {v12, v13, v3, v14}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-lez v12, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_7
    :goto_5
    new-instance v3, Lrf4;

    .line 217
    .line 218
    invoke-direct/range {v3 .. v11}, Lrf4;-><init>(IIZ[ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :cond_8
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :cond_9
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :cond_a
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v2

    .line 234
    :cond_b
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :cond_c
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :cond_d
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :cond_e
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_f
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :cond_10
    const-string p0, "SU_PROTOCOL_INVALID"

    .line 255
    .line 256
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public static final f(Lcom/maplesu/core/Natives$Profile;Lco1;Lrn1;Lco1;Lek0;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p4

    .line 9
    .line 10
    check-cast v0, Lap1;

    .line 11
    .line 12
    const v1, 0x170d392f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v5, 0x6

    .line 19
    .line 20
    sget-object v7, Llx3;->i:Llx3;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v5

    .line 36
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v3, p0

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 74
    .line 75
    move-object/from16 v13, p2

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v6

    .line 91
    :cond_7
    and-int/lit16 v6, v5, 0x6000

    .line 92
    .line 93
    const/16 v8, 0x4000

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    move-object/from16 v6, p3

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    move v9, v8

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v9, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v1, v9

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move-object/from16 v6, p3

    .line 112
    .line 113
    :goto_7
    and-int/lit16 v9, v1, 0x2493

    .line 114
    .line 115
    const/16 v10, 0x2492

    .line 116
    .line 117
    const/4 v15, 0x1

    .line 118
    if-eq v9, v10, :cond_a

    .line 119
    .line 120
    move v9, v15

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/4 v9, 0x0

    .line 123
    :goto_8
    and-int/lit8 v10, v1, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v10, v9}, Lap1;->T(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_1b

    .line 130
    .line 131
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Ldk0;->a:Lwo;

    .line 136
    .line 137
    if-ne v9, v10, :cond_b

    .line 138
    .line 139
    invoke-static {v0}, Lfa7;->E(Lek0;)Lfp0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    check-cast v9, Lfp0;

    .line 147
    .line 148
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-ne v12, v10, :cond_c

    .line 153
    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-static {v12}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v0, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_c
    check-cast v12, Lqd4;

    .line 168
    .line 169
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-ne v11, v10, :cond_d

    .line 174
    .line 175
    sget-object v11, Lp71;->i:Lp71;

    .line 176
    .line 177
    invoke-static {v11}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v0, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    check-cast v11, Lqd4;

    .line 185
    .line 186
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const/4 v4, 0x0

    .line 191
    if-ne v14, v10, :cond_e

    .line 192
    .line 193
    new-instance v14, Lqs6;

    .line 194
    .line 195
    invoke-direct {v14, v11, v4, v15}, Lqs6;-><init>(Lqd4;Lbn0;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    check-cast v14, Lgo1;

    .line 202
    .line 203
    sget-object v4, Ldu7;->a:Ldu7;

    .line 204
    .line 205
    invoke-static {v0, v14, v4}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_f

    .line 219
    .line 220
    const v4, -0x7420c4ae

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lap1;->c0(I)V

    .line 224
    .line 225
    .line 226
    const v4, 0x7f0b0031

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v11, Lrf5;->E:Lni0;

    .line 234
    .line 235
    shl-int/lit8 v8, v1, 0x3

    .line 236
    .line 237
    and-int/lit8 v8, v8, 0x70

    .line 238
    .line 239
    const/high16 v9, 0x30000

    .line 240
    .line 241
    or-int/2addr v8, v9

    .line 242
    shl-int/lit8 v1, v1, 0x12

    .line 243
    .line 244
    const/high16 v9, 0x70000000

    .line 245
    .line 246
    and-int/2addr v1, v9

    .line 247
    or-int v17, v8, v1

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0xddc

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v16, v0

    .line 260
    .line 261
    move-object v6, v4

    .line 262
    const/4 v0, 0x0

    .line 263
    invoke-static/range {v6 .. v19}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, v16

    .line 267
    .line 268
    invoke-virtual {v4, v0}, Lap1;->r(Z)V

    .line 269
    .line 270
    .line 271
    move-object v6, v4

    .line 272
    goto/16 :goto_11

    .line 273
    .line 274
    :cond_f
    move-object v4, v0

    .line 275
    const/4 v0, 0x0

    .line 276
    const v6, -0x74196f00

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v6}, Lap1;->c0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/maplesu/core/Natives$Profile;->getRootTemplate()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v6, :cond_10

    .line 287
    .line 288
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Ljava/lang/String;

    .line 299
    .line 300
    :cond_10
    sget-object v13, Lr9;->d:Lvo;

    .line 301
    .line 302
    sget-object v14, Lt6;->v:Luw;

    .line 303
    .line 304
    invoke-static {v13, v14, v4, v0}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    move/from16 v25, v1

    .line 309
    .line 310
    iget-wide v0, v4, Lap1;->U:J

    .line 311
    .line 312
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v4, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget-object v14, Lyj0;->c:Lt6;

    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lap1;->f0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v14, v4, Lap1;->T:Z

    .line 333
    .line 334
    if-eqz v14, :cond_11

    .line 335
    .line 336
    sget-object v14, Lfy2;->a0:Lqn2;

    .line 337
    .line 338
    invoke-virtual {v4, v14}, Lap1;->l(Lrn1;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_11
    invoke-virtual {v4}, Lap1;->o0()V

    .line 343
    .line 344
    .line 345
    :goto_9
    sget-object v14, Lt6;->J:Lej0;

    .line 346
    .line 347
    invoke-static {v4, v14, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v13, Lt6;->I:Lej0;

    .line 351
    .line 352
    invoke-static {v4, v13, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v1, Lt6;->K:Lej0;

    .line 360
    .line 361
    invoke-static {v4, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lt6;->L:Lng0;

    .line 365
    .line 366
    invoke-static {v4, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lt6;->H:Lej0;

    .line 370
    .line 371
    invoke-static {v4, v0, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const v0, 0x7f0b044a

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    if-ltz v7, :cond_12

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_12
    const/4 v13, 0x0

    .line 405
    :goto_a
    if-eqz v13, :cond_13

    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    goto :goto_b

    .line 412
    :cond_13
    const/4 v7, 0x0

    .line 413
    :goto_b
    new-instance v14, Lm11;

    .line 414
    .line 415
    const/high16 v13, 0x438c0000    # 280.0f

    .line 416
    .line 417
    invoke-direct {v14, v13}, Lm11;-><init>(F)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    const v18, 0xe000

    .line 425
    .line 426
    .line 427
    and-int v15, v25, v18

    .line 428
    .line 429
    if-ne v15, v8, :cond_14

    .line 430
    .line 431
    const/4 v8, 0x1

    .line 432
    goto :goto_c

    .line 433
    :cond_14
    const/4 v8, 0x0

    .line 434
    :goto_c
    or-int/2addr v8, v13

    .line 435
    and-int/lit8 v13, v25, 0x70

    .line 436
    .line 437
    const/16 v15, 0x20

    .line 438
    .line 439
    if-ne v13, v15, :cond_15

    .line 440
    .line 441
    const/4 v13, 0x1

    .line 442
    goto :goto_d

    .line 443
    :cond_15
    const/4 v13, 0x0

    .line 444
    :goto_d
    or-int/2addr v8, v13

    .line 445
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    if-nez v8, :cond_17

    .line 450
    .line 451
    if-ne v13, v10, :cond_16

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_16
    move-object v3, v10

    .line 455
    goto :goto_f

    .line 456
    :cond_17
    :goto_e
    new-instance v8, Los6;

    .line 457
    .line 458
    move-object v13, v3

    .line 459
    move-object v3, v10

    .line 460
    move-object v10, v11

    .line 461
    move-object v11, v12

    .line 462
    move-object/from16 v12, p3

    .line 463
    .line 464
    invoke-direct/range {v8 .. v13}, Los6;-><init>(Lfp0;Lqd4;Lqd4;Lco1;Lcom/maplesu/core/Natives$Profile;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v13, v8

    .line 471
    :goto_f
    move-object/from16 v20, v13

    .line 472
    .line 473
    check-cast v20, Lco1;

    .line 474
    .line 475
    const/16 v23, 0x30

    .line 476
    .line 477
    const v24, 0xf7f8

    .line 478
    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    move-object/from16 v16, v14

    .line 486
    .line 487
    const/16 v8, 0x100

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v21, 0x1

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    move/from16 v26, v8

    .line 502
    .line 503
    move-object v8, v0

    .line 504
    move-object v0, v6

    .line 505
    move-object v6, v1

    .line 506
    move/from16 v1, v26

    .line 507
    .line 508
    move/from16 v26, v21

    .line 509
    .line 510
    move-object/from16 v21, v4

    .line 511
    .line 512
    move/from16 v4, v26

    .line 513
    .line 514
    invoke-static/range {v6 .. v24}, Le74;->g(Ljava/util/List;ILjava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Li41;Lgo1;Lks4;Lm11;ZZZLco1;Lek0;III)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v6, v21

    .line 518
    .line 519
    const v7, 0x7f0b003f

    .line 520
    .line 521
    .line 522
    invoke-static {v7, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    move/from16 v8, v25

    .line 527
    .line 528
    and-int/lit16 v8, v8, 0x380

    .line 529
    .line 530
    if-ne v8, v1, :cond_18

    .line 531
    .line 532
    move v11, v4

    .line 533
    goto :goto_10

    .line 534
    :cond_18
    const/4 v11, 0x0

    .line 535
    :goto_10
    invoke-virtual {v6, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    or-int/2addr v1, v11

    .line 540
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    if-nez v1, :cond_19

    .line 545
    .line 546
    if-ne v8, v3, :cond_1a

    .line 547
    .line 548
    :cond_19
    new-instance v8, Lj5;

    .line 549
    .line 550
    const/4 v1, 0x3

    .line 551
    invoke-direct {v8, v2, v0, v1}, Lj5;-><init>(Lco1;Ljava/lang/String;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_1a
    move-object v13, v8

    .line 558
    check-cast v13, Lrn1;

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0xdfe

    .line 563
    .line 564
    move-object/from16 v16, v6

    .line 565
    .line 566
    move-object v6, v7

    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    invoke-static/range {v6 .. v19}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v6, v16

    .line 581
    .line 582
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 583
    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-virtual {v6, v0}, Lap1;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_1b
    move-object v6, v0

    .line 591
    invoke-virtual {v6}, Lap1;->W()V

    .line 592
    .line 593
    .line 594
    :goto_11
    invoke-virtual {v6}, Lap1;->u()Lm85;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-eqz v7, :cond_1c

    .line 599
    .line 600
    new-instance v0, Lps6;

    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    move-object/from16 v1, p0

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    move-object/from16 v4, p3

    .line 608
    .line 609
    invoke-direct/range {v0 .. v6}, Lps6;-><init>(Lcom/maplesu/core/Natives$Profile;Lco1;Lrn1;Lco1;IB)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 613
    .line 614
    :cond_1c
    return-void
.end method

.method public static final f0(Ljava/io/DataInputStream;Lcb5;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget v2, p1, Lcb5;->i:I

    .line 9
    .line 10
    if-gt v0, v2, :cond_1

    .line 11
    .line 12
    sub-int/2addr v2, v0

    .line 13
    iput v2, p1, Lcb5;->i:I

    .line 14
    .line 15
    new-array p1, v0, [B

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p0, p1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "Failed requirement."

    .line 49
    .line 50
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "SU_FRAME_TOO_LARGE"

    .line 55
    .line 56
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static final g(ILek0;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lap1;

    .line 6
    .line 7
    const v1, -0x169b0467

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v8

    .line 19
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v5, v2, v1}, Lap1;->T(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v9, 0xa

    .line 26
    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    sget-object v1, Lt9;->b:Lm51;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v5}, Lqy7;->a(Lek0;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget-object v3, Lt9;->a:Lm51;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/content/res/Configuration;

    .line 48
    .line 49
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Lap1;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v5, v3}, Lap1;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    or-int/2addr v2, v3

    .line 60
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v10, Ldk0;->a:Lwo;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    if-ne v3, v10, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-static {v1}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v5, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v11, v3

    .line 78
    check-cast v11, Lorg/json/JSONObject;

    .line 79
    .line 80
    sget-object v1, La37;->a:Lm51;

    .line 81
    .line 82
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v12, v1

    .line 87
    check-cast v12, Lx27;

    .line 88
    .line 89
    const v1, 0x7f0b0550

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "colorGenerationMode"

    .line 97
    .line 98
    const-string v3, "custom"

    .line 99
    .line 100
    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v5, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    if-ne v4, v10, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v4, Ln37;

    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    invoke-direct {v4, v12, v3}, Ln37;-><init>(Lx27;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object v3, v4

    .line 127
    check-cast v3, Lco1;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/16 v7, 0x8

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v1 .. v7}, Lb27;->n(Ljava/lang/String;Ljava/lang/Object;Lco1;Lco1;Lek0;II)Lgu4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v14, v2

    .line 140
    check-cast v14, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v15, v1

    .line 145
    check-cast v15, Lco1;

    .line 146
    .line 147
    const v1, 0x7f0b054e

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "colorContrast"

    .line 155
    .line 156
    const-string v3, "STANDARD"

    .line 157
    .line 158
    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v5, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    if-ne v4, v10, :cond_6

    .line 173
    .line 174
    :cond_5
    new-instance v4, Ln37;

    .line 175
    .line 176
    invoke-direct {v4, v12, v9}, Ln37;-><init>(Lx27;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    move-object v3, v4

    .line 183
    check-cast v3, Lco1;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/16 v7, 0x8

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-static/range {v1 .. v7}, Lb27;->n(Ljava/lang/String;Ljava/lang/Object;Lco1;Lco1;Lek0;II)Lgu4;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v16, v2

    .line 196
    .line 197
    check-cast v16, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    check-cast v17, Lco1;

    .line 204
    .line 205
    sget-object v1, Llx3;->i:Llx3;

    .line 206
    .line 207
    const/high16 v2, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/high16 v2, 0x41400000    # 12.0f

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x2

    .line 217
    invoke-static {v1, v2, v3, v4}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v13, Lll;

    .line 222
    .line 223
    const/16 v18, 0x17

    .line 224
    .line 225
    invoke-direct/range {v13 .. v18}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    const v2, -0x33a14d64    # -5.8378864E7f

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v13, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v3, 0x36

    .line 236
    .line 237
    invoke-static {v1, v2, v5, v3, v8}, Lb27;->b(Lox3;Lni0;Lek0;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    invoke-virtual {v5}, Lap1;->W()V

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    new-instance v2, Ley6;

    .line 251
    .line 252
    invoke-direct {v2, v0, v9}, Ley6;-><init>(IB)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 256
    .line 257
    :cond_8
    return-void
.end method

.method public static g0(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;Lg53;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Ldc0;->i:Lw83;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    invoke-static {p3}, Lx24;->B(Ljava/io/File;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string p3, "LITE_IMPLANT_REGISTRY_WRITE_FAILED"

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    return-object p3

    .line 15
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v5, p4

    .line 23
    :try_start_1
    invoke-interface/range {v0 .. v7}, Lw83;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :goto_0
    move-object p0, v0

    .line 30
    goto :goto_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object v1, p0

    .line 33
    move v2, p1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance p1, Lde5;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p0, p1

    .line 41
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    sget p0, Lg72;->e:I

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v5, Lg72;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v10, 0x8

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v7, p3

    .line 65
    invoke-direct/range {v5 .. v10}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 66
    .line 67
    .line 68
    move-object p0, v5

    .line 69
    :goto_3
    check-cast p0, Lg72;

    .line 70
    .line 71
    iget-boolean p1, p0, Lg72;->a:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    :goto_4
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_3
    iget-object p1, p0, Lg72;->b:Ljava/lang/String;

    .line 78
    .line 79
    const-string p2, " uid="

    .line 80
    .line 81
    const-string p3, " code="

    .line 82
    .line 83
    const-string p4, "SU_IMPLANT_RECORD_UNAVAILABLE package="

    .line 84
    .line 85
    invoke-static {p4, v1, p2, v2, p3}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "MapleSU"

    .line 97
    .line 98
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lg72;->b:Ljava/lang/String;

    .line 102
    .line 103
    return-object p0
.end method

.method public static final h(ILek0;)V
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lap1;

    .line 3
    .line 4
    const p1, 0x29f8dcf9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v4, v1, v0}, Lap1;->T(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_a

    .line 23
    .line 24
    sget-object v0, Lkk4;->a:Lm51;

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Ljk4;

    .line 32
    .line 33
    sget-object v0, La37;->a:Lm51;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v10, v0

    .line 40
    check-cast v10, Lx27;

    .line 41
    .line 42
    sget-object v0, Lt9;->b:Lm51;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v4}, Lqy7;->a(Lek0;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sget-object v3, Lt9;->a:Lm51;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/content/res/Configuration;

    .line 61
    .line 62
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v4, v3}, Lap1;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    or-int/2addr v2, v3

    .line 73
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v8, Ldk0;->a:Lwo;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    if-ne v3, v8, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-static {v1}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v4, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v3, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v9, v0

    .line 97
    check-cast v9, Landroid/content/Context;

    .line 98
    .line 99
    new-instance v0, Ld4;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {v0, v1}, Ld4;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    if-ne v5, v8, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v5, Ln37;

    .line 118
    .line 119
    invoke-direct {v5, v10, p1}, Ln37;-><init>(Lx27;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v5, Lco1;

    .line 126
    .line 127
    invoke-static {v0, v5, v4, p1}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const v11, 0x7f0b0574

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "fontMode"

    .line 139
    .line 140
    const-string v5, "app"

    .line 141
    .line 142
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v4, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v4, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v3, v5

    .line 155
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    if-ne v5, v8, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v5, Ls07;

    .line 164
    .line 165
    invoke-direct {v5, p1, v10, v1}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v5, Lco1;

    .line 172
    .line 173
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v8, :cond_7

    .line 178
    .line 179
    new-instance p1, La27;

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    invoke-direct {p1, v1}, La27;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    move-object v3, p1

    .line 189
    check-cast v3, Lco1;

    .line 190
    .line 191
    move-object v1, v2

    .line 192
    move-object v2, v5

    .line 193
    const/16 v5, 0xc00

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-static/range {v0 .. v6}, Lb27;->n(Ljava/lang/String;Ljava/lang/Object;Lco1;Lco1;Lek0;II)Lgu4;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p1, Lgu4;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    iget-object p1, p1, Lgu4;->j:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v12, p1

    .line 207
    check-cast v12, Lco1;

    .line 208
    .line 209
    invoke-static {v11, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v4, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v1, :cond_8

    .line 222
    .line 223
    if-ne v2, v8, :cond_9

    .line 224
    .line 225
    :cond_8
    new-instance v2, Lny5;

    .line 226
    .line 227
    const/4 v1, 0x7

    .line 228
    invoke-direct {v2, v7, v1}, Lny5;-><init>(Ljk4;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    move-object v1, v2

    .line 235
    check-cast v1, Lrn1;

    .line 236
    .line 237
    new-instance v8, Lll;

    .line 238
    .line 239
    const/16 v13, 0x9

    .line 240
    .line 241
    move-object v11, v0

    .line 242
    invoke-direct/range {v8 .. v13}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    const v0, -0x5b905fed

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v8, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/16 v6, 0x6000

    .line 253
    .line 254
    const/16 v7, 0xc

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    const/4 v3, 0x0

    .line 258
    move-object v5, v4

    .line 259
    move-object v4, v0

    .line 260
    move-object v0, p1

    .line 261
    invoke-static/range {v0 .. v7}, Lb27;->h(Ljava/lang/String;Lrn1;Lho1;Lgo1;Lni0;Lek0;II)V

    .line 262
    .line 263
    .line 264
    move-object v4, v5

    .line 265
    goto :goto_1

    .line 266
    :cond_a
    invoke-virtual {v4}, Lap1;->W()V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    new-instance v0, Ley6;

    .line 276
    .line 277
    const/16 v1, 0x9

    .line 278
    .line 279
    invoke-direct {v0, p0, v1}, Ley6;-><init>(IB)V

    .line 280
    .line 281
    .line 282
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 283
    .line 284
    :cond_b
    return-void
.end method

.method public static h0(ILjava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Les4;

    .line 16
    .line 17
    new-instance v5, Lqp6;

    .line 18
    .line 19
    invoke-direct {v5}, Lqp6;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v5}, Les4;-><init>(Lhs4;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "initialize-installation"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-static {v0, v1, v4, v7}, Luf5;->d(ILjava/nio/file/Path;Lnq;Z)Lus3;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0, v1, v4, v8}, Luf5;->d(ILjava/nio/file/Path;Lnq;Z)Lus3;

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v0}, Lz24;->o(I)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v9, Ljava/io/File;

    .line 53
    .line 54
    const-string v6, "superuser-journal.json"

    .line 55
    .line 56
    invoke-direct {v9, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lz24;->o(I)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v10, "authorizations.bin"

    .line 68
    .line 69
    invoke-interface {v6, v10}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface/range {p2 .. p2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v11, "current-identities"

    .line 81
    .line 82
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eqz v11, :cond_8

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-boolean v11, v8, Loq;->i:Z

    .line 100
    .line 101
    const-string v14, "AUTHORITY_UNREADABLE"

    .line 102
    .line 103
    if-nez v11, :cond_7

    .line 104
    .line 105
    new-instance v0, Lsi6;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x4

    .line 109
    const/4 v1, 0x1

    .line 110
    const-class v3, Les4;

    .line 111
    .line 112
    move-object v2, v4

    .line 113
    const-string v4, "read"

    .line 114
    .line 115
    const-string v5, "read(I)Ldev/maplesu/manager/runtime/authorization/ApplicationIdentity;"

    .line 116
    .line 117
    invoke-direct/range {v0 .. v7}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 118
    .line 119
    .line 120
    if-nez v11, :cond_6

    .line 121
    .line 122
    iget-object v1, v8, Loq;->b:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v0, v4}, Lsi6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lio;

    .line 168
    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    invoke-static {v8, v3, v4}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-boolean v5, v5, Lmr0;->a:Z

    .line 176
    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const/4 v4, 0x0

    .line 181
    :goto_2
    if-eqz v4, :cond_3

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v5, Lgu4;

    .line 188
    .line 189
    invoke-direct {v5, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const/4 v5, 0x0

    .line 194
    :goto_3
    if-eqz v5, :cond_1

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-static {v2}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    new-instance v14, Loq;

    .line 205
    .line 206
    iget-wide v0, v8, Loq;->c:J

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const/16 v28, 0x1ff8

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    move-wide/from16 v17, v0

    .line 230
    .line 231
    invoke-direct/range {v14 .. v28}, Loq;-><init>(ZLjava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/LinkedHashMap;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v8}, Loq;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-static {v14}, Lam6;->b(Loq;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "identities="

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :cond_5
    const-string v0, "SU_AUTH_REVISION_CHANGED"

    .line 256
    .line 257
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v12

    .line 261
    :cond_6
    invoke-static {v14}, Lto;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v12

    .line 265
    :cond_7
    invoke-static {v14}, Lto;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v12

    .line 269
    :cond_8
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_a

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v4, v0}, Les4;->a(I)Lio;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v1, v0, v2}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-boolean v3, v0, Lmr0;->a:Z

    .line 294
    .line 295
    iget-wide v4, v1, Loq;->c:J

    .line 296
    .line 297
    iget-object v0, v0, Lmr0;->b:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v3, :cond_9

    .line 300
    .line 301
    move-object v6, v0

    .line 302
    goto :goto_4

    .line 303
    :cond_9
    const/4 v6, 0x0

    .line 304
    :goto_4
    invoke-virtual {v1}, Loq;->b()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    new-instance v2, Lhl6;

    .line 309
    .line 310
    const-string v8, "installation-authority-verified"

    .line 311
    .line 312
    invoke-direct/range {v2 .. v8}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lx24;->Z(Lhl6;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_a
    const-string v5, "snapshot"

    .line 321
    .line 322
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    const-string v11, " pending="

    .line 327
    .line 328
    const-string v14, " rev="

    .line 329
    .line 330
    const-string v15, "enabled="

    .line 331
    .line 332
    if-eqz v5, :cond_d

    .line 333
    .line 334
    invoke-static {v1, v10, v9, v6}, Lx24;->i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-boolean v2, v1, Loq;->j:Z

    .line 343
    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    new-instance v1, Lau3;

    .line 347
    .line 348
    const/16 v2, 0x1a

    .line 349
    .line 350
    invoke-direct {v1, v0, v2}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v7, v1}, Lzp;->s(ZLgo1;)Lhl6;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-boolean v1, v0, Lhl6;->a:Z

    .line 358
    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_5

    .line 366
    :cond_b
    new-instance v1, Llk6;

    .line 367
    .line 368
    invoke-direct {v1, v0}, Llk6;-><init>(Lhl6;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_c
    :goto_5
    iget-object v0, v1, Loq;->b:Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Iterable;

    .line 379
    .line 380
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v3, v1, Loq;->a:Z

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v3, " count="

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-wide v3, v1, Loq;->c:J

    .line 410
    .line 411
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v3, " uids="

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    const/16 v7, 0x3e

    .line 421
    .line 422
    const-string v3, ","

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Loq;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v2, " corrupt="

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-boolean v2, v1, Loq;->i:Z

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v2, " wire="

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-static {v1}, Lam6;->b(Loq;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :cond_d
    const-string v5, "status"

    .line 471
    .line 472
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    move-object/from16 p1, v12

    .line 477
    .line 478
    const/16 v12, 0xf

    .line 479
    .line 480
    const/16 v7, 0x3a

    .line 481
    .line 482
    if-eqz v5, :cond_13

    .line 483
    .line 484
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-boolean v1, v0, Loq;->a:Z

    .line 489
    .line 490
    iget-wide v2, v0, Loq;->c:J

    .line 491
    .line 492
    invoke-virtual {v0}, Loq;->b()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    iget-object v5, v0, Loq;->g:Ljava/util/Map;

    .line 497
    .line 498
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ljava/lang/Iterable;

    .line 503
    .line 504
    new-instance v6, Ldq4;

    .line 505
    .line 506
    const/16 v9, 0x17

    .line 507
    .line 508
    invoke-direct {v6, v9}, Ldq4;-><init>(B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v6}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v18

    .line 515
    new-instance v5, Lyg6;

    .line 516
    .line 517
    invoke-direct {v5, v12}, Lyg6;-><init>(B)V

    .line 518
    .line 519
    .line 520
    const/16 v23, 0x1e

    .line 521
    .line 522
    const-string v19, ","

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    move-object/from16 v22, v5

    .line 529
    .line 530
    invoke-static/range {v18 .. v23}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    iget-object v0, v0, Loq;->h:Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 541
    .line 542
    const-string v10, "/proc/self/status"

    .line 543
    .line 544
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    sget-object v10, Lva0;->a:Ljava/nio/charset/Charset;

    .line 548
    .line 549
    new-instance v12, Ljava/io/InputStreamReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 550
    .line 551
    const/16 p0, -0x1

    .line 552
    .line 553
    :try_start_1
    new-instance v9, Ljava/io/FileInputStream;

    .line 554
    .line 555
    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v12, v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 559
    .line 560
    .line 561
    new-instance v9, Ljava/io/BufferedReader;

    .line 562
    .line 563
    const/16 v0, 0x2000

    .line 564
    .line 565
    invoke-direct {v9, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 566
    .line 567
    .line 568
    :try_start_2
    invoke-static {v9}, Lw74;->U(Ljava/io/BufferedReader;)Ldw5;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lam0;

    .line 573
    .line 574
    invoke-virtual {v0}, Lam0;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_f

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    move-object v12, v10

    .line 589
    check-cast v12, Ljava/lang/String;

    .line 590
    .line 591
    const-string v13, "Seccomp:"

    .line 592
    .line 593
    invoke-static {v8, v12, v13}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    if-eqz v12, :cond_e

    .line 598
    .line 599
    goto :goto_6

    .line 600
    :catchall_0
    move-exception v0

    .line 601
    move-object v7, v0

    .line 602
    goto :goto_9

    .line 603
    :cond_f
    const/4 v10, 0x0

    .line 604
    :goto_6
    check-cast v10, Ljava/lang/String;

    .line 605
    .line 606
    if-eqz v10, :cond_10

    .line 607
    .line 608
    invoke-static {v10, v7, v10}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_10

    .line 621
    .line 622
    const/16 v7, 0xa

    .line 623
    .line 624
    invoke-static {v7, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 628
    goto :goto_7

    .line 629
    :cond_10
    const/4 v13, 0x0

    .line 630
    :goto_7
    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 631
    .line 632
    .line 633
    if-eqz v13, :cond_11

    .line 634
    .line 635
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    goto :goto_8

    .line 640
    :catchall_1
    move-exception v0

    .line 641
    goto :goto_a

    .line 642
    :cond_11
    move/from16 v0, p0

    .line 643
    .line 644
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 648
    goto :goto_b

    .line 649
    :goto_9
    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    :try_start_5
    invoke-static {v9, v7}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 655
    :catchall_3
    move-exception v0

    .line 656
    const/16 p0, -0x1

    .line 657
    .line 658
    :goto_a
    new-instance v7, Lde5;

    .line 659
    .line 660
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    move-object v0, v7

    .line 664
    :goto_b
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    instance-of v8, v0, Lde5;

    .line 669
    .line 670
    if-eqz v8, :cond_12

    .line 671
    .line 672
    move-object v0, v7

    .line 673
    :cond_12
    check-cast v0, Ljava/lang/Number;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    new-instance v7, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v1, " migrated="

    .line 700
    .line 701
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v1, " unresolved="

    .line 708
    .line 709
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v1, " seccomp="

    .line 716
    .line 717
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    goto/16 :goto_1f

    .line 728
    .line 729
    :cond_13
    const-string v5, "enabled"

    .line 730
    .line 731
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_14

    .line 736
    .line 737
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iget-boolean v0, v0, Loq;->a:Z

    .line 742
    .line 743
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :cond_14
    const-string v5, "count"

    .line 749
    .line 750
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_1b

    .line 755
    .line 756
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget-boolean v0, v1, Loq;->i:Z

    .line 761
    .line 762
    if-eqz v0, :cond_15

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_15
    iget-object v0, v1, Loq;->b:Ljava/util/Map;

    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ljava/lang/Iterable;

    .line 772
    .line 773
    instance-of v2, v0, Ljava/util/Collection;

    .line 774
    .line 775
    if-eqz v2, :cond_16

    .line 776
    .line 777
    move-object v2, v0

    .line 778
    check-cast v2, Ljava/util/Collection;

    .line 779
    .line 780
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_16

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    :cond_17
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1a

    .line 796
    .line 797
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ljava/lang/Number;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    :try_start_6
    invoke-virtual {v4, v3}, Les4;->a(I)Lio;

    .line 808
    .line 809
    .line 810
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 811
    goto :goto_d

    .line 812
    :catchall_4
    move-exception v0

    .line 813
    new-instance v5, Lde5;

    .line 814
    .line 815
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    move-object v0, v5

    .line 819
    :goto_d
    instance-of v5, v0, Lde5;

    .line 820
    .line 821
    if-eqz v5, :cond_18

    .line 822
    .line 823
    const/4 v0, 0x0

    .line 824
    :cond_18
    check-cast v0, Lio;

    .line 825
    .line 826
    invoke-static {v1, v3, v0}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-boolean v0, v0, Lmr0;->a:Z

    .line 831
    .line 832
    if-eqz v0, :cond_17

    .line 833
    .line 834
    add-int/lit8 v8, v8, 0x1

    .line 835
    .line 836
    if-ltz v8, :cond_19

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_19
    invoke-static {}, Ltb0;->W()V

    .line 840
    .line 841
    .line 842
    throw p1

    .line 843
    :cond_1a
    :goto_e
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    goto/16 :goto_1f

    .line 848
    .line 849
    :cond_1b
    const-string v5, "has"

    .line 850
    .line 851
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-eqz v5, :cond_1d

    .line 856
    .line 857
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    const/4 v11, 0x1

    .line 862
    if-ne v5, v11, :cond_1d

    .line 863
    .line 864
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-static {v9, v10}, Lr9;->L(Ljava/io/File;Ljava/nio/file/Path;)Loq;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    :try_start_7
    invoke-virtual {v4, v1}, Les4;->a(I)Lio;

    .line 879
    .line 880
    .line 881
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 882
    goto :goto_f

    .line 883
    :catchall_5
    move-exception v0

    .line 884
    new-instance v3, Lde5;

    .line 885
    .line 886
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 887
    .line 888
    .line 889
    move-object v0, v3

    .line 890
    :goto_f
    instance-of v3, v0, Lde5;

    .line 891
    .line 892
    if-eqz v3, :cond_1c

    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    goto :goto_10

    .line 896
    :cond_1c
    move-object v13, v0

    .line 897
    :goto_10
    check-cast v13, Lio;

    .line 898
    .line 899
    invoke-static {v2, v1, v13}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget-boolean v0, v0, Lmr0;->a:Z

    .line 904
    .line 905
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    goto/16 :goto_1f

    .line 910
    .line 911
    :cond_1d
    const-string v5, "ensure-manager-grant"

    .line 912
    .line 913
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_1f

    .line 918
    .line 919
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_1f

    .line 924
    .line 925
    invoke-virtual {v4, v0}, Les4;->a(I)Lio;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_1e

    .line 930
    .line 931
    invoke-static {v1, v10, v9, v6}, Lx24;->i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    const-string v2, "manager-startup"

    .line 936
    .line 937
    const/4 v5, 0x0

    .line 938
    const/4 v11, 0x1

    .line 939
    invoke-virtual {v1, v0, v5, v2, v11}, Lzp;->o(Lio;Lge6;Ljava/lang/String;Z)Lhl6;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v0}, Lx24;->Z(Lhl6;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    return-object v0

    .line 948
    :cond_1e
    const-string v0, "AUTH_IDENTITY_CHANGED"

    .line 949
    .line 950
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-object p1

    .line 954
    :cond_1f
    const/4 v5, 0x0

    .line 955
    const-string v0, "grant"

    .line 956
    .line 957
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    const-string v11, "AUTH_IDENTITY_UNAVAILABLE"

    .line 962
    .line 963
    if-eqz v0, :cond_21

    .line 964
    .line 965
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    const/4 v13, 0x1

    .line 970
    if-ne v0, v13, :cond_21

    .line 971
    .line 972
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    invoke-virtual {v4, v0}, Les4;->a(I)Lio;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_20

    .line 987
    .line 988
    invoke-static {v1, v10, v9, v6}, Lx24;->i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    const-string v2, "manager"

    .line 993
    .line 994
    move-object/from16 v3, p1

    .line 995
    .line 996
    invoke-virtual {v1, v0, v3, v2, v8}, Lzp;->o(Lio;Lge6;Ljava/lang/String;Z)Lhl6;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v0}, Lx24;->Z(Lhl6;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    return-object v0

    .line 1005
    :cond_20
    move-object/from16 v3, p1

    .line 1006
    .line 1007
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    return-object v3

    .line 1011
    :cond_21
    const-string v0, "save-profile"

    .line 1012
    .line 1013
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_27

    .line 1018
    .line 1019
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    const/4 v13, 0x1

    .line 1024
    if-ne v0, v13, :cond_27

    .line 1025
    .line 1026
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Ljava/lang/String;

    .line 1031
    .line 1032
    sget-object v2, Lnk6;->a:Lso2;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    const/16 v3, 0x5558

    .line 1042
    .line 1043
    const-string v5, "PROFILE_TOO_LARGE"

    .line 1044
    .line 1045
    if-gt v2, v3, :cond_26

    .line 1046
    .line 1047
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v2, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    array-length v2, v0

    .line 1056
    const/16 v3, 0x4000

    .line 1057
    .line 1058
    if-gt v2, v3, :cond_25

    .line 1059
    .line 1060
    sget-object v2, Lnk6;->a:Lso2;

    .line 1061
    .line 1062
    sget-object v3, Lge6;->Companion:Lfe6;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Lfe6;->serializer()Ldq2;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    check-cast v3, Ldq2;

    .line 1069
    .line 1070
    new-instance v5, Ljava/lang/String;

    .line 1071
    .line 1072
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1073
    .line 1074
    invoke-direct {v5, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v3, v5}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Lge6;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lge6;->b()Lge6;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    iget v2, v0, Lge6;->b:I

    .line 1088
    .line 1089
    invoke-virtual {v4, v2}, Les4;->a(I)Lio;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    if-eqz v2, :cond_24

    .line 1094
    .line 1095
    invoke-static {v1, v10, v9, v6}, Lx24;->i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v15

    .line 1099
    :try_start_8
    new-instance v1, Lxb6;

    .line 1100
    .line 1101
    iget v3, v2, Lio;->a:I

    .line 1102
    .line 1103
    invoke-static {v3}, Lio;->b(I)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_23

    .line 1108
    .line 1109
    invoke-virtual {v0}, Lge6;->b()Lge6;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-direct {v1, v2, v3}, Lxb6;-><init>(Lio;Lge6;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0

    .line 1114
    .line 1115
    .line 1116
    iget-boolean v4, v0, Lge6;->c:Z

    .line 1117
    .line 1118
    const-string v5, "manager"

    .line 1119
    .line 1120
    if-eqz v4, :cond_22

    .line 1121
    .line 1122
    invoke-virtual {v15, v2, v3, v5, v8}, Lzp;->o(Lio;Lge6;Ljava/lang/String;Z)Lhl6;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    goto :goto_12

    .line 1127
    :cond_22
    iget v14, v2, Lio;->a:I

    .line 1128
    .line 1129
    iget-object v13, v0, Lge6;->a:Ljava/lang/String;

    .line 1130
    .line 1131
    new-instance v12, Ld5;

    .line 1132
    .line 1133
    const/16 v18, 0x9

    .line 1134
    .line 1135
    move-object/from16 v16, v1

    .line 1136
    .line 1137
    move-object/from16 v17, v5

    .line 1138
    .line 1139
    invoke-direct/range {v12 .. v18}, Ld5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v11, 0x1

    .line 1143
    invoke-virtual {v15, v11, v12}, Lzp;->s(ZLgo1;)Lhl6;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    goto :goto_12

    .line 1148
    :catch_0
    move-exception v0

    .line 1149
    goto :goto_11

    .line 1150
    :cond_23
    :try_start_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1151
    .line 1152
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0

    .line 1156
    :goto_11
    new-instance v1, Lhl6;

    .line 1157
    .line 1158
    invoke-virtual {v15}, Lzp;->x()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v3

    .line 1162
    invoke-static {v0}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    const/16 v8, 0x8

    .line 1167
    .line 1168
    const/4 v2, 0x0

    .line 1169
    const-string v5, "PROFILE_INVALID"

    .line 1170
    .line 1171
    const/4 v6, 0x0

    .line 1172
    invoke-direct/range {v1 .. v8}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 1173
    .line 1174
    .line 1175
    move-object v0, v1

    .line 1176
    :goto_12
    invoke-static {v0}, Lx24;->Z(Lhl6;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    goto/16 :goto_1f

    .line 1181
    .line 1182
    :cond_24
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v3, 0x0

    .line 1186
    return-object v3

    .line 1187
    :cond_25
    const/4 v3, 0x0

    .line 1188
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v3

    .line 1192
    :cond_26
    const/4 v3, 0x0

    .line 1193
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    return-object v3

    .line 1197
    :cond_27
    const-string v0, "revoke"

    .line 1198
    .line 1199
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    const-string v18, "manager"

    .line 1204
    .line 1205
    if-eqz v0, :cond_29

    .line 1206
    .line 1207
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    const/4 v11, 0x1

    .line 1212
    if-ne v0, v11, :cond_29

    .line 1213
    .line 1214
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1221
    .line 1222
    .line 1223
    move-result v15

    .line 1224
    invoke-virtual {v4, v15}, Les4;->c(I)Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-eqz v0, :cond_28

    .line 1229
    .line 1230
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Ljava/lang/String;

    .line 1235
    .line 1236
    move-object v14, v0

    .line 1237
    goto :goto_13

    .line 1238
    :cond_28
    move-object v14, v5

    .line 1239
    :goto_13
    invoke-static {v1, v10, v9, v6}, Lx24;->i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v16

    .line 1243
    new-instance v13, Ld5;

    .line 1244
    .line 1245
    const/16 v19, 0x9

    .line 1246
    .line 1247
    move-object/from16 v17, v5

    .line 1248
    .line 1249
    invoke-direct/range {v13 .. v19}, Ld5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v0, v16

    .line 1253
    .line 1254
    const/4 v11, 0x1

    .line 1255
    invoke-virtual {v0, v11, v13}, Lzp;->s(ZLgo1;)Lhl6;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v0}, Lx24;->Z(Lhl6;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    return-object v0

    .line 1264
    :cond_29
    move-object/from16 v17, v5

    .line 1265
    .line 1266
    move-object/from16 v0, v18

    .line 1267
    .line 1268
    const-string v4, "set-enabled:"

    .line 1269
    .line 1270
    invoke-static {v8, v2, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    const-string v5, "AUTH_TOOL_ARGUMENTS"

    .line 1275
    .line 1276
    if-eqz v4, :cond_2c

    .line 1277
    .line 1278
    invoke-static {v2, v7, v2}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-static {v2}, Loc6;->k1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    if-eqz v2, :cond_2b

    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    invoke-static {v1, v10, v9, v6}, Lx24;->i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    new-instance v3, Lmk;

    .line 1297
    .line 1298
    invoke-direct {v3, v2, v1, v0, v12}, Lmk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v11, 0x1

    .line 1302
    invoke-virtual {v1, v11, v3}, Lzp;->s(ZLgo1;)Lhl6;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    iget-boolean v1, v0, Lhl6;->a:Z

    .line 1307
    .line 1308
    if-eqz v1, :cond_2a

    .line 1309
    .line 1310
    invoke-static {v0}, Lx24;->Z(Lhl6;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    const-string v2, " "

    .line 1323
    .line 1324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    return-object v0

    .line 1335
    :cond_2a
    new-instance v1, Llk6;

    .line 1336
    .line 1337
    invoke-direct {v1, v0}, Llk6;-><init>(Lhl6;)V

    .line 1338
    .line 1339
    .line 1340
    throw v1

    .line 1341
    :cond_2b
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const/4 v3, 0x0

    .line 1345
    return-object v3

    .line 1346
    :cond_2c
    const-string v0, "migrate"

    .line 1347
    .line 1348
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    const/4 v4, 0x3

    .line 1353
    const/4 v7, 0x2

    .line 1354
    if-eqz v0, :cond_33

    .line 1355
    .line 1356
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    const/4 v11, 0x1

    .line 1361
    if-ne v0, v11, :cond_33

    .line 1362
    .line 1363
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    check-cast v0, Ljava/lang/String;

    .line 1368
    .line 1369
    sget-object v2, Lam6;->a:Lso2;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    :try_start_a
    sget-object v2, Lam6;->a:Lso2;

    .line 1375
    .line 1376
    sget-object v3, Ltl6;->Companion:Lsl6;

    .line 1377
    .line 1378
    invoke-virtual {v3}, Lsl6;->serializer()Ldq2;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    check-cast v3, Ldq2;

    .line 1383
    .line 1384
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v5, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1404
    .line 1405
    new-instance v11, Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-direct {v11, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2, v3, v11}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Ltl6;

    .line 1415
    .line 1416
    iget v2, v0, Ltl6;->a:I

    .line 1417
    .line 1418
    const/4 v11, 0x1

    .line 1419
    if-eq v2, v11, :cond_2e

    .line 1420
    .line 1421
    if-ne v2, v7, :cond_2d

    .line 1422
    .line 1423
    goto :goto_14

    .line 1424
    :cond_2d
    const-string v0, "AUTH_STORE_VERSION"

    .line 1425
    .line 1426
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    throw v2

    .line 1432
    :cond_2e
    :goto_14
    iget-object v2, v0, Ltl6;->c:Ljava/util/List;

    .line 1433
    .line 1434
    new-instance v3, Ljava/util/ArrayList;

    .line 1435
    .line 1436
    const/16 v7, 0xa

    .line 1437
    .line 1438
    invoke-static {v2, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    if-eqz v5, :cond_2f

    .line 1454
    .line 1455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    check-cast v5, Lnl6;

    .line 1460
    .line 1461
    sget-object v7, Lam6;->a:Lso2;

    .line 1462
    .line 1463
    iget v7, v0, Ltl6;->a:I

    .line 1464
    .line 1465
    invoke-static {v5, v7}, Lam6;->d(Lnl6;I)Lio;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    goto :goto_15

    .line 1473
    :cond_2f
    new-instance v2, Ljava/util/ArrayList;

    .line 1474
    .line 1475
    const/16 v7, 0xa

    .line 1476
    .line 1477
    invoke-static {v3, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    :goto_16
    if-ge v8, v5, :cond_30

    .line 1489
    .line 1490
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    add-int/lit8 v8, v8, 0x1

    .line 1495
    .line 1496
    check-cast v7, Lio;

    .line 1497
    .line 1498
    iget v7, v7, Lio;->a:I

    .line 1499
    .line 1500
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v7

    .line 1504
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    goto :goto_16

    .line 1508
    :cond_30
    invoke-static {v2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-ne v2, v5, :cond_31

    .line 1521
    .line 1522
    new-instance v13, Lik6;

    .line 1523
    .line 1524
    iget-object v2, v0, Ltl6;->b:Ljava/util/List;

    .line 1525
    .line 1526
    iget-object v0, v0, Ltl6;->d:Ljava/util/List;

    .line 1527
    .line 1528
    invoke-direct {v13, v2, v3, v0}, Lik6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_17

    .line 1532
    :cond_31
    const-string v0, "AUTH_STORE_DUPLICATE_UID"

    .line 1533
    .line 1534
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1535
    .line 1536
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1540
    :catchall_6
    move-object/from16 v13, v17

    .line 1541
    .line 1542
    :goto_17
    if-eqz v13, :cond_32

    .line 1543
    .line 1544
    invoke-static {v1, v10, v9, v6}, Lx24;->i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    new-instance v1, Lg56;

    .line 1549
    .line 1550
    invoke-direct {v1, v13, v0, v4}, Lg56;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1551
    .line 1552
    .line 1553
    const/4 v11, 0x1

    .line 1554
    invoke-virtual {v0, v11, v1}, Lzp;->s(ZLgo1;)Lhl6;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-static {v0}, Lx24;->Z(Lhl6;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    goto/16 :goto_1f

    .line 1563
    .line 1564
    :cond_32
    const-string v0, "SU_MIGRATION_PLAN_INVALID"

    .line 1565
    .line 1566
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    const/4 v3, 0x0

    .line 1570
    return-object v3

    .line 1571
    :cond_33
    const-string v0, "mark-applied"

    .line 1572
    .line 1573
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-eqz v0, :cond_40

    .line 1578
    .line 1579
    const/4 v2, 0x4

    .line 1580
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    const/4 v11, 0x7

    .line 1585
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v12

    .line 1589
    filled-new-array {v0, v12}, [Ljava/lang/Integer;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v12

    .line 1601
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v12

    .line 1605
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-eqz v0, :cond_40

    .line 1610
    .line 1611
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    move-object/from16 v25, v0

    .line 1616
    .line 1617
    check-cast v25, Ljava/lang/String;

    .line 1618
    .line 1619
    const/4 v13, 0x1

    .line 1620
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    check-cast v0, Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-static {v0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v13

    .line 1630
    if-eqz v13, :cond_3f

    .line 1631
    .line 1632
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v14

    .line 1636
    const-wide/16 v18, 0x0

    .line 1637
    .line 1638
    cmp-long v0, v14, v18

    .line 1639
    .line 1640
    if-ltz v0, :cond_34

    .line 1641
    .line 1642
    goto :goto_18

    .line 1643
    :cond_34
    move-object/from16 v13, v17

    .line 1644
    .line 1645
    :goto_18
    if-eqz v13, :cond_3f

    .line 1646
    .line 1647
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v22

    .line 1651
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    const-string v7, "1"

    .line 1656
    .line 1657
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v12

    .line 1661
    :try_start_b
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    check-cast v4, Ljava/lang/String;

    .line 1670
    .line 1671
    invoke-virtual {v0, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1679
    .line 1680
    new-instance v13, Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-direct {v13, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1683
    .line 1684
    .line 1685
    goto :goto_19

    .line 1686
    :catchall_7
    move-exception v0

    .line 1687
    new-instance v13, Lde5;

    .line 1688
    .line 1689
    invoke-direct {v13, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1690
    .line 1691
    .line 1692
    :goto_19
    instance-of v0, v13, Lde5;

    .line 1693
    .line 1694
    if-eqz v0, :cond_35

    .line 1695
    .line 1696
    const-string v13, ""

    .line 1697
    .line 1698
    :cond_35
    check-cast v13, Ljava/lang/String;

    .line 1699
    .line 1700
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    if-ne v0, v11, :cond_38

    .line 1705
    .line 1706
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    check-cast v0, Ljava/lang/String;

    .line 1711
    .line 1712
    invoke-static {v0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    if-eqz v0, :cond_37

    .line 1717
    .line 1718
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    invoke-static {v2}, Lio;->b(I)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    if-eqz v2, :cond_36

    .line 1727
    .line 1728
    goto :goto_1a

    .line 1729
    :cond_36
    move-object/from16 v0, v17

    .line 1730
    .line 1731
    :goto_1a
    if-eqz v0, :cond_37

    .line 1732
    .line 1733
    move-object/from16 v26, v0

    .line 1734
    .line 1735
    goto :goto_1b

    .line 1736
    :cond_37
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    const/4 v3, 0x0

    .line 1740
    return-object v3

    .line 1741
    :cond_38
    move-object/from16 v26, v17

    .line 1742
    .line 1743
    :goto_1b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    if-ne v0, v11, :cond_3b

    .line 1748
    .line 1749
    const/4 v0, 0x5

    .line 1750
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    check-cast v0, Ljava/lang/String;

    .line 1755
    .line 1756
    invoke-static {v0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    if-eqz v0, :cond_3a

    .line 1761
    .line 1762
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v14

    .line 1766
    cmp-long v2, v14, v18

    .line 1767
    .line 1768
    if-ltz v2, :cond_39

    .line 1769
    .line 1770
    goto :goto_1c

    .line 1771
    :cond_39
    move-object/from16 v0, v17

    .line 1772
    .line 1773
    :goto_1c
    if-eqz v0, :cond_3a

    .line 1774
    .line 1775
    move-object/from16 v27, v0

    .line 1776
    .line 1777
    goto :goto_1d

    .line 1778
    :cond_3a
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v3, 0x0

    .line 1782
    return-object v3

    .line 1783
    :cond_3b
    move-object/from16 v27, v17

    .line 1784
    .line 1785
    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    if-ne v0, v11, :cond_3d

    .line 1790
    .line 1791
    const/4 v0, 0x6

    .line 1792
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    check-cast v0, Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    if-eqz v2, :cond_3c

    .line 1803
    .line 1804
    const/16 v28, 0x1

    .line 1805
    .line 1806
    goto :goto_1e

    .line 1807
    :cond_3c
    const-string v2, "0"

    .line 1808
    .line 1809
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    if-eqz v0, :cond_3e

    .line 1814
    .line 1815
    :cond_3d
    move/from16 v28, v8

    .line 1816
    .line 1817
    goto :goto_1e

    .line 1818
    :cond_3e
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v3, 0x0

    .line 1822
    return-object v3

    .line 1823
    :goto_1e
    invoke-static {v1, v10, v9, v6}, Lx24;->i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v29

    .line 1827
    new-instance v0, Ler3;

    .line 1828
    .line 1829
    const/16 v1, 0xc

    .line 1830
    .line 1831
    invoke-direct {v0, v1, v13, v12, v8}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    new-instance v21, Lx;

    .line 1838
    .line 1839
    move-object/from16 v24, v0

    .line 1840
    .line 1841
    invoke-direct/range {v21 .. v29}, Lx;-><init>(JLer3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLzp;)V

    .line 1842
    .line 1843
    .line 1844
    move-object/from16 v1, v21

    .line 1845
    .line 1846
    move-object/from16 v0, v29

    .line 1847
    .line 1848
    const/4 v11, 0x1

    .line 1849
    invoke-virtual {v0, v11, v1}, Lzp;->s(ZLgo1;)Lhl6;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-static {v0}, Lx24;->Z(Lhl6;)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    :goto_1f
    return-object v0

    .line 1858
    :cond_3f
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    const/4 v3, 0x0

    .line 1862
    return-object v3

    .line 1863
    :cond_40
    const/4 v3, 0x0

    .line 1864
    const-string v0, "AUTH_TOOL_UNKNOWN_OPERATION"

    .line 1865
    .line 1866
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    return-object v3
.end method

.method public static final i(ILek0;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lap1;

    .line 6
    .line 7
    const v1, -0x2bcfadc2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v5, v2, v1}, Lap1;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    sget-object v1, Lkk4;->a:Lm51;

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Ljk4;

    .line 34
    .line 35
    sget-object v1, La37;->a:Lm51;

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v11, v1

    .line 42
    check-cast v11, Lx27;

    .line 43
    .line 44
    sget-object v1, Lt9;->b:Lm51;

    .line 45
    .line 46
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v5}, Lqy7;->a(Lek0;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sget-object v3, Lt9;->a:Lm51;

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/content/res/Configuration;

    .line 63
    .line 64
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Lap1;->e(I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v5, v3}, Lap1;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr v2, v3

    .line 75
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Ldk0;->a:Lwo;

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    if-ne v3, v4, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-static {v1}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v5, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object/from16 v17, v3

    .line 93
    .line 94
    check-cast v17, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-static {v5}, Lmx1;->m(Lek0;)Li27;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v1, 0x7f0b058d

    .line 101
    .line 102
    .line 103
    move v3, v1

    .line 104
    invoke-static {v3, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v5, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    if-ne v7, v4, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v9, Lsi6;

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x8

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    const-class v12, Lx27;

    .line 127
    .line 128
    const-string v13, "homeLayout"

    .line 129
    .line 130
    const-string v14, "homeLayout$manager(Lcom/maplesu/core/theme/ThemeHomeLayout;)Lcom/maplesu/core/ui/screen/settings/ThemeEditRequest;"

    .line 131
    .line 132
    invoke-direct/range {v9 .. v16}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v7, v9

    .line 139
    :cond_4
    check-cast v7, Lsp2;

    .line 140
    .line 141
    check-cast v7, Lco1;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    move v9, v3

    .line 145
    move-object v3, v7

    .line 146
    const/16 v7, 0x8

    .line 147
    .line 148
    move-object v10, v4

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-static/range {v1 .. v7}, Lb27;->n(Ljava/lang/String;Ljava/lang/Object;Lco1;Lco1;Lek0;II)Lgu4;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Li27;

    .line 157
    .line 158
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lco1;

    .line 161
    .line 162
    invoke-static {v9, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v5, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    if-ne v6, v10, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v6, Lny5;

    .line 179
    .line 180
    const/4 v4, 0x5

    .line 181
    invoke-direct {v6, v8, v4}, Lny5;-><init>(Ljk4;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    check-cast v6, Lrn1;

    .line 188
    .line 189
    new-instance v9, Lll;

    .line 190
    .line 191
    const/16 v14, 0x8

    .line 192
    .line 193
    move-object v10, v2

    .line 194
    move-object v13, v11

    .line 195
    move-object/from16 v12, v17

    .line 196
    .line 197
    move-object v11, v1

    .line 198
    invoke-direct/range {v9 .. v14}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    const v1, -0x73fd4928

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v9, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v7, 0x6000

    .line 209
    .line 210
    const/16 v8, 0xc

    .line 211
    .line 212
    move-object v2, v6

    .line 213
    move-object v6, v5

    .line 214
    move-object v5, v1

    .line 215
    move-object v1, v3

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-static/range {v1 .. v8}, Lb27;->h(Ljava/lang/String;Lrn1;Lho1;Lgo1;Lni0;Lek0;II)V

    .line 219
    .line 220
    .line 221
    move-object v5, v6

    .line 222
    goto :goto_1

    .line 223
    :cond_7
    invoke-virtual {v5}, Lap1;->W()V

    .line 224
    .line 225
    .line 226
    :goto_1
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    new-instance v2, Ley6;

    .line 233
    .line 234
    const/16 v3, 0x8

    .line 235
    .line 236
    invoke-direct {v2, v0, v3}, Ley6;-><init>(IB)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public static final i0(Ljava/io/File;Ljava/nio/file/Path;Ljava/io/File;Ljava/io/File;)Lzp;
    .locals 6

    .line 1
    new-instance v0, Lzp;

    .line 2
    .line 3
    new-instance v2, Lsd1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v2, p1, v1}, Lsd1;-><init>(Ljava/nio/file/Path;B)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lmk6;->i:Lmk6;

    .line 10
    .line 11
    new-instance v4, Le60;

    .line 12
    .line 13
    const/4 p1, 0x7

    .line 14
    invoke-direct {v4, p3, p1}, Le60;-><init>(Ljava/io/File;B)V

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lzp;-><init>(Ljava/io/File;Lsd1;Ljava/io/File;Lco1;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final j(ILek0;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lap1;

    .line 6
    .line 7
    const v1, -0x5177cb26

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v1, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v9

    .line 20
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v5, v2, v1}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_b

    .line 27
    .line 28
    sget-object v1, Lkk4;->a:Lm51;

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v10, v1

    .line 35
    check-cast v10, Ljk4;

    .line 36
    .line 37
    sget-object v1, La37;->a:Lm51;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v11, v1

    .line 44
    check-cast v11, Lx27;

    .line 45
    .line 46
    invoke-static {v5}, Lfp5;->x0(Lek0;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    sget-object v1, Lt9;->b:Lm51;

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v1}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lfp5;->U(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    move-object v13, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const/4 v1, 0x0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    const v1, 0x7f0b05e6

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "titleTextMode"

    .line 84
    .line 85
    const-string v3, "default"

    .line 86
    .line 87
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v5, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v14, Ldk0;->a:Lwo;

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    if-ne v4, v14, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v4, Ln37;

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    invoke-direct {v4, v11, v3}, Ln37;-><init>(Lx27;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    move-object v3, v4

    .line 116
    check-cast v3, Lco1;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/16 v7, 0x8

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static/range {v1 .. v7}, Lb27;->n(Ljava/lang/String;Ljava/lang/Object;Lco1;Lco1;Lek0;II)Lgu4;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    check-cast v17, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lco1;

    .line 135
    .line 136
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v5, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    if-ne v4, v14, :cond_5

    .line 151
    .line 152
    :cond_4
    new-instance v4, Lo07;

    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    invoke-direct {v4, v12, v3}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    check-cast v4, Lrn1;

    .line 162
    .line 163
    invoke-static {v2, v4, v5, v9}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v15, v2

    .line 168
    check-cast v15, Lqd4;

    .line 169
    .line 170
    new-array v2, v9, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v14, :cond_6

    .line 177
    .line 178
    new-instance v3, Lkv6;

    .line 179
    .line 180
    const/16 v4, 0x14

    .line 181
    .line 182
    invoke-direct {v3, v4}, Lkv6;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v3, Lrn1;

    .line 189
    .line 190
    const/16 v4, 0x30

    .line 191
    .line 192
    invoke-static {v2, v3, v5, v4}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lqd4;

    .line 197
    .line 198
    new-instance v3, Ld4;

    .line 199
    .line 200
    invoke-direct {v3, v9}, Ld4;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v5, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    or-int/2addr v4, v6

    .line 212
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    if-ne v6, v14, :cond_8

    .line 219
    .line 220
    :cond_7
    new-instance v6, Lq37;

    .line 221
    .line 222
    invoke-direct {v6, v11, v2, v8}, Lq37;-><init>(Lx27;Lqd4;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    check-cast v6, Lco1;

    .line 229
    .line 230
    invoke-static {v3, v6, v5, v9}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const v3, 0x7f0b0591

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v5, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v4, :cond_9

    .line 250
    .line 251
    if-ne v6, v14, :cond_a

    .line 252
    .line 253
    :cond_9
    new-instance v6, Lny5;

    .line 254
    .line 255
    const/4 v4, 0x4

    .line 256
    invoke-direct {v6, v10, v4}, Lny5;-><init>(Ljk4;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    check-cast v6, Lrn1;

    .line 263
    .line 264
    move-object/from16 v16, v11

    .line 265
    .line 266
    new-instance v11, Lp37;

    .line 267
    .line 268
    move-object v14, v2

    .line 269
    move-object/from16 v18, v12

    .line 270
    .line 271
    move-object v12, v1

    .line 272
    invoke-direct/range {v11 .. v18}, Lp37;-><init>(Lco1;Lbi3;Lqd4;Lqd4;Lx27;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 273
    .line 274
    .line 275
    const v1, -0x7d162b00

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v11, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/16 v7, 0x6000

    .line 283
    .line 284
    const/16 v8, 0xc

    .line 285
    .line 286
    move-object v2, v6

    .line 287
    move-object v6, v5

    .line 288
    move-object v5, v1

    .line 289
    move-object v1, v3

    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-static/range {v1 .. v8}, Lb27;->h(Ljava/lang/String;Lrn1;Lho1;Lgo1;Lni0;Lek0;II)V

    .line 293
    .line 294
    .line 295
    move-object v5, v6

    .line 296
    goto :goto_3

    .line 297
    :cond_b
    invoke-virtual {v5}, Lap1;->W()V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    new-instance v2, Ley6;

    .line 307
    .line 308
    const/4 v3, 0x6

    .line 309
    invoke-direct {v2, v0, v3}, Ley6;-><init>(IB)V

    .line 310
    .line 311
    .line 312
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 313
    .line 314
    :cond_c
    return-void
.end method

.method public static j0(Landroid/content/Context;Ljava/lang/String;)Lqd6;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lyz1;

    .line 6
    .line 7
    new-instance v2, Lvc;

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-direct {v2, v0, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lkj1;

    .line 14
    .line 15
    const/16 v4, 0x14

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lkj1;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lwz1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, v0, v5}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 24
    .line 25
    .line 26
    move v6, v5

    .line 27
    new-instance v5, Lxz1;

    .line 28
    .line 29
    invoke-direct {v5, v0, v6}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0x7530

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lyz1;->available()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    new-instance v1, Lde5;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    instance-of v2, v0, Lde5;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lka4;->K:Lka4;

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Lka4;->s(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lqd6;

    .line 75
    .line 76
    iget v0, p0, Ldg5;->b:I

    .line 77
    .line 78
    iget-object v1, p0, Ldg5;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, p0, Ldg5;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p0}, Lqd6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_1
    invoke-static {p0, p1}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lqd6;

    .line 91
    .line 92
    iget v0, p0, Lpy0;->a:I

    .line 93
    .line 94
    iget-object p0, p0, Lpy0;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p1, v0, p0, p0}, Lqd6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public static final k(Lt27;Lrn1;Lco1;Lek0;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p3

    .line 10
    .line 11
    check-cast v8, Lap1;

    .line 12
    .line 13
    const v0, 0x16b85322

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v8, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    move-object/from16 v10, p2

    .line 48
    .line 49
    invoke-virtual {v8, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    and-int/lit16 v5, v0, 0x93

    .line 62
    .line 63
    const/16 v9, 0x92

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    if-eq v5, v9, :cond_3

    .line 68
    .line 69
    move v5, v11

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v12

    .line 72
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v8, v9, v5}, Lap1;->T(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_17

    .line 79
    .line 80
    new-array v5, v12, [Ljava/lang/Object;

    .line 81
    .line 82
    and-int/lit8 v9, v0, 0xe

    .line 83
    .line 84
    if-eq v9, v3, :cond_4

    .line 85
    .line 86
    move v13, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v13, v11

    .line 89
    :goto_4
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    sget-object v15, Ldk0;->a:Lwo;

    .line 94
    .line 95
    if-nez v13, :cond_5

    .line 96
    .line 97
    if-ne v14, v15, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v14, Lu37;

    .line 100
    .line 101
    invoke-direct {v14, v1, v12}, Lu37;-><init>(Lt27;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    check-cast v14, Lrn1;

    .line 108
    .line 109
    invoke-static {v5, v14, v8, v12}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lqd4;

    .line 114
    .line 115
    new-array v13, v12, [Ljava/lang/Object;

    .line 116
    .line 117
    if-eq v9, v3, :cond_7

    .line 118
    .line 119
    move v14, v12

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move v14, v11

    .line 122
    :goto_5
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v14, :cond_8

    .line 127
    .line 128
    if-ne v7, v15, :cond_9

    .line 129
    .line 130
    :cond_8
    new-instance v7, Lu37;

    .line 131
    .line 132
    invoke-direct {v7, v1, v11}, Lu37;-><init>(Lt27;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    check-cast v7, Lrn1;

    .line 139
    .line 140
    invoke-static {v13, v7, v8, v12}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lqd4;

    .line 145
    .line 146
    new-array v13, v12, [Ljava/lang/Object;

    .line 147
    .line 148
    if-eq v9, v3, :cond_a

    .line 149
    .line 150
    move v14, v12

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move v14, v11

    .line 153
    :goto_6
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-nez v14, :cond_b

    .line 158
    .line 159
    if-ne v11, v15, :cond_c

    .line 160
    .line 161
    :cond_b
    new-instance v11, Lu37;

    .line 162
    .line 163
    invoke-direct {v11, v1, v2}, Lu37;-><init>(Lt27;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    check-cast v11, Lrn1;

    .line 170
    .line 171
    invoke-static {v13, v11, v8, v12}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v13, v2

    .line 176
    check-cast v13, Lqd4;

    .line 177
    .line 178
    new-array v2, v12, [Ljava/lang/Object;

    .line 179
    .line 180
    if-eq v9, v3, :cond_d

    .line 181
    .line 182
    move v11, v12

    .line 183
    goto :goto_7

    .line 184
    :cond_d
    const/4 v11, 0x1

    .line 185
    :goto_7
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-nez v11, :cond_e

    .line 190
    .line 191
    if-ne v14, v15, :cond_f

    .line 192
    .line 193
    :cond_e
    new-instance v14, Lu37;

    .line 194
    .line 195
    const/4 v11, 0x3

    .line 196
    invoke-direct {v14, v1, v11}, Lu37;-><init>(Lt27;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_f
    check-cast v14, Lrn1;

    .line 203
    .line 204
    invoke-static {v2, v14, v8, v12}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v14, v2

    .line 209
    check-cast v14, Lqd4;

    .line 210
    .line 211
    new-array v2, v12, [Ljava/lang/Object;

    .line 212
    .line 213
    if-eq v9, v3, :cond_10

    .line 214
    .line 215
    move v9, v12

    .line 216
    goto :goto_8

    .line 217
    :cond_10
    const/4 v9, 0x1

    .line 218
    :goto_8
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-nez v9, :cond_11

    .line 223
    .line 224
    if-ne v11, v15, :cond_12

    .line 225
    .line 226
    :cond_11
    new-instance v11, Lu37;

    .line 227
    .line 228
    invoke-direct {v11, v1, v3}, Lu37;-><init>(Lt27;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_12
    check-cast v11, Lrn1;

    .line 235
    .line 236
    invoke-static {v2, v11, v8, v12}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lqd4;

    .line 241
    .line 242
    const v3, 0x7f0b05a2

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const v9, 0x7f0b056f

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v9}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_13

    .line 267
    .line 268
    invoke-interface {v13}, Lha6;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v9}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_13

    .line 279
    .line 280
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    const/16 v11, 0x50

    .line 291
    .line 292
    if-gt v9, v11, :cond_13

    .line 293
    .line 294
    invoke-interface {v13}, Lha6;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-gt v9, v6, :cond_13

    .line 305
    .line 306
    const/4 v6, 0x1

    .line 307
    goto :goto_9

    .line 308
    :cond_13
    move v6, v12

    .line 309
    :goto_9
    and-int/lit16 v9, v0, 0x380

    .line 310
    .line 311
    const/16 v11, 0x100

    .line 312
    .line 313
    if-ne v9, v11, :cond_14

    .line 314
    .line 315
    const/4 v11, 0x1

    .line 316
    goto :goto_a

    .line 317
    :cond_14
    move v11, v12

    .line 318
    :goto_a
    invoke-virtual {v8, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    or-int/2addr v9, v11

    .line 323
    invoke-virtual {v8, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    or-int/2addr v9, v11

    .line 328
    invoke-virtual {v8, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    or-int/2addr v9, v11

    .line 333
    invoke-virtual {v8, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    or-int/2addr v9, v11

    .line 338
    invoke-virtual {v8, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    or-int/2addr v9, v11

    .line 343
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    if-nez v9, :cond_16

    .line 348
    .line 349
    if-ne v11, v15, :cond_15

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_15
    move-object v15, v2

    .line 353
    move-object v12, v7

    .line 354
    move-object v9, v11

    .line 355
    move-object v11, v5

    .line 356
    goto :goto_c

    .line 357
    :cond_16
    :goto_b
    new-instance v9, Lkc;

    .line 358
    .line 359
    const/16 v16, 0xa

    .line 360
    .line 361
    move-object v15, v2

    .line 362
    move-object v11, v5

    .line 363
    move-object v12, v7

    .line 364
    invoke-direct/range {v9 .. v16}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_c
    check-cast v9, Lrn1;

    .line 371
    .line 372
    new-instance v16, Llr5;

    .line 373
    .line 374
    const/16 v22, 0x9

    .line 375
    .line 376
    move-object/from16 v17, v11

    .line 377
    .line 378
    move-object/from16 v21, v12

    .line 379
    .line 380
    move-object/from16 v18, v13

    .line 381
    .line 382
    move-object/from16 v19, v14

    .line 383
    .line 384
    move-object/from16 v20, v15

    .line 385
    .line 386
    invoke-direct/range {v16 .. v22}, Llr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, v16

    .line 390
    .line 391
    const v5, -0x42bdc10d

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v2, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    and-int/lit8 v0, v0, 0x70

    .line 399
    .line 400
    const/high16 v2, 0x30000

    .line 401
    .line 402
    or-int/2addr v0, v2

    .line 403
    const/4 v10, 0x0

    .line 404
    move-object v2, v3

    .line 405
    move-object v3, v4

    .line 406
    move v5, v6

    .line 407
    move-object v6, v9

    .line 408
    move-object/from16 v4, v23

    .line 409
    .line 410
    move v9, v0

    .line 411
    invoke-static/range {v2 .. v10}, Lb27;->d(Ljava/lang/String;Lrn1;Ljava/lang/String;ZLrn1;Lni0;Lek0;II)V

    .line 412
    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_17
    invoke-virtual {v8}, Lap1;->W()V

    .line 416
    .line 417
    .line 418
    :goto_d
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_18

    .line 423
    .line 424
    new-instance v0, Lbk4;

    .line 425
    .line 426
    const/16 v5, 0x17

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    move/from16 v4, p4

    .line 433
    .line 434
    invoke-direct/range {v0 .. v5}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 438
    .line 439
    :cond_18
    return-void
.end method

.method public static final k0(Ljq5;FLcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpp5;

    .line 7
    .line 8
    iget v1, v0, Lpp5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpp5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpp5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpp5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpp5;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lpp5;->l:Lbb5;

    .line 36
    .line 37
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lbb5;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lqp5;

    .line 56
    .line 57
    invoke-direct {v1, p2, p1, v2}, Lqp5;-><init>(Lbb5;FLbn0;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Lpp5;->l:Lbb5;

    .line 61
    .line 62
    iput v3, v0, Lpp5;->n:I

    .line 63
    .line 64
    sget-object p1, Lwd4;->i:Lwd4;

    .line 65
    .line 66
    invoke-interface {p0, p1, v1, v0}, Ljq5;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lgp0;->i:Lgp0;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p2

    .line 76
    :goto_1
    iget p0, p0, Lbb5;->i:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static final l(ILek0;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lap1;

    .line 6
    .line 7
    const v2, 0x1faae5ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v5, v4}, Lap1;->T(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_15

    .line 26
    .line 27
    sget-object v4, Lkk4;->a:Lm51;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v6, v4

    .line 34
    check-cast v6, Ljk4;

    .line 35
    .line 36
    sget-object v4, La37;->a:Lm51;

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v8, v4

    .line 43
    check-cast v8, Lx27;

    .line 44
    .line 45
    iget-object v4, v8, Lx27;->e:Ls75;

    .line 46
    .line 47
    invoke-static {v4, v1}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    sget-object v4, Lt9;->b:Lm51;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v1}, Lqy7;->a(Lek0;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sget-object v9, Lt9;->a:Lm51;

    .line 64
    .line 65
    invoke-virtual {v1, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/content/res/Configuration;

    .line 70
    .line 71
    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Lap1;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v1, v9}, Lap1;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    or-int/2addr v7, v9

    .line 82
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v15, Ldk0;->a:Lwo;

    .line 87
    .line 88
    if-nez v7, :cond_1

    .line 89
    .line 90
    if-ne v9, v15, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-static {v5}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object v5, v9

    .line 100
    check-cast v5, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v11, v4

    .line 107
    check-cast v11, Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v11}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v1}, Lqy7;->a(Lek0;)I

    .line 114
    .line 115
    .line 116
    const-string v7, "homeLayoutStyle"

    .line 117
    .line 118
    const-string v9, "circle"

    .line 119
    .line 120
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v9, Lp71;->i:Lp71;

    .line 129
    .line 130
    if-eqz v7, :cond_8

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const-string v13, "grid_working_card_background"

    .line 137
    .line 138
    sparse-switch v10, :sswitch_data_0

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :sswitch_0
    const-string v10, "kernelsu"

    .line 144
    .line 145
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_3

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_3
    const v7, -0x4ba607cb    # -2.0299997E-7f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 157
    .line 158
    .line 159
    const v7, 0x7f0b05d8

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v9, Lgu4;

    .line 167
    .line 168
    invoke-direct {v9, v13, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 176
    .line 177
    .line 178
    :goto_1
    move-object/from16 v19, v9

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :sswitch_1
    const-string v10, "stats"

    .line 183
    .line 184
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_4

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_4
    const v7, -0x4ba5e187

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 196
    .line 197
    .line 198
    const-string v7, "statsTopLayout"

    .line 199
    .line 200
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-string v10, "grid"

    .line 205
    .line 206
    invoke-static {v7, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_5

    .line 211
    .line 212
    const v7, -0x4ba5dc25

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 216
    .line 217
    .line 218
    const v7, 0x7f0b05d9

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v9, Lgu4;

    .line 226
    .line 227
    invoke-direct {v9, v13, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :goto_2
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const v7, -0x4ba5d055

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :goto_3
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :sswitch_2
    const-string v10, "focus"

    .line 250
    .line 251
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_6

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const v7, -0x4ba5fb2b    # -2.030459E-7f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 262
    .line 263
    .line 264
    const v7, 0x7f0b05d6

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    new-instance v9, Lgu4;

    .line 272
    .line 273
    const-string v10, "focus_card_kernel_bg"

    .line 274
    .line 275
    invoke-direct {v9, v10, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :sswitch_3
    const-string v10, "dashboard_ui"

    .line 287
    .line 288
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_7

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    const v7, -0x4ba5edb1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 299
    .line 300
    .line 301
    const v7, 0x7f0b05d2

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    new-instance v9, Lgu4;

    .line 309
    .line 310
    const-string v10, "dashboard_card_bg"

    .line 311
    .line 312
    invoke-direct {v9, v10, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_8
    :goto_4
    const v7, -0x4ba5cd55

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lap1;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :goto_5
    new-array v7, v3, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-ne v9, v15, :cond_9

    .line 342
    .line 343
    new-instance v9, Lkv6;

    .line 344
    .line 345
    const/16 v10, 0x10

    .line 346
    .line 347
    invoke-direct {v9, v10}, Lkv6;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_9
    check-cast v9, Lrn1;

    .line 354
    .line 355
    const/16 v10, 0x30

    .line 356
    .line 357
    invoke-static {v7, v9, v1, v10}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    move-object/from16 v16, v7

    .line 362
    .line 363
    check-cast v16, Lqd4;

    .line 364
    .line 365
    new-array v7, v3, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-ne v9, v15, :cond_a

    .line 372
    .line 373
    new-instance v9, Lkv6;

    .line 374
    .line 375
    const/16 v13, 0x11

    .line 376
    .line 377
    invoke-direct {v9, v13}, Lkv6;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    check-cast v9, Lrn1;

    .line 384
    .line 385
    invoke-static {v7, v9, v1, v10}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    move-object/from16 v20, v7

    .line 390
    .line 391
    check-cast v20, Lqd4;

    .line 392
    .line 393
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-ne v7, v15, :cond_b

    .line 398
    .line 399
    invoke-static {v1}, Lfa7;->E(Lek0;)Lfp0;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    move-object v13, v7

    .line 407
    check-cast v13, Lfp0;

    .line 408
    .line 409
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-ne v7, v15, :cond_c

    .line 414
    .line 415
    new-instance v7, Lhy5;

    .line 416
    .line 417
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    move-object/from16 v17, v7

    .line 424
    .line 425
    check-cast v17, Lhy5;

    .line 426
    .line 427
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-ne v7, v15, :cond_d

    .line 432
    .line 433
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-static {v7}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_d
    move-object/from16 v21, v7

    .line 443
    .line 444
    check-cast v21, Lqd4;

    .line 445
    .line 446
    new-array v7, v3, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-ne v9, v15, :cond_e

    .line 453
    .line 454
    new-instance v9, Lkv6;

    .line 455
    .line 456
    const/16 v14, 0x12

    .line 457
    .line 458
    invoke-direct {v9, v14}, Lkv6;-><init>(B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    check-cast v9, Lrn1;

    .line 465
    .line 466
    invoke-static {v7, v9, v1, v10}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    move-object v9, v7

    .line 471
    check-cast v9, Lqd4;

    .line 472
    .line 473
    new-instance v7, Ld4;

    .line 474
    .line 475
    const/4 v10, 0x2

    .line 476
    invoke-direct {v7, v10}, Ld4;-><init>(B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-virtual {v1, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    or-int/2addr v10, v14

    .line 488
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    or-int/2addr v10, v14

    .line 493
    invoke-virtual {v1, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    or-int/2addr v10, v14

    .line 498
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    or-int/2addr v10, v14

    .line 503
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    if-nez v10, :cond_f

    .line 508
    .line 509
    if-ne v14, v15, :cond_10

    .line 510
    .line 511
    :cond_f
    move-object v10, v7

    .line 512
    goto :goto_6

    .line 513
    :cond_10
    move-object/from16 v2, v16

    .line 514
    .line 515
    move-object/from16 v16, v4

    .line 516
    .line 517
    move-object v4, v7

    .line 518
    goto :goto_7

    .line 519
    :goto_6
    new-instance v7, Ljc;

    .line 520
    .line 521
    const/16 v14, 0xb

    .line 522
    .line 523
    move-object/from16 v2, v16

    .line 524
    .line 525
    move-object/from16 v16, v4

    .line 526
    .line 527
    move-object v4, v10

    .line 528
    move-object v10, v9

    .line 529
    move-object v9, v8

    .line 530
    move-object v8, v11

    .line 531
    move-object v11, v13

    .line 532
    move-object v13, v12

    .line 533
    move-object/from16 v12, v21

    .line 534
    .line 535
    invoke-direct/range {v7 .. v14}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    move-object v12, v13

    .line 539
    move-object v13, v11

    .line 540
    move-object v11, v8

    .line 541
    move-object v8, v9

    .line 542
    move-object v9, v10

    .line 543
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object v14, v7

    .line 547
    :goto_7
    check-cast v14, Lco1;

    .line 548
    .line 549
    invoke-static {v4, v14, v1, v3}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    new-instance v4, Ld4;

    .line 554
    .line 555
    invoke-direct {v4, v3}, Ld4;-><init>(B)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    or-int/2addr v7, v14

    .line 567
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    if-nez v7, :cond_11

    .line 572
    .line 573
    if-ne v14, v15, :cond_12

    .line 574
    .line 575
    :cond_11
    new-instance v14, Lq37;

    .line 576
    .line 577
    invoke-direct {v14, v8, v2, v3}, Lq37;-><init>(Lx27;Lqd4;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_12
    check-cast v14, Lco1;

    .line 584
    .line 585
    invoke-static {v4, v14, v1, v3}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    sget-object v7, Lb27;->a:Lm51;

    .line 590
    .line 591
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    check-cast v14, Lv27;

    .line 596
    .line 597
    iget-boolean v14, v14, Lv27;->a:Z

    .line 598
    .line 599
    if-nez v14, :cond_13

    .line 600
    .line 601
    invoke-interface/range {v21 .. v21}, Lha6;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    check-cast v14, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    if-eqz v14, :cond_14

    .line 612
    .line 613
    :cond_13
    const/4 v3, 0x1

    .line 614
    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v7, v3}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    move-object v7, v5

    .line 623
    new-instance v5, Lr37;

    .line 624
    .line 625
    move-object/from16 v15, v16

    .line 626
    .line 627
    move-object/from16 v14, v17

    .line 628
    .line 629
    move-object/from16 v16, v2

    .line 630
    .line 631
    move-object/from16 v17, v4

    .line 632
    .line 633
    invoke-direct/range {v5 .. v21}, Lr37;-><init>(Ljk4;Lorg/json/JSONObject;Lx27;Lqd4;Lbi3;Landroid/content/Context;Lqd4;Lfp0;Lhy5;Landroid/content/SharedPreferences;Lqd4;Lbi3;Ljava/lang/String;Ljava/util/List;Lqd4;Lqd4;)V

    .line 634
    .line 635
    .line 636
    const v2, 0x4571e92f

    .line 637
    .line 638
    .line 639
    invoke-static {v2, v5, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/16 v4, 0x38

    .line 644
    .line 645
    invoke-static {v3, v2, v1, v4}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_15
    invoke-virtual {v1}, Lap1;->W()V

    .line 650
    .line 651
    .line 652
    :goto_8
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_16

    .line 657
    .line 658
    new-instance v2, Ley6;

    .line 659
    .line 660
    const/4 v3, 0x7

    .line 661
    invoke-direct {v2, v0, v3}, Ley6;-><init>(IB)V

    .line 662
    .line 663
    .line 664
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 665
    .line 666
    :cond_16
    return-void

    .line 667
    :sswitch_data_0
    .sparse-switch
        -0x3b266fe1 -> :sswitch_3
        0x5d154d8 -> :sswitch_2
        0x68ac49f -> :sswitch_1
        0x12b93f5f -> :sswitch_0
    .end sparse-switch
.end method

.method public static l0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    const-wide/32 v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    rem-long v6, v2, v4

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v10, v6, v8

    .line 19
    .line 20
    if-ltz v10, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    add-long/2addr v6, v4

    .line 24
    :goto_0
    rem-long v10, v0, v4

    .line 25
    .line 26
    cmp-long v12, v10, v8

    .line 27
    .line 28
    if-ltz v12, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    add-long/2addr v10, v4

    .line 32
    :goto_1
    sub-long/2addr v6, v10

    .line 33
    rem-long/2addr v6, v4

    .line 34
    cmp-long v8, v6, v8

    .line 35
    .line 36
    if-ltz v8, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    add-long/2addr v6, v4

    .line 40
    :goto_2
    sub-long/2addr v2, v6

    .line 41
    :goto_3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 v4, 0x5

    .line 47
    invoke-static {p1, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_4
    instance-of v4, p0, Ljava/lang/Byte;

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    instance-of v4, p0, Ljava/lang/Short;

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    instance-of v4, p0, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_7
    instance-of v4, p0, Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    cmp-long v2, v4, v2

    .line 88
    .line 89
    if-gtz v2, :cond_8

    .line 90
    .line 91
    cmp-long v0, v0, v4

    .line 92
    .line 93
    if-gtz v0, :cond_8

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    :goto_5
    move-object p0, p1

    .line 97
    :goto_6
    if-eqz p0, :cond_9

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    long-to-int p0, p0

    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_9
    return-object p1
.end method

.method public static final m(Lfp0;Lqd4;Lha6;Lx27;Lco1;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Lha6;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lv27;

    .line 18
    .line 19
    iget-boolean p2, p2, Lv27;->a:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lpw6;

    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move-object v1, p3

    .line 35
    move-object v2, p4

    .line 36
    invoke-direct/range {v0 .. v5}, Lpw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p0, v4, v4, v0, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static m0(Lzn7;Ljava/lang/String;[B)Ljava/util/ArrayList;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v1, v6

    .line 9
    invoke-interface {v0}, Lzn7;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_18

    .line 14
    .line 15
    invoke-interface/range {p0 .. p1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v1, :cond_17

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-interface {v0, v8}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    array-length v1, v6

    .line 47
    :goto_0
    if-ltz v8, :cond_16

    .line 48
    .line 49
    and-int/lit8 v2, v8, 0x3

    .line 50
    .line 51
    if-nez v2, :cond_16

    .line 52
    .line 53
    array-length v2, v6

    .line 54
    if-gt v1, v2, :cond_16

    .line 55
    .line 56
    if-lt v1, v8, :cond_16

    .line 57
    .line 58
    sub-int v2, v1, v8

    .line 59
    .line 60
    const/high16 v3, 0x40000

    .line 61
    .line 62
    if-gt v2, v3, :cond_16

    .line 63
    .line 64
    const-string v2, "__cfi_slowpath"

    .line 65
    .line 66
    const-string v3, "__cfi_slowpath_diag"

    .line 67
    .line 68
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v4}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v9, ".cfi_jt"

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v0, v4}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v5, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v3, v4}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    invoke-static {v3, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v4, 0x0

    .line 135
    :goto_2
    if-ge v4, v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    check-cast v5, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    int-to-long v10, v5

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object v0, v10

    .line 163
    check-cast v0, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_15

    .line 170
    .line 171
    new-instance v11, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v1, v1, -0x3

    .line 177
    .line 178
    invoke-static {v8, v1}, Lj34;->Y0(II)Lsg2;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v12, 0x4

    .line 183
    invoke-static {v0, v12}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v1, v0, Lqg2;->i:I

    .line 188
    .line 189
    iget v13, v0, Lqg2;->j:I

    .line 190
    .line 191
    iget v14, v0, Lqg2;->k:I

    .line 192
    .line 193
    if-lez v14, :cond_3

    .line 194
    .line 195
    if-le v1, v13, :cond_4

    .line 196
    .line 197
    :cond_3
    if-gez v14, :cond_14

    .line 198
    .line 199
    if-gt v13, v1, :cond_14

    .line 200
    .line 201
    :cond_4
    move v2, v1

    .line 202
    :goto_3
    invoke-static {v2, v6}, Lx24;->u0(I[B)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/high16 v1, -0x4000000

    .line 207
    .line 208
    and-int/2addr v1, v0

    .line 209
    const/high16 v3, -0x6c000000

    .line 210
    .line 211
    if-ne v1, v3, :cond_13

    .line 212
    .line 213
    int-to-long v3, v2

    .line 214
    shl-int/lit8 v0, v0, 0x6

    .line 215
    .line 216
    shr-int/2addr v0, v12

    .line 217
    int-to-long v0, v0

    .line 218
    add-long/2addr v3, v0

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_13

    .line 228
    .line 229
    new-instance v0, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v1, v2, -0x4

    .line 235
    .line 236
    add-int/lit8 v5, v2, -0x80

    .line 237
    .line 238
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const/4 v15, -0x4

    .line 243
    invoke-static {v1, v5, v15}, Lw74;->L(III)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-gt v5, v1, :cond_11

    .line 248
    .line 249
    const-wide/16 v16, 0x0

    .line 250
    .line 251
    move-object/from16 v19, v10

    .line 252
    .line 253
    move-wide/from16 v9, v16

    .line 254
    .line 255
    move-wide/from16 v20, v9

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    :goto_4
    invoke-static {v1, v6}, Lx24;->u0(I[B)I

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    const/high16 v23, 0x7c000000

    .line 265
    .line 266
    move/from16 v24, v12

    .line 267
    .line 268
    and-int v12, v22, v23

    .line 269
    .line 270
    const/16 v23, 0x10

    .line 271
    .line 272
    const/high16 v15, 0x14000000

    .line 273
    .line 274
    if-eq v12, v15, :cond_b

    .line 275
    .line 276
    const v12, -0xfffff0

    .line 277
    .line 278
    .line 279
    and-int v12, v22, v12

    .line 280
    .line 281
    const/high16 v15, 0x54000000

    .line 282
    .line 283
    if-eq v12, v15, :cond_b

    .line 284
    .line 285
    const/high16 v12, 0x7e000000

    .line 286
    .line 287
    and-int v12, v22, v12

    .line 288
    .line 289
    const/high16 v15, 0x34000000

    .line 290
    .line 291
    if-eq v12, v15, :cond_b

    .line 292
    .line 293
    const/high16 v15, 0x36000000

    .line 294
    .line 295
    if-eq v12, v15, :cond_b

    .line 296
    .line 297
    const/high16 v12, -0x2000000

    .line 298
    .line 299
    and-int v12, v22, v12

    .line 300
    .line 301
    const/high16 v15, -0x2a000000

    .line 302
    .line 303
    if-ne v12, v15, :cond_5

    .line 304
    .line 305
    goto/16 :goto_6

    .line 306
    .line 307
    :cond_5
    and-int/lit8 v12, v22, 0x1f

    .line 308
    .line 309
    if-ne v12, v7, :cond_10

    .line 310
    .line 311
    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    .line 312
    .line 313
    and-int v12, v22, v12

    .line 314
    .line 315
    const/high16 v15, -0x6d800000

    .line 316
    .line 317
    if-eq v12, v15, :cond_c

    .line 318
    .line 319
    const/high16 v15, -0x2d800000

    .line 320
    .line 321
    if-eq v12, v15, :cond_c

    .line 322
    .line 323
    const/high16 v15, -0xd800000

    .line 324
    .line 325
    if-eq v12, v15, :cond_c

    .line 326
    .line 327
    const v7, -0x1f0020

    .line 328
    .line 329
    .line 330
    and-int v7, v22, v7

    .line 331
    .line 332
    const v12, -0x55fffc20

    .line 333
    .line 334
    .line 335
    if-ne v7, v12, :cond_7

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    ushr-int/lit8 v7, v22, 0x10

    .line 345
    .line 346
    const/16 v12, 0x1f

    .line 347
    .line 348
    and-int/2addr v7, v12

    .line 349
    if-ne v7, v12, :cond_6

    .line 350
    .line 351
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v0}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v5, Lgu4;

    .line 360
    .line 361
    invoke-direct {v5, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move/from16 v28, v8

    .line 365
    .line 366
    move/from16 v27, v14

    .line 367
    .line 368
    goto/16 :goto_8

    .line 369
    .line 370
    :cond_6
    move/from16 v28, v8

    .line 371
    .line 372
    move/from16 v27, v14

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_7
    const/high16 v5, -0x1000000

    .line 377
    .line 378
    and-int v5, v22, v5

    .line 379
    .line 380
    const/high16 v7, 0x58000000

    .line 381
    .line 382
    if-ne v5, v7, :cond_b

    .line 383
    .line 384
    move v15, v8

    .line 385
    int-to-long v7, v1

    .line 386
    shl-int/lit8 v5, v22, 0x8

    .line 387
    .line 388
    shr-int/lit8 v5, v5, 0xb

    .line 389
    .line 390
    move-wide/from16 v25, v7

    .line 391
    .line 392
    int-to-long v7, v5

    .line 393
    add-long v7, v25, v7

    .line 394
    .line 395
    cmp-long v5, v7, v16

    .line 396
    .line 397
    if-ltz v5, :cond_9

    .line 398
    .line 399
    array-length v5, v6

    .line 400
    move/from16 v27, v14

    .line 401
    .line 402
    move/from16 v28, v15

    .line 403
    .line 404
    int-to-long v14, v5

    .line 405
    const-wide/16 v16, 0x8

    .line 406
    .line 407
    sub-long v14, v14, v16

    .line 408
    .line 409
    cmp-long v5, v7, v14

    .line 410
    .line 411
    if-lez v5, :cond_8

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_8
    long-to-int v5, v7

    .line 415
    invoke-static {v5, v6}, Lx24;->u0(I[B)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    int-to-long v7, v7

    .line 420
    const-wide v14, 0xffffffffL

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    and-long/2addr v7, v14

    .line 426
    add-int/lit8 v5, v5, 0x4

    .line 427
    .line 428
    invoke-static {v5, v6}, Lx24;->u0(I[B)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    int-to-long v14, v5

    .line 433
    const/16 v5, 0x20

    .line 434
    .line 435
    shl-long/2addr v14, v5

    .line 436
    or-long/2addr v7, v14

    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    not-long v9, v9

    .line 445
    and-long/2addr v7, v9

    .line 446
    or-long v7, v7, v20

    .line 447
    .line 448
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v0}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v5, Lgu4;

    .line 457
    .line 458
    invoke-direct {v5, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_9
    move/from16 v27, v14

    .line 464
    .line 465
    move/from16 v28, v15

    .line 466
    .line 467
    :cond_a
    :goto_5
    move-object/from16 v5, v18

    .line 468
    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_b
    :goto_6
    move/from16 v28, v8

    .line 472
    .line 473
    move/from16 v27, v14

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_c
    move/from16 v28, v8

    .line 477
    .line 478
    move/from16 v27, v14

    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    ushr-int/lit8 v8, v22, 0x15

    .line 488
    .line 489
    and-int/lit8 v8, v8, 0x3

    .line 490
    .line 491
    mul-int/lit8 v8, v8, 0x10

    .line 492
    .line 493
    ushr-int/lit8 v14, v22, 0x5

    .line 494
    .line 495
    const v15, 0xffff

    .line 496
    .line 497
    .line 498
    and-int/2addr v14, v15

    .line 499
    int-to-long v14, v14

    .line 500
    shl-long/2addr v14, v8

    .line 501
    const-wide/32 v29, 0xffff

    .line 502
    .line 503
    .line 504
    shl-long v29, v29, v8

    .line 505
    .line 506
    const/high16 v8, -0xd800000

    .line 507
    .line 508
    if-ne v12, v8, :cond_e

    .line 509
    .line 510
    move v8, v7

    .line 511
    not-long v6, v9

    .line 512
    and-long v6, v29, v6

    .line 513
    .line 514
    and-long/2addr v6, v14

    .line 515
    or-long v20, v20, v6

    .line 516
    .line 517
    or-long v9, v9, v29

    .line 518
    .line 519
    const-wide/16 v6, -0x1

    .line 520
    .line 521
    cmp-long v6, v9, v6

    .line 522
    .line 523
    if-nez v6, :cond_d

    .line 524
    .line 525
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v0}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v5, Lgu4;

    .line 534
    .line 535
    invoke-direct {v5, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_d
    move v7, v8

    .line 540
    goto :goto_7

    .line 541
    :cond_e
    const/high16 v6, -0x6d800000

    .line 542
    .line 543
    if-ne v12, v6, :cond_f

    .line 544
    .line 545
    not-long v14, v14

    .line 546
    :cond_f
    not-long v5, v9

    .line 547
    and-long/2addr v5, v14

    .line 548
    or-long v5, v5, v20

    .line 549
    .line 550
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v0}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-instance v5, Lgu4;

    .line 559
    .line 560
    invoke-direct {v5, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_10
    move/from16 v28, v8

    .line 565
    .line 566
    move/from16 v27, v14

    .line 567
    .line 568
    move v8, v7

    .line 569
    :goto_7
    if-eq v1, v5, :cond_a

    .line 570
    .line 571
    add-int/lit8 v1, v1, -0x4

    .line 572
    .line 573
    move-object/from16 v6, p2

    .line 574
    .line 575
    move/from16 v12, v24

    .line 576
    .line 577
    move/from16 v14, v27

    .line 578
    .line 579
    move/from16 v8, v28

    .line 580
    .line 581
    goto/16 :goto_4

    .line 582
    .line 583
    :cond_11
    move/from16 v28, v8

    .line 584
    .line 585
    move-object/from16 v19, v10

    .line 586
    .line 587
    move/from16 v24, v12

    .line 588
    .line 589
    move/from16 v27, v14

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v23, 0x10

    .line 594
    .line 595
    goto/16 :goto_5

    .line 596
    .line 597
    :goto_8
    if-eqz v5, :cond_12

    .line 598
    .line 599
    iget-object v0, v5, Lgu4;->i:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ljava/lang/Number;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v5, Ljava/util/List;

    .line 610
    .line 611
    new-instance v6, Lci7;

    .line 612
    .line 613
    long-to-int v3, v3

    .line 614
    move/from16 v4, v23

    .line 615
    .line 616
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->toUnsignedString(JI)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v0}, Loc6;->P0(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    move-object v0, v6

    .line 630
    invoke-direct/range {v0 .. v5}, Lci7;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_12
    move-object/from16 v1, p1

    .line 638
    .line 639
    const-string v0, "LEGACY_CFI_TYPE_ARGUMENT_UNPROVEN:"

    .line 640
    .line 641
    invoke-static {v2, v1, v0}, Lds5;->f(ILjava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v18

    .line 645
    :cond_13
    move-object/from16 v1, p1

    .line 646
    .line 647
    move/from16 v28, v8

    .line 648
    .line 649
    move-object/from16 v19, v10

    .line 650
    .line 651
    move/from16 v24, v12

    .line 652
    .line 653
    move/from16 v27, v14

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    :goto_9
    if-eq v2, v13, :cond_14

    .line 658
    .line 659
    add-int v2, v2, v27

    .line 660
    .line 661
    move-object/from16 v6, p2

    .line 662
    .line 663
    move-object/from16 v10, v19

    .line 664
    .line 665
    move/from16 v12, v24

    .line 666
    .line 667
    move/from16 v14, v27

    .line 668
    .line 669
    move/from16 v8, v28

    .line 670
    .line 671
    goto/16 :goto_3

    .line 672
    .line 673
    :cond_14
    return-object v11

    .line 674
    :cond_15
    const/16 v18, 0x0

    .line 675
    .line 676
    const-string v0, "LEGACY_CFI_SLOWPATH_MISSING"

    .line 677
    .line 678
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-object v18

    .line 682
    :cond_16
    move-object/from16 v1, p1

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const-string v0, "LEGACY_CFI_CALLER_BOUNDS:"

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-object v18

    .line 696
    :cond_17
    move-object/from16 v1, p1

    .line 697
    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    const-string v0, "LEGACY_CFI_CALLER_AMBIGUOUS:"

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    return-object v18

    .line 710
    :cond_18
    const/16 v18, 0x0

    .line 711
    .line 712
    const-string v0, "LEGACY_CFI_IMAGE_IDENTITY"

    .line 713
    .line 714
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-object v18
.end method

.method public static final n(Lyu6;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .locals 14

    .line 1
    invoke-static/range {p4 .. p5}, Lx07;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Le26;->Q:Lzr4;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lzr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lyu6;->a()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v8, v5

    .line 49
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 50
    .line 51
    new-instance v5, Lu25;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Lu25;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    new-instance v6, Lv25;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    move/from16 v9, p2

    .line 68
    .line 69
    move-object/from16 v10, p3

    .line 70
    .line 71
    move-wide/from16 v11, p4

    .line 72
    .line 73
    invoke-direct/range {v6 .. v12}, Lv25;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lhv6;

    .line 77
    .line 78
    invoke-direct {v7, v5, v13, v3, v6}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/String;ILco1;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lyu6;->a:Ldd4;

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ldd4;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lyu6;->a()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public static n0(ILjava/lang/String;[B)Z
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    sub-int/2addr v0, p0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    add-int v1, p0, v0

    .line 19
    .line 20
    aget-byte v1, p2, v1

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    :goto_1
    return v2

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static final o(Lwp5;FLr96;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lop5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lop5;

    .line 7
    .line 8
    iget v1, v0, Lop5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lop5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lop5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lop5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lop5;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lop5;->l:Lbb5;

    .line 36
    .line 37
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lbb5;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lvg4;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, p3, v2}, Lvg4;-><init>(FLtg;Lbb5;Lbn0;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v0, Lop5;->l:Lbb5;

    .line 61
    .line 62
    iput v3, v0, Lop5;->n:I

    .line 63
    .line 64
    sget-object p1, Lwd4;->i:Lwd4;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v1, v0}, Lwp5;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lgp0;->i:Lgp0;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p3

    .line 76
    :goto_1
    iget p0, p0, Lbb5;->i:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static final o0(JF)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lx24;->O(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p2

    .line 6
    invoke-static {p0, p1}, Lx24;->P(J)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-float/2addr p0, p2

    .line 11
    invoke-static {v0, p0}, Lmi1;->a(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static p(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    if-eq v2, v3, :cond_6

    .line 24
    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    if-eq v2, v3, :cond_5

    .line 28
    .line 29
    if-eq v2, v0, :cond_4

    .line 30
    .line 31
    const/16 v3, 0x5c

    .line 32
    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-lt v2, v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x7f

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v4, "\\u%04x"

    .line 62
    .line 63
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_0
    const-string v2, "\\n"

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_1
    const-string v2, "\\t"

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_2
    const-string v2, "\\b"

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-string v2, "\\\\"

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string v2, "\\\""

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const-string v2, "\\r"

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const-string v2, "\\f"

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final p0(Lsm6;Lvv6;Ltz4;Ldt;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcu5;

    .line 7
    .line 8
    iget v1, v0, Lcu5;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcu5;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcu5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcu5;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcu5;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lgp0;->i:Lgp0;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcu5;->m:Lvv6;

    .line 42
    .line 43
    iget-object p0, v0, Lcu5;->l:Lsm6;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    iget-object p0, v0, Lcu5;->n:Lb05;

    .line 60
    .line 61
    iget-object p1, v0, Lcu5;->m:Lvv6;

    .line 62
    .line 63
    iget-object p2, v0, Lcu5;->l:Lsm6;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p2, p2, Ltz4;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lb05;

    .line 82
    .line 83
    iget-wide v7, p2, Lb05;->a:J

    .line 84
    .line 85
    iput-object p0, v0, Lcu5;->l:Lsm6;

    .line 86
    .line 87
    iput-object p1, v0, Lcu5;->m:Lvv6;

    .line 88
    .line 89
    iput-object p2, v0, Lcu5;->n:Lb05;

    .line 90
    .line 91
    iput v5, v0, Lcu5;->p:I

    .line 92
    .line 93
    invoke-static {p0, v7, v8, v0}, Lt90;->r(Lsm6;JLcn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v6, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Lb05;

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    iget-wide v7, p3, Lb05;->c:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lsm6;->f()Lmx7;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v9, p2, Lb05;->i:I

    .line 111
    .line 112
    invoke-static {v1, v9}, Lt90;->M(Lmx7;I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-wide v9, p2, Lb05;->c:J

    .line 117
    .line 118
    invoke-static {v9, v10, v7, v8}, Lgn4;->f(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Lgn4;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v1

    .line 127
    .line 128
    if-gez p2, :cond_5

    .line 129
    .line 130
    move p2, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p2, v3

    .line 133
    :goto_2
    if-eqz p2, :cond_a

    .line 134
    .line 135
    sget-object p2, Lfu5;->a:Lrt5;

    .line 136
    .line 137
    invoke-interface {p1, v7, v8, p2}, Lvv6;->a(JLrt5;)V

    .line 138
    .line 139
    .line 140
    iget-wide p2, p3, Lb05;->a:J

    .line 141
    .line 142
    new-instance v1, Lif3;

    .line 143
    .line 144
    invoke-direct {v1, p1, v5}, Lif3;-><init>(Lvv6;B)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lcu5;->l:Lsm6;

    .line 148
    .line 149
    iput-object p1, v0, Lcu5;->m:Lvv6;

    .line 150
    .line 151
    iput-object v2, v0, Lcu5;->n:Lb05;

    .line 152
    .line 153
    iput v4, v0, Lcu5;->p:I

    .line 154
    .line 155
    invoke-static {p0, p2, p3, v1, v0}, Lt90;->B(Lsm6;JLco1;Lcn0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v6, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    iget-object p0, p0, Lsm6;->m:Ltm6;

    .line 171
    .line 172
    iget-object p0, p0, Ltm6;->B:Ltz4;

    .line 173
    .line 174
    iget-object p0, p0, Ltz4;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    :goto_5
    if-ge v3, p2, :cond_8

    .line 181
    .line 182
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lb05;

    .line 187
    .line 188
    invoke-static {p3}, Lg34;->s(Lb05;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p3}, Lb05;->a()V

    .line 195
    .line 196
    .line 197
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Lvv6;->b()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {p1}, Lvv6;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_6
    sget-object p0, Ldu7;->a:Ldu7;

    .line 208
    .line 209
    return-object p0

    .line 210
    :goto_7
    invoke-interface {p1}, Lvv6;->onCancel()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static final q(Lsm6;Ldt;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lau5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lau5;

    .line 7
    .line 8
    iget v1, v0, Lau5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lau5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lau5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lau5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lau5;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lau5;->l:Lsm6;

    .line 35
    .line 36
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Lau5;->l:Lsm6;

    .line 51
    .line 52
    iput v2, v0, Lau5;->n:I

    .line 53
    .line 54
    sget-object p1, Luz4;->j:Luz4;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lgp0;->i:Lgp0;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Ltz4;

    .line 66
    .line 67
    iget-object v1, p1, Ltz4;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_3
    if-ge v4, v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lb05;

    .line 81
    .line 82
    invoke-static {v5}, Lg34;->q(Lb05;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return-object p1
.end method

.method public static final q0(Lsm6;Lvv6;Ltz4;ILdt;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ldu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldu5;

    .line 7
    .line 8
    iget v1, v0, Ldu5;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldu5;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldu5;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldu5;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldu5;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lgp0;->i:Lgp0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ldu5;->m:Lvv6;

    .line 43
    .line 44
    iget-object p0, v0, Ldu5;->l:Lsm6;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-wide p0, v0, Ldu5;->o:J

    .line 61
    .line 62
    iget-object p2, v0, Ldu5;->n:Ldb5;

    .line 63
    .line 64
    iget-object p3, v0, Ldu5;->m:Lvv6;

    .line 65
    .line 66
    iget-object v1, v0, Ldu5;->l:Lsm6;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-wide v7, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p2, Ltz4;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lb05;

    .line 89
    .line 90
    iget-wide v7, p2, Lb05;->a:J

    .line 91
    .line 92
    iget-wide v9, p2, Lb05;->c:J

    .line 93
    .line 94
    if-le p3, v4, :cond_4

    .line 95
    .line 96
    sget-object p2, Lfp5;->q:Lrt5;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p2, Lfp5;->p:Lrt5;

    .line 100
    .line 101
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lvv6;->a(JLrt5;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ldb5;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide p3, p2, Ldb5;->i:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lsm6;->f()Lmx7;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lmx7;->d()J

    .line 121
    .line 122
    .line 123
    move-result-wide p3

    .line 124
    new-instance v1, Leu5;

    .line 125
    .line 126
    invoke-direct {v1, v7, v8, p2, v2}, Leu5;-><init>(JLdb5;Lbn0;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Ldu5;->l:Lsm6;

    .line 130
    .line 131
    iput-object p1, v0, Ldu5;->m:Lvv6;

    .line 132
    .line 133
    iput-object p2, v0, Ldu5;->n:Ldb5;

    .line 134
    .line 135
    iput-wide v7, v0, Ldu5;->o:J

    .line 136
    .line 137
    iput v5, v0, Ldu5;->q:I

    .line 138
    .line 139
    invoke-virtual {p0, p3, p4, v1, v0}, Lsm6;->h(JLgo1;Lcn0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v6, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    check-cast p4, Lw01;

    .line 147
    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    sget-object p4, Lw01;->k:Lw01;

    .line 151
    .line 152
    :cond_6
    sget-object p3, Lw01;->l:Lw01;

    .line 153
    .line 154
    if-ne p4, p3, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Lvv6;->onCancel()V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_7
    sget-object p3, Lw01;->i:Lw01;

    .line 161
    .line 162
    if-ne p4, p3, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Lvv6;->b()V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_8
    sget-object p3, Lw01;->j:Lw01;

    .line 169
    .line 170
    if-ne p4, p3, :cond_9

    .line 171
    .line 172
    iget-wide p2, p2, Ldb5;->i:J

    .line 173
    .line 174
    invoke-interface {p1, p2, p3}, Lvv6;->e(J)V

    .line 175
    .line 176
    .line 177
    :cond_9
    new-instance p2, Lif3;

    .line 178
    .line 179
    invoke-direct {p2, p1, v4}, Lif3;-><init>(Lvv6;B)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v0, Ldu5;->l:Lsm6;

    .line 183
    .line 184
    iput-object p1, v0, Ldu5;->m:Lvv6;

    .line 185
    .line 186
    iput-object v2, v0, Ldu5;->n:Ldb5;

    .line 187
    .line 188
    iput v4, v0, Ldu5;->q:I

    .line 189
    .line 190
    invoke-static {p0, v7, v8, p2, v0}, Lt90;->B(Lsm6;JLco1;Lcn0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v6, :cond_a

    .line 195
    .line 196
    :goto_3
    return-object v6

    .line 197
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_d

    .line 204
    .line 205
    iget-object p0, p0, Lsm6;->m:Ltm6;

    .line 206
    .line 207
    iget-object p0, p0, Ltm6;->B:Ltz4;

    .line 208
    .line 209
    iget-object p0, p0, Ltz4;->a:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    const/4 p3, 0x0

    .line 216
    :goto_5
    if-ge p3, p2, :cond_c

    .line 217
    .line 218
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Lb05;

    .line 223
    .line 224
    invoke-static {p4}, Lg34;->s(Lb05;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-virtual {p4}, Lb05;->a()V

    .line 231
    .line 232
    .line 233
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-interface {p1}, Lvv6;->b()V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_d
    invoke-interface {p1}, Lvv6;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :goto_6
    invoke-interface {p1}, Lvv6;->onCancel()V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method public static final r(Lf05;Lva4;Lvv6;Lbn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcb;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Ltm6;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lfy2;->I:Lmx7;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcb;-><init>(Lmx7;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lb03;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, p1, p2, v2}, Lb03;-><init>(Lcb;Lva4;Lvv6;Lbn0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, p3}, Lkd0;->H(Lf05;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lgp0;->i:Lgp0;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    return-object p0
.end method

.method public static r0(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 p0, p0, 0x3

    .line 28
    .line 29
    aget-byte p0, p1, p0

    .line 30
    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    shl-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static final s([F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v3, p0

    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    aget v4, p0, v2

    .line 11
    .line 12
    add-float/2addr v0, v4

    .line 13
    add-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    aget v3, p0, v3

    .line 16
    .line 17
    add-float/2addr v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v2, p0

    .line 20
    div-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v0, v2

    .line 24
    array-length p0, p0

    .line 25
    div-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    div-float/2addr v1, p0

    .line 29
    invoke-static {v0, v1}, Lmi1;->a(FF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public static s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-ltz v4, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    rem-long v6, v2, v4

    .line 16
    .line 17
    cmp-long v8, v6, v0

    .line 18
    .line 19
    if-ltz v8, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    add-long/2addr v6, v4

    .line 23
    :goto_0
    rem-long v8, v0, v4

    .line 24
    .line 25
    cmp-long v10, v8, v0

    .line 26
    .line 27
    if-ltz v10, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    add-long/2addr v8, v4

    .line 31
    :goto_1
    sub-long/2addr v6, v8

    .line 32
    rem-long/2addr v6, v4

    .line 33
    cmp-long v8, v6, v0

    .line 34
    .line 35
    if-ltz v8, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    add-long/2addr v6, v4

    .line 39
    :goto_2
    sub-long/2addr v2, v6

    .line 40
    :goto_3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-static {p1, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 47
    .line 48
    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_4
    instance-of p1, p0, Ljava/lang/Byte;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    instance-of p1, p0, Ljava/lang/Short;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_6
    instance-of p1, p0, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_7
    instance-of p1, p0, Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmp-long p1, v4, v2

    .line 86
    .line 87
    if-gtz p1, :cond_8

    .line 88
    .line 89
    cmp-long p1, v0, v4

    .line 90
    .line 91
    if-gtz p1, :cond_8

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    :goto_5
    const/4 p0, 0x0

    .line 95
    :goto_6
    return-object p0
.end method

.method public static t([BLyh7;Ljava/lang/String;)Lbi7;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    iget v1, p1, Lyh7;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_a

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_9

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, ".cfi_jt"

    .line 18
    .line 19
    invoke-static {v0, p2, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_9

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lyh7;->i(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v8, :cond_8

    .line 45
    .line 46
    invoke-virtual {p1, v8}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ltz v5, :cond_5

    .line 99
    .line 100
    and-int/lit8 p1, v5, 0x3

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    array-length p1, p0

    .line 105
    add-int/lit8 p1, p1, -0x4

    .line 106
    .line 107
    if-gt v5, p1, :cond_5

    .line 108
    .line 109
    if-ltz v6, :cond_4

    .line 110
    .line 111
    and-int/lit8 p1, v6, 0x3

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    array-length p1, p0

    .line 116
    add-int/lit8 p1, p1, -0x4

    .line 117
    .line 118
    if-gt v6, p1, :cond_4

    .line 119
    .line 120
    invoke-static {v6, p0}, Lx24;->u0(I[B)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const v0, -0x2afcdba1

    .line 125
    .line 126
    .line 127
    if-eq p1, v0, :cond_0

    .line 128
    .line 129
    const v0, -0x2afcdb21

    .line 130
    .line 131
    .line 132
    if-eq p1, v0, :cond_0

    .line 133
    .line 134
    move p1, v6

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    add-int/lit8 p1, v6, 0x4

    .line 137
    .line 138
    :goto_0
    array-length v0, p0

    .line 139
    add-int/lit8 v0, v0, -0x4

    .line 140
    .line 141
    if-gt p1, v0, :cond_3

    .line 142
    .line 143
    invoke-static {p1, p0}, Lx24;->u0(I[B)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const/high16 p0, -0x4000000

    .line 148
    .line 149
    and-int/2addr p0, v7

    .line 150
    const/high16 v0, 0x14000000

    .line 151
    .line 152
    if-ne p0, v0, :cond_2

    .line 153
    .line 154
    shl-int/lit8 p0, v7, 0x6

    .line 155
    .line 156
    shr-int/lit8 p0, p0, 0x4

    .line 157
    .line 158
    int-to-long v3, p0

    .line 159
    int-to-long p0, p1

    .line 160
    add-long/2addr p0, v3

    .line 161
    int-to-long v3, v5

    .line 162
    cmp-long p0, p0, v3

    .line 163
    .line 164
    if-nez p0, :cond_1

    .line 165
    .line 166
    new-instance v3, Lbi7;

    .line 167
    .line 168
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v4, p2

    .line 173
    invoke-direct/range {v3 .. v9}, Lbi7;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_1
    move-object v4, p2

    .line 178
    const-string p0, "LEGACY_CFI_CANONICAL_TARGET:"

    .line 179
    .line 180
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_2
    move-object v4, p2

    .line 189
    const-string p0, "LEGACY_CFI_CANONICAL_BRANCH:"

    .line 190
    .line 191
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :cond_3
    move-object v4, p2

    .line 200
    const-string p0, "LEGACY_CFI_CANONICAL_TRUNCATED:"

    .line 201
    .line 202
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_4
    move-object v4, p2

    .line 211
    const-string p0, "LEGACY_CFI_CANONICAL_BOUNDS:"

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_5
    move-object v4, p2

    .line 222
    const-string p0, "LEGACY_CFI_BODY_BOUNDS:"

    .line 223
    .line 224
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_6
    move-object v4, p2

    .line 233
    const-string p0, "LEGACY_CFI_CANONICAL_AMBIGUOUS:"

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_7
    move-object v4, p2

    .line 244
    const-string p0, "LEGACY_CFI_BODY_AMBIGUOUS:"

    .line 245
    .line 246
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :cond_8
    move-object v4, p2

    .line 255
    const-string p0, "LEGACY_CFI_BODY_NAME_AMBIGUOUS:"

    .line 256
    .line 257
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :cond_9
    const-string p0, "LEGACY_CFI_BODY_NAME"

    .line 266
    .line 267
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :cond_a
    const-string p0, "LEGACY_CFI_IMAGE_IDENTITY"

    .line 272
    .line 273
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v2
.end method

.method public static t0(Landroid/content/Context;Ljava/lang/String;)Lpd6;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lx24;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p0, Lpd6;

    .line 18
    .line 19
    const-string p1, "unknown package"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p1}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lx24;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "\n            set -eu\n            /system/bin/rm -f "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "\n            if [ -e "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " ]; then exit 3; fi\n            /system/bin/printf \'WITHDRAWN\\n\'\n        "

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Lx24;->j0(Landroid/content/Context;Ljava/lang/String;)Lqd6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget p1, p0, Lqd6;->a:I

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    new-instance p0, Lpd6;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    const-string v0, "withdrawn"

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {p0, v1, p1, v0}, Lpd6;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_1
    new-instance v0, Lpd6;

    .line 83
    .line 84
    iget-object p0, p0, Lqd6;->b:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v1, 0xa0

    .line 87
    .line 88
    invoke-static {v1, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v1, "withdraw failed ("

    .line 93
    .line 94
    const-string v2, "): "

    .line 95
    .line 96
    invoke-static {p1, v1, v2, p0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Lpd6;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static final u(Ls06;)Ls06;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ls06;->e:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lyy5;

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lyy5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lyy5;

    .line 16
    .line 17
    const/16 v4, 0xd

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lyy5;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lyy5;

    .line 23
    .line 24
    const/16 v5, 0xe

    .line 25
    .line 26
    invoke-direct {v4, v5}, Lyy5;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    new-array v6, v5, [Lco1;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v2, v6, v7

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v3, v6, v2

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v6, v3

    .line 40
    .line 41
    invoke-static {v6}, Lcb0;->q([Lco1;)Lph0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v1, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    invoke-static {v1, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move-object v9, v8

    .line 75
    check-cast v9, Ljr1;

    .line 76
    .line 77
    iget-object v8, v9, Ljr1;->d:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v8}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v8, v9, Ljr1;->k:Ljava/util/List;

    .line 84
    .line 85
    new-instance v11, Lyy5;

    .line 86
    .line 87
    const/16 v12, 0xf

    .line 88
    .line 89
    invoke-direct {v11, v12}, Lyy5;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lyy5;

    .line 93
    .line 94
    const/16 v13, 0x10

    .line 95
    .line 96
    invoke-direct {v12, v13}, Lyy5;-><init>(B)V

    .line 97
    .line 98
    .line 99
    new-instance v13, Lyy5;

    .line 100
    .line 101
    const/16 v14, 0x11

    .line 102
    .line 103
    invoke-direct {v13, v14}, Lyy5;-><init>(B)V

    .line 104
    .line 105
    .line 106
    new-array v14, v5, [Lco1;

    .line 107
    .line 108
    aput-object v11, v14, v7

    .line 109
    .line 110
    aput-object v12, v14, v2

    .line 111
    .line 112
    aput-object v13, v14, v3

    .line 113
    .line 114
    invoke-static {v14}, Lcb0;->q([Lco1;)Lph0;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v8, v11}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    iget-object v8, v9, Ljr1;->n:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v8}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v22

    .line 132
    const/16 v23, 0x1bf7

    .line 133
    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const-wide/16 v17, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    invoke-static/range {v9 .. v23}, Ljr1;->a(Ljr1;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;JLjava/util/List;Lkx4;ZLjava/util/List;I)Ljr1;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    iget-object v1, v0, Ls06;->f:Ljava/util/List;

    .line 156
    .line 157
    new-instance v8, Lyy5;

    .line 158
    .line 159
    const/16 v9, 0x12

    .line 160
    .line 161
    invoke-direct {v8, v9}, Lyy5;-><init>(B)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lyy5;

    .line 165
    .line 166
    const/16 v10, 0x13

    .line 167
    .line 168
    invoke-direct {v9, v10}, Lyy5;-><init>(B)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lyy5;

    .line 172
    .line 173
    const/16 v11, 0x14

    .line 174
    .line 175
    invoke-direct {v10, v11}, Lyy5;-><init>(B)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Lyy5;

    .line 179
    .line 180
    const/16 v12, 0x15

    .line 181
    .line 182
    invoke-direct {v11, v12}, Lyy5;-><init>(B)V

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x4

    .line 186
    new-array v12, v12, [Lco1;

    .line 187
    .line 188
    aput-object v8, v12, v7

    .line 189
    .line 190
    aput-object v9, v12, v2

    .line 191
    .line 192
    aput-object v10, v12, v3

    .line 193
    .line 194
    aput-object v11, v12, v5

    .line 195
    .line 196
    invoke-static {v12}, Lcb0;->q([Lco1;)Lph0;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v1, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v7, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v1, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_1

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lz67;

    .line 228
    .line 229
    iget-object v3, v2, Lz67;->d:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v3}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    iget v9, v2, Lz67;->a:I

    .line 236
    .line 237
    iget v10, v2, Lz67;->b:I

    .line 238
    .line 239
    iget-object v11, v2, Lz67;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-wide v13, v2, Lz67;->e:J

    .line 242
    .line 243
    iget-wide v2, v2, Lz67;->f:J

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v8, Lz67;

    .line 249
    .line 250
    move-wide v15, v2

    .line 251
    invoke-direct/range {v8 .. v16}, Lz67;-><init>(IILjava/lang/String;Ljava/util/List;JJ)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    const/4 v8, 0x0

    .line 259
    const/16 v9, 0x4f

    .line 260
    .line 261
    const-wide/16 v1, 0x0

    .line 262
    .line 263
    const-wide/16 v3, 0x0

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static/range {v0 .. v9}, Ls06;->a(Ls06;JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lp06;I)Ls06;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method

.method public static u0(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static final v(Lco1;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "rm -f \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "\' 2>/dev/null; echo LITE_OK"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/16 p1, 0xa

    .line 17
    .line 18
    invoke-static {p1, p0}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v0

    .line 34
    :goto_1
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v0
.end method

.method public static final x(JLxa5;)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, p2, Lxa5;->a:F

    .line 11
    .line 12
    cmpg-float v2, v2, v3

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p2, Lxa5;->c:F

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    const-wide v1, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p0, v1

    .line 38
    long-to-int p0, p0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v4, p2, Lxa5;->b:F

    .line 44
    .line 45
    cmpg-float p1, p1, v4

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v4, p2, Lxa5;->d:F

    .line 55
    .line 56
    cmpl-float p1, p1, v4

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long p0, p0

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-long v3, p2

    .line 75
    shl-long/2addr p0, v0

    .line 76
    and-long v0, v3, v1

    .line 77
    .line 78
    or-long/2addr p0, v0

    .line 79
    return-wide p0
.end method

.method public static y()Lqd4;
    .locals 3

    .line 1
    sget-object v0, Lka4;->p:Lka4;

    .line 2
    .line 3
    new-instance v1, Lzu4;

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public static z(I[B)Loe1;
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "CANCELLED"

    .line 15
    .line 16
    if-nez v2, :cond_1f

    .line 17
    .line 18
    new-instance v2, Loe1;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v5, v1

    .line 24
    const/16 v6, 0x12

    .line 25
    .line 26
    const-string v7, "INVALID_GZIP_STREAM"

    .line 27
    .line 28
    if-lt v5, v6, :cond_1e

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aget-byte v6, v1, v5

    .line 32
    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    const/16 v8, 0x1f

    .line 36
    .line 37
    if-ne v6, v8, :cond_1d

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    aget-byte v8, v1, v6

    .line 41
    .line 42
    and-int/lit16 v8, v8, 0xff

    .line 43
    .line 44
    const/16 v9, 0x8b

    .line 45
    .line 46
    if-ne v8, v9, :cond_1d

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    aget-byte v9, v1, v8

    .line 50
    .line 51
    and-int/lit16 v9, v9, 0xff

    .line 52
    .line 53
    const/16 v10, 0x8

    .line 54
    .line 55
    if-ne v9, v10, :cond_1c

    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    aget-byte v9, v1, v9

    .line 59
    .line 60
    and-int/lit16 v11, v9, 0xe0

    .line 61
    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    new-instance v11, Lg75;

    .line 67
    .line 68
    const-string v14, "INVALID_GZIP_HEADER"

    .line 69
    .line 70
    const-string v15, "reservedFlagBits"

    .line 71
    .line 72
    invoke-direct {v11, v12, v13, v14, v15}, Lg75;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v11, v2, Loe1;->c:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_0
    and-int/lit8 v11, v9, 0x4

    .line 78
    .line 79
    const/16 v14, 0xa

    .line 80
    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    array-length v11, v1

    .line 84
    sub-int/2addr v11, v14

    .line 85
    if-lt v11, v8, :cond_2

    .line 86
    .line 87
    aget-byte v11, v1, v14

    .line 88
    .line 89
    and-int/lit16 v11, v11, 0xff

    .line 90
    .line 91
    const/16 v14, 0xb

    .line 92
    .line 93
    aget-byte v14, v1, v14

    .line 94
    .line 95
    and-int/lit16 v14, v14, 0xff

    .line 96
    .line 97
    shl-int/2addr v14, v10

    .line 98
    or-int/2addr v11, v14

    .line 99
    array-length v14, v1

    .line 100
    const/16 v15, 0xc

    .line 101
    .line 102
    sub-int/2addr v14, v15

    .line 103
    if-gt v11, v14, :cond_1

    .line 104
    .line 105
    add-int v14, v15, v11

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_2
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_3
    :goto_0
    and-int/lit8 v11, v9, 0x8

    .line 117
    .line 118
    const/4 v15, -0x1

    .line 119
    if-eqz v11, :cond_7

    .line 120
    .line 121
    :goto_1
    array-length v11, v1

    .line 122
    if-ge v14, v11, :cond_5

    .line 123
    .line 124
    aget-byte v11, v1, v14

    .line 125
    .line 126
    if-nez v11, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move v14, v15

    .line 133
    :goto_2
    if-ltz v14, :cond_6

    .line 134
    .line 135
    add-int/2addr v14, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_7
    :goto_3
    and-int/lit8 v11, v9, 0x10

    .line 142
    .line 143
    if-eqz v11, :cond_b

    .line 144
    .line 145
    :goto_4
    array-length v11, v1

    .line 146
    if-ge v14, v11, :cond_9

    .line 147
    .line 148
    aget-byte v11, v1, v14

    .line 149
    .line 150
    if-nez v11, :cond_8

    .line 151
    .line 152
    move v15, v14

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    :goto_5
    if-ltz v15, :cond_a

    .line 158
    .line 159
    add-int/lit8 v14, v15, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_b
    :goto_6
    and-int/2addr v9, v8

    .line 167
    if-eqz v9, :cond_e

    .line 168
    .line 169
    array-length v9, v1

    .line 170
    sub-int/2addr v9, v14

    .line 171
    if-lt v9, v8, :cond_d

    .line 172
    .line 173
    aget-byte v8, v1, v14

    .line 174
    .line 175
    and-int/lit16 v8, v8, 0xff

    .line 176
    .line 177
    add-int/lit8 v9, v14, 0x1

    .line 178
    .line 179
    aget-byte v9, v1, v9

    .line 180
    .line 181
    and-int/lit16 v9, v9, 0xff

    .line 182
    .line 183
    shl-int/2addr v9, v10

    .line 184
    or-int/2addr v8, v9

    .line 185
    new-instance v9, Ljava/util/zip/CRC32;

    .line 186
    .line 187
    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v1, v5, v14}, Ljava/util/zip/CRC32;->update([BII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v15

    .line 197
    const-wide/32 v17, 0xffff

    .line 198
    .line 199
    .line 200
    move v9, v10

    .line 201
    and-long v10, v15, v17

    .line 202
    .line 203
    long-to-int v10, v10

    .line 204
    if-ne v10, v8, :cond_c

    .line 205
    .line 206
    add-int/lit8 v14, v14, 0x2

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_d
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :cond_e
    move v9, v10

    .line 218
    :goto_7
    new-instance v3, Ljava/util/zip/Inflater;

    .line 219
    .line 220
    invoke-direct {v3, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    :try_start_0
    array-length v6, v1

    .line 224
    sub-int/2addr v6, v14

    .line 225
    invoke-virtual {v3, v1, v14, v6}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 229
    .line 230
    const/high16 v8, 0x10000

    .line 231
    .line 232
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-direct {v6, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-array v8, v8, [B

    .line 240
    .line 241
    new-instance v10, Ljava/util/zip/CRC32;

    .line 242
    .line 243
    invoke-direct {v10}, Ljava/util/zip/CRC32;-><init>()V

    .line 244
    .line 245
    .line 246
    move-wide v14, v12

    .line 247
    :goto_8
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-nez v11, :cond_f

    .line 252
    .line 253
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    .line 258
    .line 259
    .line 260
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    if-nez v11, :cond_13

    .line 262
    .line 263
    :try_start_1
    invoke-virtual {v3, v8}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 264
    .line 265
    .line 266
    move-result v11
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    if-nez v11, :cond_11

    .line 268
    .line 269
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    :cond_f
    move/from16 v18, v9

    .line 276
    .line 277
    move-object v9, v10

    .line 278
    move-wide/from16 v16, v12

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 282
    .line 283
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    goto/16 :goto_c

    .line 289
    .line 290
    :cond_11
    move-wide/from16 v16, v12

    .line 291
    .line 292
    int-to-long v12, v11

    .line 293
    move/from16 v18, v9

    .line 294
    .line 295
    move-object/from16 v19, v10

    .line 296
    .line 297
    int-to-long v9, v0

    .line 298
    sub-long/2addr v9, v14

    .line 299
    cmp-long v9, v12, v9

    .line 300
    .line 301
    if-gtz v9, :cond_12

    .line 302
    .line 303
    invoke-virtual {v6, v8, v5, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v9, v19

    .line 307
    .line 308
    invoke-virtual {v9, v8, v5, v11}, Ljava/util/zip/CRC32;->update([BII)V

    .line 309
    .line 310
    .line 311
    add-long/2addr v14, v12

    .line 312
    move-object v10, v9

    .line 313
    move-wide/from16 v12, v16

    .line 314
    .line 315
    move/from16 v9, v18

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 319
    .line 320
    const-string v1, "DECOMPRESSION_LIMIT"

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :catch_0
    move-exception v0

    .line 327
    new-instance v1, Ljava/io/IOException;

    .line 328
    .line 329
    invoke-direct {v1, v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 334
    .line 335
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :goto_9
    array-length v0, v1

    .line 340
    int-to-long v10, v0

    .line 341
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    int-to-long v12, v0

    .line 346
    sub-long/2addr v10, v12

    .line 347
    const-wide/16 v12, 0x8

    .line 348
    .line 349
    add-long/2addr v12, v10

    .line 350
    array-length v0, v1

    .line 351
    move-object v8, v6

    .line 352
    int-to-long v5, v0

    .line 353
    cmp-long v0, v12, v5

    .line 354
    .line 355
    if-gtz v0, :cond_1b

    .line 356
    .line 357
    long-to-int v0, v10

    .line 358
    invoke-static {v0, v1}, Lx24;->r0(I[B)J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    add-int/lit8 v10, v0, 0x4

    .line 363
    .line 364
    invoke-static {v10, v1}, Lx24;->r0(I[B)J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v12

    .line 372
    cmp-long v5, v12, v5

    .line 373
    .line 374
    if-nez v5, :cond_1a

    .line 375
    .line 376
    const-wide v5, 0xffffffffL

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    and-long/2addr v5, v14

    .line 382
    cmp-long v5, v5, v10

    .line 383
    .line 384
    if-nez v5, :cond_1a

    .line 385
    .line 386
    cmp-long v5, v14, v16

    .line 387
    .line 388
    if-eqz v5, :cond_19

    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x8

    .line 391
    .line 392
    move v5, v0

    .line 393
    move-wide/from16 v6, v16

    .line 394
    .line 395
    :goto_a
    array-length v9, v1

    .line 396
    if-ge v5, v9, :cond_17

    .line 397
    .line 398
    const v9, 0xffff

    .line 399
    .line 400
    .line 401
    and-int/2addr v9, v5

    .line 402
    if-nez v9, :cond_15

    .line 403
    .line 404
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-nez v9, :cond_14

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 416
    .line 417
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_15
    :goto_b
    aget-byte v9, v1, v5

    .line 422
    .line 423
    if-eqz v9, :cond_16

    .line 424
    .line 425
    const-wide/16 v9, 0x1

    .line 426
    .line 427
    add-long/2addr v6, v9

    .line 428
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_17
    iget-object v1, v2, Loe1;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lg75;

    .line 434
    .line 435
    if-nez v1, :cond_18

    .line 436
    .line 437
    cmp-long v1, v6, v16

    .line 438
    .line 439
    if-lez v1, :cond_18

    .line 440
    .line 441
    new-instance v1, Lg75;

    .line 442
    .line 443
    const-string v4, "TRAILING_DATA"

    .line 444
    .line 445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v9, "nonZeroBytes="

    .line 451
    .line 452
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    int-to-long v9, v0

    .line 463
    invoke-direct {v1, v9, v10, v4, v5}, Lg75;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iput-object v1, v2, Loe1;->c:Ljava/lang/Object;

    .line 467
    .line 468
    iput-wide v6, v2, Loe1;->a:J

    .line 469
    .line 470
    :cond_18
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, v2, Loe1;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 477
    .line 478
    .line 479
    return-object v2

    .line 480
    :cond_19
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 481
    .line 482
    const-string v1, "EMPTY_KERNEL"

    .line 483
    .line 484
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 489
    .line 490
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 495
    .line 496
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 500
    :goto_c
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_1c
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v3

    .line 508
    :cond_1d
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v3

    .line 512
    :cond_1e
    invoke-static {v7}, Lds5;->m(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v3

    .line 516
    :cond_1f
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-object v3
.end method


# virtual methods
.method public abstract K()Lxa5;
.end method
