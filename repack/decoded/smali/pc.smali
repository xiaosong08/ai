.class public final Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lpc;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lpc;->i:B

    iput-object p1, p0, Lpc;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpc;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lw71;

    .line 13
    .line 14
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lsw7;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eq p1, v4, :cond_1

    .line 27
    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lsw7;->y:Leb1;

    .line 31
    .line 32
    iget-object p0, p0, Leb1;->a:Lx71;

    .line 33
    .line 34
    iget-object p0, p0, Lx71;->e:Lqw7;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    iget-wide v5, p0, Lqw7;->b:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lsw7;->x:Lh81;

    .line 46
    .line 47
    iget-object p1, p1, Lh81;->a:Lx71;

    .line 48
    .line 49
    iget-object p1, p1, Lx71;->e:Lqw7;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-wide v5, p1, Lqw7;->b:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p0, p0, Lsw7;->y:Leb1;

    .line 57
    .line 58
    iget-object p0, p0, Leb1;->a:Lx71;

    .line 59
    .line 60
    iget-object p0, p0, Lx71;->e:Lqw7;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iget-wide v5, p0, Lqw7;->a:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p0, p0, Lsw7;->x:Lh81;

    .line 68
    .line 69
    iget-object p0, p0, Lh81;->a:Lx71;

    .line 70
    .line 71
    iget-object p0, p0, Lx71;->e:Lqw7;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-wide v5, p0, Lqw7;->a:J

    .line 76
    .line 77
    :cond_4
    :goto_0
    new-instance v1, Lee0;

    .line 78
    .line 79
    invoke-direct {v1, v5, v6}, Lee0;-><init>(J)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_0
    check-cast p1, Lqm3;

    .line 84
    .line 85
    iget-object p1, p1, Lqm3;->a:[F

    .line 86
    .line 87
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lnx2;

    .line 90
    .line 91
    invoke-interface {p0}, Lnx2;->A()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-static {p0}, Lab0;->z(Lnx2;)Lnx2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, p0, p1}, Lnx2;->F(Lnx2;[F)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-object v5

    .line 105
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/lang/Class;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "ignore invalid enum "

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ": "

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v0, "TemplateInfo"

    .line 141
    .line 142
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    return-object v5

    .line 146
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 147
    .line 148
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lsm6;

    .line 151
    .line 152
    iget-object v0, p0, Lsm6;->k:Lp80;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lp80;->r(Ljava/lang/Throwable;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    iput-object v1, p0, Lsm6;->k:Lp80;

    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 163
    .line 164
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Loi6;

    .line 167
    .line 168
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    invoke-static {p0}, Lsi5;->o(Landroid/content/ServiceConnection;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    new-instance p1, Landroid/os/Handler;

    .line 187
    .line 188
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lf9;

    .line 196
    .line 197
    const/4 v1, 0x3

    .line 198
    invoke-direct {v0, p0, v1}, Lf9;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :goto_2
    return-object v5

    .line 205
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 206
    .line 207
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Loi6;

    .line 210
    .line 211
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    invoke-static {p0}, Lsi5;->o(Landroid/content/ServiceConnection;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    new-instance p1, Landroid/os/Handler;

    .line 230
    .line 231
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lf9;

    .line 239
    .line 240
    invoke-direct {v0, p0, v2}, Lf9;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    :goto_3
    return-object v5

    .line 247
    :pswitch_5
    check-cast p1, Lkr2;

    .line 248
    .line 249
    iget-object p1, p1, Lkr2;->a:Landroid/view/KeyEvent;

    .line 250
    .line 251
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lpu5;

    .line 254
    .line 255
    sget-object v0, Lrf5;->M:Ldb1;

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ldb1;->E(Landroid/view/KeyEvent;)Ljr2;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    sget-object v0, Ljr2;->A:Ljr2;

    .line 262
    .line 263
    if-ne p1, v0, :cond_9

    .line 264
    .line 265
    invoke-virtual {p0}, Lpu5;->c()V

    .line 266
    .line 267
    .line 268
    move v3, v4

    .line 269
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lh05;

    .line 283
    .line 284
    if-eqz p0, :cond_a

    .line 285
    .line 286
    iput-boolean p1, p0, Lh05;->k:Z

    .line 287
    .line 288
    :cond_a
    return-object v5

    .line 289
    :pswitch_7
    check-cast p1, Las3;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object p1, p1, Las3;->a:Lqd4;

    .line 295
    .line 296
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Las3;

    .line 299
    .line 300
    iget-object p0, p0, Las3;->a:Lqd4;

    .line 301
    .line 302
    if-ne p1, p0, :cond_b

    .line 303
    .line 304
    move v3, v4

    .line 305
    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_8
    check-cast p1, Lzr3;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Lzr3;->a:Lqd4;

    .line 316
    .line 317
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lzr3;

    .line 320
    .line 321
    iget-object p0, p0, Lzr3;->a:Lqd4;

    .line 322
    .line 323
    if-ne p1, p0, :cond_c

    .line 324
    .line 325
    move v3, v4

    .line 326
    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 332
    .line 333
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Ly75;

    .line 336
    .line 337
    invoke-virtual {p0}, Ly75;->c()V

    .line 338
    .line 339
    .line 340
    return-object v5

    .line 341
    :pswitch_a
    check-cast p1, Lkr2;

    .line 342
    .line 343
    iget-object p1, p1, Lkr2;->a:Landroid/view/KeyEvent;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    int-to-long v0, v0

    .line 353
    const/16 v2, 0x20

    .line 354
    .line 355
    shl-long/2addr v0, v2

    .line 356
    const-wide v5, 0x4200000000L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1, v5, v6}, Lnb0;->G(JJ)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_d

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-long v0, v0

    .line 372
    shl-long/2addr v0, v2

    .line 373
    const-wide v5, 0xa000000000L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1, v5, v6}, Lnb0;->G(JJ)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_d

    .line 383
    .line 384
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    int-to-long v0, v0

    .line 389
    shl-long/2addr v0, v2

    .line 390
    const-wide v5, 0x3e00000000L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1, v5, v6}, Lnb0;->G(JJ)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_f

    .line 400
    .line 401
    :cond_d
    invoke-static {p1}, Lyb0;->C(Landroid/view/KeyEvent;)I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-ne p1, v4, :cond_e

    .line 406
    .line 407
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lrn1;

    .line 410
    .line 411
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_e
    move v3, v4

    .line 415
    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 421
    .line 422
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lil0;

    .line 425
    .line 426
    iget-object p0, p0, La3;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lqd4;

    .line 429
    .line 430
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-object v5

    .line 436
    :pswitch_c
    check-cast p1, Lyg;

    .line 437
    .line 438
    iget v0, p1, Lyg;->b:F

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    cmpg-float v2, v0, v1

    .line 442
    .line 443
    if-gez v2, :cond_10

    .line 444
    .line 445
    move v0, v1

    .line 446
    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 447
    .line 448
    cmpl-float v3, v0, v2

    .line 449
    .line 450
    if-lez v3, :cond_11

    .line 451
    .line 452
    move v0, v2

    .line 453
    :cond_11
    iget v3, p1, Lyg;->c:F

    .line 454
    .line 455
    const/high16 v4, -0x41000000    # -0.5f

    .line 456
    .line 457
    cmpg-float v5, v3, v4

    .line 458
    .line 459
    if-gez v5, :cond_12

    .line 460
    .line 461
    move v3, v4

    .line 462
    :cond_12
    const/high16 v5, 0x3f000000    # 0.5f

    .line 463
    .line 464
    cmpl-float v6, v3, v5

    .line 465
    .line 466
    if-lez v6, :cond_13

    .line 467
    .line 468
    move v3, v5

    .line 469
    :cond_13
    iget v6, p1, Lyg;->d:F

    .line 470
    .line 471
    cmpg-float v7, v6, v4

    .line 472
    .line 473
    if-gez v7, :cond_14

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_14
    move v4, v6

    .line 477
    :goto_4
    cmpl-float v6, v4, v5

    .line 478
    .line 479
    if-lez v6, :cond_15

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_15
    move v5, v4

    .line 483
    :goto_5
    iget p1, p1, Lyg;->a:F

    .line 484
    .line 485
    cmpg-float v4, p1, v1

    .line 486
    .line 487
    if-gez v4, :cond_16

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_16
    move v1, p1

    .line 491
    :goto_6
    cmpl-float p1, v1, v2

    .line 492
    .line 493
    if-lez p1, :cond_17

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_17
    move v2, v1

    .line 497
    :goto_7
    sget-object p1, Lxf0;->x:Lrn4;

    .line 498
    .line 499
    invoke-static {v0, v3, v5, v2, p1}, Ldc0;->b(FFFFLuf0;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Luf0;

    .line 506
    .line 507
    invoke-static {v0, v1, p0}, Lee0;->b(JLuf0;)J

    .line 508
    .line 509
    .line 510
    move-result-wide p0

    .line 511
    new-instance v0, Lee0;

    .line 512
    .line 513
    invoke-direct {v0, p0, p1}, Lee0;-><init>(J)V

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 518
    .line 519
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Lq80;

    .line 522
    .line 523
    invoke-interface {p0}, Lq80;->cancel()V

    .line 524
    .line 525
    .line 526
    return-object v5

    .line 527
    :pswitch_e
    check-cast p1, Lky4;

    .line 528
    .line 529
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    sub-int/2addr v0, v4

    .line 538
    if-ltz v0, :cond_18

    .line 539
    .line 540
    move v1, v3

    .line 541
    :goto_8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lly4;

    .line 546
    .line 547
    invoke-static {p1, v2, v3, v3}, Lky4;->l(Lky4;Lly4;II)V

    .line 548
    .line 549
    .line 550
    if-eq v1, v0, :cond_18

    .line 551
    .line 552
    add-int/lit8 v1, v1, 0x1

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_18
    return-object v5

    .line 556
    :pswitch_f
    check-cast p1, Lky4;

    .line 557
    .line 558
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lly4;

    .line 561
    .line 562
    invoke-static {p1, p0, v3, v3}, Lky4;->l(Lky4;Lly4;II)V

    .line 563
    .line 564
    .line 565
    return-object v5

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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
