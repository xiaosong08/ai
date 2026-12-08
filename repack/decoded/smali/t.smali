.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj33;Lrn1;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lt;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lt;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lt;->i:B

    iput-object p1, p0, Lt;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    iget-object v8, v0, Lt;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lt;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ldx1;

    .line 20
    .line 21
    check-cast v8, Lqd4;

    .line 22
    .line 23
    iget-object v0, v0, Ldx1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v8, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v7

    .line 29
    :pswitch_0
    check-cast v0, Luy1;

    .line 30
    .line 31
    check-cast v8, Lwe7;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-static {v0, v1}, Luy1;->y(Luy1;I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lm71;->i:Lm71;

    .line 41
    .line 42
    invoke-virtual {v8, v0}, Lwe7;->h(Lwo0;)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_1
    check-cast v0, Lhv1;

    .line 47
    .line 48
    check-cast v8, Lnx3;

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lhv1;->d(Lnx3;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :pswitch_2
    check-cast v0, Lap1;

    .line 55
    .line 56
    check-cast v8, Lgb4;

    .line 57
    .line 58
    iget-object v1, v8, Lgb4;->a:Leb4;

    .line 59
    .line 60
    iget-object v2, v8, Lgb4;->g:Lrx4;

    .line 61
    .line 62
    iget-object v3, v8, Lgb4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3, v6}, Lap1;->E(Leb4;Lrx4;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_3
    check-cast v0, Leb5;

    .line 69
    .line 70
    check-cast v8, Llm1;

    .line 71
    .line 72
    sget-object v1, Liy4;->a:Lm51;

    .line 73
    .line 74
    invoke-static {v8, v1}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v7

    .line 81
    :pswitch_4
    check-cast v0, Leb5;

    .line 82
    .line 83
    check-cast v8, Lfm1;

    .line 84
    .line 85
    invoke-virtual {v8}, Lfm1;->J1()Lul1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 90
    .line 91
    return-object v7

    .line 92
    :pswitch_5
    check-cast v0, Leb5;

    .line 93
    .line 94
    check-cast v8, Ldm1;

    .line 95
    .line 96
    sget-object v1, Liy4;->a:Lm51;

    .line 97
    .line 98
    invoke-static {v8, v1}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_6
    check-cast v0, Lwd1;

    .line 106
    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v0, Lwd1;->a:Lrt2;

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Lrt2;->b(Ljava/lang/String;)Ltd6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ls16;->a(Ltd6;)Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    move-object v11, v8

    .line 126
    check-cast v11, Lab1;

    .line 127
    .line 128
    new-instance v9, Lfg0;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0xb

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    const-class v12, Lab1;

    .line 135
    .line 136
    const-string v13, "append"

    .line 137
    .line 138
    const-string v14, "append(Ljava/lang/String;)V"

    .line 139
    .line 140
    invoke-direct/range {v9 .. v16}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 141
    .line 142
    .line 143
    move-object v1, v9

    .line 144
    new-instance v9, Lfg0;

    .line 145
    .line 146
    const/16 v16, 0xc

    .line 147
    .line 148
    const-string v13, "append"

    .line 149
    .line 150
    const-string v14, "append(Ljava/lang/String;)V"

    .line 151
    .line 152
    invoke-direct/range {v9 .. v16}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :try_start_0
    const-string v2, "maplesu:"

    .line 161
    .line 162
    invoke-static {v5, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_0

    .line 167
    .line 168
    const-string v0, "\u8be5\u6a21\u5757\u4e0d\u652f\u6301\u72ec\u7acb\u52a8\u4f5c\u3002"

    .line 169
    .line 170
    invoke-virtual {v9, v0}, Lfg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catch_0
    move-exception v0

    .line 175
    goto :goto_2

    .line 176
    :cond_0
    sget-object v2, Lnt3;->a:Lnt3;

    .line 177
    .line 178
    invoke-static {}, Lnt3;->d()Ln48;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v3, -0x1

    .line 183
    if-nez v2, :cond_1

    .line 184
    .line 185
    move v2, v3

    .line 186
    goto :goto_0

    .line 187
    :cond_1
    sget-object v4, Ldt2;->a:[I

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget v2, v4, v2

    .line 194
    .line 195
    :goto_0
    if-eq v2, v3, :cond_5

    .line 196
    .line 197
    if-eq v2, v6, :cond_3

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    new-instance v0, Luh0;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_3
    invoke-static {v0, v1, v9}, Lms2;->e(Ljava/lang/String;Lfg0;Lfg0;)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const-string v0, "KSU_MODULE_BACKEND_UNAVAILABLE: KSU module backend is not wired"

    .line 221
    .line 222
    invoke-virtual {v9, v0}, Lfg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    :goto_1
    sget-object v2, Ln93;->s:Lj93;

    .line 227
    .line 228
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lj93;->d(Landroid/content/Context;)Ln93;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v0, v1, v9}, Ln93;->b(Ljava/lang/String;Lfg0;Lfg0;)I

    .line 237
    .line 238
    .line 239
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    move v5, v6

    .line 243
    goto :goto_3

    .line 244
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    const-string v0, "Module action failed."

    .line 251
    .line 252
    :cond_6
    invoke-virtual {v9, v0}, Lfg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_8
    check-cast v0, Lj33;

    .line 261
    .line 262
    check-cast v8, Lrn1;

    .line 263
    .line 264
    invoke-interface {v0}, Lj33;->g()Ln33;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Ln33;->i:Lz23;

    .line 269
    .line 270
    sget-object v1, Lz23;->m:Lz23;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ltz v0, :cond_8

    .line 277
    .line 278
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_8
    return-object v7

    .line 282
    :pswitch_9
    move-object v10, v0

    .line 283
    check-cast v10, Ljw0;

    .line 284
    .line 285
    move-object v12, v8

    .line 286
    check-cast v12, Lxw0;

    .line 287
    .line 288
    iget-object v1, v10, Ljw0;->b:Lka6;

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, v10, Ljw0;->g:Lz96;

    .line 294
    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-ne v0, v6, :cond_9

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    iget-object v13, v10, Ljw0;->h:Ljx0;

    .line 305
    .line 306
    if-nez v13, :cond_c

    .line 307
    .line 308
    :cond_a
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v8, v0

    .line 313
    check-cast v8, Lhw0;

    .line 314
    .line 315
    iget-object v2, v8, Lhw0;->i:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v2, :cond_b

    .line 318
    .line 319
    const-string v2, "DIAGNOSTICS_NOT_READY"

    .line 320
    .line 321
    :cond_b
    move-object/from16 v17, v2

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x2ff

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    invoke-static/range {v8 .. v19}, Lhw0;->a(Lhw0;Ljava/lang/String;ZZLgw0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)Lhw0;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_a

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_c
    iget-object v11, v10, Ljw0;->d:Ljava/lang/String;

    .line 348
    .line 349
    :cond_d
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object v14, v0

    .line 354
    check-cast v14, Lhw0;

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    const/16 v25, 0x2fb

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    invoke-static/range {v14 .. v25}, Lhw0;->a(Lhw0;Ljava/lang/String;ZZLgw0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)Lhw0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    invoke-static {v10}, Lnc1;->o(Lqx7;)Lnd0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v9, Lw1;

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x5

    .line 395
    invoke-direct/range {v9 .. v15}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v4, v4, v9, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v10, Ljw0;->g:Lz96;

    .line 403
    .line 404
    :goto_4
    return-object v7

    .line 405
    :pswitch_a
    check-cast v0, Lhv6;

    .line 406
    .line 407
    check-cast v8, Lnv6;

    .line 408
    .line 409
    iget-object v0, v0, Lhv6;->d:Lco1;

    .line 410
    .line 411
    invoke-interface {v0, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    return-object v7

    .line 415
    :pswitch_b
    check-cast v0, Lbv6;

    .line 416
    .line 417
    check-cast v8, Lrn1;

    .line 418
    .line 419
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lnx2;

    .line 424
    .line 425
    invoke-interface {v0, v1}, Lbv6;->o(Lnx2;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    invoke-static {v0, v1}, Lkd0;->a0(J)J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    new-instance v2, Lpg2;

    .line 434
    .line 435
    invoke-direct {v2, v0, v1}, Lpg2;-><init>(J)V

    .line 436
    .line 437
    .line 438
    return-object v2

    .line 439
    :pswitch_c
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 440
    .line 441
    check-cast v8, Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v0, v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->a(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_d
    check-cast v0, Lrk0;

    .line 453
    .line 454
    iget-object v0, v0, Lrk0;->i:Lap1;

    .line 455
    .line 456
    iget-object v1, v0, Lap1;->c:Ls46;

    .line 457
    .line 458
    invoke-virtual {v1}, Ls46;->e()Lr46;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move v3, v5

    .line 463
    :goto_5
    :try_start_1
    iget v6, v1, Ls46;->j:I

    .line 464
    .line 465
    if-ge v3, v6, :cond_17

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Lr46;->l(I)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_11

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lr46;->n(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-eq v6, v8, :cond_10

    .line 478
    .line 479
    instance-of v7, v6, Llc5;

    .line 480
    .line 481
    if-eqz v7, :cond_e

    .line 482
    .line 483
    check-cast v6, Llc5;

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_e
    move-object v6, v4

    .line 487
    :goto_6
    if-eqz v6, :cond_f

    .line 488
    .line 489
    invoke-interface {v6}, Llc5;->a()Lkc5;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    goto :goto_7

    .line 494
    :cond_f
    move-object v6, v4

    .line 495
    :goto_7
    if-ne v6, v8, :cond_11

    .line 496
    .line 497
    :cond_10
    new-instance v5, Lcn4;

    .line 498
    .line 499
    invoke-direct {v5, v3, v4}, Lcn4;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lr46;->c()V

    .line 503
    .line 504
    .line 505
    move-object v4, v5

    .line 506
    goto :goto_d

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    goto/16 :goto_f

    .line 509
    .line 510
    :cond_11
    :try_start_2
    iget-object v6, v2, Lr46;->b:[I

    .line 511
    .line 512
    invoke-static {v3, v6}, Lu46;->d(I[I)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    add-int/lit8 v9, v3, 0x1

    .line 517
    .line 518
    iget v10, v2, Lr46;->c:I

    .line 519
    .line 520
    if-ge v9, v10, :cond_12

    .line 521
    .line 522
    mul-int/lit8 v10, v9, 0x5

    .line 523
    .line 524
    add-int/lit8 v10, v10, 0x4

    .line 525
    .line 526
    aget v6, v6, v10

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_12
    iget v6, v2, Lr46;->e:I

    .line 530
    .line 531
    :goto_8
    sub-int/2addr v6, v7

    .line 532
    move v7, v5

    .line 533
    :goto_9
    if-ge v7, v6, :cond_18

    .line 534
    .line 535
    invoke-virtual {v2, v3, v7}, Lr46;->h(II)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    if-eq v10, v8, :cond_16

    .line 540
    .line 541
    instance-of v11, v10, Llc5;

    .line 542
    .line 543
    if-eqz v11, :cond_13

    .line 544
    .line 545
    check-cast v10, Llc5;

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_13
    move-object v10, v4

    .line 549
    :goto_a
    if-eqz v10, :cond_14

    .line 550
    .line 551
    invoke-interface {v10}, Llc5;->a()Lkc5;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    goto :goto_b

    .line 556
    :cond_14
    move-object v10, v4

    .line 557
    :goto_b
    if-ne v10, v8, :cond_15

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_16
    :goto_c
    new-instance v4, Lcn4;

    .line 564
    .line 565
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-direct {v4, v3, v5}, Lcn4;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 570
    .line 571
    .line 572
    :cond_17
    invoke-virtual {v2}, Lr46;->c()V

    .line 573
    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_18
    move v3, v9

    .line 577
    goto :goto_5

    .line 578
    :goto_d
    if-eqz v4, :cond_19

    .line 579
    .line 580
    iget v2, v4, Lcn4;->a:I

    .line 581
    .line 582
    iget-object v3, v4, Lcn4;->b:Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v1}, Ls46;->e()Lr46;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :try_start_3
    invoke-static {v1, v2, v3}, Lyb0;->W(Lr46;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 592
    invoke-virtual {v1}, Lr46;->c()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lap1;->H()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v2, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    goto :goto_e

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    invoke-virtual {v1}, Lr46;->c()V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_19
    sget-object v1, Lp71;->i:Lp71;

    .line 610
    .line 611
    :goto_e
    new-instance v2, Lvj0;

    .line 612
    .line 613
    iget-boolean v0, v0, Lap1;->D:Z

    .line 614
    .line 615
    invoke-direct {v2, v1, v0}, Lvj0;-><init>(Ljava/util/List;Z)V

    .line 616
    .line 617
    .line 618
    return-object v2

    .line 619
    :goto_f
    invoke-virtual {v2}, Lr46;->c()V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :pswitch_e
    check-cast v0, Lu70;

    .line 624
    .line 625
    check-cast v8, Lv70;

    .line 626
    .line 627
    iget-object v0, v0, Lu70;->z:Lco1;

    .line 628
    .line 629
    invoke-interface {v0, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    return-object v7

    .line 633
    :pswitch_f
    check-cast v0, Lrn1;

    .line 634
    .line 635
    check-cast v8, Lnl4;

    .line 636
    .line 637
    if-eqz v0, :cond_1b

    .line 638
    .line 639
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lxa5;

    .line 644
    .line 645
    if-nez v0, :cond_1a

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_1a
    move-object v4, v0

    .line 649
    goto :goto_12

    .line 650
    :cond_1b
    :goto_10
    invoke-virtual {v8}, Lnl4;->E1()Lnx3;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 655
    .line 656
    if-eqz v0, :cond_1c

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_1c
    move-object v8, v4

    .line 660
    :goto_11
    if-eqz v8, :cond_1d

    .line 661
    .line 662
    iget-wide v0, v8, Lly4;->k:J

    .line 663
    .line 664
    invoke-static {v0, v1}, Lya0;->X(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v0

    .line 668
    const-wide/16 v2, 0x0

    .line 669
    .line 670
    invoke-static {v2, v3, v0, v1}, Le64;->d(JJ)Lxa5;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    :cond_1d
    :goto_12
    return-object v4

    .line 675
    :pswitch_10
    check-cast v0, La16;

    .line 676
    .line 677
    check-cast v8, Lfp0;

    .line 678
    .line 679
    iget-object v1, v0, La16;->c:Lco1;

    .line 680
    .line 681
    sget-object v2, Lb16;->k:Lb16;

    .line 682
    .line 683
    invoke-interface {v1, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_1e

    .line 694
    .line 695
    new-instance v1, Lc30;

    .line 696
    .line 697
    const/4 v2, 0x5

    .line 698
    invoke-direct {v1, v0, v4, v2}, Lc30;-><init>(La16;Lbn0;B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v8, v4, v4, v1, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 702
    .line 703
    .line 704
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_11
    check-cast v0, Lfp0;

    .line 708
    .line 709
    check-cast v8, Ls77;

    .line 710
    .line 711
    new-instance v1, Lgw;

    .line 712
    .line 713
    invoke-direct {v1, v8, v4, v5}, Lgw;-><init>(Ls77;Lbn0;B)V

    .line 714
    .line 715
    .line 716
    invoke-static {v0, v4, v4, v1, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 717
    .line 718
    .line 719
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_12
    check-cast v0, Lq07;

    .line 723
    .line 724
    check-cast v8, Lgh;

    .line 725
    .line 726
    if-eqz v0, :cond_22

    .line 727
    .line 728
    iget-object v1, v0, Lq07;->c:Ld86;

    .line 729
    .line 730
    invoke-virtual {v1}, Ld86;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    iget-object v3, v0, Lq07;->b:Lgh;

    .line 735
    .line 736
    if-eqz v2, :cond_1f

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_1f
    new-instance v2, Luu6;

    .line 740
    .line 741
    invoke-direct {v2, v3}, Luu6;-><init>(Lgh;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Ld86;->size()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    :goto_13
    if-ge v5, v3, :cond_20

    .line 749
    .line 750
    invoke-virtual {v1, v5}, Ld86;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lco1;

    .line 755
    .line 756
    invoke-interface {v4, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    add-int/lit8 v5, v5, 0x1

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_20
    iget-object v3, v2, Luu6;->b:Lgh;

    .line 763
    .line 764
    :goto_14
    iput-object v3, v0, Lq07;->b:Lgh;

    .line 765
    .line 766
    if-nez v3, :cond_21

    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_21
    move-object v8, v3

    .line 770
    :cond_22
    :goto_15
    return-object v8

    .line 771
    :pswitch_13
    check-cast v0, Lt28;

    .line 772
    .line 773
    check-cast v8, Lha6;

    .line 774
    .line 775
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_23

    .line 786
    .line 787
    check-cast v0, Lo13;

    .line 788
    .line 789
    invoke-virtual {v0}, Lo13;->c()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_23

    .line 794
    .line 795
    move v5, v6

    .line 796
    :cond_23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    return-object v0

    .line 801
    :pswitch_14
    check-cast v0, Luz6;

    .line 802
    .line 803
    check-cast v8, Lqd4;

    .line 804
    .line 805
    iget-wide v1, v0, Luz6;->b:J

    .line 806
    .line 807
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Luz6;

    .line 812
    .line 813
    iget-wide v3, v3, Luz6;->b:J

    .line 814
    .line 815
    invoke-static {v1, v2, v3, v4}, Lx07;->c(JJ)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_24

    .line 820
    .line 821
    iget-object v1, v0, Luz6;->c:Lx07;

    .line 822
    .line 823
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Luz6;

    .line 828
    .line 829
    iget-object v2, v2, Luz6;->c:Lx07;

    .line 830
    .line 831
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_25

    .line 836
    .line 837
    :cond_24
    invoke-interface {v8, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_25
    return-object v7

    .line 841
    :pswitch_15
    check-cast v0, Lls;

    .line 842
    .line 843
    check-cast v8, Lhy2;

    .line 844
    .line 845
    iget-object v1, v0, Lls;->z:Lxz5;

    .line 846
    .line 847
    iget-object v2, v8, Lhy2;->i:Lx80;

    .line 848
    .line 849
    invoke-interface {v2}, Lx31;->a()J

    .line 850
    .line 851
    .line 852
    move-result-wide v2

    .line 853
    invoke-virtual {v8}, Lhy2;->getLayoutDirection()Lox2;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-interface {v1, v2, v3, v4, v8}, Lxz5;->b(JLox2;Lhu0;)Lx24;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    iput-object v1, v0, Lls;->E:Lx24;

    .line 862
    .line 863
    return-object v7

    .line 864
    :pswitch_16
    check-cast v0, Lfj0;

    .line 865
    .line 866
    check-cast v8, Lrn1;

    .line 867
    .line 868
    iput-object v8, v0, Lfj0;->d:Lrn1;

    .line 869
    .line 870
    return-object v7

    .line 871
    :pswitch_17
    check-cast v0, Lco1;

    .line 872
    .line 873
    check-cast v8, Llb7;

    .line 874
    .line 875
    invoke-interface {v0, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    return-object v7

    .line 879
    :pswitch_18
    check-cast v0, Lqd4;

    .line 880
    .line 881
    check-cast v8, Lgo1;

    .line 882
    .line 883
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lcom/maplesu/core/Natives$Profile;

    .line 888
    .line 889
    if-eqz v0, :cond_26

    .line 890
    .line 891
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 892
    .line 893
    invoke-interface {v8, v0, v1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    :cond_26
    return-object v7

    .line 897
    :pswitch_19
    check-cast v0, Leb5;

    .line 898
    .line 899
    check-cast v8, Lrn1;

    .line 900
    .line 901
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 906
    .line 907
    return-object v7

    .line 908
    :pswitch_1a
    check-cast v0, Ltp5;

    .line 909
    .line 910
    check-cast v8, Lq9;

    .line 911
    .line 912
    iget-object v1, v0, Ltp5;->m:Lip5;

    .line 913
    .line 914
    iget-object v3, v0, Ltp5;->n:Lip5;

    .line 915
    .line 916
    iget-object v4, v0, Ltp5;->k:Ljava/lang/Float;

    .line 917
    .line 918
    iget-object v5, v0, Ltp5;->l:Ljava/lang/Float;

    .line 919
    .line 920
    if-eqz v1, :cond_27

    .line 921
    .line 922
    if-eqz v4, :cond_27

    .line 923
    .line 924
    iget-object v6, v1, Lip5;->a:Lrn1;

    .line 925
    .line 926
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Ljava/lang/Number;

    .line 931
    .line 932
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    sub-float/2addr v6, v4

    .line 941
    goto :goto_16

    .line 942
    :cond_27
    move v6, v2

    .line 943
    :goto_16
    if-eqz v3, :cond_28

    .line 944
    .line 945
    if-eqz v5, :cond_28

    .line 946
    .line 947
    iget-object v4, v3, Lip5;->a:Lrn1;

    .line 948
    .line 949
    invoke-interface {v4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    check-cast v4, Ljava/lang/Number;

    .line 954
    .line 955
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    sub-float/2addr v4, v5

    .line 964
    goto :goto_17

    .line 965
    :cond_28
    move v4, v2

    .line 966
    :goto_17
    cmpg-float v5, v6, v2

    .line 967
    .line 968
    if-nez v5, :cond_29

    .line 969
    .line 970
    cmpg-float v2, v4, v2

    .line 971
    .line 972
    if-nez v2, :cond_29

    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_29
    iget v2, v0, Ltp5;->i:I

    .line 976
    .line 977
    invoke-virtual {v8, v2}, Lq9;->v(I)I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    invoke-virtual {v8}, Lq9;->m()Lng2;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    iget v5, v8, Lq9;->q:I

    .line 986
    .line 987
    invoke-virtual {v4, v5}, Lng2;->b(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    check-cast v4, Lr4;

    .line 992
    .line 993
    if-eqz v4, :cond_2a

    .line 994
    .line 995
    :try_start_4
    iget-object v5, v8, Lq9;->s:Ll3;

    .line 996
    .line 997
    if-eqz v5, :cond_2a

    .line 998
    .line 999
    invoke-virtual {v8, v4}, Lq9;->e(Lr4;)Landroid/graphics/Rect;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    iget-object v5, v5, Ll3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1004
    .line 1005
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1006
    .line 1007
    .line 1008
    :catch_1
    :cond_2a
    invoke-virtual {v8}, Lq9;->m()Lng2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    iget v5, v8, Lq9;->r:I

    .line 1013
    .line 1014
    invoke-virtual {v4, v5}, Lng2;->b(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Lr4;

    .line 1019
    .line 1020
    if-eqz v4, :cond_2b

    .line 1021
    .line 1022
    :try_start_5
    iget-object v5, v8, Lq9;->t:Ll3;

    .line 1023
    .line 1024
    if-eqz v5, :cond_2b

    .line 1025
    .line 1026
    invoke-virtual {v8, v4}, Lq9;->e(Lr4;)Landroid/graphics/Rect;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    iget-object v5, v5, Ll3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1031
    .line 1032
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1033
    .line 1034
    .line 1035
    :catch_2
    :cond_2b
    iget-object v4, v8, Lq9;->l:Li9;

    .line 1036
    .line 1037
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v8}, Lq9;->m()Lng2;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-virtual {v4, v2}, Lng2;->b(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Lr4;

    .line 1049
    .line 1050
    if-eqz v4, :cond_2e

    .line 1051
    .line 1052
    iget-object v4, v4, Lr4;->a:Llv5;

    .line 1053
    .line 1054
    if-eqz v4, :cond_2e

    .line 1055
    .line 1056
    iget-object v4, v4, Llv5;->c:Lfy2;

    .line 1057
    .line 1058
    if-eqz v4, :cond_2e

    .line 1059
    .line 1060
    if-eqz v1, :cond_2c

    .line 1061
    .line 1062
    iget-object v5, v8, Lq9;->v:Lrc4;

    .line 1063
    .line 1064
    invoke-virtual {v5, v2, v1}, Lrc4;->i(ILjava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_2c
    if-eqz v3, :cond_2d

    .line 1068
    .line 1069
    iget-object v5, v8, Lq9;->w:Lrc4;

    .line 1070
    .line 1071
    invoke-virtual {v5, v2, v3}, Lrc4;->i(ILjava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_2d
    invoke-virtual {v8, v4}, Lq9;->r(Lfy2;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_2e
    :goto_18
    if-eqz v1, :cond_2f

    .line 1078
    .line 1079
    iget-object v1, v1, Lip5;->a:Lrn1;

    .line 1080
    .line 1081
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Ljava/lang/Float;

    .line 1086
    .line 1087
    iput-object v1, v0, Ltp5;->k:Ljava/lang/Float;

    .line 1088
    .line 1089
    :cond_2f
    if-eqz v3, :cond_30

    .line 1090
    .line 1091
    iget-object v1, v3, Lip5;->a:Lrn1;

    .line 1092
    .line 1093
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    check-cast v1, Ljava/lang/Float;

    .line 1098
    .line 1099
    iput-object v1, v0, Ltp5;->l:Ljava/lang/Float;

    .line 1100
    .line 1101
    :cond_30
    return-object v7

    .line 1102
    :pswitch_1b
    check-cast v0, Li9;

    .line 1103
    .line 1104
    check-cast v8, Landroid/view/KeyEvent;

    .line 1105
    .line 1106
    invoke-static {v0, v8}, Li9;->j(Li9;Landroid/view/KeyEvent;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :pswitch_1c
    check-cast v0, Lh13;

    .line 1116
    .line 1117
    check-cast v8, Lwu4;

    .line 1118
    .line 1119
    invoke-virtual {v8}, Lwu4;->g()I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-gtz v1, :cond_31

    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :cond_31
    iget-object v1, v0, Lh13;->e:Lr70;

    .line 1127
    .line 1128
    iget-object v1, v1, Lr70;->b:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Lwu4;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Lwu4;->g()I

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    iget-object v0, v0, Lh13;->e:Lr70;

    .line 1137
    .line 1138
    iget-object v0, v0, Lr70;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lwu4;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lwu4;->g()I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    if-lez v1, :cond_32

    .line 1149
    .line 1150
    move v2, v3

    .line 1151
    goto :goto_19

    .line 1152
    :cond_32
    int-to-float v0, v0

    .line 1153
    invoke-virtual {v8}, Lwu4;->g()I

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    int-to-float v1, v1

    .line 1158
    div-float/2addr v0, v1

    .line 1159
    invoke-static {v0, v2, v3}, Lj34;->F(FFF)F

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    :goto_19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    return-object v0

    .line 1168
    nop

    .line 1169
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
