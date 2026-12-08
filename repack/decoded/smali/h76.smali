.class public final synthetic Lh76;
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
    iput-byte p1, p0, Lh76;->i:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lh76;->i:B

    .line 2
    .line 3
    const-string v0, "\""

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "%02x"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_1
    check-cast p1, Ltg6;

    .line 30
    .line 31
    iget-object p0, p1, Ltg6;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Lt30;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {v4}, Lit2;->k(Z)Lg16;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lg16;->j()Lz24;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    filled-new-array {p1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lz24;->u()Ld16;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    new-instance p1, Lde5;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :goto_0
    instance-of p1, p0, Lde5;

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v2, p0

    .line 96
    :goto_1
    check-cast v2, Ld16;

    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    new-instance p0, Lif6;

    .line 101
    .line 102
    invoke-direct {p0}, Lif6;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    new-instance p0, Lif6;

    .line 107
    .line 108
    invoke-virtual {v2}, Ld16;->a()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v2}, Ld16;->c()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1, v0}, Lif6;-><init>(ILjava/util/List;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-object p0

    .line 123
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    const-string v7, "outline"

    .line 126
    .line 127
    const-string v8, "error"

    .line 128
    .line 129
    const-string v0, "accent"

    .line 130
    .line 131
    const-string v1, "onAccent"

    .line 132
    .line 133
    const-string v2, "textPrimary"

    .line 134
    .line 135
    const-string v3, "textSecondary"

    .line 136
    .line 137
    const-string v4, "textDisabled"

    .line 138
    .line 139
    const-string v5, "surface"

    .line 140
    .line 141
    const-string v6, "card"

    .line 142
    .line 143
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :try_start_1
    new-instance p0, Lc42;

    .line 166
    .line 167
    invoke-direct {p0}, Lc42;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2, p1}, Lc42;->c(Ld42;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lc42;->a()Ld42;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-object p0, v2

    .line 179
    :goto_3
    if-eqz p0, :cond_2

    .line 180
    .line 181
    const-string p1, "/"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ld42;->i(Ljava/lang/String;)Ld42;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_2
    return-object v2

    .line 188
    :pswitch_5
    check-cast p1, Ljava/lang/Byte;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 191
    .line 192
    .line 193
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    .line 213
    .line 214
    .line 215
    return-object v5

    .line 216
    :pswitch_7
    check-cast p1, Lgu4;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object p0, p1, Lgu4;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string p0, "/data/app/"

    .line 240
    .line 241
    invoke-static {v4, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_3

    .line 246
    .line 247
    const-string p0, ".so"

    .line 248
    .line 249
    invoke-static {v4, p1, p0}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_3

    .line 254
    .line 255
    move v4, v6

    .line 256
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p1, p1}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const/4 p0, 0x6

    .line 274
    invoke-static {p1, v1, v4, p0}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-gtz p0, :cond_4

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_4
    new-instance v0, Lae6;

    .line 282
    .line 283
    invoke-virtual {p1, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v3, 0xa

    .line 288
    .line 289
    invoke-static {v3, v1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_5

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    add-int/2addr p0, v6

    .line 300
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-direct {v0, v1, p0}, Lae6;-><init>(ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v2, v0

    .line 308
    :cond_5
    :goto_4
    return-object v2

    .line 309
    :pswitch_b
    check-cast p1, Ldo2;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-boolean v4, p1, Ldo2;->d:Z

    .line 315
    .line 316
    return-object v5

    .line 317
    :pswitch_c
    check-cast p1, Ljava/lang/Byte;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    and-int/lit16 p0, p0, 0xff

    .line 324
    .line 325
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-lez p0, :cond_6

    .line 352
    .line 353
    move v4, v6

    .line 354
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {p1, p1}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_f
    check-cast p1, Ljava/io/File;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    const-string v0, "\' && chmod 0755 \'"

    .line 377
    .line 378
    const-string v1, "\'"

    .line 379
    .line 380
    const-string v2, "test -e \'"

    .line 381
    .line 382
    invoke-static {v2, p0, v0, p1, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_10
    check-cast p1, Ljava/lang/Byte;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 394
    .line 395
    and-int/lit16 p0, p0, 0xff

    .line 396
    .line 397
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {p1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    check-cast p0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Ljava/lang/String;

    .line 433
    .line 434
    if-nez p1, :cond_7

    .line 435
    .line 436
    const-string p1, "\":null"

    .line 437
    .line 438
    invoke-static {v0, p0, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    goto :goto_5

    .line 443
    :cond_7
    const-string v1, "callerPackages"

    .line 444
    .line 445
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_8

    .line 450
    .line 451
    const-string v1, "\":"

    .line 452
    .line 453
    invoke-static {v0, p0, v1, p1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    goto :goto_5

    .line 458
    :cond_8
    invoke-static {p1}, Lzz3;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    const-string v1, "\":\""

    .line 463
    .line 464
    invoke-static {v0, p0, v1, p1, v0}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    :goto_5
    return-object p0

    .line 469
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {p1}, Lzz3;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :pswitch_13
    check-cast p1, Ljava/lang/Byte;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 490
    .line 491
    .line 492
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_16
    check-cast p1, Ljava/lang/Byte;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    and-int/lit16 p0, p0, 0xff

    .line 536
    .line 537
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :pswitch_17
    check-cast p1, Ltr1;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-interface {p1}, Ltr1;->a()J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    shr-long v0, v2, v1

    .line 564
    .line 565
    long-to-int p0, v0

    .line 566
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    invoke-interface {p1}, Ltr1;->a()J

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    const-wide v2, 0xffffffffL

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    and-long/2addr v0, v2

    .line 580
    long-to-int v0, v0

    .line 581
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    const/high16 v0, 0x45000000    # 2048.0f

    .line 590
    .line 591
    cmpg-float p0, p0, v0

    .line 592
    .line 593
    if-gtz p0, :cond_9

    .line 594
    .line 595
    move v4, v6

    .line 596
    :cond_9
    invoke-interface {p1, v4}, Ltr1;->O0(I)V

    .line 597
    .line 598
    .line 599
    return-object v5

    .line 600
    :pswitch_18
    check-cast p1, Lky4;

    .line 601
    .line 602
    return-object v5

    .line 603
    :pswitch_19
    check-cast p1, La76;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object p0, p1, La76;->c:Ljava/lang/String;

    .line 609
    .line 610
    iget-object p1, p1, La76;->f:Ljava/lang/String;

    .line 611
    .line 612
    new-instance v0, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string p0, ":"

    .line 621
    .line 622
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string p0, "\n"

    .line 629
    .line 630
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    return-object p0

    .line 638
    :pswitch_1a
    check-cast p1, La76;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object p0, p1, La76;->d:Ljava/lang/String;

    .line 644
    .line 645
    return-object p0

    .line 646
    :pswitch_1b
    check-cast p1, La76;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object p0, p1, La76;->c:Ljava/lang/String;

    .line 652
    .line 653
    return-object p0

    .line 654
    :pswitch_1c
    check-cast p1, Lla1;

    .line 655
    .line 656
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object p0, p1, Lla1;->b:Ljava/lang/String;

    .line 660
    .line 661
    return-object p0

    .line 662
    nop

    .line 663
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
