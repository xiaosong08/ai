.class public final synthetic Lh61;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg61;Lu92;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lh61;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh61;->j:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lh61;->i:B

    iput-object p1, p0, Lh61;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lh61;->i:B

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x4000

    .line 9
    .line 10
    const/16 v5, 0x1000

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const-wide v7, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    iget-object v0, v0, Lh61;->j:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lfs3;

    .line 29
    .line 30
    check-cast v1, Lvz0;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Li4;

    .line 36
    .line 37
    const/16 v2, 0xe

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast v0, Lfm3;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lfm3;->b(I)Ldm3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    check-cast v0, Lsk3;

    .line 57
    .line 58
    check-cast v1, Lo33;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lsk3;->j()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lp40;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-direct {v0, v1}, Lp40;-><init>(B)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    check-cast v0, Ly93;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Ly93;->t(Ly93;Ljava/lang/String;)Ldu7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    check-cast v0, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v2, v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->i:Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    const-string v2, "MapleSUModules"

    .line 99
    .line 100
    const-string v3, "Late module worker timed out: "

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object v1, Ldev/maplesu/manager/modules/LiteModuleBootService;->p:Ldb1;

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v0, v12}, Landroid/app/Service;->stopForeground(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ldu7;->a:Ldu7;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_4
    check-cast v0, Lq23;

    .line 122
    .line 123
    check-cast v1, Lq42;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lq23;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lq42;->I(Ljava/lang/String;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_5
    check-cast v0, Lqv3;

    .line 136
    .line 137
    check-cast v1, Lq42;

    .line 138
    .line 139
    const-string v2, "NON_CHAINED"

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v3, ""

    .line 145
    .line 146
    invoke-interface {v1, v3}, Lq42;->I(Ljava/lang/String;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v5, "reconciliationError"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const-string v0, "LENOVO_AVB_INSTALLED_STATE_INVALID"

    .line 166
    .line 167
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_2
    :goto_1
    const-string v5, "operationActive"

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_f

    .line 179
    .line 180
    const-string v5, "kind"

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "NATIVE"

    .line 187
    .line 188
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_d

    .line 193
    .line 194
    const-string v5, "operation"

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v6, "INSTALL"

    .line 201
    .line 202
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_d

    .line 207
    .line 208
    const-string v5, "targetMode"

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v0, v0, Lqv3;->b:Ln48;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    const-string v0, "REBOOT_REQUIRED"

    .line 227
    .line 228
    const-string v5, "REBOOT_REQUESTED"

    .line 229
    .line 230
    const-string v6, "BOOT_IMAGE_VERIFIED"

    .line 231
    .line 232
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Iterable;

    .line 241
    .line 242
    const-string v5, "state"

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v0, v5}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    const-string v0, "partition"

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_3

    .line 261
    .line 262
    move-object v0, v3

    .line 263
    :cond_3
    const-string v5, "slotSuffix"

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-nez v5, :cond_4

    .line 270
    .line 271
    move-object v5, v3

    .line 272
    :cond_4
    const-string v6, "partitionSha256"

    .line 273
    .line 274
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez v6, :cond_5

    .line 279
    .line 280
    move-object v6, v3

    .line 281
    :cond_5
    const-string v7, "signingMode"

    .line 282
    .line 283
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-nez v4, :cond_6

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_6
    move-object v3, v4

    .line 291
    :goto_2
    sget-object v4, Lwf2;->a:Lwf2;

    .line 292
    .line 293
    invoke-static {v1}, Lwf2;->q(Lq42;)Landroid/os/Bundle;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lwf2;->f(Landroid/os/Bundle;)Lyf2;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v4, "boot"

    .line 302
    .line 303
    const-string v7, "init_boot"

    .line 304
    .line 305
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_d

    .line 318
    .line 319
    iget-object v8, v1, Lyf2;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_d

    .line 326
    .line 327
    const-string v5, "[0-9a-f]{64}"

    .line 328
    .line 329
    invoke-static {v5, v6}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_d

    .line 334
    .line 335
    iget-object v1, v1, Lyf2;->f:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Luz;

    .line 342
    .line 343
    if-eqz v1, :cond_7

    .line 344
    .line 345
    iget-object v1, v1, Luz;->e:Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_7
    move-object v1, v10

    .line 349
    :goto_3
    invoke-static {v1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_8

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_9

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_9
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_a

    .line 368
    .line 369
    const-string v0, "CHAINED"

    .line 370
    .line 371
    const-string v1, "AOSP"

    .line 372
    .line 373
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    goto :goto_4

    .line 386
    :cond_a
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    :cond_b
    :goto_4
    if-eqz v11, :cond_c

    .line 397
    .line 398
    :goto_5
    move-object v10, v3

    .line 399
    goto :goto_6

    .line 400
    :cond_c
    const-string v0, "LENOVO_AVB_INSTALLED_MODE_INVALID"

    .line 401
    .line 402
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_d
    :goto_6
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v10, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_e

    .line 413
    .line 414
    new-instance v10, Lp23;

    .line 415
    .line 416
    const/16 v0, 0x1e

    .line 417
    .line 418
    invoke-direct {v10, v0, v12}, Lp23;-><init>(IZ)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_e
    invoke-static {v10}, Lkx3;->w(Ljava/lang/String;)Lp23;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    goto :goto_7

    .line 427
    :cond_f
    const-string v0, "LENOVO_AVB_INSTALLED_STATE_BUSY"

    .line 428
    .line 429
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_7
    return-object v10

    .line 433
    :pswitch_6
    check-cast v0, Lmn5;

    .line 434
    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    invoke-interface {v0, v1}, Lmn5;->d(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    :cond_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_7
    check-cast v0, Lh13;

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Float;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    neg-float v1, v1

    .line 455
    const/4 v2, 0x0

    .line 456
    cmpg-float v3, v1, v2

    .line 457
    .line 458
    if-gez v3, :cond_11

    .line 459
    .line 460
    invoke-virtual {v0}, Lh13;->c()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_12

    .line 465
    .line 466
    :cond_11
    cmpl-float v3, v1, v2

    .line 467
    .line 468
    if-lez v3, :cond_13

    .line 469
    .line 470
    invoke-virtual {v0}, Lh13;->a()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_13

    .line 475
    .line 476
    :cond_12
    move v1, v2

    .line 477
    goto/16 :goto_a

    .line 478
    .line 479
    :cond_13
    iget v3, v0, Lh13;->h:F

    .line 480
    .line 481
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const/high16 v4, 0x3f000000    # 0.5f

    .line 486
    .line 487
    cmpg-float v3, v3, v4

    .line 488
    .line 489
    if-gtz v3, :cond_14

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_14
    const-string v3, "entered drag with non-zero pending scroll"

    .line 493
    .line 494
    invoke-static {v3}, Le92;->c(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_8
    iput-boolean v12, v0, Lh13;->d:Z

    .line 498
    .line 499
    iget v3, v0, Lh13;->h:F

    .line 500
    .line 501
    add-float/2addr v3, v1

    .line 502
    iput v3, v0, Lh13;->h:F

    .line 503
    .line 504
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    cmpl-float v3, v3, v4

    .line 509
    .line 510
    if-lez v3, :cond_19

    .line 511
    .line 512
    iget v3, v0, Lh13;->h:F

    .line 513
    .line 514
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    iget-object v6, v0, Lh13;->f:Lzu4;

    .line 519
    .line 520
    invoke-virtual {v6}, Lzu4;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Lz03;

    .line 525
    .line 526
    iget-boolean v7, v0, Lh13;->b:Z

    .line 527
    .line 528
    xor-int/2addr v7, v12

    .line 529
    invoke-virtual {v6, v5, v7}, Lz03;->h(IZ)Lz03;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    if-eqz v6, :cond_15

    .line 534
    .line 535
    iget-object v7, v0, Lh13;->c:Lz03;

    .line 536
    .line 537
    if-eqz v7, :cond_15

    .line 538
    .line 539
    invoke-virtual {v7, v5, v12}, Lz03;->h(IZ)Lz03;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-eqz v5, :cond_16

    .line 544
    .line 545
    iput-object v5, v0, Lh13;->c:Lz03;

    .line 546
    .line 547
    :cond_15
    move-object v10, v6

    .line 548
    :cond_16
    if-eqz v10, :cond_17

    .line 549
    .line 550
    iget-boolean v5, v0, Lh13;->b:Z

    .line 551
    .line 552
    invoke-virtual {v0, v10, v5, v12}, Lh13;->g(Lz03;ZZ)V

    .line 553
    .line 554
    .line 555
    iget-object v5, v0, Lh13;->w:Lqd4;

    .line 556
    .line 557
    sget-object v6, Ldu7;->a:Ldu7;

    .line 558
    .line 559
    invoke-interface {v5, v6}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget v5, v0, Lh13;->h:F

    .line 563
    .line 564
    sub-float/2addr v3, v5

    .line 565
    invoke-virtual {v0, v3, v10}, Lh13;->i(FLz03;)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_17
    iget-object v5, v0, Lh13;->l:Lfy2;

    .line 570
    .line 571
    if-eqz v5, :cond_18

    .line 572
    .line 573
    invoke-virtual {v5}, Lfy2;->k()V

    .line 574
    .line 575
    .line 576
    :cond_18
    iget v5, v0, Lh13;->h:F

    .line 577
    .line 578
    sub-float/2addr v3, v5

    .line 579
    invoke-virtual {v0}, Lh13;->h()Lz03;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v0, v3, v5}, Lh13;->i(FLz03;)V

    .line 584
    .line 585
    .line 586
    :cond_19
    :goto_9
    iget v3, v0, Lh13;->h:F

    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    cmpg-float v3, v3, v4

    .line 593
    .line 594
    if-gtz v3, :cond_1a

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_1a
    iget v3, v0, Lh13;->h:F

    .line 598
    .line 599
    sub-float/2addr v1, v3

    .line 600
    iput v2, v0, Lh13;->h:F

    .line 601
    .line 602
    :goto_a
    neg-float v0, v1

    .line 603
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_8
    check-cast v0, Ld03;

    .line 609
    .line 610
    check-cast v1, Lvz0;

    .line 611
    .line 612
    new-instance v1, Li4;

    .line 613
    .line 614
    const/16 v2, 0xb

    .line 615
    .line 616
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    return-object v1

    .line 620
    :pswitch_9
    check-cast v0, Lsz2;

    .line 621
    .line 622
    check-cast v1, Lvz0;

    .line 623
    .line 624
    new-instance v1, Li4;

    .line 625
    .line 626
    const/16 v2, 0x9

    .line 627
    .line 628
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 629
    .line 630
    .line 631
    return-object v1

    .line 632
    :pswitch_a
    check-cast v0, Lwp1;

    .line 633
    .line 634
    check-cast v1, Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    sget-object v2, Lxt2;->g:Ljava/util/Set;

    .line 640
    .line 641
    const-string v2, "debug"

    .line 642
    .line 643
    const-string v3, "build-info"

    .line 644
    .line 645
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v1}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v0, v1}, Lwp1;->c(Ljava/lang/String;)Lxv2;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget v1, v0, Lxv2;->a:I

    .line 662
    .line 663
    if-nez v1, :cond_1b

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_1b
    move-object v0, v10

    .line 667
    :goto_b
    if-eqz v0, :cond_1d

    .line 668
    .line 669
    iget-object v0, v0, Lxv2;->b:Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Ljava/lang/String;

    .line 676
    .line 677
    if-eqz v0, :cond_1d

    .line 678
    .line 679
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_1d

    .line 688
    .line 689
    const-string v1, "MAPLESU_KSUD_BUILD_V1 version=([0-9]+) uapi=([0-9]+)"

    .line 690
    .line 691
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-nez v2, :cond_1c

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_1c
    new-instance v2, Lgm3;

    .line 713
    .line 714
    invoke-direct {v2, v1, v0}, Lgm3;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_1d
    :goto_c
    move-object v2, v10

    .line 719
    :goto_d
    if-eqz v2, :cond_1f

    .line 720
    .line 721
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lem3;

    .line 726
    .line 727
    invoke-virtual {v0, v12}, Lem3;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v0, v6}, Lem3;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-eqz v1, :cond_1f

    .line 748
    .line 749
    if-nez v0, :cond_1e

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_1e
    new-instance v2, Lew2;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    const/4 v7, 0x0

    .line 763
    const-wide/16 v5, 0x0

    .line 764
    .line 765
    invoke-direct/range {v2 .. v7}, Lew2;-><init>(IIJZ)V

    .line 766
    .line 767
    .line 768
    move-object v10, v2

    .line 769
    :cond_1f
    :goto_e
    return-object v10

    .line 770
    :pswitch_b
    move-object v2, v0

    .line 771
    check-cast v2, Lsl2;

    .line 772
    .line 773
    move-object v0, v1

    .line 774
    check-cast v0, Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    :try_start_0
    iget-object v1, v2, Lsl2;->y:Ljava/lang/Object;

    .line 780
    .line 781
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 782
    :try_start_1
    iget-object v3, v2, Lsl2;->o:Ljava/lang/String;

    .line 783
    .line 784
    if-nez v3, :cond_21

    .line 785
    .line 786
    iget-object v3, v2, Lsl2;->r:Ljava/lang/Integer;

    .line 787
    .line 788
    if-eqz v3, :cond_20

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_20
    invoke-static {v0, v9}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    const-string v6, ""

    .line 796
    .line 797
    invoke-static {v0, v9, v6}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iget-object v6, v2, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 802
    .line 803
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-eqz v6, :cond_22

    .line 808
    .line 809
    const-string v4, "exit"

    .line 810
    .line 811
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_21

    .line 816
    .line 817
    invoke-virtual {v2, v0}, Lsl2;->e0(Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    iput-object v0, v2, Lsl2;->r:Ljava/lang/Integer;

    .line 826
    .line 827
    iget-object v0, v2, Lsl2;->s:Ljava/lang/Integer;

    .line 828
    .line 829
    if-eqz v0, :cond_21

    .line 830
    .line 831
    iget-object v0, v2, Lsl2;->u:Ljava/lang/String;

    .line 832
    .line 833
    if-nez v0, :cond_21

    .line 834
    .line 835
    invoke-virtual {v2}, Lsl2;->i0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 836
    .line 837
    .line 838
    goto :goto_f

    .line 839
    :catchall_0
    move-exception v0

    .line 840
    goto/16 :goto_15

    .line 841
    .line 842
    :cond_21
    :goto_f
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 843
    goto/16 :goto_14

    .line 844
    .line 845
    :catchall_1
    move-exception v0

    .line 846
    goto/16 :goto_16

    .line 847
    .line 848
    :cond_22
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    sparse-switch v6, :sswitch_data_0

    .line 853
    .line 854
    .line 855
    goto/16 :goto_13

    .line 856
    .line 857
    :sswitch_0
    const-string v5, "stdin-error"

    .line 858
    .line 859
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_28

    .line 864
    .line 865
    invoke-static {v4, v0}, Lsl2;->Z(ILjava/lang/String;)[B

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 870
    .line 871
    new-instance v4, Ljava/lang/String;

    .line 872
    .line 873
    invoke-direct {v4, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v4}, Lsl2;->g0(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    goto :goto_f

    .line 880
    :sswitch_1
    const-string v4, "exit"

    .line 881
    .line 882
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_28

    .line 887
    .line 888
    invoke-virtual {v2, v0}, Lsl2;->e0(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 893
    :try_start_4
    iget-object v3, v2, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-nez v3, :cond_25

    .line 900
    .line 901
    iget-object v3, v2, Lsl2;->o:Ljava/lang/String;

    .line 902
    .line 903
    if-nez v3, :cond_25

    .line 904
    .line 905
    iget-object v3, v2, Lsl2;->r:Ljava/lang/Integer;

    .line 906
    .line 907
    if-eqz v3, :cond_23

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iput-object v0, v2, Lsl2;->r:Ljava/lang/Integer;

    .line 915
    .line 916
    iget-object v0, v2, Lsl2;->s:Ljava/lang/Integer;

    .line 917
    .line 918
    if-eqz v0, :cond_24

    .line 919
    .line 920
    iget-object v0, v2, Lsl2;->u:Ljava/lang/String;

    .line 921
    .line 922
    if-nez v0, :cond_24

    .line 923
    .line 924
    invoke-virtual {v2}, Lsl2;->i0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :catchall_2
    move-exception v0

    .line 929
    goto :goto_12

    .line 930
    :cond_24
    :goto_10
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 931
    :try_start_6
    iget-object v0, v2, Lsl2;->z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 934
    .line 935
    .line 936
    :catchall_3
    :try_start_7
    iget-object v0, v2, Lsl2;->A:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 939
    .line 940
    .line 941
    :catchall_4
    :try_start_8
    iget-object v0, v2, Lsl2;->B:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 944
    .line 945
    .line 946
    :catchall_5
    :try_start_9
    iget-object v0, v2, Lsl2;->q:Ljava/util/concurrent/CountDownLatch;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 949
    .line 950
    .line 951
    iget-object v0, v2, Lsl2;->C:Ljava/util/concurrent/ExecutorService;

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 954
    .line 955
    .line 956
    goto :goto_f

    .line 957
    :cond_25
    :goto_11
    monitor-exit v2

    .line 958
    goto :goto_f

    .line 959
    :goto_12
    monitor-exit v2

    .line 960
    throw v0

    .line 961
    :sswitch_2
    const-string v4, "out"

    .line 962
    .line 963
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_28

    .line 968
    .line 969
    iget-object v3, v2, Lsl2;->A:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 970
    .line 971
    invoke-static {v5, v0}, Lsl2;->Z(ILjava/lang/String;)[B

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    array-length v4, v0

    .line 976
    if-nez v4, :cond_26

    .line 977
    .line 978
    goto/16 :goto_f

    .line 979
    .line 980
    :cond_26
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_f

    .line 987
    .line 988
    :sswitch_3
    const-string v4, "err"

    .line 989
    .line 990
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_28

    .line 995
    .line 996
    iget-object v3, v2, Lsl2;->B:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 997
    .line 998
    invoke-static {v5, v0}, Lsl2;->Z(ILjava/lang/String;)[B

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    array-length v4, v0

    .line 1003
    if-nez v4, :cond_27

    .line 1004
    .line 1005
    goto/16 :goto_f

    .line 1006
    .line 1007
    :cond_27
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_f

    .line 1014
    .line 1015
    :sswitch_4
    const-string v4, "transport-error"

    .line 1016
    .line 1017
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_28

    .line 1022
    .line 1023
    invoke-virtual {v2, v0}, Lsl2;->c0(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_f

    .line 1027
    .line 1028
    :cond_28
    :goto_13
    const-string v0, "JAILBREAK_EVENT_KIND_INVALID"

    .line 1029
    .line 1030
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1031
    .line 1032
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1036
    :goto_14
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :goto_15
    :try_start_a
    monitor-exit v1

    .line 1040
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1041
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-eqz v1, :cond_2a

    .line 1046
    .line 1047
    const-string v3, "JAILBREAK_EVENT_"

    .line 1048
    .line 1049
    invoke-static {v11, v1, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-eqz v3, :cond_29

    .line 1054
    .line 1055
    move-object v10, v1

    .line 1056
    :cond_29
    if-nez v10, :cond_2b

    .line 1057
    .line 1058
    :cond_2a
    const-string v10, "JAILBREAK_EVENT_SINK_FAILED"

    .line 1059
    .line 1060
    :cond_2b
    invoke-virtual {v2, v10}, Lsl2;->c0(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw v0

    .line 1064
    :pswitch_c
    check-cast v0, Lok2;

    .line 1065
    .line 1066
    check-cast v1, Lu03;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v0, Lok2;->b:Ljava/util/List;

    .line 1072
    .line 1073
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    new-instance v4, Lze0;

    .line 1078
    .line 1079
    invoke-direct {v4, v2, v6}, Lze0;-><init>(Ljava/util/List;B)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v5, Llk2;

    .line 1083
    .line 1084
    invoke-direct {v5, v2, v0, v11}, Llk2;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v0, Lni0;

    .line 1088
    .line 1089
    const v2, 0x799532c4

    .line 1090
    .line 1091
    .line 1092
    invoke-direct {v0, v2, v12, v5}, Lni0;-><init>(IZLoo1;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v3, v10, v4, v0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_d
    move-object v2, v0

    .line 1102
    check-cast v2, Lxj2;

    .line 1103
    .line 1104
    move-object v0, v1

    .line 1105
    check-cast v0, Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    const-string v1, "close "

    .line 1111
    .line 1112
    :try_start_b
    iget-object v3, v2, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1113
    .line 1114
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-nez v3, :cond_30

    .line 1119
    .line 1120
    iget-object v3, v2, Lxj2;->C:Ljava/lang/String;

    .line 1121
    .line 1122
    if-nez v3, :cond_30

    .line 1123
    .line 1124
    iget-object v3, v2, Lxj2;->p:Ljava/lang/Integer;

    .line 1125
    .line 1126
    if-eqz v3, :cond_2c

    .line 1127
    .line 1128
    goto/16 :goto_18

    .line 1129
    .line 1130
    :cond_2c
    invoke-static {v0, v9}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    const-string v6, ""

    .line 1135
    .line 1136
    invoke-static {v0, v9, v6}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    sparse-switch v6, :sswitch_data_1

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_17

    .line 1148
    .line 1149
    :sswitch_5
    const-string v5, "stdin-error"

    .line 1150
    .line 1151
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_2f

    .line 1156
    .line 1157
    new-instance v3, Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-static {v4, v0}, Lxj2;->Y(ILjava/lang/String;)[B

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1164
    .line 1165
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v3}, Lxj2;->c0(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2}, Lxj2;->e0()V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_18

    .line 1175
    .line 1176
    :catchall_6
    move-exception v0

    .line 1177
    goto/16 :goto_19

    .line 1178
    .line 1179
    :sswitch_6
    const-string v4, "exit"

    .line 1180
    .line 1181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_2f

    .line 1186
    .line 1187
    invoke-virtual {v2, v0}, Lxj2;->a0(Ljava/lang/String;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    iput-object v0, v2, Lxj2;->p:Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Lxj2;->e0()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1198
    .line 1199
    .line 1200
    :try_start_c
    iget-object v0, v2, Lxj2;->m:Ljava/io/FileOutputStream;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1203
    .line 1204
    .line 1205
    :catchall_7
    :try_start_d
    iget-object v0, v2, Lxj2;->n:Ljava/io/FileOutputStream;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1208
    .line 1209
    .line 1210
    :catchall_8
    :try_start_e
    iget-object v0, v2, Lxj2;->k:[Landroid/os/ParcelFileDescriptor;

    .line 1211
    .line 1212
    aget-object v0, v0, v12

    .line 1213
    .line 1214
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1215
    .line 1216
    .line 1217
    :catchall_9
    :try_start_f
    iget-object v0, v2, Lxj2;->l:[Landroid/os/ParcelFileDescriptor;

    .line 1218
    .line 1219
    aget-object v0, v0, v12

    .line 1220
    .line 1221
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1222
    .line 1223
    .line 1224
    :catchall_a
    :try_start_10
    iget-object v0, v2, Lxj2;->o:Ljava/util/concurrent/CountDownLatch;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_18

    .line 1230
    :sswitch_7
    const-string v4, "out"

    .line 1231
    .line 1232
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_2f

    .line 1237
    .line 1238
    iget-object v3, v2, Lxj2;->m:Ljava/io/FileOutputStream;

    .line 1239
    .line 1240
    invoke-static {v5, v0}, Lxj2;->Y(ILjava/lang/String;)[B

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    array-length v4, v0

    .line 1245
    if-nez v4, :cond_2d

    .line 1246
    .line 1247
    goto :goto_18

    .line 1248
    :cond_2d
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_18

    .line 1255
    :sswitch_8
    const-string v4, "err"

    .line 1256
    .line 1257
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-eqz v3, :cond_2f

    .line 1262
    .line 1263
    iget-object v3, v2, Lxj2;->n:Ljava/io/FileOutputStream;

    .line 1264
    .line 1265
    invoke-static {v5, v0}, Lxj2;->Y(ILjava/lang/String;)[B

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    array-length v4, v0

    .line 1270
    if-nez v4, :cond_2e

    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_2e
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_18

    .line 1280
    :sswitch_9
    const-string v4, "transport-error"

    .line 1281
    .line 1282
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_2f

    .line 1287
    .line 1288
    invoke-virtual {v2, v0}, Lxj2;->Z(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_18

    .line 1292
    :cond_2f
    :goto_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1293
    .line 1294
    const-string v3, "JAILBREAK_EVENT_KIND_INVALID"

    .line 1295
    .line 1296
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1300
    :cond_30
    :goto_18
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    if-eqz v3, :cond_32

    .line 1308
    .line 1309
    const-string v4, "JAILBREAK_EVENT_"

    .line 1310
    .line 1311
    invoke-static {v11, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-eqz v4, :cond_31

    .line 1316
    .line 1317
    move-object v10, v3

    .line 1318
    :cond_31
    if-nez v10, :cond_33

    .line 1319
    .line 1320
    :cond_32
    const-string v10, "JAILBREAK_EVENT_SINK_FAILED"

    .line 1321
    .line 1322
    :cond_33
    invoke-virtual {v2, v10}, Lxj2;->Z(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :try_start_11
    iget v3, v2, Lxj2;->i:I

    .line 1326
    .line 1327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    iget-object v2, v2, Lxj2;->j:Lek2;

    .line 1340
    .line 1341
    const-wide/16 v3, 0xa

    .line 1342
    .line 1343
    invoke-virtual {v2, v3, v4, v1}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1344
    .line 1345
    .line 1346
    :catchall_b
    throw v0

    .line 1347
    :pswitch_e
    check-cast v0, Lme6;

    .line 1348
    .line 1349
    check-cast v1, Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    sget-object v2, Lt25;->a:Lt25;

    .line 1355
    .line 1356
    iget-object v0, v0, Lme6;->b:Ljava/util/List;

    .line 1357
    .line 1358
    const-string v2, "\n"

    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    const-wide/16 v4, 0x1388

    .line 1365
    .line 1366
    invoke-static {v0, v4, v5, v1}, Lt25;->a(Ljava/util/List;JLjava/lang/String;)Lsd6;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    iget-boolean v1, v0, Lsd6;->c:Z

    .line 1371
    .line 1372
    iget-object v2, v0, Lsd6;->d:Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lsd6;->a()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    if-eqz v4, :cond_34

    .line 1379
    .line 1380
    move v14, v11

    .line 1381
    goto :goto_1b

    .line 1382
    :cond_34
    iget v4, v0, Lsd6;->a:I

    .line 1383
    .line 1384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    if-nez v4, :cond_35

    .line 1389
    .line 1390
    goto :goto_1a

    .line 1391
    :cond_35
    move-object v10, v5

    .line 1392
    :goto_1a
    if-eqz v10, :cond_36

    .line 1393
    .line 1394
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    :cond_36
    move v14, v3

    .line 1399
    :goto_1b
    iget-object v15, v0, Lsd6;->b:Ljava/lang/String;

    .line 1400
    .line 1401
    if-nez v2, :cond_38

    .line 1402
    .line 1403
    if-eqz v1, :cond_37

    .line 1404
    .line 1405
    const-string v3, "SU_TIMEOUT"

    .line 1406
    .line 1407
    :goto_1c
    move-object/from16 v16, v3

    .line 1408
    .line 1409
    goto :goto_1d

    .line 1410
    :cond_37
    const-string v3, ""

    .line 1411
    .line 1412
    goto :goto_1c

    .line 1413
    :cond_38
    move-object/from16 v16, v2

    .line 1414
    .line 1415
    :goto_1d
    if-nez v2, :cond_39

    .line 1416
    .line 1417
    if-nez v1, :cond_39

    .line 1418
    .line 1419
    iget-boolean v1, v0, Lsd6;->e:Z

    .line 1420
    .line 1421
    if-nez v1, :cond_39

    .line 1422
    .line 1423
    iget-object v0, v0, Lsd6;->f:Ljava/lang/String;

    .line 1424
    .line 1425
    if-nez v0, :cond_39

    .line 1426
    .line 1427
    move/from16 v19, v12

    .line 1428
    .line 1429
    goto :goto_1e

    .line 1430
    :cond_39
    move/from16 v19, v11

    .line 1431
    .line 1432
    :goto_1e
    if-eqz v2, :cond_3a

    .line 1433
    .line 1434
    const-string v0, "START_FAILED:"

    .line 1435
    .line 1436
    invoke-static {v11, v2, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-ne v0, v12, :cond_3a

    .line 1441
    .line 1442
    goto :goto_1f

    .line 1443
    :cond_3a
    const-string v0, "EMPTY_ARGV"

    .line 1444
    .line 1445
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_3b

    .line 1450
    .line 1451
    :goto_1f
    move/from16 v20, v12

    .line 1452
    .line 1453
    goto :goto_20

    .line 1454
    :cond_3b
    move/from16 v20, v11

    .line 1455
    .line 1456
    :goto_20
    new-instance v13, Lwi5;

    .line 1457
    .line 1458
    const/16 v17, 0x0

    .line 1459
    .line 1460
    const/16 v18, 0x0

    .line 1461
    .line 1462
    const/16 v21, 0x18

    .line 1463
    .line 1464
    invoke-direct/range {v13 .. v21}, Lwi5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ZZI)V

    .line 1465
    .line 1466
    .line 1467
    return-object v13

    .line 1468
    :pswitch_f
    check-cast v0, Lv92;

    .line 1469
    .line 1470
    check-cast v1, Lxm4;

    .line 1471
    .line 1472
    iget-object v2, v1, Lxm4;->b:Landroid/view/inputmethod/InputConnection;

    .line 1473
    .line 1474
    if-eqz v2, :cond_3c

    .line 1475
    .line 1476
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    .line 1477
    .line 1478
    .line 1479
    iput-object v10, v1, Lxm4;->b:Landroid/view/inputmethod/InputConnection;

    .line 1480
    .line 1481
    :cond_3c
    iget-object v2, v0, Lv92;->d:Lsd4;

    .line 1482
    .line 1483
    iget-object v4, v2, Lsd4;->i:[Ljava/lang/Object;

    .line 1484
    .line 1485
    iget v5, v2, Lsd4;->k:I

    .line 1486
    .line 1487
    :goto_21
    if-ge v11, v5, :cond_3e

    .line 1488
    .line 1489
    aget-object v6, v4, v11

    .line 1490
    .line 1491
    check-cast v6, Ldz7;

    .line 1492
    .line 1493
    invoke-static {v6, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v6

    .line 1497
    if-eqz v6, :cond_3d

    .line 1498
    .line 1499
    move v3, v11

    .line 1500
    goto :goto_22

    .line 1501
    :cond_3d
    add-int/lit8 v11, v11, 0x1

    .line 1502
    .line 1503
    goto :goto_21

    .line 1504
    :cond_3e
    :goto_22
    if-ltz v3, :cond_3f

    .line 1505
    .line 1506
    invoke-virtual {v2, v3}, Lsd4;->k(I)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    :cond_3f
    iget v1, v2, Lsd4;->k:I

    .line 1510
    .line 1511
    if-nez v1, :cond_40

    .line 1512
    .line 1513
    iget-object v0, v0, Lv92;->b:Ln4;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ln4;->invoke()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    :cond_40
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :pswitch_10
    check-cast v0, Lmp6;

    .line 1522
    .line 1523
    check-cast v1, Lks5;

    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    new-instance v2, Lhw1;

    .line 1529
    .line 1530
    invoke-direct {v2, v0, v11}, Lhw1;-><init>(Lmp6;B)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v3, Lni0;

    .line 1534
    .line 1535
    const v4, 0x5bf546d1

    .line 1536
    .line 1537
    .line 1538
    invoke-direct {v3, v4, v12, v2}, Lni0;-><init>(IZLoo1;)V

    .line 1539
    .line 1540
    .line 1541
    const/4 v2, 0x3

    .line 1542
    invoke-static {v1, v10, v3, v2}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v3, Lhw1;

    .line 1546
    .line 1547
    invoke-direct {v3, v0, v12}, Lhw1;-><init>(Lmp6;B)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v4, Lni0;

    .line 1551
    .line 1552
    const v5, -0x759e6446

    .line 1553
    .line 1554
    .line 1555
    invoke-direct {v4, v5, v12, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v1, v10, v4, v2}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v3, Lhw1;

    .line 1562
    .line 1563
    invoke-direct {v3, v0, v6}, Lhw1;-><init>(Lmp6;B)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v4, Lni0;

    .line 1567
    .line 1568
    const v5, -0x523e7927

    .line 1569
    .line 1570
    .line 1571
    invoke-direct {v4, v5, v12, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v1, v10, v4, v2}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v3, Lhw1;

    .line 1578
    .line 1579
    invoke-direct {v3, v0, v2}, Lhw1;-><init>(Lmp6;B)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v0, Lni0;

    .line 1583
    .line 1584
    const v4, -0x2ede8e08

    .line 1585
    .line 1586
    .line 1587
    invoke-direct {v0, v4, v12, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v1, v10, v0, v2}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 1591
    .line 1592
    .line 1593
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1594
    .line 1595
    return-object v0

    .line 1596
    :pswitch_11
    check-cast v0, Las1;

    .line 1597
    .line 1598
    check-cast v1, Lwv7;

    .line 1599
    .line 1600
    invoke-virtual {v0, v1}, Las1;->g(Lwv7;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v0, v0, Las1;->i:Lco1;

    .line 1604
    .line 1605
    if-eqz v0, :cond_41

    .line 1606
    .line 1607
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    :cond_41
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1611
    .line 1612
    return-object v0

    .line 1613
    :pswitch_12
    check-cast v0, Lsr1;

    .line 1614
    .line 1615
    check-cast v1, Lx31;

    .line 1616
    .line 1617
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-virtual {v2}, Ljk;->z()Lv80;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    iget-object v0, v0, Lsr1;->l:Lgo1;

    .line 1626
    .line 1627
    if-eqz v0, :cond_42

    .line 1628
    .line 1629
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    iget-object v1, v1, Ljk;->j:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v1, Lqr1;

    .line 1636
    .line 1637
    invoke-interface {v0, v2, v1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    :cond_42
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1641
    .line 1642
    return-object v0

    .line 1643
    :pswitch_13
    check-cast v0, Lqr1;

    .line 1644
    .line 1645
    check-cast v1, Lx31;

    .line 1646
    .line 1647
    iget-object v2, v0, Lqr1;->l:Lzb;

    .line 1648
    .line 1649
    iget-boolean v3, v0, Lqr1;->n:Z

    .line 1650
    .line 1651
    if-eqz v3, :cond_43

    .line 1652
    .line 1653
    iget-boolean v3, v0, Lqr1;->A:Z

    .line 1654
    .line 1655
    if-eqz v3, :cond_43

    .line 1656
    .line 1657
    if-eqz v2, :cond_43

    .line 1658
    .line 1659
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    invoke-virtual {v3}, Ljk;->F()J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v4

    .line 1667
    invoke-virtual {v3}, Ljk;->z()Lv80;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v6

    .line 1671
    invoke-interface {v6}, Lv80;->b()V

    .line 1672
    .line 1673
    .line 1674
    :try_start_12
    iget-object v6, v3, Ljk;->i:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v6, Ln3;

    .line 1677
    .line 1678
    iget-object v6, v6, Ln3;->j:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v6, Ljk;

    .line 1681
    .line 1682
    invoke-virtual {v6}, Ljk;->z()Lv80;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    invoke-interface {v6, v2}, Lv80;->t(Lzb;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0, v1}, Lqr1;->d(Lx31;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v3, v4, v5}, Lme1;->u(Ljk;J)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_23

    .line 1696
    :catchall_c
    move-exception v0

    .line 1697
    invoke-static {v3, v4, v5}, Lme1;->u(Ljk;J)V

    .line 1698
    .line 1699
    .line 1700
    throw v0

    .line 1701
    :cond_43
    invoke-virtual {v0, v1}, Lqr1;->d(Lx31;)V

    .line 1702
    .line 1703
    .line 1704
    :goto_23
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_14
    check-cast v0, Ly50;

    .line 1708
    .line 1709
    sget-object v1, Ldu7;->a:Ldu7;

    .line 1710
    .line 1711
    sget-object v2, Ler1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1712
    .line 1713
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    if-eqz v2, :cond_44

    .line 1718
    .line 1719
    invoke-interface {v0, v1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    :cond_44
    return-object v1

    .line 1723
    :pswitch_15
    check-cast v0, Ljq1;

    .line 1724
    .line 1725
    check-cast v1, Ljq1;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    iget-object v1, v1, Ljq1;->a:Ljava/lang/String;

    .line 1731
    .line 1732
    iget-object v0, v0, Ljq1;->a:Ljava/lang/String;

    .line 1733
    .line 1734
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    return-object v0

    .line 1743
    :pswitch_16
    check-cast v0, Lpm1;

    .line 1744
    .line 1745
    check-cast v1, Lka7;

    .line 1746
    .line 1747
    iget-object v4, v1, Lka7;->b:Len1;

    .line 1748
    .line 1749
    iget v5, v1, Lka7;->c:I

    .line 1750
    .line 1751
    iget v6, v1, Lka7;->d:I

    .line 1752
    .line 1753
    iget-object v7, v1, Lka7;->e:Ljava/lang/Object;

    .line 1754
    .line 1755
    new-instance v2, Lka7;

    .line 1756
    .line 1757
    const/4 v3, 0x0

    .line 1758
    invoke-direct/range {v2 .. v7}, Lka7;-><init>(Lom1;Len1;IILjava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0, v2}, Lpm1;->a(Lka7;)Lla7;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    iget-object v0, v0, Lla7;->i:Ljava/lang/Object;

    .line 1766
    .line 1767
    return-object v0

    .line 1768
    :pswitch_17
    check-cast v0, Lsd4;

    .line 1769
    .line 1770
    check-cast v1, Lky4;

    .line 1771
    .line 1772
    iget-object v1, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 1773
    .line 1774
    iget v0, v0, Lsd4;->k:I

    .line 1775
    .line 1776
    :goto_24
    if-ge v11, v0, :cond_45

    .line 1777
    .line 1778
    aget-object v2, v1, v11

    .line 1779
    .line 1780
    check-cast v2, Lwm3;

    .line 1781
    .line 1782
    invoke-interface {v2}, Lwm3;->a()V

    .line 1783
    .line 1784
    .line 1785
    add-int/lit8 v11, v11, 0x1

    .line 1786
    .line 1787
    goto :goto_24

    .line 1788
    :cond_45
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1789
    .line 1790
    return-object v0

    .line 1791
    :pswitch_18
    check-cast v0, Lrq0;

    .line 1792
    .line 1793
    check-cast v1, Lxg2;

    .line 1794
    .line 1795
    iget-wide v2, v1, Lxg2;->a:J

    .line 1796
    .line 1797
    shr-long/2addr v2, v9

    .line 1798
    long-to-int v2, v2

    .line 1799
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    invoke-virtual {v0, v2}, Lrq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    iget-wide v1, v1, Lxg2;->a:J

    .line 1815
    .line 1816
    and-long/2addr v1, v7

    .line 1817
    long-to-int v1, v1

    .line 1818
    int-to-long v2, v0

    .line 1819
    shl-long/2addr v2, v9

    .line 1820
    int-to-long v0, v1

    .line 1821
    and-long/2addr v0, v7

    .line 1822
    or-long/2addr v0, v2

    .line 1823
    new-instance v2, Lxg2;

    .line 1824
    .line 1825
    invoke-direct {v2, v0, v1}, Lxg2;-><init>(J)V

    .line 1826
    .line 1827
    .line 1828
    return-object v2

    .line 1829
    :pswitch_19
    check-cast v0, Lrq0;

    .line 1830
    .line 1831
    check-cast v1, Lxg2;

    .line 1832
    .line 1833
    iget-wide v2, v1, Lxg2;->a:J

    .line 1834
    .line 1835
    shr-long/2addr v2, v9

    .line 1836
    long-to-int v2, v2

    .line 1837
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    invoke-virtual {v0, v2}, Lrq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    iget-wide v1, v1, Lxg2;->a:J

    .line 1853
    .line 1854
    and-long/2addr v1, v7

    .line 1855
    long-to-int v1, v1

    .line 1856
    int-to-long v2, v0

    .line 1857
    shl-long/2addr v2, v9

    .line 1858
    int-to-long v0, v1

    .line 1859
    and-long/2addr v0, v7

    .line 1860
    or-long/2addr v0, v2

    .line 1861
    new-instance v2, Lxg2;

    .line 1862
    .line 1863
    invoke-direct {v2, v0, v1}, Lxg2;-><init>(J)V

    .line 1864
    .line 1865
    .line 1866
    return-object v2

    .line 1867
    :pswitch_1a
    check-cast v0, Lrq0;

    .line 1868
    .line 1869
    check-cast v1, Lxg2;

    .line 1870
    .line 1871
    iget-wide v1, v1, Lxg2;->a:J

    .line 1872
    .line 1873
    shr-long v3, v1, v9

    .line 1874
    .line 1875
    long-to-int v3, v3

    .line 1876
    and-long/2addr v1, v7

    .line 1877
    long-to-int v1, v1

    .line 1878
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-virtual {v0, v1}, Lrq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    int-to-long v1, v3

    .line 1894
    shl-long/2addr v1, v9

    .line 1895
    int-to-long v3, v0

    .line 1896
    and-long/2addr v3, v7

    .line 1897
    or-long v0, v1, v3

    .line 1898
    .line 1899
    new-instance v2, Lxg2;

    .line 1900
    .line 1901
    invoke-direct {v2, v0, v1}, Lxg2;-><init>(J)V

    .line 1902
    .line 1903
    .line 1904
    return-object v2

    .line 1905
    :pswitch_1b
    check-cast v0, Lrq0;

    .line 1906
    .line 1907
    check-cast v1, Lxg2;

    .line 1908
    .line 1909
    iget-wide v1, v1, Lxg2;->a:J

    .line 1910
    .line 1911
    shr-long v3, v1, v9

    .line 1912
    .line 1913
    long-to-int v3, v3

    .line 1914
    and-long/2addr v1, v7

    .line 1915
    long-to-int v1, v1

    .line 1916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    invoke-virtual {v0, v1}, Lrq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    int-to-long v1, v3

    .line 1932
    shl-long/2addr v1, v9

    .line 1933
    int-to-long v3, v0

    .line 1934
    and-long/2addr v3, v7

    .line 1935
    or-long v0, v1, v3

    .line 1936
    .line 1937
    new-instance v2, Lxg2;

    .line 1938
    .line 1939
    invoke-direct {v2, v0, v1}, Lxg2;-><init>(J)V

    .line 1940
    .line 1941
    .line 1942
    return-object v2

    .line 1943
    :pswitch_1c
    check-cast v0, Lg61;

    .line 1944
    .line 1945
    check-cast v1, Lg61;

    .line 1946
    .line 1947
    if-ne v0, v1, :cond_46

    .line 1948
    .line 1949
    const-string v0, " > "

    .line 1950
    .line 1951
    goto :goto_25

    .line 1952
    :cond_46
    const-string v0, "   "

    .line 1953
    .line 1954
    :goto_25
    const-string v2, ")"

    .line 1955
    .line 1956
    const-string v3, ", newCursorPosition="

    .line 1957
    .line 1958
    instance-of v4, v1, Lkh0;

    .line 1959
    .line 1960
    if-eqz v4, :cond_47

    .line 1961
    .line 1962
    check-cast v1, Lkh0;

    .line 1963
    .line 1964
    iget-object v4, v1, Lkh0;->a:Lgh;

    .line 1965
    .line 1966
    iget-object v4, v4, Lgh;->j:Ljava/lang/String;

    .line 1967
    .line 1968
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1969
    .line 1970
    .line 1971
    move-result v4

    .line 1972
    iget v1, v1, Lkh0;->b:I

    .line 1973
    .line 1974
    const-string v5, "CommitTextCommand(text.length="

    .line 1975
    .line 1976
    :goto_26
    invoke-static {v4, v1, v5, v3, v2}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    goto :goto_27

    .line 1981
    :cond_47
    instance-of v4, v1, Lyw5;

    .line 1982
    .line 1983
    if-eqz v4, :cond_48

    .line 1984
    .line 1985
    check-cast v1, Lyw5;

    .line 1986
    .line 1987
    iget-object v4, v1, Lyw5;->a:Lgh;

    .line 1988
    .line 1989
    iget-object v4, v4, Lgh;->j:Ljava/lang/String;

    .line 1990
    .line 1991
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1992
    .line 1993
    .line 1994
    move-result v4

    .line 1995
    iget v1, v1, Lyw5;->b:I

    .line 1996
    .line 1997
    const-string v5, "SetComposingTextCommand(text.length="

    .line 1998
    .line 1999
    goto :goto_26

    .line 2000
    :cond_48
    instance-of v2, v1, Lxw5;

    .line 2001
    .line 2002
    if-eqz v2, :cond_49

    .line 2003
    .line 2004
    check-cast v1, Lxw5;

    .line 2005
    .line 2006
    invoke-virtual {v1}, Lxw5;->toString()Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v1

    .line 2010
    goto :goto_27

    .line 2011
    :cond_49
    instance-of v2, v1, Lyt0;

    .line 2012
    .line 2013
    if-eqz v2, :cond_4a

    .line 2014
    .line 2015
    check-cast v1, Lyt0;

    .line 2016
    .line 2017
    invoke-virtual {v1}, Lyt0;->toString()Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    goto :goto_27

    .line 2022
    :cond_4a
    instance-of v2, v1, Lzt0;

    .line 2023
    .line 2024
    if-eqz v2, :cond_4b

    .line 2025
    .line 2026
    check-cast v1, Lzt0;

    .line 2027
    .line 2028
    invoke-virtual {v1}, Lzt0;->toString()Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    goto :goto_27

    .line 2033
    :cond_4b
    instance-of v2, v1, Lzw5;

    .line 2034
    .line 2035
    if-eqz v2, :cond_4c

    .line 2036
    .line 2037
    check-cast v1, Lzw5;

    .line 2038
    .line 2039
    invoke-virtual {v1}, Lzw5;->toString()Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    goto :goto_27

    .line 2044
    :cond_4c
    instance-of v2, v1, Lnf1;

    .line 2045
    .line 2046
    if-eqz v2, :cond_4d

    .line 2047
    .line 2048
    const-string v1, "FinishComposingTextCommand()"

    .line 2049
    .line 2050
    goto :goto_27

    .line 2051
    :cond_4d
    instance-of v2, v1, Lxt0;

    .line 2052
    .line 2053
    if-eqz v2, :cond_4e

    .line 2054
    .line 2055
    const-string v1, "DeleteAllCommand()"

    .line 2056
    .line 2057
    goto :goto_27

    .line 2058
    :cond_4e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1

    .line 2062
    invoke-static {v1}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    invoke-virtual {v1}, Lqc0;->c()Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v1

    .line 2070
    if-nez v1, :cond_4f

    .line 2071
    .line 2072
    const-string v1, "{anonymous EditCommand}"

    .line 2073
    .line 2074
    :cond_4f
    const-string v2, "Unknown EditCommand: "

    .line 2075
    .line 2076
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    :goto_27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    return-object v0

    .line 2085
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

    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    :sswitch_data_0
    .sparse-switch
        -0x6c23e59c -> :sswitch_4
        0x18965 -> :sswitch_3
        0x1af4e -> :sswitch_2
        0x2fb91e -> :sswitch_1
        0x2796ae83 -> :sswitch_0
    .end sparse-switch

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    :sswitch_data_1
    .sparse-switch
        -0x6c23e59c -> :sswitch_9
        0x18965 -> :sswitch_8
        0x1af4e -> :sswitch_7
        0x2fb91e -> :sswitch_6
        0x2796ae83 -> :sswitch_5
    .end sparse-switch
.end method
