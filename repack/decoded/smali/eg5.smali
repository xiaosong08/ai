.class public final synthetic Leg5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leg5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Leg5;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leg5;->i:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Leg5;->j:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lxe7;

    .line 19
    .line 20
    invoke-direct {v0, p0, v4, v4, v4}, Lxe7;-><init>(Landroid/content/Context;ZZB)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxe7;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lze7;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ldf7;->d(Landroid/content/Context;)Lvd2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v4

    .line 49
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Loe7;->q(Landroid/content/Context;)Lge7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v5, Lyz1;

    .line 80
    .line 81
    new-instance v6, Lvc;

    .line 82
    .line 83
    invoke-direct {v6, p0, v2}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lkj1;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Lkj1;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lwz1;

    .line 92
    .line 93
    invoke-direct {v8, p0, v4}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lxz1;

    .line 97
    .line 98
    invoke-direct {v9, p0, v4}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 99
    .line 100
    .line 101
    const/16 v10, 0x7530

    .line 102
    .line 103
    invoke-direct/range {v5 .. v10}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lyz1;->available()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_3
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_4
    sget-object v0, Lxp6;->a:Ljava/util/UUID;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    :try_start_0
    new-instance v2, Landroid/media/MediaDrm;

    .line 133
    .line 134
    sget-object v0, Lxp6;->a:Ljava/util/UUID;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 137
    .line 138
    .line 139
    :try_start_1
    const-string v0, "deviceUniqueId"

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    array-length v3, v0

    .line 149
    if-nez v3, :cond_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    array-length v3, v0

    .line 153
    move v5, v4

    .line 154
    :goto_1
    if-ge v5, v3, :cond_3

    .line 155
    .line 156
    aget-byte v6, v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    if-eqz v6, :cond_2

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object v3, v0

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    :goto_2
    move-object v0, v1

    .line 168
    :goto_3
    :try_start_2
    invoke-static {v2, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_4
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    :try_start_4
    invoke-static {v2, v3}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    new-instance v2, Lde5;

    .line 180
    .line 181
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v2

    .line 185
    :goto_5
    instance-of v2, v0, Lde5;

    .line 186
    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    move-object v0, v1

    .line 190
    :cond_4
    check-cast v0, [B

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    array-length v2, v0

    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_5
    array-length v2, v0

    .line 199
    move v3, v4

    .line 200
    :goto_6
    if-ge v3, v2, :cond_7

    .line 201
    .line 202
    aget-byte v5, v0, v3

    .line 203
    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    :goto_7
    move-object v0, v1

    .line 211
    :goto_8
    if-eqz v0, :cond_8

    .line 212
    .line 213
    const-string p0, "widevine:"

    .line 214
    .line 215
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v0}, Lpp;->n0([B[B)[B

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_c

    .line 229
    :cond_8
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string v0, "android_id"

    .line 234
    .line 235
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 239
    goto :goto_9

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    new-instance v0, Lde5;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    move-object p0, v0

    .line 248
    :goto_9
    instance-of v0, p0, Lde5;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    move-object p0, v1

    .line 253
    :cond_9
    check-cast p0, Ljava/lang/String;

    .line 254
    .line 255
    if-eqz p0, :cond_c

    .line 256
    .line 257
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-eqz p0, :cond_c

    .line 266
    .line 267
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    const-string v0, "9774d56d682e549c"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-ge v4, v0, :cond_b

    .line 286
    .line 287
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/16 v2, 0x30

    .line 292
    .line 293
    if-eq v0, v2, :cond_a

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_b
    move-object p0, v1

    .line 300
    :goto_b
    if-eqz p0, :cond_c

    .line 301
    .line 302
    const-string v0, "android:"

    .line 303
    .line 304
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 309
    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    :goto_c
    const-string v0, "SHA-256"

    .line 318
    .line 319
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const/16 v0, 0x10

    .line 331
    .line 332
    invoke-static {v0, p0}, Lpp;->t0(I[B)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v5, Lyg6;

    .line 337
    .line 338
    const/16 p0, 0x1a

    .line 339
    .line 340
    invoke-direct {v5, p0}, Lyg6;-><init>(B)V

    .line 341
    .line 342
    .line 343
    const/16 v6, 0x1e

    .line 344
    .line 345
    const-string v2, ""

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :cond_c
    return-object v1

    .line 354
    :pswitch_5
    invoke-static {p0}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    new-instance v0, Lu47;

    .line 359
    .line 360
    const/16 v1, 0x15

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lu47;-><init>(B)V

    .line 363
    .line 364
    .line 365
    const-string v1, "restart_zygote64"

    .line 366
    .line 367
    invoke-virtual {p0, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    new-instance v5, Lyz1;

    .line 385
    .line 386
    new-instance v6, Lvc;

    .line 387
    .line 388
    invoke-direct {v6, p0, v2}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 389
    .line 390
    .line 391
    new-instance v7, Lkj1;

    .line 392
    .line 393
    invoke-direct {v7, v1}, Lkj1;-><init>(B)V

    .line 394
    .line 395
    .line 396
    new-instance v8, Lwz1;

    .line 397
    .line 398
    invoke-direct {v8, p0, v4}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 399
    .line 400
    .line 401
    new-instance v9, Lxz1;

    .line 402
    .line 403
    invoke-direct {v9, p0, v4}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 404
    .line 405
    .line 406
    const/16 v10, 0x7530

    .line 407
    .line 408
    invoke-direct/range {v5 .. v10}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Lyz1;->available()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-nez p0, :cond_d

    .line 416
    .line 417
    sget-object p0, Lnt3;->a:Lnt3;

    .line 418
    .line 419
    invoke-static {}, Lnt3;->d()Ln48;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    sget-object v0, Ln48;->k:Ln48;

    .line 424
    .line 425
    if-ne p0, v0, :cond_d

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_d
    move v3, v4

    .line 429
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_7
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 435
    .line 436
    invoke-static {}, Loe7;->e()V

    .line 437
    .line 438
    .line 439
    sget-object v0, Loe7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 440
    .line 441
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_e

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    sget-object v0, Loe7;->h:Ljava/util/concurrent/ExecutorService;

    .line 453
    .line 454
    new-instance v1, Lil3;

    .line 455
    .line 456
    const/4 v2, 0x7

    .line 457
    invoke-direct {v1, p0, v2}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    :goto_e
    sget-object p0, Ldu7;->a:Ldu7;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_8
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 467
    .line 468
    invoke-static {p0}, Loe7;->w(Landroid/content/Context;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p0}, Lge7;->b()Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-eqz p0, :cond_f

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_f
    move v3, v4

    .line 486
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
