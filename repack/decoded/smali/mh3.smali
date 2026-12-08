.class public final synthetic Lmh3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmh3;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lmh3;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "MapleSUMode"

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, "ModeSwitchRuntime"

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "%02x"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-object v9

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    check-cast p1, Lq42;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_3
    check-cast p1, Lq42;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    check-cast p1, Lxb2;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_5
    check-cast p1, Ljava/lang/Byte;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 86
    .line 87
    .line 88
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    check-cast p1, Ljava/lang/Byte;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 104
    .line 105
    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-object v9

    .line 125
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    return-object v9

    .line 131
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object v9

    .line 137
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lrs3;->a:Lrs3;

    .line 143
    .line 144
    new-instance v0, Lxz;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v3, :cond_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move-object v2, v3

    .line 154
    :goto_0
    const-string v3, "MODE_PHASE_TWO_THREAD_START_FAILED"

    .line 155
    .line 156
    invoke-direct {v0, v3, v2}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, La00;->k:La00;

    .line 160
    .line 161
    invoke-static {v2, v0}, Lrs3;->f(La00;Lzz;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lrs3;->e:Lys3;

    .line 165
    .line 166
    sget-object v2, Lnt3;->a:Lnt3;

    .line 167
    .line 168
    invoke-static {}, Lnt3;->d()Ln48;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    move v6, v8

    .line 175
    :cond_1
    invoke-virtual {v0, v6, v8}, Lys3;->a(ZZ)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-virtual {p0, v2, v3}, Lrs3;->h(J)V

    .line 186
    .line 187
    .line 188
    :cond_2
    const-string p0, "mode phase-two worker unavailable"

    .line 189
    .line 190
    invoke-static {v1, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    return-object v9

    .line 194
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p0, Lrs3;->f:Lqh0;

    .line 200
    .line 201
    invoke-virtual {p0, v9}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    sget-object p0, Lrs3;->a:Lrs3;

    .line 205
    .line 206
    new-instance p0, Lxz;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_3

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    move-object v2, v0

    .line 216
    :goto_1
    const-string v0, "MODE_PHASE_ONE_THREAD_START_FAILED"

    .line 217
    .line 218
    invoke-direct {p0, v0, v2}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, La00;->j:La00;

    .line 222
    .line 223
    invoke-static {v0, p0}, Lrs3;->f(La00;Lzz;)V

    .line 224
    .line 225
    .line 226
    const-string p0, "mode phase-one worker unavailable"

    .line 227
    .line 228
    invoke-static {v1, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    return-object v9

    .line 232
    :pswitch_c
    check-cast p1, Lsv5;

    .line 233
    .line 234
    sget-object p0, Lqv5;->a:[Laq2;

    .line 235
    .line 236
    sget-object p0, Lpv5;->z:Lrv5;

    .line 237
    .line 238
    invoke-interface {p1, p0, v9}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v9

    .line 242
    :pswitch_d
    check-cast p1, Lsv5;

    .line 243
    .line 244
    invoke-static {p1}, Lqv5;->r(Lsv5;)V

    .line 245
    .line 246
    .line 247
    return-object v9

    .line 248
    :pswitch_e
    check-cast p1, Lsv5;

    .line 249
    .line 250
    invoke-static {p1, v5}, Lqv5;->m(Lsv5;I)V

    .line 251
    .line 252
    .line 253
    return-object v9

    .line 254
    :pswitch_f
    check-cast p1, Lsv5;

    .line 255
    .line 256
    invoke-static {p1, v8}, Lqv5;->m(Lsv5;I)V

    .line 257
    .line 258
    .line 259
    return-object v9

    .line 260
    :pswitch_10
    check-cast p1, Lwn3;

    .line 261
    .line 262
    iget-object p0, p1, Lwn3;->a:Ltg2;

    .line 263
    .line 264
    invoke-virtual {p0}, Ltg2;->a()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    const-wide v2, 0xffffffffL

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    and-long/2addr v0, v2

    .line 274
    long-to-int p0, v0

    .line 275
    iget-wide v0, p1, Lwn3;->b:J

    .line 276
    .line 277
    and-long v9, v0, v2

    .line 278
    .line 279
    long-to-int v7, v9

    .line 280
    div-int/2addr v7, v4

    .line 281
    if-ge p0, v7, :cond_4

    .line 282
    .line 283
    sget-object p0, Lvn3;->h:Ln28;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    sget-object p0, Lvn3;->i:Ln28;

    .line 287
    .line 288
    :goto_2
    const/4 v7, 0x4

    .line 289
    new-array v7, v7, [Lun3;

    .line 290
    .line 291
    sget-object v9, Lvn3;->e:Lf7;

    .line 292
    .line 293
    aput-object v9, v7, v6

    .line 294
    .line 295
    sget-object v9, Lvn3;->f:Lf7;

    .line 296
    .line 297
    aput-object v9, v7, v8

    .line 298
    .line 299
    sget-object v8, Lvn3;->g:Lf7;

    .line 300
    .line 301
    aput-object v8, v7, v4

    .line 302
    .line 303
    aput-object p0, v7, v5

    .line 304
    .line 305
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object v4, p1, Lwn3;->a:Ltg2;

    .line 310
    .line 311
    iget-wide v7, p1, Lwn3;->c:J

    .line 312
    .line 313
    and-long/2addr v2, v7

    .line 314
    long-to-int p1, v2

    .line 315
    new-instance v2, Lqc4;

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-direct {v2, v3}, Lqc4;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    :goto_3
    if-ge v6, v3, :cond_5

    .line 329
    .line 330
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Lun3;

    .line 335
    .line 336
    invoke-interface {v5, v4, v0, v1, p1}, Lun3;->a(Ltg2;JI)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v2, v5}, Lqc4;->a(I)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_5
    return-object v2

    .line 347
    :pswitch_11
    check-cast p1, Lwn3;

    .line 348
    .line 349
    iget-object p0, p1, Lwn3;->a:Ltg2;

    .line 350
    .line 351
    invoke-virtual {p0}, Ltg2;->a()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    const/16 p0, 0x20

    .line 356
    .line 357
    shr-long/2addr v0, p0

    .line 358
    long-to-int v0, v0

    .line 359
    iget-wide v1, p1, Lwn3;->b:J

    .line 360
    .line 361
    shr-long/2addr v1, p0

    .line 362
    long-to-int v1, v1

    .line 363
    div-int/2addr v1, v4

    .line 364
    if-ge v0, v1, :cond_6

    .line 365
    .line 366
    sget-object v0, Lvn3;->c:Lm28;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_6
    sget-object v0, Lvn3;->d:Lm28;

    .line 370
    .line 371
    :goto_4
    new-array v1, v5, [Ltn3;

    .line 372
    .line 373
    sget-object v2, Lvn3;->a:Le7;

    .line 374
    .line 375
    aput-object v2, v1, v6

    .line 376
    .line 377
    sget-object v2, Lvn3;->b:Le7;

    .line 378
    .line 379
    aput-object v2, v1, v8

    .line 380
    .line 381
    aput-object v0, v1, v4

    .line 382
    .line 383
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v8, p1, Lwn3;->a:Ltg2;

    .line 388
    .line 389
    iget-wide v9, p1, Lwn3;->b:J

    .line 390
    .line 391
    iget-wide v1, p1, Lwn3;->c:J

    .line 392
    .line 393
    shr-long/2addr v1, p0

    .line 394
    long-to-int v11, v1

    .line 395
    iget-object v12, p1, Lwn3;->d:Lox2;

    .line 396
    .line 397
    new-instance p0, Lqc4;

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-direct {p0, p1}, Lqc4;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    :goto_5
    if-ge v6, p1, :cond_7

    .line 411
    .line 412
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move-object v7, v1

    .line 417
    check-cast v7, Ltn3;

    .line 418
    .line 419
    invoke-interface/range {v7 .. v12}, Ltn3;->a(Ltg2;JILox2;)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {p0, v1}, Lqc4;->a(I)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v6, v6, 0x1

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_7
    return-object p0

    .line 430
    :pswitch_12
    check-cast p1, Ljava/lang/Byte;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 433
    .line 434
    .line 435
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object p0, Lha4;->a:Ljava/lang/Object;

    .line 454
    .line 455
    const-string p0, "maplesu:"

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-static {p0}, Lha4;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v9

    .line 465
    :pswitch_14
    check-cast p1, Lxl3;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const-string p0, "market-module"

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_15
    check-cast p1, Lxl3;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object p0, p1, Lxl3;->a:Ljava/lang/String;

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_16
    check-cast p1, Lxl3;

    .line 482
    .line 483
    if-eqz p1, :cond_8

    .line 484
    .line 485
    iget-object v0, p1, Lxl3;->a:Ljava/lang/String;

    .line 486
    .line 487
    :cond_8
    return-object v0

    .line 488
    :pswitch_17
    check-cast p1, Lwf;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const/4 p0, 0x0

    .line 494
    invoke-static {v0, p0, v5}, Lc81;->e(Lpf1;FI)Lh81;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {v0, p0, v5}, Lc81;->f(Lpf1;FI)Leb1;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    new-instance v0, Lqm0;

    .line 503
    .line 504
    invoke-direct {v0, p1, p0}, Lqm0;-><init>(Lh81;Leb1;)V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_18
    return-object v9

    .line 509
    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    check-cast p0, Ljava/lang/String;

    .line 519
    .line 520
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lho;

    .line 525
    .line 526
    iget-wide v0, p1, Lho;->c:J

    .line 527
    .line 528
    iget-wide v2, p1, Lho;->d:J

    .line 529
    .line 530
    iget-object v4, p1, Lho;->e:Ljava/lang/String;

    .line 531
    .line 532
    iget-object p1, p1, Lho;->b:Ljava/util/Set;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    check-cast p1, Ljava/lang/Iterable;

    .line 538
    .line 539
    invoke-static {p1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    new-instance v5, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string p0, ":"

    .line 552
    .line 553
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-static {v5, v2, v3, p0, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    return-object p0

    .line 576
    :pswitch_1a
    check-cast p1, Ljava/lang/Byte;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    and-int/lit16 p0, p0, 0xff

    .line 583
    .line 584
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    return-object p0

    .line 601
    :pswitch_1b
    check-cast p1, Ljava/lang/Byte;

    .line 602
    .line 603
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 604
    .line 605
    .line 606
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    return-object v9

    .line 625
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
