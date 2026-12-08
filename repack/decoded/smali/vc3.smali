.class public final synthetic Lvc3;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lvc3;->i:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc3;->i:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lne4;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lne4;->s(Ljava/io/File;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/io/FileDescriptor;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lme4;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Lme4;->m:Luz;

    .line 49
    .line 50
    iget-object v5, v3, Luz;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget v6, v2, Landroid/system/StructStat;->st_mode:I

    .line 57
    .line 58
    invoke-static {v6}, Landroid/system/OsConstants;->S_ISBLK(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    iget v6, v5, Landroid/system/StructStat;->st_mode:I

    .line 65
    .line 66
    invoke-static {v6}, Landroid/system/OsConstants;->S_ISBLK(I)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    iget-wide v6, v2, Landroid/system/StructStat;->st_rdev:J

    .line 73
    .line 74
    iget-object v8, v0, Lme4;->n:Ltz;

    .line 75
    .line 76
    iget-wide v9, v8, Ltz;->a:J

    .line 77
    .line 78
    cmp-long v9, v6, v9

    .line 79
    .line 80
    if-nez v9, :cond_0

    .line 81
    .line 82
    iget-wide v9, v2, Landroid/system/StructStat;->st_ino:J

    .line 83
    .line 84
    iget-wide v11, v8, Ltz;->b:J

    .line 85
    .line 86
    cmp-long v11, v9, v11

    .line 87
    .line 88
    if-nez v11, :cond_0

    .line 89
    .line 90
    iget-wide v11, v2, Landroid/system/StructStat;->st_dev:J

    .line 91
    .line 92
    iget-wide v13, v8, Ltz;->c:J

    .line 93
    .line 94
    cmp-long v2, v11, v13

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    iget-wide v13, v5, Landroid/system/StructStat;->st_rdev:J

    .line 99
    .line 100
    cmp-long v2, v13, v6

    .line 101
    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    iget-wide v6, v5, Landroid/system/StructStat;->st_ino:J

    .line 105
    .line 106
    cmp-long v2, v6, v9

    .line 107
    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    iget-wide v5, v5, Landroid/system/StructStat;->st_dev:J

    .line 111
    .line 112
    cmp-long v2, v5, v11

    .line 113
    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    new-instance v2, Ljava/io/File;

    .line 117
    .line 118
    iget-object v5, v3, Luz;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v5, v3, Luz;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    sget v2, Landroid/system/OsConstants;->SEEK_END:I

    .line 138
    .line 139
    invoke-static {v1, v5, v6, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iget-wide v5, v3, Luz;->d:J

    .line 144
    .line 145
    cmp-long v1, v1, v5

    .line 146
    .line 147
    if-nez v1, :cond_0

    .line 148
    .line 149
    iget-object v0, v0, Lme4;->i:Lyf2;

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    invoke-static {v0, v1}, Lp82;->z0(Lyf2;Z)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Ldu7;->a:Ldu7;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const-string v0, "INSTALLER_PARTITION_CHANGED"

    .line 159
    .line 160
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-object v4

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lux3;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lc84;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lc84;->a(Lux3;)Lux3;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_2
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lbd5;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lr64;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v5, v0, Lr64;->c:Lhy5;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string v7, "module_repo_sort"

    .line 215
    .line 216
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    const-string v6, "module_repo_sort_order"

    .line 220
    .line 221
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-instance v6, Ljm;

    .line 232
    .line 233
    invoke-direct {v6, v0, v1, v4, v2}, Ljm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v4, v4, v6, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 237
    .line 238
    .line 239
    sget-object v0, Ldu7;->a:Ldu7;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_3
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lzr5;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lr64;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lr64;->k(Lzr5;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Ldu7;->a:Ldu7;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_4
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lr64;

    .line 269
    .line 270
    iget-object v1, v0, Lr64;->d:Lka6;

    .line 271
    .line 272
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lo64;

    .line 277
    .line 278
    iget-object v1, v1, Lo64;->f:Lzr5;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const/16 v6, 0x1d

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static/range {v1 .. v6}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lr64;->k(Lzr5;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Ldu7;->a:Ldu7;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_5
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Lux3;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Li34;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Li34;->b(Lux3;)Lux3;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_6
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lb84;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lb84;->b:Lzu4;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Ldu7;->a:Ldu7;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_7
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lb84;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v0, v0, Lb84;->b:Lzu4;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Ldu7;->a:Ldu7;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_8
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lgw3;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lgw3;->d()V

    .line 370
    .line 371
    .line 372
    iget-object v0, v0, Lgw3;->d:Ljp6;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v3, v0

    .line 379
    check-cast v3, Luv3;

    .line 380
    .line 381
    monitor-enter v3

    .line 382
    :try_start_0
    invoke-virtual {v3, v2, v1}, Luv3;->c(ILjava/lang/String;)Lvz1;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    monitor-exit v3

    .line 387
    return-object v0

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    throw v0

    .line 391
    :pswitch_9
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lgw3;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lgw3;->d()V

    .line 406
    .line 407
    .line 408
    iget-object v0, v0, Lgw3;->d:Ljp6;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v2, v0

    .line 415
    check-cast v2, Luv3;

    .line 416
    .line 417
    monitor-enter v2

    .line 418
    const/4 v0, 0x4

    .line 419
    :try_start_2
    invoke-virtual {v2, v0, v1}, Luv3;->c(ILjava/lang/String;)Lvz1;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 423
    monitor-exit v2

    .line 424
    return-object v0

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 427
    throw v0

    .line 428
    :pswitch_a
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lgw3;

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lgw3;->b(Ljava/lang/String;)Ldg5;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_b
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lbw3;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lbw3;->b(Ljava/lang/String;)Ldg5;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_c
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v2, v0

    .line 470
    check-cast v2, Lbw3;

    .line 471
    .line 472
    monitor-enter v2

    .line 473
    :try_start_4
    iget-object v0, v2, Lbw3;->g:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v0, :cond_1

    .line 476
    .line 477
    sget-object v1, Lvz1;->d:Lvz1;

    .line 478
    .line 479
    const-string v1, ""

    .line 480
    .line 481
    invoke-static {v0, v1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 485
    monitor-exit v2

    .line 486
    goto :goto_1

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    goto :goto_2

    .line 489
    :cond_1
    :try_start_5
    iget-object v0, v2, Lbw3;->e:Lvc3;

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object v1, v0

    .line 496
    check-cast v1, Lvz1;

    .line 497
    .line 498
    iget-boolean v3, v1, Lvz1;->a:Z

    .line 499
    .line 500
    if-nez v3, :cond_2

    .line 501
    .line 502
    iget-object v1, v1, Lvz1;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v2, v1}, Lbw3;->c(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_2
    check-cast v0, Lvz1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 508
    .line 509
    monitor-exit v2

    .line 510
    :goto_1
    return-object v0

    .line 511
    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 512
    throw v0

    .line 513
    :pswitch_d
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v2, v0

    .line 523
    check-cast v2, Lbw3;

    .line 524
    .line 525
    monitor-enter v2

    .line 526
    :try_start_7
    invoke-virtual {v2}, Lbw3;->a()Lvz1;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-boolean v3, v0, Lvz1;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 531
    .line 532
    if-nez v3, :cond_3

    .line 533
    .line 534
    monitor-exit v2

    .line 535
    goto :goto_4

    .line 536
    :cond_3
    :try_start_8
    iget-object v0, v2, Lbw3;->d:Lvc3;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    move-object v1, v0

    .line 543
    check-cast v1, Lvz1;

    .line 544
    .line 545
    iget-boolean v3, v1, Lvz1;->a:Z

    .line 546
    .line 547
    if-nez v3, :cond_4

    .line 548
    .line 549
    iget-object v1, v1, Lvz1;->b:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v2, v1}, Lbw3;->c(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_3

    .line 555
    :catchall_3
    move-exception v0

    .line 556
    goto :goto_5

    .line 557
    :cond_4
    :goto_3
    check-cast v0, Lvz1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 558
    .line 559
    monitor-exit v2

    .line 560
    :goto_4
    return-object v0

    .line 561
    :goto_5
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 562
    throw v0

    .line 563
    :pswitch_e
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lyv3;

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Lyv3;->f(Ljava/lang/String;)Lvz1;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_f
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lyv3;

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lyv3;->b(Ljava/lang/String;)Lvz1;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_10
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lwv3;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Lwv3;->a(Ljava/lang/String;)Lcw3;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_11
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Ljava/io/File;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lge2;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Lge2;->e(Ljava/io/File;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Ldu7;->a:Ldu7;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_12
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lyv3;

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Lyv3;->f(Ljava/lang/String;)Lvz1;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_13
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lyv3;

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lyv3;->b(Ljava/lang/String;)Lvz1;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_14
    move-object/from16 v1, p1

    .line 664
    .line 665
    check-cast v1, Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lwv3;

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Lwv3;->a(Ljava/lang/String;)Lcw3;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0

    .line 679
    :pswitch_15
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Ln48;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lvq3;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    new-instance v2, Lpq3;

    .line 694
    .line 695
    invoke-direct {v2, v1}, Lpq3;-><init>(Ln48;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v2}, Lvq3;->f(Lqq3;)V

    .line 699
    .line 700
    .line 701
    sget-object v0, Ldu7;->a:Ldu7;

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_16
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Lhp7;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lrp7;

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Lrp7;->a(Lhp7;)Llp7;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_17
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Lxl3;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 728
    .line 729
    move-object v10, v0

    .line 730
    check-cast v10, Lsk3;

    .line 731
    .line 732
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    iget-object v2, v10, Lsk3;->c:Lka6;

    .line 736
    .line 737
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lok3;

    .line 742
    .line 743
    iget-object v0, v0, Lok3;->a:Ljava/util/List;

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_6

    .line 754
    .line 755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    move-object v6, v5

    .line 760
    check-cast v6, Lxl3;

    .line 761
    .line 762
    iget-object v7, v6, Lxl3;->a:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v8, v1, Lxl3;->a:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    if-eqz v7, :cond_5

    .line 771
    .line 772
    iget-object v6, v6, Lxl3;->l:Ljava/lang/String;

    .line 773
    .line 774
    iget-object v7, v1, Lxl3;->l:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_5

    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_6
    move-object v5, v4

    .line 784
    :goto_6
    move-object/from16 v17, v5

    .line 785
    .line 786
    check-cast v17, Lxl3;

    .line 787
    .line 788
    if-nez v17, :cond_7

    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_7
    iget-object v0, v10, Lsk3;->f:Lz96;

    .line 792
    .line 793
    if-eqz v0, :cond_8

    .line 794
    .line 795
    invoke-virtual {v0, v4}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 796
    .line 797
    .line 798
    :cond_8
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object v11, v0

    .line 803
    check-cast v11, Lok3;

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v23, 0x3f8f

    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    const/16 v19, 0x0

    .line 818
    .line 819
    const/16 v20, 0x0

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    invoke-static/range {v11 .. v23}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v2, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_8

    .line 832
    .line 833
    iget-wide v7, v10, Lsk3;->i:J

    .line 834
    .line 835
    invoke-static {v10}, Lnc1;->o(Lqx7;)Lnd0;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v5, Li31;

    .line 840
    .line 841
    const/4 v9, 0x0

    .line 842
    const/4 v6, 0x2

    .line 843
    move-object/from16 v11, v17

    .line 844
    .line 845
    invoke-direct/range {v5 .. v11}, Li31;-><init>(BJLbn0;Lqx7;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v0, v4, v4, v5, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iput-object v0, v10, Lsk3;->f:Lz96;

    .line 853
    .line 854
    :goto_7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 855
    .line 856
    return-object v0

    .line 857
    :pswitch_18
    move-object/from16 v1, p1

    .line 858
    .line 859
    check-cast v1, Ljava/lang/String;

    .line 860
    .line 861
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lvr7;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-static {v1}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_19
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Ljava/lang/Number;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Luh3;

    .line 884
    .line 885
    iget-object v0, v0, Luh3;->d:Lee3;

    .line 886
    .line 887
    iget-object v0, v0, Lee3;->i:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lqn5;

    .line 890
    .line 891
    const-string v2, "selected_main_page"

    .line 892
    .line 893
    const/4 v4, 0x0

    .line 894
    invoke-static {v1, v4, v3}, Lj34;->G(III)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v0, v1, v2}, Lqn5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Ldu7;->a:Ldu7;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_1a
    move-object/from16 v1, p1

    .line 909
    .line 910
    check-cast v1, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Luh3;

    .line 919
    .line 920
    iget-object v0, v0, Luh3;->b:Landroid/content/SharedPreferences;

    .line 921
    .line 922
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const-string v2, "appearance_intro_comic"

    .line 927
    .line 928
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 933
    .line 934
    .line 935
    sget-object v0, Ldu7;->a:Ldu7;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_1b
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Llb7;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Luh3;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    iget-object v0, v0, Luh3;->c:Lhy5;

    .line 953
    .line 954
    iget-object v1, v1, Llb7;->i:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-static {v1}, Lhy5;->D(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Ldu7;->a:Ldu7;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_1c
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lbb3;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-static {v1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    return-object v0

    .line 984
    nop

    .line 985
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
