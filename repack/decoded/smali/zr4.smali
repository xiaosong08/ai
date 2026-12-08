.class public final synthetic Lzr4;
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
    iput-byte p1, p0, Lzr4;->i:B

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
    iget-byte p0, p0, Lzr4;->i:B

    .line 2
    .line 3
    const-string v0, "%02x"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ldo2;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p1, Ldo2;->a:Z

    .line 17
    .line 18
    iput-boolean v2, p1, Ldo2;->c:Z

    .line 19
    .line 20
    sget-object p0, Ldu7;->a:Ldu7;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Le65;

    .line 29
    .line 30
    new-instance v0, Ljf;

    .line 31
    .line 32
    sget-object v2, Ljr0;->N:Lea7;

    .line 33
    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    invoke-direct {v0, p1, v2, v1, v3}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Le65;-><init>(Ljf;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Lhy2;

    .line 44
    .line 45
    iget-object p0, p1, Lhy2;->i:Lx80;

    .line 46
    .line 47
    iget-object p0, p0, Lx80;->j:Ljk;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljk;->F()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p0}, Ljk;->z()Lv80;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lv80;->b()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v0, p0, Ljk;->i:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Ln3;

    .line 64
    .line 65
    const v4, -0x800001

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 70
    .line 71
    .line 72
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    invoke-virtual/range {v3 .. v8}, Ln3;->i(FFFFI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lhy2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1, v2}, Lme1;->u(Ljk;J)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ldu7;->a:Ldu7;

    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    invoke-static {p0, v1, v2}, Lme1;->u(Ljk;J)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :pswitch_2
    check-cast p1, Lsv5;

    .line 95
    .line 96
    sget-object p0, Ls35;->d:Ls35;

    .line 97
    .line 98
    invoke-static {p1, p0}, Lqv5;->l(Lsv5;Ls35;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Ldu7;->a:Ldu7;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_3
    check-cast p1, Lxr2;

    .line 105
    .line 106
    const/16 p0, 0x1770

    .line 107
    .line 108
    iput-short p0, p1, Lxr2;->a:S

    .line 109
    .line 110
    const/high16 v0, 0x42b40000    # 90.0f

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v1, 0x12c

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lgq0;

    .line 123
    .line 124
    const v3, 0x3dcccccd    # 0.1f

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const v5, 0x3d4ccccd    # 0.05f

    .line 130
    .line 131
    .line 132
    const v6, 0x3f333333    # 0.7f

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v5, v6, v3, v4}, Lgq0;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, Lwr2;->b:Lq51;

    .line 139
    .line 140
    const/16 v1, 0x5dc

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x43340000    # 180.0f

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0x708

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 154
    .line 155
    .line 156
    const/16 v1, 0xbb8

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x43870000    # 270.0f

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v1, 0xce4

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x1194

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x43b40000    # 360.0f

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/16 v1, 0x12c0

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0, p0}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 189
    .line 190
    .line 191
    sget-object p0, Ldu7;->a:Ldu7;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_4
    check-cast p1, Lsv5;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p0, Ls35;->d:Ls35;

    .line 200
    .line 201
    invoke-static {p1, p0}, Lqv5;->l(Lsv5;Ls35;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Ldu7;->a:Ldu7;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_5
    check-cast p1, Lsv5;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object p0, Ls35;->d:Ls35;

    .line 213
    .line 214
    invoke-static {p1, p0}, Lqv5;->l(Lsv5;Ls35;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Ldu7;->a:Ldu7;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_6
    check-cast p1, Lxr2;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 p0, 0x640

    .line 226
    .line 227
    iput-short p0, p1, Lxr2;->a:S

    .line 228
    .line 229
    const/high16 v0, 0x42f00000    # 120.0f

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/16 v1, 0x320

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Ls51;->d:Lto;

    .line 242
    .line 243
    iput-object v1, v0, Lwr2;->b:Lq51;

    .line 244
    .line 245
    const/high16 v0, 0x41f00000    # 30.0f

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0, p0}, Lxr2;->a(Ljava/lang/Float;I)Lwr2;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object v1, p0, Lwr2;->b:Lq51;

    .line 256
    .line 257
    sget-object p0, Ldu7;->a:Ldu7;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_7
    check-cast p1, Ln48;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object p0, Lnt3;->a:Lnt3;

    .line 266
    .line 267
    invoke-static {}, Lnt3;->d()Ln48;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, p1, :cond_6

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_5

    .line 278
    .line 279
    if-ne p0, v2, :cond_4

    .line 280
    .line 281
    :try_start_1
    sget-object p0, Lp82;->z:Lp82;

    .line 282
    .line 283
    invoke-virtual {p0}, Lp82;->A()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_1

    .line 288
    .line 289
    invoke-virtual {p0}, Lp82;->A()Z

    .line 290
    .line 291
    .line 292
    new-instance p0, Lyu2;

    .line 293
    .line 294
    sget-object p1, Lp82;->A:Lwu2;

    .line 295
    .line 296
    sget-object v0, Lwu2;->j:Lwu2;

    .line 297
    .line 298
    if-ne p1, v0, :cond_0

    .line 299
    .line 300
    move p1, v2

    .line 301
    goto :goto_0

    .line 302
    :cond_0
    move p1, v3

    .line 303
    :goto_0
    invoke-direct {p0, p1}, Lyu2;-><init>(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_1
    sget-object p0, Lp82;->B:Ljava/lang/String;

    .line 308
    .line 309
    if-nez p0, :cond_2

    .line 310
    .line 311
    const-string p0, "native not loaded"

    .line 312
    .line 313
    :cond_2
    const-string p1, "KsuNativesBackend"

    .line 314
    .line 315
    invoke-static {p1, p0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Lyu2;

    .line 319
    .line 320
    invoke-direct {p0, v3}, Lyu2;-><init>(Z)V

    .line 321
    .line 322
    .line 323
    :goto_1
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 324
    .line 325
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 329
    goto :goto_2

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    new-instance p1, Lde5;

    .line 333
    .line 334
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    move-object p0, p1

    .line 338
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    instance-of v0, p0, Lde5;

    .line 341
    .line 342
    if-eqz v0, :cond_3

    .line 343
    .line 344
    move-object p0, p1

    .line 345
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    goto :goto_3

    .line 352
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_5
    move p0, v2

    .line 357
    :goto_3
    if-eqz p0, :cond_6

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_6
    move v2, v3

    .line 361
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_5
    return-object v1

    .line 366
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide p0

    .line 372
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    .line 373
    .line 374
    .line 375
    sget-object p0, Ldu7;->a:Ldu7;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-string p0, "PARASITE_PATCHED "

    .line 384
    .line 385
    invoke-static {v3, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    const-string p0, "PARASITE_SKIP "

    .line 400
    .line 401
    invoke-static {v3, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-string p0, "PARASITE_BACKUP "

    .line 416
    .line 417
    invoke-static {v3, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const-string p0, "MapleSUHidden"

    .line 432
    .line 433
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    sget-object p0, Ldu7;->a:Ldu7;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-static {p0}, Lz24;->Z(Z)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :pswitch_e
    check-cast p1, Landroid/content/Context;

    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    new-instance v0, Landroid/content/Intent;

    .line 461
    .line 462
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string v1, "text/plain"

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    :goto_6
    if-ge v3, v1, :cond_9

    .line 495
    .line 496
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    move-object v4, v2

    .line 501
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 508
    .line 509
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_7

    .line 516
    .line 517
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 518
    .line 519
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 520
    .line 521
    if-eqz v5, :cond_8

    .line 522
    .line 523
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v4, :cond_7

    .line 526
    .line 527
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-nez v4, :cond_8

    .line 532
    .line 533
    :cond_7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_9
    return-object v0

    .line 540
    :pswitch_f
    check-cast p1, Lo05;

    .line 541
    .line 542
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-eqz p0, :cond_a

    .line 547
    .line 548
    invoke-virtual {p1}, Lo05;->r()V

    .line 549
    .line 550
    .line 551
    :cond_a
    sget-object p0, Ldu7;->a:Ldu7;

    .line 552
    .line 553
    return-object p0

    .line 554
    :pswitch_10
    check-cast p1, Ltr1;

    .line 555
    .line 556
    sget-object p0, Ldu7;->a:Ldu7;

    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    if-eqz p0, :cond_b

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_b
    new-instance v1, Ldx4;

    .line 572
    .line 573
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    check-cast p0, Landroid/net/Uri;

    .line 581
    .line 582
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    check-cast v0, Ljava/lang/String;

    .line 590
    .line 591
    const/4 v2, 0x2

    .line 592
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    check-cast p1, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    invoke-direct {v1, p0, v0, p1}, Ldx4;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 606
    .line 607
    .line 608
    :goto_7
    return-object v1

    .line 609
    :pswitch_12
    check-cast p1, Ljava/lang/Byte;

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 612
    .line 613
    .line 614
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_13
    check-cast p1, Ljava/lang/Byte;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 630
    .line 631
    .line 632
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    return-object p0

    .line 645
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const-string p0, "\'\\\'\'"

    .line 651
    .line 652
    const-string v0, "\'"

    .line 653
    .line 654
    invoke-static {p1, v0, p0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    invoke-static {v0, p0, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    return-object p0

    .line 663
    :pswitch_15
    check-cast p1, Lky4;

    .line 664
    .line 665
    sget-object p0, Ldu7;->a:Ldu7;

    .line 666
    .line 667
    return-object p0

    .line 668
    :pswitch_16
    check-cast p1, Ljava/lang/Byte;

    .line 669
    .line 670
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 671
    .line 672
    .line 673
    move-result p0

    .line 674
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 675
    .line 676
    and-int/lit16 p0, p0, 0xff

    .line 677
    .line 678
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    return-object p0

    .line 695
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    check-cast p1, Lyr4;

    .line 699
    .line 700
    invoke-interface {p1}, Lyr4;->R()Z

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    xor-int/2addr p0, v2

    .line 705
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    return-object p0

    .line 710
    :pswitch_18
    check-cast p1, Lfy2;

    .line 711
    .line 712
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-eqz p0, :cond_c

    .line 717
    .line 718
    invoke-virtual {p1, v3}, Lfy2;->T(Z)V

    .line 719
    .line 720
    .line 721
    :cond_c
    sget-object p0, Ldu7;->a:Ldu7;

    .line 722
    .line 723
    return-object p0

    .line 724
    :pswitch_19
    check-cast p1, Lfy2;

    .line 725
    .line 726
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 727
    .line 728
    .line 729
    move-result p0

    .line 730
    if-eqz p0, :cond_d

    .line 731
    .line 732
    invoke-virtual {p1, v3}, Lfy2;->T(Z)V

    .line 733
    .line 734
    .line 735
    :cond_d
    sget-object p0, Ldu7;->a:Ldu7;

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_1a
    check-cast p1, Lfy2;

    .line 739
    .line 740
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 741
    .line 742
    .line 743
    move-result p0

    .line 744
    if-eqz p0, :cond_e

    .line 745
    .line 746
    invoke-virtual {p1, v3}, Lfy2;->V(Z)V

    .line 747
    .line 748
    .line 749
    :cond_e
    sget-object p0, Ldu7;->a:Ldu7;

    .line 750
    .line 751
    return-object p0

    .line 752
    :pswitch_1b
    check-cast p1, Lfy2;

    .line 753
    .line 754
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    if-eqz p0, :cond_f

    .line 759
    .line 760
    invoke-virtual {p1, v3}, Lfy2;->V(Z)V

    .line 761
    .line 762
    .line 763
    :cond_f
    sget-object p0, Ldu7;->a:Ldu7;

    .line 764
    .line 765
    return-object p0

    .line 766
    :pswitch_1c
    check-cast p1, Lfy2;

    .line 767
    .line 768
    invoke-virtual {p1}, Lfy2;->H()Z

    .line 769
    .line 770
    .line 771
    move-result p0

    .line 772
    if-eqz p0, :cond_10

    .line 773
    .line 774
    invoke-virtual {p1}, Lfy2;->F()V

    .line 775
    .line 776
    .line 777
    :cond_10
    sget-object p0, Ldu7;->a:Ldu7;

    .line 778
    .line 779
    return-object p0

    .line 780
    nop

    .line 781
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
