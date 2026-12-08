.class public final synthetic Ld06;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld06;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ld06;->i:B

    .line 2
    .line 3
    const v0, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Lgp;

    .line 18
    .line 19
    sget-object v0, Lbl6;->a:Lbl6;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance p0, Lz43;

    .line 26
    .line 27
    sget-object v0, Lmc6;->a:Lmc6;

    .line 28
    .line 29
    sget-object v0, Lkf3;->a:Lkf3;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object p0, Lmj6;->r:Lq85;

    .line 36
    .line 37
    sget-object p0, Lnt3;->a:Lnt3;

    .line 38
    .line 39
    invoke-static {}, Lnt3;->d()Ln48;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    sget-object p0, Lub7;->a:Lfc7;

    .line 52
    .line 53
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-static {p0}, Lub7;->i(Ltb7;)Lsb7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p0, v6

    .line 69
    :goto_0
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lsb7;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lsb7;->b:Lur7;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v1, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    iget-object p0, p0, Lsb7;->a:Ltb7;

    .line 84
    .line 85
    invoke-static {p0, v0, v6}, Lhi3;->a(Ltb7;Lur7;Ljava/lang/Boolean;)Lgi3;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string p0, "SU_AUTH_CURRENT_READ_MISSING"

    .line 91
    .line 92
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lsb7;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string p0, "SU_AUTH_SCOPE_CHANGED"

    .line 105
    .line 106
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v6

    .line 110
    :pswitch_4
    sget-object p0, Lub7;->a:Lfc7;

    .line 111
    .line 112
    invoke-static {}, Lub7;->m()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lue6;

    .line 146
    .line 147
    iget-boolean v2, v2, Lue6;->b:Z

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_5
    sget-object p0, Lub7;->a:Lfc7;

    .line 169
    .line 170
    invoke-static {}, Lub7;->e()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_6
    sget-object p0, Ldu7;->a:Ldu7;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    const-wide/16 v2, 0x3e8

    .line 183
    .line 184
    div-long/2addr v0, v2

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_8
    sget-object p0, Lte6;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    const-string p0, "s"

    .line 197
    .line 198
    invoke-static {v0, v1, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_9
    new-instance p0, Lgp;

    .line 204
    .line 205
    sget-object v0, Lvg2;->a:Lvg2;

    .line 206
    .line 207
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_a
    new-instance p0, Lgp;

    .line 212
    .line 213
    sget-object v0, Lvg2;->a:Lvg2;

    .line 214
    .line 215
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_b
    return-object v6

    .line 220
    :pswitch_c
    const-string p0, "Unexpected call to default provider"

    .line 221
    .line 222
    invoke-static {p0}, Lik0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 223
    .line 224
    .line 225
    new-instance p0, Luh0;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :pswitch_d
    sget-object p0, Lvs;->b:Lxy2;

    .line 232
    .line 233
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, [B

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 243
    .line 244
    const/16 v1, 0x200

    .line 245
    .line 246
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 258
    .line 259
    .line 260
    new-instance p0, Lbb;

    .line 261
    .line 262
    invoke-direct {p0, v0}, Lbb;-><init>(Landroid/graphics/Bitmap;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 266
    .line 267
    invoke-static {p0}, Lki2;->g0(Ld62;)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 272
    .line 273
    invoke-direct {v0, p0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Li3;->g()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_6

    .line 281
    .line 282
    invoke-static {v0}, Lg3;->l(Landroid/graphics/BitmapShader;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    return-object v0

    .line 286
    :pswitch_e
    new-instance p0, Lhc1;

    .line 287
    .line 288
    const/16 v0, 0x1c

    .line 289
    .line 290
    invoke-direct {p0, v0}, Lhc1;-><init>(B)V

    .line 291
    .line 292
    .line 293
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_f
    new-instance p0, Lhc1;

    .line 299
    .line 300
    const/16 v0, 0x1b

    .line 301
    .line 302
    invoke-direct {p0, v0}, Lhc1;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_10
    invoke-static {}, Lp64;->h()Lcm6;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    sget-object v0, Lmz0;->a:Lts0;

    .line 315
    .line 316
    invoke-static {p0, v0}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p0}, Lbb0;->d(Lwo0;)Lan0;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_11
    new-instance p0, Lgp;

    .line 326
    .line 327
    sget-object v0, Lja1;->a:Lja1;

    .line 328
    .line 329
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 330
    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_12
    new-instance p0, Lgp;

    .line 334
    .line 335
    sget-object v0, Ly66;->a:Ly66;

    .line 336
    .line 337
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 338
    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_13
    return-object v6

    .line 342
    :pswitch_14
    :try_start_0
    const-class p0, Lrikka/shizuku/Shizuku;

    .line 343
    .line 344
    sget v0, Lrikka/shizuku/Shizuku;->a:I

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    array-length v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    const/4 v2, 0x0

    .line 355
    :goto_3
    const-string v3, "newProcess"

    .line 356
    .line 357
    if-ge v2, v1, :cond_8

    .line 358
    .line 359
    :try_start_1
    aget-object v5, v0, v2

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-static {v7, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_7

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterCount()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-ne v7, v4, :cond_7

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :catchall_0
    move-exception p0

    .line 379
    goto :goto_5

    .line 380
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_8
    move-object v5, v6

    .line 384
    :goto_4
    if-nez v5, :cond_9

    .line 385
    .line 386
    const-class v0, [Ljava/lang/String;

    .line 387
    .line 388
    const-class v1, Ljava/lang/String;

    .line 389
    .line 390
    filled-new-array {v0, v0, v1}, [Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p0, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    :cond_9
    const/4 p0, 0x1

    .line 399
    invoke-virtual {v5, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :goto_5
    new-instance v5, Lde5;

    .line 404
    .line 405
    invoke-direct {v5, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :goto_6
    instance-of p0, v5, Lde5;

    .line 409
    .line 410
    if-eqz p0, :cond_a

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_a
    move-object v6, v5

    .line 414
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 415
    .line 416
    return-object v6

    .line 417
    :pswitch_15
    new-instance p0, Lgp;

    .line 418
    .line 419
    sget-object v0, Lx67;->a:Lx67;

    .line 420
    .line 421
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 422
    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_16
    new-instance p0, Lgp;

    .line 426
    .line 427
    sget-object v0, Lhr1;->a:Lhr1;

    .line 428
    .line 429
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 430
    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_17
    new-instance p0, Ljf;

    .line 434
    .line 435
    const/high16 v0, 0x3f000000    # 0.5f

    .line 436
    .line 437
    invoke-static {v0, v0}, Le64;->i(FF)J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    new-instance v2, Lt87;

    .line 442
    .line 443
    invoke-direct {v2, v0, v1}, Lt87;-><init>(J)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lc81;->c:Lea7;

    .line 447
    .line 448
    invoke-direct {p0, v2, v0, v6, v5}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_18
    new-instance p0, Ljf;

    .line 453
    .line 454
    new-instance v0, Lee0;

    .line 455
    .line 456
    invoke-direct {v0, v2, v3}, Lee0;-><init>(J)V

    .line 457
    .line 458
    .line 459
    sget-object v1, Lxf0;->e:Lue5;

    .line 460
    .line 461
    sget-object v2, Loc;->k:Loc;

    .line 462
    .line 463
    new-instance v3, Lpc;

    .line 464
    .line 465
    invoke-direct {v3, v1, v4}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Lea7;

    .line 469
    .line 470
    invoke-direct {v1, v2, v3}, Lea7;-><init>(Lco1;Lco1;)V

    .line 471
    .line 472
    .line 473
    invoke-direct {p0, v0, v1, v6, v5}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_19
    new-instance p0, Ljf;

    .line 478
    .line 479
    new-instance v0, Lpg2;

    .line 480
    .line 481
    invoke-direct {v0, v2, v3}, Lpg2;-><init>(J)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Ljr0;->T:Lea7;

    .line 485
    .line 486
    invoke-direct {p0, v0, v1, v6, v5}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_1a
    invoke-static {v1, v0}, Ljv2;->b(FF)Ljf;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
    :pswitch_1b
    invoke-static {v1, v0}, Ljv2;->b(FF)Ljf;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_1c
    new-instance p0, Lc06;

    .line 501
    .line 502
    invoke-direct {p0}, Lc06;-><init>()V

    .line 503
    .line 504
    .line 505
    return-object p0

    .line 506
    nop

    .line 507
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
