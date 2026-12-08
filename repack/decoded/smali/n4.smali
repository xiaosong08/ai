.class public final synthetic Ln4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln4;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ln4;->j:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ln4;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object p0, p0, Ln4;->j:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lak5;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Lxd1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lxd1;->a()Ltd6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ls16;->a(Ltd6;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast p0, Llc1;

    .line 33
    .line 34
    iget-object v0, p0, Llc1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-object v1, p0, Llc1;->o:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Llc1;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p0, p0, Llc1;->z:Llz7;

    .line 72
    .line 73
    iget-object p0, p0, Llz7;->d:Ljx;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljx;->a()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    array-length v0, p0

    .line 85
    :goto_1
    if-ge v4, v0, :cond_1

    .line 86
    .line 87
    aget-object v2, p0, v4

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    return-object v6

    .line 99
    :pswitch_2
    check-cast p0, Lm06;

    .line 100
    .line 101
    sget-object v0, Lyd4;->i:Lyd4;

    .line 102
    .line 103
    iget-object v1, p0, Lm06;->a:Lzu4;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lm06;->c:Los0;

    .line 109
    .line 110
    invoke-virtual {v0}, Los0;->k()V

    .line 111
    .line 112
    .line 113
    iput-wide v2, p0, Lm06;->e:J

    .line 114
    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iput v0, p0, Lm06;->f:F

    .line 118
    .line 119
    iput v0, p0, Lm06;->g:F

    .line 120
    .line 121
    iget-object v0, p0, Lm06;->x:Lzp6;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Lzp6;->m()V

    .line 126
    .line 127
    .line 128
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 129
    .line 130
    invoke-static {v0, v0}, Le64;->i(FF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p0, Lm06;->h:J

    .line 135
    .line 136
    iput-wide v2, p0, Lm06;->i:J

    .line 137
    .line 138
    iput-object v5, p0, Lm06;->y:Lvg;

    .line 139
    .line 140
    iput-object v5, p0, Lm06;->z:Lwg;

    .line 141
    .line 142
    iput-object v5, p0, Lm06;->b:Lll3;

    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_3
    check-cast p0, Lr31;

    .line 146
    .line 147
    invoke-virtual {p0}, Lr31;->N1()V

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :pswitch_4
    check-cast p0, Lnv6;

    .line 152
    .line 153
    invoke-interface {p0}, Lnv6;->close()V

    .line 154
    .line 155
    .line 156
    return-object v6

    .line 157
    :pswitch_5
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 158
    .line 159
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->b(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;)Ldu7;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_6
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 165
    .line 166
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->a(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_7
    check-cast p0, Liq0;

    .line 172
    .line 173
    invoke-virtual {p0}, Liq0;->b()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_8
    check-cast p0, Lbq4;

    .line 179
    .line 180
    new-instance v0, Lmy6;

    .line 181
    .line 182
    invoke-direct {v0, p0, v1}, Lmy6;-><init>(Lbq4;F)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_9
    check-cast p0, Ld23;

    .line 187
    .line 188
    invoke-virtual {p0}, Ld23;->d()Ll07;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p0, Lbk0;

    .line 194
    .line 195
    invoke-static {v2, v3, v2, v3}, Lxg2;->a(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object p0, p0, Lbk0;->a:Landroid/view/View;

    .line 200
    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    move-object v0, p0

    .line 208
    :goto_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    instance-of v1, v0, Landroid/app/Activity;

    .line 213
    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    :goto_3
    move-object v5, v0

    .line 217
    goto :goto_4

    .line 218
    :cond_3
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    instance-of v1, v0, Landroid/app/Application;

    .line 224
    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    :goto_4
    if-eqz v5, :cond_9

    .line 243
    .line 244
    sget-object p0, Lb48;->a:La48;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object p0, La48;->a:La48;

    .line 250
    .line 251
    sget-object p0, La48;->b:Lc48;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v1, 0x22

    .line 259
    .line 260
    if-lt v0, v1, :cond_8

    .line 261
    .line 262
    sget-object v0, Le48;->i:Le48;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    sget-object v0, Lki7;->z:Lki7;

    .line 266
    .line 267
    :goto_5
    iget-object p0, p0, Lc48;->b:Lt6;

    .line 268
    .line 269
    invoke-interface {v0, p0, v5}, Ld48;->j(Lt6;Landroid/content/Context;)Lz38;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Lz38;->a()Landroid/graphics/Rect;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p0}, Lz38;->a()Landroid/graphics/Rect;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    int-to-long v0, v0

    .line 290
    const/16 v2, 0x20

    .line 291
    .line 292
    shl-long/2addr v0, v2

    .line 293
    int-to-long v2, p0

    .line 294
    const-wide v6, 0xffffffffL

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    and-long/2addr v2, v6

    .line 300
    or-long/2addr v0, v2

    .line 301
    invoke-static {v5}, Lnc1;->f(Landroid/content/Context;)Lju0;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {v0, v1}, Lya0;->X(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    invoke-interface {p0, v2, v3}, Lhu0;->N(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    new-instance p0, Lou0;

    .line 314
    .line 315
    invoke-direct {p0, v0, v1, v2, v3}, Lou0;-><init>(JJ)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {p0}, Lnc1;->f(Landroid/content/Context;)Lju0;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 332
    .line 333
    int-to-float v1, v1

    .line 334
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 335
    .line 336
    int-to-float v0, v0

    .line 337
    invoke-static {v1, v0}, Lkd0;->f(FF)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    invoke-interface {p0, v0, v1}, Lhu0;->M0(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-static {v2, v3}, Lya0;->W(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    new-instance p0, Lou0;

    .line 350
    .line 351
    invoke-direct {p0, v2, v3, v0, v1}, Lou0;-><init>(JJ)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Lnc1;->f(Landroid/content/Context;)Lju0;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {v2, v3}, Lya0;->X(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    invoke-interface {p0, v0, v1}, Lhu0;->N(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    new-instance p0, Lou0;

    .line 372
    .line 373
    invoke-direct {p0, v2, v3, v0, v1}, Lou0;-><init>(JJ)V

    .line 374
    .line 375
    .line 376
    :goto_6
    return-object p0

    .line 377
    :pswitch_b
    check-cast p0, Lgh0;

    .line 378
    .line 379
    iget-object p0, p0, Lgh0;->T:Lrn1;

    .line 380
    .line 381
    if-eqz p0, :cond_b

    .line 382
    .line 383
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_c
    check-cast p0, Lge0;

    .line 390
    .line 391
    iget-object p0, p0, Lge0;->d:Lco1;

    .line 392
    .line 393
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    return-object v6

    .line 401
    :pswitch_d
    check-cast p0, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :pswitch_e
    check-cast p0, Ls90;

    .line 409
    .line 410
    iget-object p0, p0, Ls90;->b:Lzu4;

    .line 411
    .line 412
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lor5;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_f
    check-cast p0, Lu70;

    .line 420
    .line 421
    iget-object v0, p0, Lu70;->y:Lgp5;

    .line 422
    .line 423
    if-nez v0, :cond_c

    .line 424
    .line 425
    new-instance v0, Lgp5;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v0, p0, Lu70;->y:Lgp5;

    .line 431
    .line 432
    :cond_c
    iget-object v1, v0, Lgp5;->b:Lnr1;

    .line 433
    .line 434
    if-nez v1, :cond_d

    .line 435
    .line 436
    invoke-static {p0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {v0}, Lgp5;->d()V

    .line 441
    .line 442
    .line 443
    iput-object p0, v0, Lgp5;->b:Lnr1;

    .line 444
    .line 445
    :cond_d
    return-object v0

    .line 446
    :pswitch_10
    check-cast p0, Lxa5;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_11
    check-cast p0, Ljx;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljx;->a()V

    .line 452
    .line 453
    .line 454
    return-object v6

    .line 455
    :pswitch_12
    check-cast p0, Lgh;

    .line 456
    .line 457
    return-object p0

    .line 458
    :pswitch_13
    check-cast p0, Llt;

    .line 459
    .line 460
    iget-object p0, p0, Llt;->a:Ljava/lang/Class;

    .line 461
    .line 462
    const-string v0, "CREATOR"

    .line 463
    .line 464
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    check-cast p0, Landroid/os/Parcelable$Creator;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_14
    check-cast p0, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance v0, Li1;

    .line 484
    .line 485
    invoke-direct {v0, p0}, Li1;-><init>([Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_15
    check-cast p0, [I

    .line 490
    .line 491
    new-instance v0, Lep;

    .line 492
    .line 493
    invoke-direct {v0, p0}, Lep;-><init>([I)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_16
    check-cast p0, Ljb1;

    .line 498
    .line 499
    if-eqz p0, :cond_e

    .line 500
    .line 501
    iget-object p0, p0, Ljb1;->a:Lg87;

    .line 502
    .line 503
    if-eqz p0, :cond_e

    .line 504
    .line 505
    invoke-virtual {p0}, Lg87;->a()F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    :cond_e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :pswitch_17
    check-cast p0, Lcf;

    .line 515
    .line 516
    iget-object p0, p0, Lcf;->i:Lwx;

    .line 517
    .line 518
    iget-object v0, p0, Lwx;->m:Ljava/io/FileDescriptor;

    .line 519
    .line 520
    if-nez v0, :cond_f

    .line 521
    .line 522
    iget-object v0, p0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 523
    .line 524
    :cond_f
    invoke-static {v0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 525
    .line 526
    .line 527
    :pswitch_18
    return-object v6

    .line 528
    :pswitch_19
    check-cast p0, Lbv6;

    .line 529
    .line 530
    invoke-interface {p0}, Lbv6;->n1()Lav6;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    return-object p0

    .line 535
    :pswitch_1a
    check-cast p0, Luc;

    .line 536
    .line 537
    invoke-static {p0}, Lcb0;->G(Lv31;)V

    .line 538
    .line 539
    .line 540
    return-object v6

    .line 541
    :pswitch_1b
    check-cast p0, Lfc;

    .line 542
    .line 543
    iget-object p0, p0, Lfc;->k:Lfp0;

    .line 544
    .line 545
    invoke-static {p0, v5}, Lbb0;->y(Lfp0;Ljava/util/concurrent/CancellationException;)V

    .line 546
    .line 547
    .line 548
    return-object v6

    .line 549
    :pswitch_1c
    check-cast p0, Lo4;

    .line 550
    .line 551
    sget-object v0, Lt9;->a:Lm51;

    .line 552
    .line 553
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Landroid/content/res/Configuration;

    .line 558
    .line 559
    iget-object v1, p0, Lo4;->z:Lzu4;

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lt9;->b:Lm51;

    .line 565
    .line 566
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Landroid/content/Context;

    .line 571
    .line 572
    iget-object p0, p0, Lo4;->A:Lzu4;

    .line 573
    .line 574
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    return-object v6

    .line 578
    nop

    .line 579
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
