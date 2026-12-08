.class public final synthetic Lz73;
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
    iput-byte p7, p0, Lz73;->i:B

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz73;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lyv3;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v1, Lyv3;->m:Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    :cond_0
    monitor-exit v1

    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :pswitch_0
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lvq3;

    .line 35
    .line 36
    iget-object v1, v0, Lvq3;->b:Lka6;

    .line 37
    .line 38
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lsq3;

    .line 43
    .line 44
    iget-object v1, v1, Lsq3;->a:Lrq3;

    .line 45
    .line 46
    iget-object v1, v1, Lrq3;->a:Ltp3;

    .line 47
    .line 48
    invoke-virtual {v1}, Ltp3;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, v0, Lvq3;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v6, Ltq3;

    .line 69
    .line 70
    invoke-direct {v6, v0, v1, v4, v5}, Ltq3;-><init>(Lvq3;Ljava/lang/String;Lbn0;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4, v4, v6, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v0, Ldu7;->a:Ldu7;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lvq3;

    .line 82
    .line 83
    iget-object v1, v0, Lvq3;->b:Lka6;

    .line 84
    .line 85
    iget-object v2, v0, Lvq3;->g:Lz96;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lmm2;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, v5, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lsq3;

    .line 101
    .line 102
    iget-object v2, v2, Lsq3;->a:Lrq3;

    .line 103
    .line 104
    iget-object v2, v2, Lrq3;->a:Ltp3;

    .line 105
    .line 106
    sget-object v6, Ltp3;->m:Ltp3;

    .line 107
    .line 108
    if-ne v2, v6, :cond_4

    .line 109
    .line 110
    sget-object v2, Leq3;->a:Leq3;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lvq3;->f(Lqq3;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lsq3;

    .line 120
    .line 121
    iget-object v1, v1, Lsq3;->a:Lrq3;

    .line 122
    .line 123
    invoke-virtual {v1}, Lrq3;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object v1, v1, Lrq3;->e:Ln48;

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    sget-object v2, Lnq3;->a:Lnq3;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lvq3;->f(Lqq3;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v6, Luq3;

    .line 145
    .line 146
    invoke-direct {v6, v0, v1, v4, v5}, Luq3;-><init>(Lvq3;Ln48;Lbn0;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v4, v4, v6, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lvq3;->g:Lz96;

    .line 154
    .line 155
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_2
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lvq3;

    .line 161
    .line 162
    sget-object v1, Leq3;->a:Leq3;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lvq3;->f(Lqq3;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Ldu7;->a:Ldu7;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_3
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lvq3;

    .line 173
    .line 174
    sget-object v1, Lfq3;->a:Lfq3;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lvq3;->f(Lqq3;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Ldu7;->a:Ldu7;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_4
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lvq3;

    .line 185
    .line 186
    iget-object v1, v0, Lvq3;->h:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0}, Lvq3;->e()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    iget-object v1, v0, Lvq3;->h:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lvq3;->g(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_5
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lhl3;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 214
    .line 215
    const-string v1, "/proc/sys/kernel/random/boot_id"

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 221
    .line 222
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    goto :goto_3

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    new-instance v1, Lde5;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v1

    .line 242
    :goto_3
    const-string v1, "unknown"

    .line 243
    .line 244
    instance-of v2, v0, Lde5;

    .line 245
    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    move-object v0, v1

    .line 249
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_6
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lsk3;

    .line 255
    .line 256
    invoke-virtual {v0}, Lsk3;->e()V

    .line 257
    .line 258
    .line 259
    sget-object v0, Ldu7;->a:Ldu7;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_7
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lsk3;

    .line 265
    .line 266
    invoke-virtual {v0}, Lsk3;->e()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ldu7;->a:Ldu7;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_8
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lsk3;

    .line 275
    .line 276
    invoke-virtual {v0}, Lsk3;->i()V

    .line 277
    .line 278
    .line 279
    sget-object v0, Ldu7;->a:Ldu7;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_9
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lsk3;

    .line 285
    .line 286
    invoke-virtual {v0}, Lsk3;->i()V

    .line 287
    .line 288
    .line 289
    sget-object v0, Ldu7;->a:Ldu7;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_a
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Luh3;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Lu1;

    .line 304
    .line 305
    const/16 v5, 0xb

    .line 306
    .line 307
    invoke-direct {v2, v0, v4, v5}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v4, v4, v2, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 311
    .line 312
    .line 313
    sget-object v0, Ldu7;->a:Ldu7;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_b
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Luh3;

    .line 319
    .line 320
    iget-object v1, v0, Luh3;->b:Landroid/content/SharedPreferences;

    .line 321
    .line 322
    iget-object v0, v0, Luh3;->c:Lhy5;

    .line 323
    .line 324
    sget-object v3, Llb7;->j:Ll67;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lhy5;->p()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ll67;->h(Ljava/lang/String;)Llb7;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v3, Llb7;->l:Llb7;

    .line 341
    .line 342
    if-ne v0, v3, :cond_9

    .line 343
    .line 344
    const-string v0, "appearance_intro_comic"

    .line 345
    .line 346
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    move v2, v5

    .line 353
    :cond_9
    invoke-static {v2}, Lhy5;->a(Z)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "appearance_intro_complete_v1"

    .line 361
    .line 362
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 367
    .line 368
    .line 369
    sget-object v0, Ldu7;->a:Ldu7;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_c
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lac3;

    .line 375
    .line 376
    check-cast v0, Llt7;

    .line 377
    .line 378
    const-string v1, "verify"

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Llt7;->a(Ljava/lang/String;)Lcc3;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_d
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lac3;

    .line 391
    .line 392
    check-cast v0, Llt7;

    .line 393
    .line 394
    const-string v1, "verify"

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Llt7;->a(Ljava/lang/String;)Lcc3;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_e
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lac3;

    .line 407
    .line 408
    check-cast v0, Llt7;

    .line 409
    .line 410
    const-string v1, "restoreComponents"

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Llt7;->a(Ljava/lang/String;)Lcc3;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_f
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lac3;

    .line 423
    .line 424
    check-cast v0, Llt7;

    .line 425
    .line 426
    const-string v1, "verifyPackageInstalled"

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Llt7;->a(Ljava/lang/String;)Lcc3;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_10
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lac3;

    .line 439
    .line 440
    check-cast v0, Llt7;

    .line 441
    .line 442
    const-string v1, "installApk"

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v1}, Llt7;->a(Ljava/lang/String;)Lcc3;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_11
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lac3;

    .line 455
    .line 456
    check-cast v0, Llt7;

    .line 457
    .line 458
    const-string v1, "verifyBackupSha"

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, Llt7;->a(Ljava/lang/String;)Lcc3;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_12
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lda3;

    .line 471
    .line 472
    invoke-interface {v0}, Lda3;->tokenPresent()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_13
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lu83;

    .line 484
    .line 485
    iget-object v0, v0, Lu83;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_14
    sget-object v1, Ldu7;->a:Ldu7;

    .line 497
    .line 498
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v2, v0

    .line 501
    check-cast v2, Lp83;

    .line 502
    .line 503
    iget-object v0, v2, Lp83;->b:Lka6;

    .line 504
    .line 505
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lj73;

    .line 510
    .line 511
    iget-boolean v3, v0, Lj73;->j:Z

    .line 512
    .line 513
    if-nez v3, :cond_a

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_a
    :try_start_3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    new-instance v5, Landroid/content/Intent;

    .line 521
    .line 522
    const-string v6, "android.intent.action.VIEW"

    .line 523
    .line 524
    iget-object v0, v0, Lj73;->h:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-direct {v5, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 531
    .line 532
    .line 533
    const/high16 v0, 0x10000000

    .line 534
    .line 535
    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 540
    .line 541
    .line 542
    move-object v3, v1

    .line 543
    goto :goto_4

    .line 544
    :catchall_2
    move-exception v0

    .line 545
    new-instance v3, Lde5;

    .line 546
    .line 547
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    :goto_4
    invoke-static {v3}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_c

    .line 555
    .line 556
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 557
    .line 558
    if-nez v3, :cond_b

    .line 559
    .line 560
    const-string v3, "RECOVERY_LINK_OPEN_FAILED"

    .line 561
    .line 562
    const/16 v5, 0xa

    .line 563
    .line 564
    invoke-static {v2, v3, v4, v0, v5}, Lp83;->h(Lp83;Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const v2, 0x7f0b068a

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v0}, Lp83;->r(ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_b
    throw v0

    .line 576
    :cond_c
    :goto_5
    return-object v1

    .line 577
    :pswitch_15
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lp83;

    .line 580
    .line 581
    invoke-virtual {v0}, Lp83;->f()V

    .line 582
    .line 583
    .line 584
    sget-object v0, Ldu7;->a:Ldu7;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_16
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lp83;

    .line 590
    .line 591
    invoke-virtual {v0}, Lp83;->m()V

    .line 592
    .line 593
    .line 594
    sget-object v0, Ldu7;->a:Ldu7;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_17
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v1, v0

    .line 600
    check-cast v1, Lp83;

    .line 601
    .line 602
    iget-object v2, v1, Lp83;->b:Lka6;

    .line 603
    .line 604
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lj73;

    .line 609
    .line 610
    iget-object v0, v0, Lj73;->u:Lw12;

    .line 611
    .line 612
    iget-boolean v0, v0, Lw12;->a:Z

    .line 613
    .line 614
    if-nez v0, :cond_d

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_d
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    move-object v3, v0

    .line 622
    check-cast v3, Lj73;

    .line 623
    .line 624
    iget-object v4, v3, Lj73;->u:Lw12;

    .line 625
    .line 626
    iget-object v10, v3, Lj73;->f:Ljava/lang/String;

    .line 627
    .line 628
    iget-boolean v11, v3, Lj73;->g:Z

    .line 629
    .line 630
    sget-object v6, Lq12;->j:Lq12;

    .line 631
    .line 632
    sget-object v7, Lp71;->i:Lp71;

    .line 633
    .line 634
    const-string v9, ""

    .line 635
    .line 636
    const-string v12, ""

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v15, 0x0

    .line 640
    const/4 v5, 0x1

    .line 641
    const/4 v8, 0x0

    .line 642
    move-object v14, v7

    .line 643
    invoke-static/range {v5 .. v15}, Lw12;->a(ZLq12;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqu1;)Lw12;

    .line 644
    .line 645
    .line 646
    move-result-object v16

    .line 647
    const-string v4, "load-hosts"

    .line 648
    .line 649
    const v5, 0x7f0b00f1

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v5, v4}, Lp83;->e(ILjava/lang/String;)Lqu1;

    .line 653
    .line 654
    .line 655
    move-result-object v25

    .line 656
    const/16 v26, 0x3ff

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    const/16 v24, 0x0

    .line 673
    .line 674
    invoke-static/range {v16 .. v26}, Lw12;->b(Lw12;Lq12;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqu1;I)Lw12;

    .line 675
    .line 676
    .line 677
    move-result-object v24

    .line 678
    const/16 v27, 0x0

    .line 679
    .line 680
    const v28, 0xefffff

    .line 681
    .line 682
    .line 683
    const/4 v4, 0x0

    .line 684
    const/4 v5, 0x0

    .line 685
    const/4 v6, 0x0

    .line 686
    const/4 v7, 0x0

    .line 687
    const/4 v9, 0x0

    .line 688
    const/4 v10, 0x0

    .line 689
    const/4 v11, 0x0

    .line 690
    const/4 v12, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/16 v20, 0x0

    .line 701
    .line 702
    const/16 v21, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v25, 0x0

    .line 707
    .line 708
    const/16 v26, 0x0

    .line 709
    .line 710
    invoke-static/range {v3 .. v28}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v2, v0, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_d

    .line 719
    .line 720
    invoke-virtual {v1}, Lp83;->j()V

    .line 721
    .line 722
    .line 723
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_18
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lp83;

    .line 729
    .line 730
    invoke-virtual {v0}, Lp83;->f()V

    .line 731
    .line 732
    .line 733
    sget-object v0, Ldu7;->a:Ldu7;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_19
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lp83;

    .line 739
    .line 740
    invoke-virtual {v0}, Lp83;->k()V

    .line 741
    .line 742
    .line 743
    sget-object v0, Ldu7;->a:Ldu7;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_1a
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lp83;

    .line 749
    .line 750
    iget-object v1, v0, Lp83;->b:Lka6;

    .line 751
    .line 752
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lj73;

    .line 757
    .line 758
    iget-object v1, v1, Lj73;->u:Lw12;

    .line 759
    .line 760
    invoke-virtual {v1}, Lw12;->e()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_e

    .line 765
    .line 766
    goto :goto_7

    .line 767
    :cond_e
    iget-wide v1, v0, Lp83;->g:J

    .line 768
    .line 769
    const-wide/16 v5, 0x1

    .line 770
    .line 771
    add-long/2addr v1, v5

    .line 772
    iput-wide v1, v0, Lp83;->g:J

    .line 773
    .line 774
    iget-object v1, v0, Lp83;->f:Lz96;

    .line 775
    .line 776
    if-eqz v1, :cond_f

    .line 777
    .line 778
    invoke-virtual {v1, v4}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 779
    .line 780
    .line 781
    :cond_f
    iget-object v1, v0, Lp83;->b:Lka6;

    .line 782
    .line 783
    :cond_10
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    move-object v2, v0

    .line 788
    check-cast v2, Lj73;

    .line 789
    .line 790
    iget-object v3, v2, Lj73;->u:Lw12;

    .line 791
    .line 792
    sget-object v4, Lq12;->i:Lq12;

    .line 793
    .line 794
    sget-object v11, Lp71;->i:Lp71;

    .line 795
    .line 796
    const-string v7, ""

    .line 797
    .line 798
    const-string v9, ""

    .line 799
    .line 800
    const/4 v12, 0x0

    .line 801
    const/16 v13, 0x6c

    .line 802
    .line 803
    const/4 v5, 0x0

    .line 804
    const/4 v6, 0x0

    .line 805
    const/4 v8, 0x0

    .line 806
    const/4 v10, 0x0

    .line 807
    invoke-static/range {v3 .. v13}, Lw12;->b(Lw12;Lq12;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqu1;I)Lw12;

    .line 808
    .line 809
    .line 810
    move-result-object v23

    .line 811
    sget-object v7, Lvt1;->i:Lvt1;

    .line 812
    .line 813
    const/16 v26, 0x0

    .line 814
    .line 815
    const v27, 0xefffef

    .line 816
    .line 817
    .line 818
    const/4 v3, 0x0

    .line 819
    const/4 v4, 0x0

    .line 820
    const/4 v5, 0x0

    .line 821
    const/4 v6, 0x0

    .line 822
    const/4 v9, 0x0

    .line 823
    const/4 v11, 0x0

    .line 824
    const/4 v12, 0x0

    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    const/4 v15, 0x0

    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v21, 0x0

    .line 839
    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    const/16 v24, 0x0

    .line 843
    .line 844
    const/16 v25, 0x0

    .line 845
    .line 846
    invoke-static/range {v2 .. v27}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_10

    .line 855
    .line 856
    :goto_7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_1b
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lp83;

    .line 862
    .line 863
    invoke-virtual {v0}, Lp83;->l()V

    .line 864
    .line 865
    .line 866
    sget-object v0, Ldu7;->a:Ldu7;

    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_1c
    sget-object v2, Lq12;->l:Lq12;

    .line 870
    .line 871
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lp83;

    .line 874
    .line 875
    iget-object v12, v0, Lp83;->b:Lka6;

    .line 876
    .line 877
    :cond_11
    invoke-virtual {v12}, Lka6;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v13

    .line 881
    move-object v14, v13

    .line 882
    check-cast v14, Lj73;

    .line 883
    .line 884
    iget-object v1, v14, Lj73;->u:Lw12;

    .line 885
    .line 886
    iget-object v3, v1, Lw12;->b:Lq12;

    .line 887
    .line 888
    sget-object v4, Lq12;->k:Lq12;

    .line 889
    .line 890
    if-ne v3, v4, :cond_12

    .line 891
    .line 892
    invoke-virtual {v1}, Lw12;->d()Lv02;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-eqz v3, :cond_12

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    const/16 v11, 0x7fd

    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    const/4 v4, 0x0

    .line 903
    const/4 v5, 0x0

    .line 904
    const/4 v6, 0x0

    .line 905
    const/4 v7, 0x0

    .line 906
    const/4 v8, 0x0

    .line 907
    const/4 v9, 0x0

    .line 908
    invoke-static/range {v1 .. v11}, Lw12;->b(Lw12;Lq12;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqu1;I)Lw12;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    :cond_12
    move-object/from16 v35, v1

    .line 913
    .line 914
    const/16 v38, 0x0

    .line 915
    .line 916
    const v39, 0xefffff

    .line 917
    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    const/16 v17, 0x0

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const/16 v22, 0x0

    .line 933
    .line 934
    const/16 v23, 0x0

    .line 935
    .line 936
    const/16 v24, 0x0

    .line 937
    .line 938
    const/16 v25, 0x0

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v27, 0x0

    .line 943
    .line 944
    const/16 v28, 0x0

    .line 945
    .line 946
    const/16 v29, 0x0

    .line 947
    .line 948
    const/16 v30, 0x0

    .line 949
    .line 950
    const/16 v31, 0x0

    .line 951
    .line 952
    const/16 v32, 0x0

    .line 953
    .line 954
    const/16 v33, 0x0

    .line 955
    .line 956
    const/16 v34, 0x0

    .line 957
    .line 958
    const/16 v36, 0x0

    .line 959
    .line 960
    const/16 v37, 0x0

    .line 961
    .line 962
    invoke-static/range {v14 .. v39}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v12, v13, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_11

    .line 971
    .line 972
    invoke-virtual {v12}, Lka6;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Lj73;

    .line 977
    .line 978
    iget-object v1, v1, Lj73;->u:Lw12;

    .line 979
    .line 980
    iget-object v1, v1, Lw12;->b:Lq12;

    .line 981
    .line 982
    if-ne v1, v2, :cond_13

    .line 983
    .line 984
    invoke-virtual {v12}, Lka6;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Lj73;

    .line 989
    .line 990
    iget-boolean v1, v1, Lj73;->j:Z

    .line 991
    .line 992
    if-nez v1, :cond_13

    .line 993
    .line 994
    invoke-virtual {v0}, Lp83;->m()V

    .line 995
    .line 996
    .line 997
    :cond_13
    sget-object v0, Ldu7;->a:Ldu7;

    .line 998
    .line 999
    return-object v0

    .line 1000
    nop

    .line 1001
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
