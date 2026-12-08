.class public final synthetic Lhh3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhh3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhh3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhh3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lhh3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lus1;

    .line 17
    .line 18
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lqd4;

    .line 21
    .line 22
    check-cast v0, Lty4;

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lty4;->a(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lqz6;

    .line 38
    .line 39
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lrn1;

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    invoke-static {v0, v1}, Lax3;->d0(Lqz6;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Ldu7;->a:Ldu7;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/os/Handler;

    .line 57
    .line 58
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ltf2;

    .line 61
    .line 62
    new-instance v1, La1;

    .line 63
    .line 64
    const/16 v2, 0x19

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, La1;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    sget-object p0, Ldu7;->a:Ldu7;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Leb5;

    .line 78
    .line 79
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Luc;

    .line 82
    .line 83
    iget-object p0, p0, Luc;->x:Lrn1;

    .line 84
    .line 85
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Leb5;->i:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object p0, Ldu7;->a:Ldu7;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lpb5;

    .line 97
    .line 98
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lpb5;->i:Ljava/util/regex/Pattern;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v6, p0}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lld4;

    .line 122
    .line 123
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltk0;

    .line 126
    .line 127
    iget-object v4, v0, Lld4;->b:[Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v0, v0, Lld4;->a:[J

    .line 130
    .line 131
    array-length v5, v0

    .line 132
    sub-int/2addr v5, v3

    .line 133
    if-ltz v5, :cond_3

    .line 134
    .line 135
    move v3, v6

    .line 136
    :goto_0
    aget-wide v7, v0, v3

    .line 137
    .line 138
    not-long v9, v7

    .line 139
    shl-long/2addr v9, v1

    .line 140
    and-long/2addr v9, v7

    .line 141
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v9, v11

    .line 147
    cmp-long v9, v9, v11

    .line 148
    .line 149
    if-eqz v9, :cond_2

    .line 150
    .line 151
    sub-int v9, v3, v5

    .line 152
    .line 153
    not-int v9, v9

    .line 154
    ushr-int/lit8 v9, v9, 0x1f

    .line 155
    .line 156
    rsub-int/lit8 v9, v9, 0x8

    .line 157
    .line 158
    move v10, v6

    .line 159
    :goto_1
    if-ge v10, v9, :cond_1

    .line 160
    .line 161
    const-wide/16 v11, 0xff

    .line 162
    .line 163
    and-long/2addr v11, v7

    .line 164
    const-wide/16 v13, 0x80

    .line 165
    .line 166
    cmp-long v11, v11, v13

    .line 167
    .line 168
    if-gez v11, :cond_0

    .line 169
    .line 170
    shl-int/lit8 v11, v3, 0x3

    .line 171
    .line 172
    add-int/2addr v11, v10

    .line 173
    aget-object v11, v4, v11

    .line 174
    .line 175
    invoke-virtual {p0, v11}, Ltk0;->A(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_0
    shr-long/2addr v7, v2

    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    if-ne v9, v2, :cond_3

    .line 183
    .line 184
    :cond_2
    if-eq v3, v5, :cond_3

    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_5
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lco1;

    .line 195
    .line 196
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lf85;

    .line 199
    .line 200
    iget-object p0, p0, Lf85;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object p0, Ldu7;->a:Ldu7;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_6
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lco1;

    .line 211
    .line 212
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lqd4;

    .line 215
    .line 216
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object p0, Ldu7;->a:Ldu7;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_7
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lhu0;

    .line 231
    .line 232
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Ld65;

    .line 235
    .line 236
    iget-object v1, p0, Ld65;->e:Lvu4;

    .line 237
    .line 238
    invoke-virtual {v1}, Lvu4;->g()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iget p0, p0, Ld65;->c:F

    .line 243
    .line 244
    sub-float/2addr v1, p0

    .line 245
    invoke-interface {v0, v1}, Lhu0;->p1(F)F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    new-instance v0, Lm11;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lm11;-><init>(F)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_8
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ld65;

    .line 258
    .line 259
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/util/List;

    .line 262
    .line 263
    const-string v1, ""

    .line 264
    .line 265
    invoke-virtual {v0}, Ld65;->b()Lnb5;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v8, Lib5;->a:Lib5;

    .line 270
    .line 271
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_4

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    sget-object v8, Ljb5;->a:Ljb5;

    .line 279
    .line 280
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_7

    .line 285
    .line 286
    invoke-virtual {v0}, Ld65;->c()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    float-to-double v2, v0

    .line 291
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 292
    .line 293
    cmpl-double v0, v2, v4

    .line 294
    .line 295
    if-lez v0, :cond_6

    .line 296
    .line 297
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-lez v0, :cond_5

    .line 302
    .line 303
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :cond_5
    move-object v5, v1

    .line 308
    check-cast v5, Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    :goto_2
    move-object v5, v1

    .line 312
    goto :goto_3

    .line 313
    :cond_7
    sget-object v0, Lmb5;->a:Lmb5;

    .line 314
    .line 315
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-ge v7, v0, :cond_8

    .line 326
    .line 327
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_8
    move-object v5, v1

    .line 332
    check-cast v5, Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    sget-object v0, Llb5;->a:Llb5;

    .line 336
    .line 337
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_b

    .line 342
    .line 343
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-ge v3, v0, :cond_a

    .line 348
    .line 349
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :cond_a
    move-object v5, v1

    .line 354
    check-cast v5, Ljava/lang/String;

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_b
    sget-object v0, Lkb5;->a:Lkb5;

    .line 358
    .line 359
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-ge v4, v0, :cond_c

    .line 370
    .line 371
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :cond_c
    move-object v5, v1

    .line 376
    check-cast v5, Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_d
    invoke-static {}, Lct2;->r()V

    .line 380
    .line 381
    .line 382
    :goto_3
    return-object v5

    .line 383
    :pswitch_9
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lpj0;

    .line 386
    .line 387
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lgo1;

    .line 390
    .line 391
    iput-object p0, v0, Lpj0;->e:Lgo1;

    .line 392
    .line 393
    sget-object p0, Ldu7;->a:Ldu7;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_a
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ldn4;

    .line 403
    .line 404
    sget-object v1, Lyc6;->h:Lyc6;

    .line 405
    .line 406
    new-array v2, v6, [Liw5;

    .line 407
    .line 408
    new-instance v3, Lbu3;

    .line 409
    .line 410
    const/16 v4, 0x13

    .line 411
    .line 412
    invoke-direct {v3, p0, v4}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v1, v2, v3}, Lqx3;->n(Ljava/lang/String;Lly3;[Liw5;Lco1;)Lkw5;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_b
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ljk;

    .line 423
    .line 424
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lo85;

    .line 427
    .line 428
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Ldq;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_e

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_e
    invoke-virtual {p0}, Lo85;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_c
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lf84;

    .line 448
    .line 449
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lqd4;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object p0, Ldu7;->a:Ldu7;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_d
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lo34;

    .line 466
    .line 467
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lvc5;

    .line 470
    .line 471
    iget-object p0, p0, Lvc5;->i:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, p0, v7}, Lo34;->e(Ljava/lang/String;Z)V

    .line 474
    .line 475
    .line 476
    sget-object p0, Ldu7;->a:Ldu7;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_e
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lm34;

    .line 482
    .line 483
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lco1;

    .line 486
    .line 487
    iget-object v0, v0, Lm34;->b:Lxc5;

    .line 488
    .line 489
    if-eqz v0, :cond_f

    .line 490
    .line 491
    iget-object v0, v0, Lxc5;->m:Ljava/lang/String;

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_f
    move-object v0, v5

    .line 495
    :goto_5
    if-nez v0, :cond_10

    .line 496
    .line 497
    const-string v0, ""

    .line 498
    .line 499
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-lez v1, :cond_11

    .line 504
    .line 505
    move-object v5, v0

    .line 506
    :cond_11
    if-eqz v5, :cond_12

    .line 507
    .line 508
    invoke-interface {p0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :cond_12
    sget-object p0, Ldu7;->a:Ldu7;

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_f
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lk34;

    .line 517
    .line 518
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lwu4;

    .line 521
    .line 522
    iget-object v0, v0, Lk34;->b:Lrn1;

    .line 523
    .line 524
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Lwu4;->g()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    add-int/2addr v0, v7

    .line 532
    invoke-virtual {p0, v0}, Lwu4;->h(I)V

    .line 533
    .line 534
    .line 535
    sget-object p0, Ldu7;->a:Ldu7;

    .line 536
    .line 537
    return-object p0

    .line 538
    :pswitch_10
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lh34;

    .line 541
    .line 542
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Lqd4;

    .line 545
    .line 546
    iget-object v0, v0, Lh34;->b:Lqh0;

    .line 547
    .line 548
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p0, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, p0}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    sget-object p0, Ldu7;->a:Ldu7;

    .line 561
    .line 562
    return-object p0

    .line 563
    :pswitch_11
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lyx3;

    .line 566
    .line 567
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lqd4;

    .line 570
    .line 571
    iget-object v0, v0, Lyx3;->p:Lco1;

    .line 572
    .line 573
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    check-cast p0, Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    sget-object p0, Ldu7;->a:Ldu7;

    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_12
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lus1;

    .line 588
    .line 589
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lyx3;

    .line 592
    .line 593
    check-cast v0, Lty4;

    .line 594
    .line 595
    invoke-virtual {v0, v7}, Lty4;->a(I)V

    .line 596
    .line 597
    .line 598
    iget-object p0, p0, Lyx3;->a:Lrn1;

    .line 599
    .line 600
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    sget-object p0, Ldu7;->a:Ldu7;

    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_13
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ljava/lang/String;

    .line 609
    .line 610
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Ljava/lang/String;

    .line 613
    .line 614
    new-instance v1, Lu23;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-direct {v1, v0}, Lu23;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-wide/16 v2, 0x3a98

    .line 623
    .line 624
    invoke-virtual {v1, v2, v3, p0}, Lu23;->c(JLjava/lang/String;)Lxv2;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    new-instance v0, Lev5;

    .line 629
    .line 630
    iget v1, p0, Lxv2;->a:I

    .line 631
    .line 632
    if-nez v1, :cond_13

    .line 633
    .line 634
    move v6, v7

    .line 635
    :cond_13
    invoke-virtual {p0}, Lxv2;->b()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {p0}, Lxv2;->a()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-direct {v0, v1, v2, p0, v6}, Lev5;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_14
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Landroid/content/Context;

    .line 650
    .line 651
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lvc3;

    .line 654
    .line 655
    new-instance v1, Ljava/io/File;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v0, Lhw3;

    .line 667
    .line 668
    invoke-direct {v0, p0, v4}, Lhw3;-><init>(Lvc3;B)V

    .line 669
    .line 670
    .line 671
    new-instance p0, Lkw3;

    .line 672
    .line 673
    invoke-direct {p0, v7}, Lkw3;-><init>(B)V

    .line 674
    .line 675
    .line 676
    new-instance v2, Lkw3;

    .line 677
    .line 678
    invoke-direct {v2, v3}, Lkw3;-><init>(B)V

    .line 679
    .line 680
    .line 681
    invoke-static {p0, v2, v0, v1}, Lab0;->x(Lco1;Lco1;Lmv2;Ljava/io/File;)Lat2;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    invoke-virtual {p0}, Lat2;->a()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_14

    .line 690
    .line 691
    sget-object p0, Lwb2;->d:Lwb2;

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_14
    sget-object v0, Lwb2;->d:Lwb2;

    .line 695
    .line 696
    iget-object v0, p0, Lat2;->e:Ljava/lang/String;

    .line 697
    .line 698
    if-nez v0, :cond_15

    .line 699
    .line 700
    const-string v0, "KSUD_INSTALL_FAILED"

    .line 701
    .line 702
    :cond_15
    iget-object p0, p0, Lat2;->f:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v0, p0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    :goto_6
    return-object p0

    .line 709
    :pswitch_15
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lgw3;

    .line 712
    .line 713
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Lxv3;

    .line 716
    .line 717
    new-instance v1, Ljava/io/File;

    .line 718
    .line 719
    iget-object p0, p0, Lxv3;->d:Ljava/lang/String;

    .line 720
    .line 721
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v1}, Lgw3;->c(Ljava/io/File;)[B

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    array-length v1, p0

    .line 729
    invoke-static {p0, v6, v1, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v0, Lgw3;->c:Ljk;

    .line 733
    .line 734
    monitor-enter v0

    .line 735
    :try_start_0
    iget-object p0, v0, Ljk;->i:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lew3;

    .line 738
    .line 739
    invoke-virtual {p0}, Lew3;->invoke()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    iget-object v1, v0, Ljk;->j:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Lmh3;

    .line 746
    .line 747
    invoke-virtual {v1, p0}, Lmh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_16

    .line 758
    .line 759
    iput-object p0, v0, Ljk;->k:Ljava/lang/Object;

    .line 760
    .line 761
    new-instance p0, Ldg5;

    .line 762
    .line 763
    const-string v1, ""

    .line 764
    .line 765
    invoke-direct {p0, v1}, Ldg5;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 766
    .line 767
    .line 768
    monitor-exit v0

    .line 769
    return-object p0

    .line 770
    :catchall_0
    move-exception p0

    .line 771
    goto :goto_7

    .line 772
    :cond_16
    :try_start_1
    const-string p0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 773
    .line 774
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 775
    .line 776
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v1

    .line 780
    :goto_7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 781
    throw p0

    .line 782
    :pswitch_16
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lws3;

    .line 785
    .line 786
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Lyu0;

    .line 789
    .line 790
    new-instance v1, Lz63;

    .line 791
    .line 792
    invoke-direct {v1, v0, p0, v5, v2}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 793
    .line 794
    .line 795
    sget-object p0, Lm71;->i:Lm71;

    .line 796
    .line 797
    invoke-static {p0, v1}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    check-cast p0, Lzu0;

    .line 802
    .line 803
    return-object p0

    .line 804
    :pswitch_17
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lus3;

    .line 807
    .line 808
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Lrn1;

    .line 811
    .line 812
    sget-object v2, Lrs3;->e:Lys3;

    .line 813
    .line 814
    sget-object v3, Lrs3;->a:Lrs3;

    .line 815
    .line 816
    const-wide/16 v8, 0x2710

    .line 817
    .line 818
    :try_start_2
    invoke-static {v8, v9}, Lrs4;->a(J)Lm57;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    new-instance v8, Lz63;

    .line 823
    .line 824
    invoke-direct {v8, v0, p0, v5, v1}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 825
    .line 826
    .line 827
    invoke-static {v4, v8}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    invoke-static {}, Lrs3;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 831
    .line 832
    .line 833
    sget-object p0, Lnt3;->a:Lnt3;

    .line 834
    .line 835
    invoke-static {}, Lnt3;->d()Ln48;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    if-eqz p0, :cond_17

    .line 840
    .line 841
    move v6, v7

    .line 842
    :cond_17
    invoke-virtual {v2, v6, v7}, Lys3;->a(ZZ)Ljava/lang/Long;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    if-eqz p0, :cond_1a

    .line 847
    .line 848
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    invoke-virtual {v3, v0, v1}, Lrs3;->h(J)V

    .line 853
    .line 854
    .line 855
    goto :goto_a

    .line 856
    :catchall_1
    move-exception p0

    .line 857
    :try_start_3
    sget-object v0, La00;->k:La00;

    .line 858
    .line 859
    new-instance v1, Lxz;

    .line 860
    .line 861
    const-string v4, "MODE_PHASE_TWO_FAILED"

    .line 862
    .line 863
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    if-nez v5, :cond_18

    .line 868
    .line 869
    const-string v5, ""

    .line 870
    .line 871
    goto :goto_9

    .line 872
    :catchall_2
    move-exception p0

    .line 873
    goto :goto_b

    .line 874
    :cond_18
    :goto_9
    invoke-direct {v1, v4, v5}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v0, v1}, Lrs3;->f(La00;Lzz;)V

    .line 878
    .line 879
    .line 880
    const-string v0, "MapleSUMode"

    .line 881
    .line 882
    const-string v1, "mode phase-two attempt failed (stay unresolved)"

    .line 883
    .line 884
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 885
    .line 886
    .line 887
    sget-object p0, Lnt3;->a:Lnt3;

    .line 888
    .line 889
    invoke-static {}, Lnt3;->d()Ln48;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    if-eqz p0, :cond_19

    .line 894
    .line 895
    move v6, v7

    .line 896
    :cond_19
    invoke-virtual {v2, v6, v7}, Lys3;->a(ZZ)Ljava/lang/Long;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    if-eqz p0, :cond_1a

    .line 901
    .line 902
    goto :goto_8

    .line 903
    :cond_1a
    :goto_a
    sget-object p0, Ldu7;->a:Ldu7;

    .line 904
    .line 905
    return-object p0

    .line 906
    :goto_b
    sget-object v0, Lnt3;->a:Lnt3;

    .line 907
    .line 908
    invoke-static {}, Lnt3;->d()Ln48;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-eqz v0, :cond_1b

    .line 913
    .line 914
    move v6, v7

    .line 915
    :cond_1b
    invoke-virtual {v2, v6, v7}, Lys3;->a(ZZ)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-eqz v0, :cond_1c

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 922
    .line 923
    .line 924
    move-result-wide v0

    .line 925
    invoke-virtual {v3, v0, v1}, Lrs3;->h(J)V

    .line 926
    .line 927
    .line 928
    :cond_1c
    throw p0

    .line 929
    :pswitch_18
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lct2;

    .line 932
    .line 933
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Lcm3;

    .line 936
    .line 937
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    iget-object v1, v1, Lfy2;->G:Lhu0;

    .line 942
    .line 943
    iget-object v1, p0, Lcm3;->A:Lwu4;

    .line 944
    .line 945
    invoke-virtual {v1}, Lwu4;->g()I

    .line 946
    .line 947
    .line 948
    iget-object p0, p0, Lcm3;->B:Lwu4;

    .line 949
    .line 950
    invoke-virtual {p0}, Lwu4;->g()I

    .line 951
    .line 952
    .line 953
    move-result p0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    const v0, 0x3eaaaaab

    .line 958
    .line 959
    .line 960
    int-to-float p0, p0

    .line 961
    mul-float/2addr v0, p0

    .line 962
    invoke-static {v0}, Lpm3;->R(F)I

    .line 963
    .line 964
    .line 965
    move-result p0

    .line 966
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    return-object p0

    .line 971
    :pswitch_19
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lxl3;

    .line 974
    .line 975
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast p0, Lnv7;

    .line 978
    .line 979
    iget-object v0, v0, Lxl3;->i:Ljava/lang/String;

    .line 980
    .line 981
    invoke-static {v0}, Lsv7;->x(Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_1d

    .line 986
    .line 987
    invoke-interface {p0, v0}, Lnv7;->a(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :cond_1d
    sget-object p0, Ldu7;->a:Ldu7;

    .line 991
    .line 992
    return-object p0

    .line 993
    :pswitch_1a
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lnv7;

    .line 996
    .line 997
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Lqd4;

    .line 1000
    .line 1001
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    check-cast p0, Lok3;

    .line 1006
    .line 1007
    iget-object p0, p0, Lok3;->k:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-interface {v0, p0}, Lnv7;->a(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1013
    .line 1014
    return-object p0

    .line 1015
    :pswitch_1b
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Laj3;

    .line 1018
    .line 1019
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast p0, Lui3;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Laj3;->d()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-nez v1, :cond_1f

    .line 1028
    .line 1029
    iget-object v1, v0, Laj3;->d:Lzu4;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, Lui3;

    .line 1036
    .line 1037
    invoke-static {v1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_1f

    .line 1042
    .line 1043
    iget-object v1, v0, Laj3;->b:Lz96;

    .line 1044
    .line 1045
    if-eqz v1, :cond_1e

    .line 1046
    .line 1047
    invoke-virtual {v1}, Lmm2;->b()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-ne v1, v7, :cond_1e

    .line 1052
    .line 1053
    goto :goto_c

    .line 1054
    :cond_1e
    iget-object v1, v0, Laj3;->e:Lzu4;

    .line 1055
    .line 1056
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v1, v0, Laj3;->f:Lzu4;

    .line 1062
    .line 1063
    invoke-virtual {v1, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v1, v0, Laj3;->a:Lei0;

    .line 1067
    .line 1068
    invoke-static {v1}, Lhc0;->s(Lj33;)La33;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    new-instance v2, Lvi3;

    .line 1073
    .line 1074
    invoke-direct {v2, p0, v0, v5}, Lvi3;-><init>(Lui3;Laj3;Lbn0;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v1, v5, v5, v2, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p0

    .line 1081
    iput-object p0, v0, Laj3;->b:Lz96;

    .line 1082
    .line 1083
    :cond_1f
    :goto_c
    sget-object p0, Ldu7;->a:Ldu7;

    .line 1084
    .line 1085
    return-object p0

    .line 1086
    :pswitch_1c
    iget-object v0, p0, Lhh3;->j:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Ljk4;

    .line 1089
    .line 1090
    iget-object p0, p0, Lhh3;->k:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast p0, Lxh3;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljk4;->a()Lfm5;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    instance-of v1, v1, Lal5;

    .line 1099
    .line 1100
    if-eqz v1, :cond_20

    .line 1101
    .line 1102
    iget-object v0, v0, Ljk4;->a:Ld86;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ld86;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-ne v0, v7, :cond_20

    .line 1109
    .line 1110
    iget-object p0, p0, Lxh3;->d:Lwu4;

    .line 1111
    .line 1112
    invoke-virtual {p0}, Lwu4;->g()I

    .line 1113
    .line 1114
    .line 1115
    move-result p0

    .line 1116
    if-eqz p0, :cond_20

    .line 1117
    .line 1118
    move v6, v7

    .line 1119
    :cond_20
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p0

    .line 1123
    return-object p0

    .line 1124
    nop

    .line 1125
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
