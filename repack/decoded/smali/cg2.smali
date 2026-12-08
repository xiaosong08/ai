.class public final synthetic Lcg2;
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
    iput-byte p1, p0, Lcg2;->i:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcg2;->i:B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x3a

    .line 9
    .line 10
    const-string v5, "ksu-bootstrap: "

    .line 11
    .line 12
    const-string v6, "MapleSUSuKsuWire"

    .line 13
    .line 14
    const-string v7, "KsuCli"

    .line 15
    .line 16
    const-string v8, "%02x"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Ldu7;->a:Ldu7;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Byte;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lg75;

    .line 55
    .line 56
    iget-object v0, v0, Lg75;->a:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Ldo2;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-boolean v10, v0, Ldo2;->c:Z

    .line 67
    .line 68
    iput-boolean v10, v0, Ldo2;->d:Z

    .line 69
    .line 70
    return-object v11

    .line 71
    :pswitch_2
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lcd2;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-object v11

    .line 79
    :pswitch_3
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-object v11

    .line 90
    :pswitch_4
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return-object v11

    .line 101
    :pswitch_5
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_6
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_7
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Lzu2;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v1, Lru2;->a:Ldp;

    .line 133
    .line 134
    sget-object v1, Las7;->a:Lzp6;

    .line 135
    .line 136
    iget-object v1, v0, Lzu2;->a:Ljava/util/List;

    .line 137
    .line 138
    iget-object v0, v0, Lzu2;->b:Lxv2;

    .line 139
    .line 140
    iget v2, v0, Lxv2;->a:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lxv2;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0}, Lxv2;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v5, "argv="

    .line 153
    .line 154
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, " code="

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, " stdout="

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " stderr="

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "boot-patch"

    .line 193
    .line 194
    invoke-static {v1, v0}, Lru2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v11

    .line 198
    :pswitch_8
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Throwable;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_9
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    return-object v11

    .line 225
    :pswitch_a
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    return-object v11

    .line 240
    :pswitch_b
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v1, "MapleSUKsu"

    .line 248
    .line 249
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    return-object v11

    .line 253
    :pswitch_c
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lno;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lno;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v0, v0, Lno;->b:Ljava/lang/String;

    .line 263
    .line 264
    const-string v2, ":"

    .line 265
    .line 266
    invoke-static {v1, v2, v0}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_d
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v1, Ltp0;->a:Lpb5;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lpb5;->a(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_e
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v1, Ltp0;->a:Lpb5;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Lpb5;->a(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_0

    .line 303
    .line 304
    const-string v1, "dev.maplesu.manager"

    .line 305
    .line 306
    invoke-static {v0, v1, v9}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1

    .line 311
    .line 312
    :cond_0
    move v9, v10

    .line 313
    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_f
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-lez v1, :cond_2

    .line 330
    .line 331
    sget-object v1, Lgr2;->a:Lpb5;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_2

    .line 338
    .line 339
    const-string v1, ".pb"

    .line 340
    .line 341
    invoke-static {v9, v0, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_2

    .line 346
    .line 347
    move v9, v10

    .line 348
    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_10
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0, v0}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_11
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Ljava/lang/Exception;

    .line 365
    .line 366
    sget v1, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string v1, "KernelSU"

    .line 372
    .line 373
    const-string v2, "Ultra automatic recovery pending"

    .line 374
    .line 375
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    .line 377
    .line 378
    return-object v11

    .line 379
    :pswitch_12
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    xor-int/2addr v0, v10

    .line 391
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_13
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Ljava/util/Map$Entry;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lko2;

    .line 414
    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v1}, Llc6;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_14
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lrc0;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v4, Lqn2;

    .line 442
    .line 443
    invoke-direct {v4, v10}, Lqn2;-><init>(B)V

    .line 444
    .line 445
    .line 446
    new-instance v5, Loo2;

    .line 447
    .line 448
    invoke-direct {v5, v4}, Loo2;-><init>(Lrn1;)V

    .line 449
    .line 450
    .line 451
    const-string v4, "JsonPrimitive"

    .line 452
    .line 453
    invoke-static {v0, v4, v5}, Lrc0;->a(Lrc0;Ljava/lang/String;Liw5;)V

    .line 454
    .line 455
    .line 456
    new-instance v4, Lqn2;

    .line 457
    .line 458
    invoke-direct {v4, v3}, Lqn2;-><init>(B)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Loo2;

    .line 462
    .line 463
    invoke-direct {v3, v4}, Loo2;-><init>(Lrn1;)V

    .line 464
    .line 465
    .line 466
    const-string v4, "JsonNull"

    .line 467
    .line 468
    invoke-static {v0, v4, v3}, Lrc0;->a(Lrc0;Ljava/lang/String;Liw5;)V

    .line 469
    .line 470
    .line 471
    new-instance v3, Lqn2;

    .line 472
    .line 473
    invoke-direct {v3, v2}, Lqn2;-><init>(B)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Loo2;

    .line 477
    .line 478
    invoke-direct {v2, v3}, Loo2;-><init>(Lrn1;)V

    .line 479
    .line 480
    .line 481
    const-string v3, "JsonLiteral"

    .line 482
    .line 483
    invoke-static {v0, v3, v2}, Lrc0;->a(Lrc0;Ljava/lang/String;Liw5;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lqn2;

    .line 487
    .line 488
    invoke-direct {v2, v1}, Lqn2;-><init>(B)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Loo2;

    .line 492
    .line 493
    invoke-direct {v1, v2}, Loo2;-><init>(Lrn1;)V

    .line 494
    .line 495
    .line 496
    const-string v2, "JsonObject"

    .line 497
    .line 498
    invoke-static {v0, v2, v1}, Lrc0;->a(Lrc0;Ljava/lang/String;Liw5;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Lqn2;

    .line 502
    .line 503
    const/4 v2, 0x5

    .line 504
    invoke-direct {v1, v2}, Lqn2;-><init>(B)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Loo2;

    .line 508
    .line 509
    invoke-direct {v2, v1}, Loo2;-><init>(Lrn1;)V

    .line 510
    .line 511
    .line 512
    const-string v1, "JsonArray"

    .line 513
    .line 514
    invoke-static {v0, v1, v2}, Lrc0;->a(Lrc0;Ljava/lang/String;Liw5;)V

    .line 515
    .line 516
    .line 517
    return-object v11

    .line 518
    :pswitch_15
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Landroid/net/LocalServerSocket;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    :try_start_0
    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    sget v2, Landroid/system/OsConstants;->SHUT_RDWR:I

    .line 530
    .line 531
    invoke-static {v1, v2}, Landroid/system/Os;->shutdown(Ljava/io/FileDescriptor;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    .line 533
    .line 534
    :catchall_0
    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->close()V

    .line 535
    .line 536
    .line 537
    return-object v11

    .line 538
    :pswitch_16
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Landroid/net/LocalSocket;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    :try_start_1
    invoke-virtual {v0}, Landroid/net/LocalSocket;->shutdownInput()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 546
    .line 547
    .line 548
    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/net/LocalSocket;->shutdownOutput()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 549
    .line 550
    .line 551
    :catchall_2
    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V

    .line 552
    .line 553
    .line 554
    return-object v11

    .line 555
    :pswitch_17
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Ljava/lang/Byte;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    and-int/lit16 v0, v0, 0xff

    .line 564
    .line 565
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :pswitch_18
    move-object/from16 v0, p1

    .line 583
    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    new-instance v1, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v2, "extract: "

    .line 589
    .line 590
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const-string v1, "MapleSU-Ghostlock"

    .line 601
    .line 602
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    return-object v11

    .line 606
    :pswitch_19
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Lnk2;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lnk2;->a:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v0, v0, Lnk2;->b:Ljava/lang/String;

    .line 616
    .line 617
    const-string v2, "["

    .line 618
    .line 619
    const-string v3, "] "

    .line 620
    .line 621
    invoke-static {v2, v1, v3, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_1a
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Ljava/lang/Byte;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 631
    .line 632
    .line 633
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Ljava/util/List;

    .line 652
    .line 653
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    check-cast v4, [J

    .line 661
    .line 662
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    check-cast v5, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    check-cast v3, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    check-cast v2, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    check-cast v0, Ljava/util/List;

    .line 709
    .line 710
    array-length v2, v4

    .line 711
    div-int/2addr v2, v1

    .line 712
    new-instance v11, Ldd4;

    .line 713
    .line 714
    invoke-direct {v11, v2}, Ldd4;-><init>(I)V

    .line 715
    .line 716
    .line 717
    :goto_0
    if-ge v9, v2, :cond_4

    .line 718
    .line 719
    invoke-static {v9, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-eqz v1, :cond_3

    .line 724
    .line 725
    sget-object v3, Lch;->a:Lbh;

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v3, Lbh;->b:Ldo5;

    .line 731
    .line 732
    iget-object v3, v3, Ldo5;->b:Lco1;

    .line 733
    .line 734
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lch;

    .line 739
    .line 740
    goto :goto_1

    .line 741
    :cond_3
    const/4 v1, 0x0

    .line 742
    :goto_1
    invoke-virtual {v11, v1}, Ldd4;->a(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    add-int/lit8 v9, v9, 0x1

    .line 746
    .line 747
    goto :goto_0

    .line 748
    :cond_4
    new-instance v12, Lvc4;

    .line 749
    .line 750
    array-length v0, v4

    .line 751
    invoke-direct {v12, v0}, Lvc4;-><init>(I)V

    .line 752
    .line 753
    .line 754
    iget v0, v12, Lvc4;->b:I

    .line 755
    .line 756
    invoke-virtual {v12, v0, v4}, Lvc4;->b(I[J)V

    .line 757
    .line 758
    .line 759
    new-instance v10, Lkg2;

    .line 760
    .line 761
    invoke-direct/range {v10 .. v15}, Lkg2;-><init>(Ldd4;Lvc4;III)V

    .line 762
    .line 763
    .line 764
    return-object v10

    .line 765
    :pswitch_1c
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Ljava/lang/Character;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    const/16 v1, 0x30

    .line 774
    .line 775
    if-gt v1, v0, :cond_5

    .line 776
    .line 777
    if-ge v0, v4, :cond_5

    .line 778
    .line 779
    move v9, v10

    .line 780
    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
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
