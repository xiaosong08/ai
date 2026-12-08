.class public final synthetic Lpl7;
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
    iput-byte p1, p0, Lpl7;->i:B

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
    .locals 12

    .line 1
    iget-byte p0, p0, Lpl7;->i:B

    .line 2
    .line 3
    const-wide v0, 0xffc003e0L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v2, 0xf9400000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-string v4, "%02x"

    .line 14
    .line 15
    sget-object v5, Ldu7;->a:Ldu7;

    .line 16
    .line 17
    const-wide v6, 0xd5384100L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v8, 0xffffffe0L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast p1, Lnn7;

    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    check-cast p1, Lnn7;

    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_1
    check-cast p1, Lin7;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p0, Ltn7;->a:Ltn7;

    .line 44
    .line 45
    const-string p0, "group_info.usage"

    .line 46
    .line 47
    const-string p1, "STRUCT_ALLOCATION_TRAP"

    .line 48
    .line 49
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :pswitch_2
    check-cast p1, Lin7;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_3
    check-cast p1, Lnn7;

    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_4
    check-cast p1, Lnn7;

    .line 64
    .line 65
    return-object v5

    .line 66
    :pswitch_5
    check-cast p1, Lnn7;

    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_6
    check-cast p1, Ljava/lang/Byte;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 72
    .line 73
    .line 74
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_7
    check-cast p1, Ljava/lang/Byte;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 90
    .line 91
    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    and-long/2addr p0, v8

    .line 112
    cmp-long p0, p0, v6

    .line 113
    .line 114
    if-nez p0, :cond_0

    .line 115
    .line 116
    move v10, v11

    .line 117
    :cond_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    check-cast p1, Ljava/lang/Byte;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    and-int/lit16 p0, p0, 0xff

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    const-wide v0, 0xff80001fL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long/2addr p0, v0

    .line 159
    const-wide/32 v0, 0x52800001

    .line 160
    .line 161
    .line 162
    cmp-long p0, p0, v0

    .line 163
    .line 164
    if-nez p0, :cond_1

    .line 165
    .line 166
    move v10, v11

    .line 167
    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    const-wide v0, 0xffc00000L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long/2addr p0, v0

    .line 184
    cmp-long p0, p0, v2

    .line 185
    .line 186
    if-nez p0, :cond_2

    .line 187
    .line 188
    move v10, v11

    .line 189
    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide p0

    .line 200
    and-long/2addr p0, v8

    .line 201
    cmp-long p0, p0, v6

    .line 202
    .line 203
    if-nez p0, :cond_3

    .line 204
    .line 205
    move v10, v11

    .line 206
    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide p0

    .line 217
    and-long/2addr p0, v8

    .line 218
    cmp-long p0, p0, v6

    .line 219
    .line 220
    if-nez p0, :cond_4

    .line 221
    .line 222
    move v10, v11

    .line 223
    :cond_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide p0

    .line 234
    const-wide v0, 0xd5184101L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    cmp-long p0, p0, v0

    .line 240
    .line 241
    if-nez p0, :cond_5

    .line 242
    .line 243
    move v10, v11

    .line 244
    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide p0

    .line 255
    and-long/2addr p0, v8

    .line 256
    cmp-long p0, p0, v6

    .line 257
    .line 258
    if-nez p0, :cond_6

    .line 259
    .line 260
    move v10, v11

    .line 261
    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide p0

    .line 272
    and-long/2addr p0, v8

    .line 273
    cmp-long p0, p0, v6

    .line 274
    .line 275
    if-nez p0, :cond_7

    .line 276
    .line 277
    move v10, v11

    .line 278
    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide p0

    .line 289
    and-long/2addr p0, v8

    .line 290
    cmp-long p0, p0, v6

    .line 291
    .line 292
    if-nez p0, :cond_8

    .line 293
    .line 294
    move v10, v11

    .line 295
    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide p0

    .line 306
    and-long v0, p0, v8

    .line 307
    .line 308
    cmp-long v0, v0, v6

    .line 309
    .line 310
    if-nez v0, :cond_9

    .line 311
    .line 312
    const-wide/16 v0, 0x1f

    .line 313
    .line 314
    and-long/2addr p0, v0

    .line 315
    const-wide/16 v0, 0x13

    .line 316
    .line 317
    cmp-long v0, v0, p0

    .line 318
    .line 319
    if-gtz v0, :cond_9

    .line 320
    .line 321
    const-wide/16 v0, 0x1e

    .line 322
    .line 323
    cmp-long p0, p0, v0

    .line 324
    .line 325
    if-gez p0, :cond_9

    .line 326
    .line 327
    move v10, v11

    .line 328
    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide p0

    .line 339
    and-long/2addr p0, v8

    .line 340
    cmp-long p0, p0, v6

    .line 341
    .line 342
    if-nez p0, :cond_a

    .line 343
    .line 344
    move v10, v11

    .line 345
    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide p0

    .line 356
    and-long/2addr p0, v8

    .line 357
    cmp-long p0, p0, v6

    .line 358
    .line 359
    if-nez p0, :cond_b

    .line 360
    .line 361
    move v10, v11

    .line 362
    :cond_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide p0

    .line 373
    and-long/2addr p0, v0

    .line 374
    const-wide/32 v0, 0x51000000

    .line 375
    .line 376
    .line 377
    cmp-long p0, p0, v0

    .line 378
    .line 379
    if-nez p0, :cond_c

    .line 380
    .line 381
    move v10, v11

    .line 382
    :cond_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide p0

    .line 393
    and-long/2addr p0, v8

    .line 394
    cmp-long p0, p0, v6

    .line 395
    .line 396
    if-nez p0, :cond_d

    .line 397
    .line 398
    move v10, v11

    .line 399
    :cond_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide p0

    .line 410
    const-wide v0, 0xffc0001fL

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    and-long/2addr p0, v0

    .line 416
    const-wide v0, 0x91000000L

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    cmp-long p0, p0, v0

    .line 422
    .line 423
    if-nez p0, :cond_e

    .line 424
    .line 425
    move v10, v11

    .line 426
    :cond_e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide p0

    .line 437
    and-long/2addr p0, v8

    .line 438
    cmp-long p0, p0, v2

    .line 439
    .line 440
    if-nez p0, :cond_f

    .line 441
    .line 442
    move v10, v11

    .line 443
    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 451
    .line 452
    .line 453
    move-result-wide p0

    .line 454
    const-wide v0, 0xf900003fL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    cmp-long p0, p0, v0

    .line 460
    .line 461
    if-nez p0, :cond_10

    .line 462
    .line 463
    move v10, v11

    .line 464
    :cond_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide p0

    .line 475
    and-long/2addr p0, v0

    .line 476
    const-wide v0, 0xd1000000L

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    cmp-long p0, p0, v0

    .line 482
    .line 483
    if-nez p0, :cond_11

    .line 484
    .line 485
    move v10, v11

    .line 486
    :cond_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide p0

    .line 497
    const-wide v0, 0x9f00001fL

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    and-long/2addr p0, v0

    .line 503
    const-wide v0, 0x90000001L

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    cmp-long p0, p0, v0

    .line 509
    .line 510
    if-nez p0, :cond_12

    .line 511
    .line 512
    move v10, v11

    .line 513
    :cond_12
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 521
    .line 522
    .line 523
    move-result-wide p0

    .line 524
    const-wide v0, 0xffc003ffL

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    and-long/2addr p0, v0

    .line 530
    const-wide v0, 0x91000021L

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    cmp-long p0, p0, v0

    .line 536
    .line 537
    if-nez p0, :cond_13

    .line 538
    .line 539
    move v10, v11

    .line 540
    :cond_13
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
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
