.class public final synthetic Lz27;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lz27;->i:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz27;->i:B

    .line 4
    .line 5
    const-string v2, "SDK\u5378\u8f7d"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "\u8bbe\u7f6e \u00b7 SDK\u7248\u672c"

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lx18;

    .line 21
    .line 22
    invoke-virtual {v0}, Lx18;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lx18;

    .line 30
    .line 31
    invoke-virtual {v0}, Lx18;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lx18;

    .line 43
    .line 44
    invoke-virtual {v0}, Lx18;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lh18;

    .line 56
    .line 57
    iget-object v1, v0, Lh18;->b:Lka6;

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v9, v0

    .line 64
    check-cast v9, Lc18;

    .line 65
    .line 66
    const-string v2, "path=-"

    .line 67
    .line 68
    const-string v3, "sha256=-"

    .line 69
    .line 70
    const-string v4, "prepareBackup=MODE_BACKEND_UNAVAILABLE"

    .line 71
    .line 72
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x17f

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-static/range {v9 .. v19}, Lc18;->a(Lc18;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZI)Lc18;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    return-object v8

    .line 103
    :pswitch_3
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lh18;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Le18;

    .line 115
    .line 116
    invoke-direct {v2, v0, v7, v3}, Le18;-><init>(Lh18;Lbn0;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v7, v7, v2, v6}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 120
    .line 121
    .line 122
    return-object v8

    .line 123
    :pswitch_4
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lh18;

    .line 126
    .line 127
    iget-object v1, v0, Lh18;->b:Lka6;

    .line 128
    .line 129
    :cond_1
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v9, v0

    .line 134
    check-cast v9, Lc18;

    .line 135
    .line 136
    const-string v2, "bootEvidence=MODE_BACKEND_UNAVAILABLE"

    .line 137
    .line 138
    const-string v3, "detail=\u672a\u63a5\u7ebf\uff08wm-core \u63d0\u4f9b\u540e\u663e\u793a bootId/persistent\uff09"

    .line 139
    .line 140
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x1df

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    invoke-static/range {v9 .. v19}, Lc18;->a(Lc18;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZI)Lc18;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    return-object v8

    .line 172
    :pswitch_5
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lh18;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Le18;

    .line 184
    .line 185
    invoke-direct {v2, v0, v7, v4}, Le18;-><init>(Lh18;Lbn0;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v7, v7, v2, v6}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 189
    .line 190
    .line 191
    return-object v8

    .line 192
    :pswitch_6
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lh18;

    .line 195
    .line 196
    iget-object v0, v0, Lh18;->b:Lka6;

    .line 197
    .line 198
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lc18;

    .line 203
    .line 204
    iget-object v0, v0, Lc18;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v1, 0x7f0b06f7

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    :try_start_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v2, "clipboard"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast v1, Landroid/content/ClipboardManager;

    .line 241
    .line 242
    const-string v2, "MapleSU"

    .line 243
    .line 244
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    move-object v1, v8

    .line 252
    goto :goto_0

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    new-instance v1, Lde5;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :goto_0
    instance-of v0, v1, Lde5;

    .line 260
    .line 261
    if-nez v0, :cond_3

    .line 262
    .line 263
    check-cast v1, Ldu7;

    .line 264
    .line 265
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const v1, 0x7f0b06f5

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 277
    .line 278
    .line 279
    :cond_3
    :goto_1
    return-object v8

    .line 280
    :pswitch_7
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v1, v0

    .line 283
    check-cast v1, Lh18;

    .line 284
    .line 285
    iget-object v2, v1, Lh18;->b:Lka6;

    .line 286
    .line 287
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lc18;

    .line 292
    .line 293
    iget-boolean v0, v0, Lc18;->i:Z

    .line 294
    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v9, v0

    .line 303
    check-cast v9, Lc18;

    .line 304
    .line 305
    const/16 v18, 0x1

    .line 306
    .line 307
    const/16 v19, 0xff

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    invoke-static/range {v9 .. v19}, Lc18;->a(Lc18;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZI)Lc18;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v0, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_4

    .line 328
    .line 329
    invoke-static {v1}, Lnc1;->o(Lqx7;)Lnd0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Lt7;

    .line 334
    .line 335
    const/16 v3, 0xc

    .line 336
    .line 337
    invoke-direct {v2, v1, v7, v3}, Lt7;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v7, v7, v2, v6}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 341
    .line 342
    .line 343
    :goto_2
    return-object v8

    .line 344
    :pswitch_8
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lvr7;

    .line 347
    .line 348
    invoke-virtual {v0}, Lvr7;->k()Lsr7;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v0, v0, Lsr7;->b:Lrr7;

    .line 353
    .line 354
    if-eqz v0, :cond_5

    .line 355
    .line 356
    iget v1, v0, Lrr7;->a:I

    .line 357
    .line 358
    iget-wide v2, v0, Lrr7;->b:J

    .line 359
    .line 360
    iget-object v0, v0, Lrr7;->c:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v1, ":"

    .line 371
    .line 372
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    :cond_5
    return-object v7

    .line 389
    :pswitch_9
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lvr7;

    .line 392
    .line 393
    invoke-virtual {v0}, Lvr7;->s()Lqe4;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_a
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lde7;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v1, Lce7;

    .line 406
    .line 407
    invoke-direct {v1, v0, v4, v7}, Lce7;-><init>(Lde7;ZLbn0;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Lde7;->g(Lco1;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v8

    .line 414
    :pswitch_b
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lde7;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v1, Lce7;

    .line 422
    .line 423
    invoke-direct {v1, v0, v3, v7}, Lce7;-><init>(Lde7;ZLbn0;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1, v2}, Lde7;->g(Lco1;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v8

    .line 430
    :pswitch_c
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lde7;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v1, Lru3;

    .line 438
    .line 439
    invoke-direct {v1, v0, v7, v6}, Lru3;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1, v5}, Lde7;->g(Lco1;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v8

    .line 446
    :pswitch_d
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lde7;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v1, Lru3;

    .line 454
    .line 455
    invoke-direct {v1, v0, v7, v6}, Lru3;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1, v5}, Lde7;->g(Lco1;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-object v8

    .line 462
    :pswitch_e
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lde7;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v1, Lru3;

    .line 470
    .line 471
    invoke-direct {v1, v0, v7, v6}, Lru3;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1, v5}, Lde7;->g(Lco1;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object v8

    .line 478
    :pswitch_f
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lde7;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance v1, Lru3;

    .line 486
    .line 487
    invoke-direct {v1, v0, v7, v6}, Lru3;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1, v5}, Lde7;->g(Lco1;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-object v8

    .line 494
    :pswitch_10
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lvr7;

    .line 497
    .line 498
    invoke-virtual {v0}, Lvr7;->k()Lsr7;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_11
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lvr7;

    .line 506
    .line 507
    invoke-virtual {v0}, Lvr7;->n()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_12
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lxe3;

    .line 519
    .line 520
    iget-object v0, v0, Lxe3;->a:Lvr7;

    .line 521
    .line 522
    invoke-virtual {v0}, Lvr7;->e()Lqe4;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_13
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lxe3;

    .line 530
    .line 531
    iget-object v0, v0, Lxe3;->a:Lvr7;

    .line 532
    .line 533
    new-instance v1, Lu47;

    .line 534
    .line 535
    const/16 v2, 0x19

    .line 536
    .line 537
    invoke-direct {v1, v2}, Lu47;-><init>(B)V

    .line 538
    .line 539
    .line 540
    const-string v2, "get_su_runtime_status"

    .line 541
    .line 542
    invoke-virtual {v0, v2, v1}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_14
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lxe3;

    .line 550
    .line 551
    iget-object v0, v0, Lxe3;->a:Lvr7;

    .line 552
    .line 553
    new-instance v1, Lu47;

    .line 554
    .line 555
    const/16 v2, 0x1a

    .line 556
    .line 557
    invoke-direct {v1, v2}, Lu47;-><init>(B)V

    .line 558
    .line 559
    .line 560
    const-string v2, "get_sdk_build_identity"

    .line 561
    .line 562
    invoke-virtual {v0, v2, v1}, Lvr7;->h(Ljava/lang/String;Lrn1;)Lqe4;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_15
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Li57;

    .line 570
    .line 571
    invoke-virtual {v0}, Li57;->e()V

    .line 572
    .line 573
    .line 574
    return-object v8

    .line 575
    :pswitch_16
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Li57;

    .line 578
    .line 579
    iget-object v0, v0, Li57;->e:Lz96;

    .line 580
    .line 581
    if-eqz v0, :cond_6

    .line 582
    .line 583
    invoke-virtual {v0, v7}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 584
    .line 585
    .line 586
    :cond_6
    return-object v8

    .line 587
    :pswitch_17
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Li57;

    .line 590
    .line 591
    iget-object v0, v0, Li57;->e:Lz96;

    .line 592
    .line 593
    if-eqz v0, :cond_7

    .line 594
    .line 595
    invoke-virtual {v0, v7}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 596
    .line 597
    .line 598
    :cond_7
    return-object v8

    .line 599
    :pswitch_18
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lx27;

    .line 602
    .line 603
    invoke-virtual {v0}, Lx27;->i()V

    .line 604
    .line 605
    .line 606
    return-object v8

    .line 607
    :pswitch_19
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lx27;

    .line 610
    .line 611
    iget-object v1, v0, Lx27;->d:Lka6;

    .line 612
    .line 613
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lv27;

    .line 618
    .line 619
    iget-object v1, v1, Lv27;->b:Ln15;

    .line 620
    .line 621
    if-nez v1, :cond_8

    .line 622
    .line 623
    goto :goto_3

    .line 624
    :cond_8
    new-instance v2, Lw7;

    .line 625
    .line 626
    const/16 v3, 0x8

    .line 627
    .line 628
    invoke-direct {v2, v0, v1, v7, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v2}, Lx27;->o(Lco1;)V

    .line 632
    .line 633
    .line 634
    :goto_3
    return-object v8

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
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
