.class public final synthetic Law3;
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
    iput-byte p7, p0, Law3;->i:B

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
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Law3;->i:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lx27;

    .line 18
    .line 19
    iget-object v1, v0, Lx27;->d:Lka6;

    .line 20
    .line 21
    iget-wide v4, v0, Lx27;->j:J

    .line 22
    .line 23
    add-long/2addr v4, v2

    .line 24
    iput-wide v4, v0, Lx27;->j:J

    .line 25
    .line 26
    iget-object v2, v0, Lx27;->h:Lz96;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v8}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lv27;

    .line 38
    .line 39
    iget-boolean v2, v2, Lv27;->a:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lx27;->f:Lz96;

    .line 44
    .line 45
    iget-object v3, v0, Lx27;->i:Lz96;

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, v0, Lx27;->i:Lz96;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Lx27;->g()Ln15;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lv27;

    .line 62
    .line 63
    invoke-direct {v3}, Lv27;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v8, v3}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v2, v4, v5}, Lx27;->h(Ln15;J)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    sget-object v0, Ldu7;->a:Ldu7;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Lmj6;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lnt3;->a:Lnt3;

    .line 86
    .line 87
    invoke-static {}, Lnt3;->d()Ln48;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v0, Ln48;->k:Ln48;

    .line 92
    .line 93
    if-ne v10, v0, :cond_6

    .line 94
    .line 95
    iget-object v0, v9, Lmj6;->p:Lz96;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v7, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    sget-object v11, Lnt3;->b:Lms3;

    .line 107
    .line 108
    iget-object v0, v9, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    iget-object v0, v9, Lmj6;->d:Lka6;

    .line 115
    .line 116
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lxi6;

    .line 121
    .line 122
    iget-object v15, v0, Lxi6;->c:Ljava/lang/Boolean;

    .line 123
    .line 124
    iget-object v0, v9, Lmj6;->d:Lka6;

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    check-cast v16, Lxi6;

    .line 133
    .line 134
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    const/16 v29, 0x0

    .line 137
    .line 138
    const/16 v30, 0x3ffb

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    invoke-static/range {v16 .. v30}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-static {v9}, Lnc1;->o(Lqx7;)Lnd0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lmz0;->a:Lts0;

    .line 177
    .line 178
    sget-object v1, Lhs0;->k:Lhs0;

    .line 179
    .line 180
    sget-object v2, Lip0;->j:Lip0;

    .line 181
    .line 182
    new-instance v8, Lbj6;

    .line 183
    .line 184
    move-object v14, v15

    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-direct/range {v8 .. v15}, Lbj6;-><init>(Lmj6;Ln48;Lms3;JLjava/lang/Boolean;Lbn0;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, v2, v8}, Lg30;->N(Lfp0;Lwo0;Lip0;Lgo1;)Lz96;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v11, v9, Lmj6;->q:Lms3;

    .line 194
    .line 195
    iput-object v0, v9, Lmj6;->p:Lz96;

    .line 196
    .line 197
    new-instance v8, Ld75;

    .line 198
    .line 199
    move-object v15, v14

    .line 200
    move-object v14, v11

    .line 201
    move-wide/from16 v63, v12

    .line 202
    .line 203
    move-object v12, v0

    .line 204
    move-object v13, v10

    .line 205
    move-wide/from16 v10, v63

    .line 206
    .line 207
    invoke-direct/range {v8 .. v15}, Ld75;-><init>(Lmj6;JLz96;Ln48;Lms3;Ljava/lang/Boolean;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v8}, Lmm2;->x(Lco1;)Lwz0;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Lmm2;->start()Z

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_1
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v10, v0

    .line 222
    check-cast v10, Lug6;

    .line 223
    .line 224
    iget-object v0, v10, Lug6;->c:Lka6;

    .line 225
    .line 226
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lrg6;

    .line 231
    .line 232
    iget-object v9, v0, Lrg6;->g:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v9, :cond_7

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    iget-object v0, v0, Lrg6;->f:Ljava/util/List;

    .line 238
    .line 239
    sget-object v1, Lqf6;->a:Lpb5;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lmf6;

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-object v0, v0, Lmf6;->b:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    move-object v0, v11

    .line 257
    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    sget-object v0, Lnf6;->i:Lnf6;

    .line 264
    .line 265
    :goto_3
    move-object v8, v0

    .line 266
    goto :goto_4

    .line 267
    :cond_9
    sget-object v0, Lnf6;->j:Lnf6;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :goto_4
    invoke-static {v10}, Lnc1;->o(Lqx7;)Lnd0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lmz0;->a:Lts0;

    .line 275
    .line 276
    sget-object v1, Lhs0;->k:Lhs0;

    .line 277
    .line 278
    new-instance v7, Lwa1;

    .line 279
    .line 280
    const/16 v12, 0x11

    .line 281
    .line 282
    invoke-direct/range {v7 .. v12}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1, v11, v7, v6}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 286
    .line 287
    .line 288
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_2
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lug6;

    .line 294
    .line 295
    iget-object v1, v0, Lug6;->c:Lka6;

    .line 296
    .line 297
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lrg6;

    .line 302
    .line 303
    iget-object v1, v1, Lrg6;->g:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v3, Lmz0;->a:Lts0;

    .line 310
    .line 311
    sget-object v3, Lhs0;->k:Lhs0;

    .line 312
    .line 313
    new-instance v4, Lu94;

    .line 314
    .line 315
    const/16 v5, 0xa

    .line 316
    .line 317
    invoke-direct {v4, v0, v1, v8, v5}, Lu94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v3, v8, v4, v6}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 321
    .line 322
    .line 323
    sget-object v0, Ldu7;->a:Ldu7;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_3
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lug6;

    .line 329
    .line 330
    invoke-virtual {v0, v8}, Lug6;->e(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Ldu7;->a:Ldu7;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_4
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Loz5;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v2, Loy5;

    .line 348
    .line 349
    invoke-direct {v2, v0, v8, v5}, Loy5;-><init>(Loz5;Lbn0;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v8, v8, v2, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 353
    .line 354
    .line 355
    sget-object v0, Ldu7;->a:Ldu7;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_5
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Loz5;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v2, Loy5;

    .line 370
    .line 371
    invoke-direct {v2, v0, v8, v6}, Loy5;-><init>(Loz5;Lbn0;B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v8, v8, v2, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 375
    .line 376
    .line 377
    sget-object v0, Ldu7;->a:Ldu7;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_6
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Loz5;

    .line 383
    .line 384
    invoke-virtual {v0}, Loz5;->j()V

    .line 385
    .line 386
    .line 387
    sget-object v0, Ldu7;->a:Ldu7;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_7
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Loz5;

    .line 393
    .line 394
    iget-object v1, v0, Loz5;->c:Lka6;

    .line 395
    .line 396
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lry5;

    .line 401
    .line 402
    iget-object v2, v2, Lry5;->P:Lmm4;

    .line 403
    .line 404
    iget-object v0, v0, Loz5;->A:Ljava/lang/String;

    .line 405
    .line 406
    iget-boolean v3, v2, Lmm4;->a:Z

    .line 407
    .line 408
    if-eqz v3, :cond_10

    .line 409
    .line 410
    invoke-virtual {v2}, Lmm4;->b()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_10

    .line 415
    .line 416
    iget-boolean v3, v2, Lmm4;->j:Z

    .line 417
    .line 418
    if-nez v3, :cond_10

    .line 419
    .line 420
    iget-boolean v2, v2, Lmm4;->f:Z

    .line 421
    .line 422
    if-eqz v2, :cond_10

    .line 423
    .line 424
    if-eqz v0, :cond_10

    .line 425
    .line 426
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_a

    .line 431
    .line 432
    goto/16 :goto_a

    .line 433
    .line 434
    :cond_a
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :try_start_0
    const-string v3, "clipboard"

    .line 439
    .line 440
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    check-cast v2, Landroid/content/ClipboardManager;

    .line 448
    .line 449
    const-string v3, "MapleSU \u7f51\u9875\u7ba1\u7406\u5668"

    .line 450
    .line 451
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    new-instance v2, Lde5;

    .line 463
    .line 464
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    move-object v0, v2

    .line 468
    :goto_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    .line 470
    instance-of v3, v0, Lde5;

    .line 471
    .line 472
    if-eqz v3, :cond_b

    .line 473
    .line 474
    move-object v0, v2

    .line 475
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    :cond_c
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object v9, v2

    .line 486
    check-cast v9, Lry5;

    .line 487
    .line 488
    iget-object v10, v9, Lry5;->P:Lmm4;

    .line 489
    .line 490
    iget-boolean v3, v10, Lmm4;->g:Z

    .line 491
    .line 492
    if-nez v3, :cond_e

    .line 493
    .line 494
    if-eqz v0, :cond_d

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_d
    move v11, v4

    .line 498
    goto :goto_8

    .line 499
    :cond_e
    :goto_7
    move v11, v7

    .line 500
    :goto_8
    if-eqz v0, :cond_f

    .line 501
    .line 502
    move-object v13, v8

    .line 503
    goto :goto_9

    .line 504
    :cond_f
    sget-object v3, Ljm4;->k:Ljm4;

    .line 505
    .line 506
    move-object v13, v3

    .line 507
    :goto_9
    const/4 v14, 0x0

    .line 508
    const/16 v15, 0x6bf

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    invoke-static/range {v10 .. v15}, Lmm4;->a(Lmm4;ZZLjm4;Ljava/lang/String;I)Lmm4;

    .line 512
    .line 513
    .line 514
    move-result-object v46

    .line 515
    const/16 v55, -0x1

    .line 516
    .line 517
    const v56, 0x3fdff

    .line 518
    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    const/16 v28, 0x0

    .line 550
    .line 551
    const/16 v29, 0x0

    .line 552
    .line 553
    const/16 v30, 0x0

    .line 554
    .line 555
    const/16 v31, 0x0

    .line 556
    .line 557
    const/16 v32, 0x0

    .line 558
    .line 559
    const/16 v33, 0x0

    .line 560
    .line 561
    const/16 v34, 0x0

    .line 562
    .line 563
    const/16 v35, 0x0

    .line 564
    .line 565
    const/16 v36, 0x0

    .line 566
    .line 567
    const/16 v37, 0x0

    .line 568
    .line 569
    const/16 v38, 0x0

    .line 570
    .line 571
    const/16 v39, 0x0

    .line 572
    .line 573
    const/16 v40, 0x0

    .line 574
    .line 575
    const/16 v41, 0x0

    .line 576
    .line 577
    const/16 v42, 0x0

    .line 578
    .line 579
    const/16 v43, 0x0

    .line 580
    .line 581
    const/16 v44, 0x0

    .line 582
    .line 583
    const/16 v45, 0x0

    .line 584
    .line 585
    const/16 v47, 0x0

    .line 586
    .line 587
    const/16 v48, 0x0

    .line 588
    .line 589
    const/16 v49, 0x0

    .line 590
    .line 591
    const/16 v50, 0x0

    .line 592
    .line 593
    const/16 v51, 0x0

    .line 594
    .line 595
    const/16 v52, 0x0

    .line 596
    .line 597
    const/16 v53, 0x0

    .line 598
    .line 599
    const/16 v54, 0x0

    .line 600
    .line 601
    invoke-static/range {v9 .. v56}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v1, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_c

    .line 610
    .line 611
    if-nez v0, :cond_10

    .line 612
    .line 613
    const-string v0, "normalHidden/copyLink"

    .line 614
    .line 615
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const v2, 0x7f0b079b

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v1}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_10
    :goto_a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_8
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v13, v0

    .line 638
    check-cast v13, Loz5;

    .line 639
    .line 640
    iget-object v0, v13, Loz5;->c:Lka6;

    .line 641
    .line 642
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lry5;

    .line 647
    .line 648
    iget-object v14, v1, Lry5;->P:Lmm4;

    .line 649
    .line 650
    invoke-virtual {v14}, Lmm4;->d()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_13

    .line 655
    .line 656
    invoke-virtual {v14}, Lmm4;->f()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_13

    .line 661
    .line 662
    sget-object v1, Lnt3;->a:Lnt3;

    .line 663
    .line 664
    invoke-static {}, Lnt3;->d()Ln48;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    sget-object v4, Ln48;->l:Ln48;

    .line 669
    .line 670
    if-eq v1, v4, :cond_11

    .line 671
    .line 672
    goto/16 :goto_b

    .line 673
    .line 674
    :cond_11
    iget-wide v6, v13, Loz5;->B:J

    .line 675
    .line 676
    add-long v11, v6, v2

    .line 677
    .line 678
    iput-wide v11, v13, Loz5;->B:J

    .line 679
    .line 680
    iget-object v10, v13, Loz5;->C:Lz96;

    .line 681
    .line 682
    iput-object v8, v13, Loz5;->A:Ljava/lang/String;

    .line 683
    .line 684
    :cond_12
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object v15, v1

    .line 689
    check-cast v15, Lry5;

    .line 690
    .line 691
    new-instance v16, Lmm4;

    .line 692
    .line 693
    iget-object v2, v14, Lmm4;->e:Lta5;

    .line 694
    .line 695
    iget-object v3, v14, Lmm4;->k:Ljava/lang/String;

    .line 696
    .line 697
    const/16 v21, 0x3ec

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    const/16 v19, 0x0

    .line 702
    .line 703
    move-object/from16 v17, v2

    .line 704
    .line 705
    move-object/from16 v20, v3

    .line 706
    .line 707
    invoke-direct/range {v16 .. v21}, Lmm4;-><init>(Lta5;ZLjm4;Ljava/lang/String;I)V

    .line 708
    .line 709
    .line 710
    const/16 v61, -0x1

    .line 711
    .line 712
    const v62, 0x3fdff

    .line 713
    .line 714
    .line 715
    move-object/from16 v52, v16

    .line 716
    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const/16 v25, 0x0

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    const/16 v32, 0x0

    .line 748
    .line 749
    const/16 v33, 0x0

    .line 750
    .line 751
    const/16 v34, 0x0

    .line 752
    .line 753
    const/16 v35, 0x0

    .line 754
    .line 755
    const/16 v36, 0x0

    .line 756
    .line 757
    const/16 v37, 0x0

    .line 758
    .line 759
    const/16 v38, 0x0

    .line 760
    .line 761
    const/16 v39, 0x0

    .line 762
    .line 763
    const/16 v40, 0x0

    .line 764
    .line 765
    const/16 v41, 0x0

    .line 766
    .line 767
    const/16 v42, 0x0

    .line 768
    .line 769
    const/16 v43, 0x0

    .line 770
    .line 771
    const/16 v44, 0x0

    .line 772
    .line 773
    const/16 v45, 0x0

    .line 774
    .line 775
    const/16 v46, 0x0

    .line 776
    .line 777
    const/16 v47, 0x0

    .line 778
    .line 779
    const/16 v48, 0x0

    .line 780
    .line 781
    const/16 v49, 0x0

    .line 782
    .line 783
    const/16 v50, 0x0

    .line 784
    .line 785
    const/16 v51, 0x0

    .line 786
    .line 787
    const/16 v53, 0x0

    .line 788
    .line 789
    const/16 v54, 0x0

    .line 790
    .line 791
    const/16 v55, 0x0

    .line 792
    .line 793
    const/16 v56, 0x0

    .line 794
    .line 795
    const/16 v57, 0x0

    .line 796
    .line 797
    const/16 v58, 0x0

    .line 798
    .line 799
    const/16 v59, 0x0

    .line 800
    .line 801
    const/16 v60, 0x0

    .line 802
    .line 803
    invoke-static/range {v15 .. v62}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_12

    .line 812
    .line 813
    invoke-static {v13}, Lnc1;->o(Lqx7;)Lnd0;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    new-instance v9, Lfz5;

    .line 818
    .line 819
    const/4 v15, 0x0

    .line 820
    invoke-direct/range {v9 .. v15}, Lfz5;-><init>(Lfm2;JLoz5;Lmm4;Lbn0;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v8, v8, v9, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iput-object v0, v13, Loz5;->C:Lz96;

    .line 828
    .line 829
    :cond_13
    :goto_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_9
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Loz5;

    .line 835
    .line 836
    iget-object v1, v0, Loz5;->c:Lka6;

    .line 837
    .line 838
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Lry5;

    .line 843
    .line 844
    iget-object v4, v4, Lry5;->P:Lmm4;

    .line 845
    .line 846
    iget-boolean v4, v4, Lmm4;->c:Z

    .line 847
    .line 848
    if-eqz v4, :cond_14

    .line 849
    .line 850
    goto/16 :goto_c

    .line 851
    .line 852
    :cond_14
    iget-wide v4, v0, Loz5;->B:J

    .line 853
    .line 854
    add-long/2addr v4, v2

    .line 855
    iput-wide v4, v0, Loz5;->B:J

    .line 856
    .line 857
    iget-object v2, v0, Loz5;->z:Lem4;

    .line 858
    .line 859
    if-eqz v2, :cond_15

    .line 860
    .line 861
    invoke-virtual {v2}, Lem4;->a()V

    .line 862
    .line 863
    .line 864
    :cond_15
    iput-object v8, v0, Loz5;->A:Ljava/lang/String;

    .line 865
    .line 866
    :cond_16
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    move-object v2, v0

    .line 871
    check-cast v2, Lry5;

    .line 872
    .line 873
    new-instance v3, Lmm4;

    .line 874
    .line 875
    iget-object v4, v2, Lry5;->P:Lmm4;

    .line 876
    .line 877
    iget-object v7, v4, Lmm4;->k:Ljava/lang/String;

    .line 878
    .line 879
    const/16 v8, 0x3ff

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    const/4 v5, 0x0

    .line 883
    const/4 v6, 0x0

    .line 884
    invoke-direct/range {v3 .. v8}, Lmm4;-><init>(Lta5;ZLjm4;Ljava/lang/String;I)V

    .line 885
    .line 886
    .line 887
    const/16 v48, -0x1

    .line 888
    .line 889
    const v49, 0x3fdff

    .line 890
    .line 891
    .line 892
    move-object/from16 v39, v3

    .line 893
    .line 894
    const/4 v3, 0x0

    .line 895
    const/4 v6, 0x0

    .line 896
    const/4 v7, 0x0

    .line 897
    const/4 v8, 0x0

    .line 898
    const/4 v9, 0x0

    .line 899
    const/4 v10, 0x0

    .line 900
    const/4 v11, 0x0

    .line 901
    const/4 v12, 0x0

    .line 902
    const/4 v13, 0x0

    .line 903
    const/4 v14, 0x0

    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const/16 v23, 0x0

    .line 920
    .line 921
    const/16 v24, 0x0

    .line 922
    .line 923
    const/16 v25, 0x0

    .line 924
    .line 925
    const/16 v26, 0x0

    .line 926
    .line 927
    const/16 v27, 0x0

    .line 928
    .line 929
    const/16 v28, 0x0

    .line 930
    .line 931
    const/16 v29, 0x0

    .line 932
    .line 933
    const/16 v30, 0x0

    .line 934
    .line 935
    const/16 v31, 0x0

    .line 936
    .line 937
    const/16 v32, 0x0

    .line 938
    .line 939
    const/16 v33, 0x0

    .line 940
    .line 941
    const/16 v34, 0x0

    .line 942
    .line 943
    const/16 v35, 0x0

    .line 944
    .line 945
    const/16 v36, 0x0

    .line 946
    .line 947
    const/16 v37, 0x0

    .line 948
    .line 949
    const/16 v38, 0x0

    .line 950
    .line 951
    const/16 v40, 0x0

    .line 952
    .line 953
    const/16 v41, 0x0

    .line 954
    .line 955
    const/16 v42, 0x0

    .line 956
    .line 957
    const/16 v43, 0x0

    .line 958
    .line 959
    const/16 v44, 0x0

    .line 960
    .line 961
    const/16 v45, 0x0

    .line 962
    .line 963
    const/16 v46, 0x0

    .line 964
    .line 965
    const/16 v47, 0x0

    .line 966
    .line 967
    invoke-static/range {v2 .. v49}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_16

    .line 976
    .line 977
    :goto_c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 978
    .line 979
    return-object v0

    .line 980
    :pswitch_a
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 981
    .line 982
    move-object v12, v0

    .line 983
    check-cast v12, Loz5;

    .line 984
    .line 985
    iget-object v0, v12, Loz5;->c:Lka6;

    .line 986
    .line 987
    iget-object v13, v12, Loz5;->z:Lem4;

    .line 988
    .line 989
    if-nez v13, :cond_17

    .line 990
    .line 991
    goto/16 :goto_d

    .line 992
    .line 993
    :cond_17
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lry5;

    .line 998
    .line 999
    iget-object v1, v1, Lry5;->P:Lmm4;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Lmm4;->c()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_1b

    .line 1006
    .line 1007
    iget-object v1, v12, Loz5;->A:Ljava/lang/String;

    .line 1008
    .line 1009
    if-eqz v1, :cond_1b

    .line 1010
    .line 1011
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_18

    .line 1016
    .line 1017
    goto/16 :goto_d

    .line 1018
    .line 1019
    :cond_18
    sget-object v1, Lnt3;->a:Lnt3;

    .line 1020
    .line 1021
    invoke-static {}, Lnt3;->d()Ln48;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    sget-object v4, Ln48;->l:Ln48;

    .line 1026
    .line 1027
    if-eq v1, v4, :cond_19

    .line 1028
    .line 1029
    goto/16 :goto_d

    .line 1030
    .line 1031
    :cond_19
    iget-wide v6, v12, Loz5;->B:J

    .line 1032
    .line 1033
    add-long v10, v6, v2

    .line 1034
    .line 1035
    iput-wide v10, v12, Loz5;->B:J

    .line 1036
    .line 1037
    iget-object v1, v12, Loz5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v12, Loz5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1045
    .line 1046
    .line 1047
    :cond_1a
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    move-object v14, v1

    .line 1052
    check-cast v14, Lry5;

    .line 1053
    .line 1054
    iget-object v15, v14, Lry5;->P:Lmm4;

    .line 1055
    .line 1056
    const/16 v19, 0x0

    .line 1057
    .line 1058
    const/16 v20, 0x6fb

    .line 1059
    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v18, 0x0

    .line 1065
    .line 1066
    invoke-static/range {v15 .. v20}, Lmm4;->a(Lmm4;ZZLjm4;Ljava/lang/String;I)Lmm4;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v51

    .line 1070
    const/16 v60, -0x1

    .line 1071
    .line 1072
    const v61, 0x3fdff

    .line 1073
    .line 1074
    .line 1075
    const/4 v15, 0x0

    .line 1076
    const/16 v16, 0x0

    .line 1077
    .line 1078
    const/16 v18, 0x0

    .line 1079
    .line 1080
    const/16 v19, 0x0

    .line 1081
    .line 1082
    const/16 v20, 0x0

    .line 1083
    .line 1084
    const/16 v21, 0x0

    .line 1085
    .line 1086
    const/16 v22, 0x0

    .line 1087
    .line 1088
    const/16 v23, 0x0

    .line 1089
    .line 1090
    const/16 v24, 0x0

    .line 1091
    .line 1092
    const/16 v25, 0x0

    .line 1093
    .line 1094
    const/16 v26, 0x0

    .line 1095
    .line 1096
    const/16 v27, 0x0

    .line 1097
    .line 1098
    const/16 v28, 0x0

    .line 1099
    .line 1100
    const/16 v29, 0x0

    .line 1101
    .line 1102
    const/16 v30, 0x0

    .line 1103
    .line 1104
    const/16 v31, 0x0

    .line 1105
    .line 1106
    const/16 v32, 0x0

    .line 1107
    .line 1108
    const/16 v33, 0x0

    .line 1109
    .line 1110
    const/16 v34, 0x0

    .line 1111
    .line 1112
    const/16 v35, 0x0

    .line 1113
    .line 1114
    const/16 v36, 0x0

    .line 1115
    .line 1116
    const/16 v37, 0x0

    .line 1117
    .line 1118
    const/16 v38, 0x0

    .line 1119
    .line 1120
    const/16 v39, 0x0

    .line 1121
    .line 1122
    const/16 v40, 0x0

    .line 1123
    .line 1124
    const/16 v41, 0x0

    .line 1125
    .line 1126
    const/16 v42, 0x0

    .line 1127
    .line 1128
    const/16 v43, 0x0

    .line 1129
    .line 1130
    const/16 v44, 0x0

    .line 1131
    .line 1132
    const/16 v45, 0x0

    .line 1133
    .line 1134
    const/16 v46, 0x0

    .line 1135
    .line 1136
    const/16 v47, 0x0

    .line 1137
    .line 1138
    const/16 v48, 0x0

    .line 1139
    .line 1140
    const/16 v49, 0x0

    .line 1141
    .line 1142
    const/16 v50, 0x0

    .line 1143
    .line 1144
    const/16 v52, 0x0

    .line 1145
    .line 1146
    const/16 v53, 0x0

    .line 1147
    .line 1148
    const/16 v54, 0x0

    .line 1149
    .line 1150
    const/16 v55, 0x0

    .line 1151
    .line 1152
    const/16 v56, 0x0

    .line 1153
    .line 1154
    const/16 v57, 0x0

    .line 1155
    .line 1156
    const/16 v58, 0x0

    .line 1157
    .line 1158
    const/16 v59, 0x0

    .line 1159
    .line 1160
    invoke-static/range {v14 .. v61}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_1a

    .line 1169
    .line 1170
    invoke-static {v12}, Lnc1;->o(Lqx7;)Lnd0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    new-instance v9, Li31;

    .line 1175
    .line 1176
    const/4 v14, 0x0

    .line 1177
    const/4 v15, 0x5

    .line 1178
    invoke-direct/range {v9 .. v15}, Li31;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v0, v8, v8, v9, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1182
    .line 1183
    .line 1184
    :cond_1b
    :goto_d
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_b
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Loz5;

    .line 1190
    .line 1191
    iget-object v1, v0, Loz5;->c:Lka6;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Lry5;

    .line 1198
    .line 1199
    iget-object v0, v0, Lry5;->P:Lmm4;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lmm4;->e()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-nez v0, :cond_1c

    .line 1206
    .line 1207
    goto :goto_e

    .line 1208
    :cond_1c
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    move-object v2, v0

    .line 1213
    check-cast v2, Lry5;

    .line 1214
    .line 1215
    iget-object v3, v2, Lry5;->P:Lmm4;

    .line 1216
    .line 1217
    const/4 v7, 0x0

    .line 1218
    const/16 v8, 0x67f

    .line 1219
    .line 1220
    const/4 v4, 0x0

    .line 1221
    const/4 v5, 0x1

    .line 1222
    const/4 v6, 0x0

    .line 1223
    invoke-static/range {v3 .. v8}, Lmm4;->a(Lmm4;ZZLjm4;Ljava/lang/String;I)Lmm4;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v39

    .line 1227
    const/16 v48, -0x1

    .line 1228
    .line 1229
    const v49, 0x3fdff

    .line 1230
    .line 1231
    .line 1232
    const/4 v3, 0x0

    .line 1233
    const/4 v4, 0x0

    .line 1234
    const/4 v5, 0x0

    .line 1235
    const/4 v6, 0x0

    .line 1236
    const/4 v7, 0x0

    .line 1237
    const/4 v8, 0x0

    .line 1238
    const/4 v9, 0x0

    .line 1239
    const/4 v10, 0x0

    .line 1240
    const/4 v11, 0x0

    .line 1241
    const/4 v12, 0x0

    .line 1242
    const/4 v13, 0x0

    .line 1243
    const/4 v14, 0x0

    .line 1244
    const/4 v15, 0x0

    .line 1245
    const/16 v16, 0x0

    .line 1246
    .line 1247
    const/16 v17, 0x0

    .line 1248
    .line 1249
    const/16 v18, 0x0

    .line 1250
    .line 1251
    const/16 v19, 0x0

    .line 1252
    .line 1253
    const/16 v20, 0x0

    .line 1254
    .line 1255
    const/16 v21, 0x0

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v23, 0x0

    .line 1260
    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    const/16 v25, 0x0

    .line 1264
    .line 1265
    const/16 v26, 0x0

    .line 1266
    .line 1267
    const/16 v27, 0x0

    .line 1268
    .line 1269
    const/16 v28, 0x0

    .line 1270
    .line 1271
    const/16 v29, 0x0

    .line 1272
    .line 1273
    const/16 v30, 0x0

    .line 1274
    .line 1275
    const/16 v31, 0x0

    .line 1276
    .line 1277
    const/16 v32, 0x0

    .line 1278
    .line 1279
    const/16 v33, 0x0

    .line 1280
    .line 1281
    const/16 v34, 0x0

    .line 1282
    .line 1283
    const/16 v35, 0x0

    .line 1284
    .line 1285
    const/16 v36, 0x0

    .line 1286
    .line 1287
    const/16 v37, 0x0

    .line 1288
    .line 1289
    const/16 v38, 0x0

    .line 1290
    .line 1291
    const/16 v40, 0x0

    .line 1292
    .line 1293
    const/16 v41, 0x0

    .line 1294
    .line 1295
    const/16 v42, 0x0

    .line 1296
    .line 1297
    const/16 v43, 0x0

    .line 1298
    .line 1299
    const/16 v44, 0x0

    .line 1300
    .line 1301
    const/16 v45, 0x0

    .line 1302
    .line 1303
    const/16 v46, 0x0

    .line 1304
    .line 1305
    const/16 v47, 0x0

    .line 1306
    .line 1307
    invoke-static/range {v2 .. v49}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-eqz v0, :cond_1c

    .line 1316
    .line 1317
    :goto_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1318
    .line 1319
    return-object v0

    .line 1320
    :pswitch_c
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Loz5;

    .line 1323
    .line 1324
    iget-object v1, v0, Loz5;->c:Lka6;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    check-cast v2, Lry5;

    .line 1331
    .line 1332
    iget-object v2, v2, Lry5;->P:Lmm4;

    .line 1333
    .line 1334
    iget-object v0, v0, Loz5;->A:Ljava/lang/String;

    .line 1335
    .line 1336
    iget-boolean v3, v2, Lmm4;->a:Z

    .line 1337
    .line 1338
    if-eqz v3, :cond_23

    .line 1339
    .line 1340
    invoke-virtual {v2}, Lmm4;->b()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    if-nez v3, :cond_23

    .line 1345
    .line 1346
    iget-boolean v3, v2, Lmm4;->j:Z

    .line 1347
    .line 1348
    if-nez v3, :cond_23

    .line 1349
    .line 1350
    iget-boolean v2, v2, Lmm4;->f:Z

    .line 1351
    .line 1352
    if-eqz v2, :cond_23

    .line 1353
    .line 1354
    if-eqz v0, :cond_23

    .line 1355
    .line 1356
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_1d

    .line 1361
    .line 1362
    goto/16 :goto_13

    .line 1363
    .line 1364
    :cond_1d
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-static {v2, v0}, Lsk7;->f(Lcom/maplesu/core/KernelSUApplication;Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    if-nez v0, :cond_1e

    .line 1373
    .line 1374
    move v2, v7

    .line 1375
    goto :goto_f

    .line 1376
    :cond_1e
    move v2, v4

    .line 1377
    :cond_1f
    :goto_f
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    move-object v9, v3

    .line 1382
    check-cast v9, Lry5;

    .line 1383
    .line 1384
    iget-object v10, v9, Lry5;->P:Lmm4;

    .line 1385
    .line 1386
    iget-boolean v5, v10, Lmm4;->g:Z

    .line 1387
    .line 1388
    if-nez v5, :cond_21

    .line 1389
    .line 1390
    if-eqz v2, :cond_20

    .line 1391
    .line 1392
    goto :goto_10

    .line 1393
    :cond_20
    move v11, v4

    .line 1394
    goto :goto_11

    .line 1395
    :cond_21
    :goto_10
    move v11, v7

    .line 1396
    :goto_11
    if-eqz v2, :cond_22

    .line 1397
    .line 1398
    move-object v13, v8

    .line 1399
    goto :goto_12

    .line 1400
    :cond_22
    sget-object v5, Ljm4;->l:Ljm4;

    .line 1401
    .line 1402
    move-object v13, v5

    .line 1403
    :goto_12
    const/4 v14, 0x0

    .line 1404
    const/16 v15, 0x6bf

    .line 1405
    .line 1406
    const/4 v12, 0x0

    .line 1407
    invoke-static/range {v10 .. v15}, Lmm4;->a(Lmm4;ZZLjm4;Ljava/lang/String;I)Lmm4;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v46

    .line 1411
    const/16 v55, -0x1

    .line 1412
    .line 1413
    const v56, 0x3fdff

    .line 1414
    .line 1415
    .line 1416
    const/4 v10, 0x0

    .line 1417
    const/4 v11, 0x0

    .line 1418
    const/4 v13, 0x0

    .line 1419
    const/4 v14, 0x0

    .line 1420
    const/4 v15, 0x0

    .line 1421
    const/16 v16, 0x0

    .line 1422
    .line 1423
    const/16 v17, 0x0

    .line 1424
    .line 1425
    const/16 v18, 0x0

    .line 1426
    .line 1427
    const/16 v19, 0x0

    .line 1428
    .line 1429
    const/16 v20, 0x0

    .line 1430
    .line 1431
    const/16 v21, 0x0

    .line 1432
    .line 1433
    const/16 v22, 0x0

    .line 1434
    .line 1435
    const/16 v23, 0x0

    .line 1436
    .line 1437
    const/16 v24, 0x0

    .line 1438
    .line 1439
    const/16 v25, 0x0

    .line 1440
    .line 1441
    const/16 v26, 0x0

    .line 1442
    .line 1443
    const/16 v27, 0x0

    .line 1444
    .line 1445
    const/16 v28, 0x0

    .line 1446
    .line 1447
    const/16 v29, 0x0

    .line 1448
    .line 1449
    const/16 v30, 0x0

    .line 1450
    .line 1451
    const/16 v31, 0x0

    .line 1452
    .line 1453
    const/16 v32, 0x0

    .line 1454
    .line 1455
    const/16 v33, 0x0

    .line 1456
    .line 1457
    const/16 v34, 0x0

    .line 1458
    .line 1459
    const/16 v35, 0x0

    .line 1460
    .line 1461
    const/16 v36, 0x0

    .line 1462
    .line 1463
    const/16 v37, 0x0

    .line 1464
    .line 1465
    const/16 v38, 0x0

    .line 1466
    .line 1467
    const/16 v39, 0x0

    .line 1468
    .line 1469
    const/16 v40, 0x0

    .line 1470
    .line 1471
    const/16 v41, 0x0

    .line 1472
    .line 1473
    const/16 v42, 0x0

    .line 1474
    .line 1475
    const/16 v43, 0x0

    .line 1476
    .line 1477
    const/16 v44, 0x0

    .line 1478
    .line 1479
    const/16 v45, 0x0

    .line 1480
    .line 1481
    const/16 v47, 0x0

    .line 1482
    .line 1483
    const/16 v48, 0x0

    .line 1484
    .line 1485
    const/16 v49, 0x0

    .line 1486
    .line 1487
    const/16 v50, 0x0

    .line 1488
    .line 1489
    const/16 v51, 0x0

    .line 1490
    .line 1491
    const/16 v52, 0x0

    .line 1492
    .line 1493
    const/16 v53, 0x0

    .line 1494
    .line 1495
    const/16 v54, 0x0

    .line 1496
    .line 1497
    invoke-static/range {v9 .. v56}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-virtual {v1, v3, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    if-eqz v3, :cond_1f

    .line 1506
    .line 1507
    if-eqz v0, :cond_23

    .line 1508
    .line 1509
    const-string v1, "normalHidden/openLink"

    .line 1510
    .line 1511
    invoke-static {v1, v0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_23
    :goto_13
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1515
    .line 1516
    return-object v0

    .line 1517
    :pswitch_d
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Lgg5;

    .line 1520
    .line 1521
    invoke-virtual {v0}, Lgg5;->e()Ljava/util/List;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    return-object v0

    .line 1526
    :pswitch_e
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lra5;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Lra5;->h()V

    .line 1531
    .line 1532
    .line 1533
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1534
    .line 1535
    return-object v0

    .line 1536
    :pswitch_f
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 1539
    .line 1540
    sget v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 1541
    .line 1542
    iget-object v1, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 1543
    .line 1544
    if-eqz v1, :cond_24

    .line 1545
    .line 1546
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    if-eqz v2, :cond_24

    .line 1551
    .line 1552
    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_14

    .line 1556
    :cond_24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1557
    .line 1558
    .line 1559
    :goto_14
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_10
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lgz3;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    new-instance v0, Ln74;

    .line 1570
    .line 1571
    invoke-static {}, Lnt3;->d()Ln48;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    sget-object v2, Lgy3;->a:Lqn2;

    .line 1576
    .line 1577
    sget-object v2, Lgy3;->a:Lqn2;

    .line 1578
    .line 1579
    if-eqz v2, :cond_25

    .line 1580
    .line 1581
    move v2, v7

    .line 1582
    goto :goto_15

    .line 1583
    :cond_25
    move v2, v4

    .line 1584
    :goto_15
    sget-object v3, Lgy3;->b:Ljava/lang/String;

    .line 1585
    .line 1586
    if-eqz v3, :cond_26

    .line 1587
    .line 1588
    move v4, v7

    .line 1589
    :cond_26
    invoke-direct {v0, v1, v2, v4}, Ln74;-><init>(Ln48;ZZ)V

    .line 1590
    .line 1591
    .line 1592
    return-object v0

    .line 1593
    :pswitch_11
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lr64;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Lr64;->h()V

    .line 1598
    .line 1599
    .line 1600
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1601
    .line 1602
    return-object v0

    .line 1603
    :pswitch_12
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v0, Lb84;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lb84;->h()Lf26;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    if-eqz v1, :cond_27

    .line 1612
    .line 1613
    invoke-virtual {v0, v1}, Lb84;->d(Lf26;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v8

    .line 1617
    :cond_27
    iget-object v0, v0, Lb84;->c:Lzu4;

    .line 1618
    .line 1619
    invoke-virtual {v0, v8}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1623
    .line 1624
    return-object v0

    .line 1625
    :pswitch_13
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Lb84;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Lb84;->h()Lf26;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    if-eqz v1, :cond_28

    .line 1634
    .line 1635
    invoke-virtual {v0, v1}, Lb84;->d(Lf26;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v8

    .line 1639
    :cond_28
    iget-object v0, v0, Lb84;->c:Lzu4;

    .line 1640
    .line 1641
    invoke-virtual {v0, v8}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1645
    .line 1646
    return-object v0

    .line 1647
    :pswitch_14
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Lhn6;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    :try_start_1
    sget-object v0, Lp82;->M:Lyu3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1655
    .line 1656
    goto :goto_16

    .line 1657
    :catchall_1
    move-exception v0

    .line 1658
    new-instance v1, Lde5;

    .line 1659
    .line 1660
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1661
    .line 1662
    .line 1663
    move-object v0, v1

    .line 1664
    :goto_16
    instance-of v1, v0, Lde5;

    .line 1665
    .line 1666
    if-eqz v1, :cond_29

    .line 1667
    .line 1668
    goto :goto_17

    .line 1669
    :cond_29
    move-object v8, v0

    .line 1670
    :goto_17
    check-cast v8, Lyu3;

    .line 1671
    .line 1672
    return-object v8

    .line 1673
    :pswitch_15
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v0, Lgx3;

    .line 1676
    .line 1677
    iget-object v1, v0, Lgx3;->c:Lka6;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    check-cast v2, Lbx3;

    .line 1684
    .line 1685
    iget-boolean v2, v2, Lbx3;->l:Z

    .line 1686
    .line 1687
    if-eqz v2, :cond_2c

    .line 1688
    .line 1689
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    check-cast v1, Lbx3;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lbx3;->b()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v1

    .line 1699
    if-eqz v1, :cond_2a

    .line 1700
    .line 1701
    goto :goto_18

    .line 1702
    :cond_2a
    iget-object v1, v0, Lgx3;->i:Ljava/lang/String;

    .line 1703
    .line 1704
    if-nez v1, :cond_2b

    .line 1705
    .line 1706
    goto :goto_18

    .line 1707
    :cond_2b
    new-instance v2, Lem;

    .line 1708
    .line 1709
    invoke-direct {v2, v1, v8, v7}, Lem;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v0, v2}, Lgx3;->l(Lgo1;)V

    .line 1713
    .line 1714
    .line 1715
    :cond_2c
    :goto_18
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1716
    .line 1717
    return-object v0

    .line 1718
    :pswitch_16
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v0, Lgx3;

    .line 1721
    .line 1722
    iget-object v1, v0, Lgx3;->c:Lka6;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    check-cast v2, Lbx3;

    .line 1729
    .line 1730
    iget-boolean v2, v2, Lbx3;->m:Z

    .line 1731
    .line 1732
    if-eqz v2, :cond_2e

    .line 1733
    .line 1734
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    check-cast v1, Lbx3;

    .line 1739
    .line 1740
    invoke-virtual {v1}, Lbx3;->b()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    if-eqz v1, :cond_2d

    .line 1745
    .line 1746
    goto :goto_19

    .line 1747
    :cond_2d
    new-instance v1, Lcx3;

    .line 1748
    .line 1749
    invoke-direct {v1, v6, v8, v7}, Lcx3;-><init>(ILbn0;B)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v0, v1}, Lgx3;->l(Lgo1;)V

    .line 1753
    .line 1754
    .line 1755
    :cond_2e
    :goto_19
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1756
    .line 1757
    return-object v0

    .line 1758
    :pswitch_17
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Lgx3;

    .line 1761
    .line 1762
    iget-object v1, v0, Lgx3;->c:Lka6;

    .line 1763
    .line 1764
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    check-cast v1, Lbx3;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Lbx3;->c()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    if-eqz v1, :cond_2f

    .line 1775
    .line 1776
    new-instance v1, Lcx3;

    .line 1777
    .line 1778
    invoke-direct {v1, v6, v8, v4}, Lcx3;-><init>(ILbn0;B)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v0, v1}, Lgx3;->l(Lgo1;)V

    .line 1782
    .line 1783
    .line 1784
    :cond_2f
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1785
    .line 1786
    return-object v0

    .line 1787
    :pswitch_18
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v0, Lgx3;

    .line 1790
    .line 1791
    iget-object v1, v0, Lgx3;->c:Lka6;

    .line 1792
    .line 1793
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    check-cast v1, Lbx3;

    .line 1798
    .line 1799
    iget-object v2, v1, Lbx3;->b:Lkv3;

    .line 1800
    .line 1801
    sget-object v3, Lkv3;->l:Lkv3;

    .line 1802
    .line 1803
    if-ne v2, v3, :cond_32

    .line 1804
    .line 1805
    iget-boolean v1, v1, Lbx3;->q:Z

    .line 1806
    .line 1807
    if-nez v1, :cond_32

    .line 1808
    .line 1809
    iget-object v1, v0, Lgx3;->j:Ln48;

    .line 1810
    .line 1811
    iget-boolean v2, v0, Lgx3;->k:Z

    .line 1812
    .line 1813
    if-eqz v2, :cond_30

    .line 1814
    .line 1815
    if-eqz v1, :cond_30

    .line 1816
    .line 1817
    iget-object v2, v0, Lgx3;->e:Lka6;

    .line 1818
    .line 1819
    invoke-virtual {v2, v8}, Lka6;->m(Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v2, v0, Lgx3;->g:Lka6;

    .line 1823
    .line 1824
    invoke-virtual {v2, v8}, Lka6;->m(Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v0, v1}, Lgx3;->n(Ln48;)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_1a

    .line 1831
    :cond_30
    iget-object v1, v0, Lgx3;->i:Ljava/lang/String;

    .line 1832
    .line 1833
    if-nez v1, :cond_31

    .line 1834
    .line 1835
    goto :goto_1a

    .line 1836
    :cond_31
    new-instance v2, Lem;

    .line 1837
    .line 1838
    invoke-direct {v2, v1, v8, v6}, Lem;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v0, v2}, Lgx3;->l(Lgo1;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_32
    :goto_1a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1845
    .line 1846
    return-object v0

    .line 1847
    :pswitch_19
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v0, Lgx3;

    .line 1850
    .line 1851
    iget-object v1, v0, Lgx3;->c:Lka6;

    .line 1852
    .line 1853
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    check-cast v2, Lbx3;

    .line 1858
    .line 1859
    iget-boolean v2, v2, Lbx3;->q:Z

    .line 1860
    .line 1861
    if-eqz v2, :cond_33

    .line 1862
    .line 1863
    goto :goto_1b

    .line 1864
    :cond_33
    iget-object v2, v0, Lgx3;->e:Lka6;

    .line 1865
    .line 1866
    invoke-virtual {v2, v8}, Lka6;->m(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v0, Lgx3;->g:Lka6;

    .line 1870
    .line 1871
    invoke-virtual {v0, v8}, Lka6;->m(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    :cond_34
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    move-object v2, v0

    .line 1879
    check-cast v2, Lbx3;

    .line 1880
    .line 1881
    sget-object v3, Lkv3;->l:Lkv3;

    .line 1882
    .line 1883
    const-string v4, "CANCELLED"

    .line 1884
    .line 1885
    const-string v7, ""

    .line 1886
    .line 1887
    const-string v8, ""

    .line 1888
    .line 1889
    const/4 v13, 0x0

    .line 1890
    const v14, 0x3fcf9

    .line 1891
    .line 1892
    .line 1893
    const/4 v5, 0x0

    .line 1894
    const/4 v6, 0x0

    .line 1895
    const/4 v9, 0x0

    .line 1896
    const/4 v10, 0x0

    .line 1897
    const/4 v11, 0x0

    .line 1898
    const/4 v12, 0x0

    .line 1899
    invoke-static/range {v2 .. v14}, Lbx3;->a(Lbx3;Lkv3;Ljava/lang/String;Ljava/lang/String;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lbx3;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_34

    .line 1908
    .line 1909
    :goto_1b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1910
    .line 1911
    return-object v0

    .line 1912
    :pswitch_1a
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Lgw3;

    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    invoke-static {}, Lgw3;->d()V

    .line 1920
    .line 1921
    .line 1922
    iget-object v0, v0, Lgw3;->d:Ljp6;

    .line 1923
    .line 1924
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    move-object v1, v0

    .line 1929
    check-cast v1, Luv3;

    .line 1930
    .line 1931
    monitor-enter v1

    .line 1932
    :try_start_2
    const-string v0, ""

    .line 1933
    .line 1934
    invoke-virtual {v1, v5, v0}, Luv3;->b(ILjava/lang/String;)Lcw3;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    iget v2, v0, Lcw3;->a:I

    .line 1939
    .line 1940
    if-nez v2, :cond_36

    .line 1941
    .line 1942
    new-instance v2, Lvz1;

    .line 1943
    .line 1944
    iget-object v3, v0, Lcw3;->b:Ljava/lang/String;

    .line 1945
    .line 1946
    const-string v4, "MODE_SWITCH_REBOOT_REQUESTED"

    .line 1947
    .line 1948
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    if-eqz v3, :cond_35

    .line 1953
    .line 1954
    iget-object v0, v0, Lcw3;->b:Ljava/lang/String;

    .line 1955
    .line 1956
    goto :goto_1c

    .line 1957
    :catchall_2
    move-exception v0

    .line 1958
    goto :goto_1e

    .line 1959
    :cond_35
    const-string v0, ""

    .line 1960
    .line 1961
    :goto_1c
    const/4 v3, 0x4

    .line 1962
    invoke-direct {v2, v0, v3}, Lvz1;-><init>(Ljava/lang/String;I)V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_1d

    .line 1966
    :cond_36
    sget-object v2, Lvz1;->d:Lvz1;

    .line 1967
    .line 1968
    iget-object v0, v0, Lcw3;->c:Ljava/lang/String;

    .line 1969
    .line 1970
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    if-nez v2, :cond_37

    .line 1975
    .line 1976
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 1977
    .line 1978
    :cond_37
    const-string v2, ""

    .line 1979
    .line 1980
    invoke-static {v0, v2}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1984
    :goto_1d
    monitor-exit v1

    .line 1985
    return-object v2

    .line 1986
    :goto_1e
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1987
    throw v0

    .line 1988
    :pswitch_1b
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v0, Lgw3;

    .line 1991
    .line 1992
    invoke-virtual {v0}, Lgw3;->a()Lvz1;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    return-object v0

    .line 1997
    :pswitch_1c
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1998
    .line 1999
    move-object v1, v0

    .line 2000
    check-cast v1, Lyv3;

    .line 2001
    .line 2002
    monitor-enter v1

    .line 2003
    :try_start_4
    iget-object v0, v1, Lyv3;->m:Ljava/io/Closeable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2004
    .line 2005
    if-eqz v0, :cond_38

    .line 2006
    .line 2007
    move v4, v7

    .line 2008
    :cond_38
    monitor-exit v1

    .line 2009
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    return-object v0

    .line 2014
    :catchall_3
    move-exception v0

    .line 2015
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2016
    throw v0

    .line 2017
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
