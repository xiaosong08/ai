.class public final synthetic Lls1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lls1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lls1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lls1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lls1;->i:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lc34;

    .line 17
    .line 18
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lz96;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object v1, v1, Lc34;->c:Lqh0;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmm2;->a0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ldev/maplesu/manager/modules/ModuleOperationService;

    .line 43
    .line 44
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lc34;

    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Throwable;

    .line 51
    .line 52
    iget-object v2, v1, Ldev/maplesu/manager/modules/ModuleOperationService;->j:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v3, Lv9;

    .line 55
    .line 56
    const/16 v4, 0x10

    .line 57
    .line 58
    invoke-direct {v3, v1, v0, v4}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    sget-object v0, Ldu7;->a:Ldu7;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lyx3;

    .line 70
    .line 71
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lzr5;

    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lgn4;

    .line 79
    .line 80
    iget-object v0, v1, Lyx3;->b:Lco1;

    .line 81
    .line 82
    sget-object v4, Lyr5;->j:Lyr5;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x1b

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Ldu7;->a:Ldu7;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_2
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lux3;

    .line 102
    .line 103
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lco1;

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-boolean v1, v1, Lux3;->g:Z

    .line 116
    .line 117
    if-eq v3, v1, :cond_1

    .line 118
    .line 119
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_3
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lbw3;

    .line 128
    .line 129
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/content/Context;

    .line 132
    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-wide/16 v4, 0x5dc

    .line 141
    .line 142
    invoke-static {v4, v5}, Lrs4;->c(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    new-instance v6, Ltl;

    .line 147
    .line 148
    invoke-direct {v6, v1, v2, v0, v3}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5, v6}, Lrs4;->d(JLrn1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ldg5;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_4
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lgw3;

    .line 161
    .line 162
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lxv3;

    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget-object v1, v1, Lgw3;->c:Ljk;

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    :try_start_0
    iget-object v3, v1, Ljk;->k:Ljava/lang/Object;

    .line 178
    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    iget-object v4, v1, Ljk;->j:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lmh3;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Lmh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 195
    if-eqz v4, :cond_3

    .line 196
    .line 197
    monitor-exit v1

    .line 198
    check-cast v3, Lq42;

    .line 199
    .line 200
    new-instance v1, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v4, "managerLifetime"

    .line 206
    .line 207
    sget-object v5, Lgw3;->e:Landroid/os/Binder;

    .line 208
    .line 209
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Ljava/io/File;

    .line 213
    .line 214
    iget-object v0, v0, Lxv3;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x10000000

    .line 220
    .line 221
    invoke-static {v4, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :try_start_1
    invoke-interface {v3, v4, v2, v1}, Lq42;->V(Landroid/os/ParcelFileDescriptor;ILandroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 226
    .line 227
    .line 228
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    invoke-static {v4, v7}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :try_start_2
    const-string v0, "serviceUid"

    .line 233
    .line 234
    const/4 v3, -0x1

    .line 235
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_2

    .line 240
    .line 241
    const-string v0, "servicePid"

    .line 242
    .line 243
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-lez v0, :cond_2

    .line 248
    .line 249
    const-string v0, "servicePid"

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eq v0, v4, :cond_2

    .line 260
    .line 261
    const-string v0, "managerUid"

    .line 262
    .line 263
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ne v0, v3, :cond_2

    .line 272
    .line 273
    new-instance v0, Lfw3;

    .line 274
    .line 275
    invoke-direct {v0, v1, v2}, Lfw3;-><init>(Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :catch_0
    move-exception v0

    .line 280
    goto :goto_0

    .line 281
    :cond_2
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 282
    .line 283
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 289
    :goto_0
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    move-object v1, v0

    .line 295
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    invoke-static {v4, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_3
    :try_start_4
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 302
    .line 303
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v2

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    goto :goto_1

    .line 311
    :cond_4
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 312
    .line 313
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 320
    throw v0

    .line 321
    :pswitch_5
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lyu3;

    .line 324
    .line 325
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lco1;

    .line 328
    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    check-cast v2, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const-string v3, "S4"

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_5

    .line 343
    .line 344
    iput-boolean v6, v1, Lyu3;->H:Z

    .line 345
    .line 346
    :cond_5
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    sget-object v0, Ldu7;->a:Ldu7;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_6
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lzr3;

    .line 355
    .line 356
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ld86;

    .line 359
    .line 360
    move-object/from16 v3, p1

    .line 361
    .line 362
    check-cast v3, Lvz0;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v3, Lfs;

    .line 368
    .line 369
    invoke-direct {v3, v1, v0, v2}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    return-object v3

    .line 373
    :pswitch_7
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Las3;

    .line 376
    .line 377
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ld86;

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    check-cast v2, Lvz0;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v2, Lfs;

    .line 389
    .line 390
    const/4 v3, 0x6

    .line 391
    invoke-direct {v2, v1, v0, v3}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :pswitch_8
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Ljava/util/List;

    .line 398
    .line 399
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Las3;

    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    check-cast v2, Lvz0;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    if-eqz v1, :cond_6

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_6

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_8

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Las3;

    .line 434
    .line 435
    iget-object v3, v3, Las3;->a:Lqd4;

    .line 436
    .line 437
    iget-object v4, v0, Las3;->a:Lqd4;

    .line 438
    .line 439
    if-ne v3, v4, :cond_7

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_8
    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :goto_3
    new-instance v1, Li4;

    .line 446
    .line 447
    const/16 v2, 0xd

    .line 448
    .line 449
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_9
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Ljava/util/List;

    .line 456
    .line 457
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lzr3;

    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    check-cast v2, Lvz0;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    if-eqz v1, :cond_9

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_9

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_b

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lzr3;

    .line 492
    .line 493
    iget-object v3, v3, Lzr3;->a:Lqd4;

    .line 494
    .line 495
    iget-object v4, v0, Lzr3;->a:Lqd4;

    .line 496
    .line 497
    if-ne v3, v4, :cond_a

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_b
    :goto_4
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :goto_5
    new-instance v1, Li4;

    .line 504
    .line 505
    const/16 v2, 0xc

    .line 506
    .line 507
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    return-object v1

    .line 511
    :pswitch_a
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Ld86;

    .line 514
    .line 515
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ld86;

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    check-cast v2, Lvz0;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v2, Lfs;

    .line 527
    .line 528
    const/4 v3, 0x5

    .line 529
    invoke-direct {v2, v1, v0, v3}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    return-object v2

    .line 533
    :pswitch_b
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v8, v1

    .line 536
    check-cast v8, Lly4;

    .line 537
    .line 538
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lrr3;

    .line 541
    .line 542
    move-object/from16 v7, p1

    .line 543
    .line 544
    check-cast v7, Lky4;

    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v11, Lpr3;

    .line 550
    .line 551
    invoke-direct {v11, v0, v6}, Lpr3;-><init>(Lrr3;B)V

    .line 552
    .line 553
    .line 554
    const/4 v12, 0x4

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    invoke-static/range {v7 .. v12}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Ldu7;->a:Ldu7;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_c
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 564
    .line 565
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lhl3;

    .line 568
    .line 569
    move-object/from16 v3, p1

    .line 570
    .line 571
    check-cast v3, Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v0, Lhl3;->b:Lj62;

    .line 580
    .line 581
    instance-of v4, v1, Lde5;

    .line 582
    .line 583
    if-eqz v4, :cond_c

    .line 584
    .line 585
    move-object v1, v7

    .line 586
    :cond_c
    check-cast v1, Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    if-eqz v1, :cond_d

    .line 592
    .line 593
    invoke-static {v1}, Lj62;->h(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_d
    new-instance v4, Lwp1;

    .line 597
    .line 598
    invoke-direct {v4, v0, v3, v1, v2}, Lwp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v4}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_e

    .line 612
    .line 613
    sget-object v7, Ldu7;->a:Ldu7;

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_e
    const-string v0, "MODULE_CATALOG_CHANGED"

    .line 617
    .line 618
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :goto_6
    return-object v7

    .line 622
    :pswitch_d
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lqk3;

    .line 625
    .line 626
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lxl3;

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    check-cast v2, Ljava/lang/Long;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 635
    .line 636
    .line 637
    move-result-wide v2

    .line 638
    long-to-double v2, v2

    .line 639
    iget-wide v4, v0, Lxl3;->m:J

    .line 640
    .line 641
    long-to-double v4, v4

    .line 642
    div-double/2addr v2, v4

    .line 643
    double-to-float v0, v2

    .line 644
    const/4 v2, 0x0

    .line 645
    const/high16 v3, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-static {v0, v2, v3}, Lj34;->F(FFF)F

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v1, v0}, Lqk3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    sget-object v0, Ldu7;->a:Ldu7;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_e
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Leb5;

    .line 664
    .line 665
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 668
    .line 669
    move-object/from16 v2, p1

    .line 670
    .line 671
    check-cast v2, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-static {v1, v0, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->i(Leb5;Ljava/util/concurrent/atomic/AtomicReference;I)Lcc3;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_f
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Ldy3;

    .line 685
    .line 686
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Ln93;

    .line 689
    .line 690
    move-object/from16 v2, p1

    .line 691
    .line 692
    check-cast v2, Lm93;

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v2, v2, Lm93;->a:Ldy3;

    .line 698
    .line 699
    iget-object v2, v2, Ldy3;->b:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v4, v1, Ldy3;->b:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_1f

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget v2, v1, Ldy3;->c:I

    .line 713
    .line 714
    if-eqz v2, :cond_1e

    .line 715
    .line 716
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v2, v4}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-eqz v2, :cond_f

    .line 726
    .line 727
    iget-object v2, v2, Lm93;->a:Ldy3;

    .line 728
    .line 729
    iget-object v2, v2, Ldy3;->b:Ljava/lang/String;

    .line 730
    .line 731
    goto :goto_7

    .line 732
    :cond_f
    move-object v2, v7

    .line 733
    :goto_7
    iget-object v4, v1, Ldy3;->b:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_1d

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Ln93;->c0(Ldy3;)Lc93;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-boolean v2, v2, Lc93;->b:Z

    .line 746
    .line 747
    if-eqz v2, :cond_1c

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Ln93;->c0(Ldy3;)Lc93;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v0, v1, v2}, Ln93;->j(Ldy3;Lc93;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_1b

    .line 758
    .line 759
    iget-object v2, v1, Ldy3;->i:Ljava/util/Set;

    .line 760
    .line 761
    sget-object v4, Lcy3;->q:Lcy3;

    .line 762
    .line 763
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_10

    .line 768
    .line 769
    :try_start_5
    iget-object v2, v0, Ln93;->b:Landroid/content/Context;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v1}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v2, v4}, Lcb0;->V(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 786
    .line 787
    .line 788
    :catchall_3
    :cond_10
    iget-object v2, v0, Ln93;->i:Ljk;

    .line 789
    .line 790
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    iget-object v6, v6, Lmh5;->e:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    iget-object v8, v8, Lmh5;->g:Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v8, :cond_11

    .line 808
    .line 809
    sget-object v9, Lva0;->a:Ljava/nio/charset/Charset;

    .line 810
    .line 811
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    sget-object v9, Ln93;->s:Lj93;

    .line 819
    .line 820
    invoke-static {v8}, Lj93;->b([B)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    goto :goto_8

    .line 825
    :cond_11
    move-object v8, v7

    .line 826
    :goto_8
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    iget-object v9, v9, Lmh5;->h:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    if-lez v10, :cond_12

    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_12
    move-object v9, v7

    .line 840
    :goto_9
    const-string v10, "\ntest ! -e "

    .line 841
    .line 842
    const-string v11, "\nremove_tree "

    .line 843
    .line 844
    const-string v12, "\n"

    .line 845
    .line 846
    iget-object v13, v2, Ljk;->j:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v13, Ljava/lang/String;

    .line 849
    .line 850
    const-string v14, "\ntest ! -L "

    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    if-eqz v9, :cond_14

    .line 856
    .line 857
    const-string v15, "[0-9]+:[0-9]+"

    .line 858
    .line 859
    invoke-static {v15, v9}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result v15

    .line 863
    if-eqz v15, :cond_13

    .line 864
    .line 865
    goto :goto_a

    .line 866
    :cond_13
    const-string v0, "Failed requirement."

    .line 867
    .line 868
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_10

    .line 872
    .line 873
    :cond_14
    :goto_a
    invoke-virtual {v2, v4}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    invoke-static {v15}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string v5, "_update/"

    .line 887
    .line 888
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-static {v3}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-static {v13}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    const-string v7, "/ksu"

    .line 907
    .line 908
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-static {v5}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-static {v13}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    move-object/from16 p0, v6

    .line 921
    .line 922
    new-instance v6, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    const-string v7, "/ksu/module_configs/"

    .line 928
    .line 929
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-static {v6}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    iget-object v7, v2, Ljk;->k:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v7, Ljava/lang/String;

    .line 946
    .line 947
    move-object/from16 p1, v8

    .line 948
    .line 949
    new-instance v8, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string v7, "/"

    .line 955
    .line 956
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    invoke-static {v7}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    const-string v8, "recover-pending"

    .line 971
    .line 972
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v2, v8, v4}, Ljk;->P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-static {v13}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    move-object/from16 v17, v9

    .line 985
    .line 986
    const-string v9, "_update"

    .line 987
    .line 988
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    invoke-static {v9}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    if-eqz v17, :cond_15

    .line 997
    .line 998
    invoke-static/range {v17 .. v17}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v13

    .line 1002
    move-object/from16 v17, v0

    .line 1003
    .line 1004
    const-string v0, "test \"$(stat -c \'%d:%i\' "

    .line 1005
    .line 1006
    move-object/from16 v18, v1

    .line 1007
    .line 1008
    const-string v1, ")\" = "

    .line 1009
    .line 1010
    invoke-static {v0, v15, v1, v13, v12}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    goto :goto_b

    .line 1015
    :cond_15
    move-object/from16 v17, v0

    .line 1016
    .line 1017
    move-object/from16 v18, v1

    .line 1018
    .line 1019
    const-string v0, ""

    .line 1020
    .line 1021
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-lez v1, :cond_16

    .line 1026
    .line 1027
    invoke-static/range {p0 .. p0}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    const-string v13, "o=$(owner_file "

    .line 1032
    .line 1033
    move-object/from16 p0, v2

    .line 1034
    .line 1035
    const-string v2, ")\ntest ! -L \"$o\"\ntest \"$(cat \"$o\")\" = "

    .line 1036
    .line 1037
    invoke-static {v13, v15, v2, v1, v12}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    move-object/from16 p1, v10

    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :cond_16
    move-object/from16 p0, v2

    .line 1045
    .line 1046
    if-eqz p1, :cond_1a

    .line 1047
    .line 1048
    invoke-static/range {p1 .. p1}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const-string v2, "test ! -e \"$(owner_file "

    .line 1053
    .line 1054
    const-string v13, ")\"\ntest ! -L "

    .line 1055
    .line 1056
    move-object/from16 p1, v10

    .line 1057
    .line 1058
    const-string v10, "/module.prop\ntest \"$(sha256sum "

    .line 1059
    .line 1060
    invoke-static {v2, v15, v13, v15, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    const-string v10, "/module.prop | cut -d\' \' -f1)\" = "

    .line 1065
    .line 1066
    invoke-static {v15, v10, v1, v12, v2}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    :goto_c
    const-string v2, "set -eu\nt="

    .line 1071
    .line 1072
    const-string v10, "\ncase \"$(cat \"$t/layout\" 2>/dev/null || :)\" in pending-v2|pending-merge-v2) "

    .line 1073
    .line 1074
    const-string v12, ";; esac\ntest ! -L "

    .line 1075
    .line 1076
    invoke-static {v2, v7, v10, v4, v12}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-static {v15, v14, v8, v14, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v9, v14, v5, v14, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1084
    .line 1085
    .line 1086
    const-string v4, "/module_configs\n"

    .line 1087
    .line 1088
    invoke-static {v5, v4, v0, v1, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1089
    .line 1090
    .line 1091
    const-string v0, "owner=$(owner_key "

    .line 1092
    .line 1093
    const-string v1, ")\ndrop_owner "

    .line 1094
    .line 1095
    invoke-static {v0, v15, v1, v3, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v11, v3, v11, v6, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v0, p1

    .line 1102
    .line 1103
    invoke-static {v0, v3, v14, v3, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0, v6, v14, v6, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v11, v15, v0, v15, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1110
    .line 1111
    .line 1112
    const-string v0, "\nrm -f -- \"$owner\"\nsync_parent \"$owner\""

    .line 1113
    .line 1114
    invoke-static {v2, v14, v15, v0}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    const/16 v1, 0xe

    .line 1119
    .line 1120
    move-object/from16 v2, p0

    .line 1121
    .line 1122
    const/4 v3, 0x0

    .line 1123
    invoke-static {v2, v0, v3, v3, v1}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v0, v17

    .line 1127
    .line 1128
    move-object/from16 v1, v18

    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Ln93;->C(Ldy3;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    :catchall_4
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_18

    .line 1143
    .line 1144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    check-cast v3, Ljava/lang/String;

    .line 1149
    .line 1150
    :try_start_6
    new-instance v4, Ljava/io/File;

    .line 1151
    .line 1152
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    iget-object v5, v0, Ln93;->p:Ljava/io/File;

    .line 1160
    .line 1161
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-eqz v3, :cond_17

    .line 1166
    .line 1167
    goto :goto_e

    .line 1168
    :cond_17
    iget-object v5, v0, Ln93;->f:Ljava/io/File;

    .line 1169
    .line 1170
    :goto_e
    invoke-virtual {v0, v4, v5}, Ln93;->Q(Ljava/io/File;Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1171
    .line 1172
    .line 1173
    goto :goto_d

    .line 1174
    :cond_18
    iget-object v2, v0, Ln93;->d:Lj62;

    .line 1175
    .line 1176
    iget v3, v1, Ldy3;->c:I

    .line 1177
    .line 1178
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-virtual {v2, v3, v4}, Lj62;->D(ILjava/lang/String;)Lsy3;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    if-eqz v2, :cond_19

    .line 1185
    .line 1186
    iget-object v2, v0, Ln93;->d:Lj62;

    .line 1187
    .line 1188
    iget v3, v1, Ldy3;->c:I

    .line 1189
    .line 1190
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 1191
    .line 1192
    new-instance v5, Lpy3;

    .line 1193
    .line 1194
    const/4 v6, 0x0

    .line 1195
    invoke-direct {v5, v2, v3, v4, v6}, Lpy3;-><init>(Lj62;ILjava/lang/String;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v5}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    :cond_19
    sget-object v2, Ln93;->y:Ljava/lang/Object;

    .line 1202
    .line 1203
    monitor-enter v2

    .line 1204
    :try_start_7
    iget-object v3, v0, Ln93;->k:Ljava/util/Map;

    .line 1205
    .line 1206
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v4, v3}, Lpl3;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    iput-object v3, v0, Ln93;->k:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1213
    .line 1214
    monitor-exit v2

    .line 1215
    :try_start_8
    invoke-virtual {v0}, Ln93;->h()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    new-instance v2, Lvt2;

    .line 1219
    .line 1220
    const/16 v3, 0x1d

    .line 1221
    .line 1222
    invoke-direct {v2, v3}, Lvt2;-><init>(B)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v3, Lvt2;

    .line 1226
    .line 1227
    const/16 v4, 0x19

    .line 1228
    .line 1229
    invoke-direct {v3, v4}, Lvt2;-><init>(B)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v2, v3}, Ln93;->R(Lco1;Lco1;)Ll93;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1233
    .line 1234
    .line 1235
    :catchall_5
    sget-object v2, Ln93;->y:Ljava/lang/Object;

    .line 1236
    .line 1237
    monitor-enter v2

    .line 1238
    :try_start_9
    sget-object v0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 1239
    .line 1240
    const-string v3, "uninstall"

    .line 1241
    .line 1242
    invoke-static {v1, v3}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1247
    .line 1248
    .line 1249
    monitor-exit v2

    .line 1250
    sget-object v7, Ldu7;->a:Ldu7;

    .line 1251
    .line 1252
    goto :goto_10

    .line 1253
    :catchall_6
    move-exception v0

    .line 1254
    monitor-exit v2

    .line 1255
    throw v0

    .line 1256
    :catchall_7
    move-exception v0

    .line 1257
    monitor-exit v2

    .line 1258
    throw v0

    .line 1259
    :cond_1a
    const-string v0, "Required value was null."

    .line 1260
    .line 1261
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    :goto_f
    const/4 v7, 0x0

    .line 1265
    goto :goto_10

    .line 1266
    :cond_1b
    const-string v0, "MODULE_TREE_OWNER_CHANGED"

    .line 1267
    .line 1268
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_f

    .line 1272
    :cond_1c
    const-string v0, "The pending removal was cancelled."

    .line 1273
    .line 1274
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_f

    .line 1278
    :cond_1d
    const-string v0, "Check failed."

    .line 1279
    .line 1280
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_f

    .line 1284
    :cond_1e
    move-object/from16 v16, v7

    .line 1285
    .line 1286
    throw v16

    .line 1287
    :cond_1f
    const-string v0, "The module revision changed."

    .line 1288
    .line 1289
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_f

    .line 1293
    :goto_10
    return-object v7

    .line 1294
    :pswitch_10
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Leb5;

    .line 1297
    .line 1298
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lco1;

    .line 1301
    .line 1302
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    check-cast v2, Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-nez v3, :cond_20

    .line 1314
    .line 1315
    iput-object v2, v1, Leb5;->i:Ljava/lang/Object;

    .line 1316
    .line 1317
    :cond_20
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1321
    .line 1322
    return-object v0

    .line 1323
    :pswitch_11
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v1, Lly4;

    .line 1326
    .line 1327
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lni1;

    .line 1330
    .line 1331
    move-object/from16 v2, p1

    .line 1332
    .line 1333
    check-cast v2, Lky4;

    .line 1334
    .line 1335
    invoke-interface {v0}, Lni1;->invoke()F

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    const/4 v3, 0x0

    .line 1340
    invoke-virtual {v2, v1, v3, v3, v0}, Lky4;->g(Lly4;IIF)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :pswitch_12
    const/4 v3, 0x0

    .line 1347
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Ljava/util/List;

    .line 1350
    .line 1351
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lb53;

    .line 1354
    .line 1355
    move-object/from16 v2, p1

    .line 1356
    .line 1357
    check-cast v2, Lky4;

    .line 1358
    .line 1359
    iget-object v0, v0, Lb53;->b:Lrn1;

    .line 1360
    .line 1361
    invoke-static {v1, v0}, Lyh3;->B(Ljava/util/List;Lrn1;)Ljava/util/ArrayList;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    if-eqz v0, :cond_22

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    move v5, v3

    .line 1372
    :goto_11
    if-ge v5, v1, :cond_22

    .line 1373
    .line 1374
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    check-cast v3, Lgu4;

    .line 1379
    .line 1380
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v4, Lly4;

    .line 1383
    .line 1384
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v3, Lrn1;

    .line 1387
    .line 1388
    if-eqz v3, :cond_21

    .line 1389
    .line 1390
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    check-cast v3, Lpg2;

    .line 1395
    .line 1396
    iget-wide v6, v3, Lpg2;->a:J

    .line 1397
    .line 1398
    goto :goto_12

    .line 1399
    :cond_21
    const-wide/16 v6, 0x0

    .line 1400
    .line 1401
    :goto_12
    invoke-static {v2, v4, v6, v7}, Lky4;->i(Lky4;Lly4;J)V

    .line 1402
    .line 1403
    .line 1404
    add-int/lit8 v5, v5, 0x1

    .line 1405
    .line 1406
    goto :goto_11

    .line 1407
    :cond_22
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_13
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v1, Lmn5;

    .line 1413
    .line 1414
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lin5;

    .line 1417
    .line 1418
    move-object/from16 v2, p1

    .line 1419
    .line 1420
    check-cast v2, Ljava/util/Map;

    .line 1421
    .line 1422
    new-instance v3, Lk13;

    .line 1423
    .line 1424
    invoke-direct {v3, v1, v2, v0}, Lk13;-><init>(Lmn5;Ljava/util/Map;Lin5;)V

    .line 1425
    .line 1426
    .line 1427
    return-object v3

    .line 1428
    :pswitch_14
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v1, Lk13;

    .line 1431
    .line 1432
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1433
    .line 1434
    move-object/from16 v2, p1

    .line 1435
    .line 1436
    check-cast v2, Lvz0;

    .line 1437
    .line 1438
    iget-object v2, v1, Lk13;->k:Lld4;

    .line 1439
    .line 1440
    invoke-virtual {v2, v0}, Lld4;->i(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v2, Lfs;

    .line 1444
    .line 1445
    invoke-direct {v2, v1, v0, v4}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1446
    .line 1447
    .line 1448
    return-object v2

    .line 1449
    :pswitch_15
    const/4 v3, 0x0

    .line 1450
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Lab5;

    .line 1453
    .line 1454
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Lco1;

    .line 1457
    .line 1458
    move-object/from16 v2, p1

    .line 1459
    .line 1460
    check-cast v2, Landroid/os/Bundle;

    .line 1461
    .line 1462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    const-string v4, "partitionRows"

    .line 1466
    .line 1467
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    if-nez v4, :cond_23

    .line 1472
    .line 1473
    sget-object v4, Lp71;->i:Lp71;

    .line 1474
    .line 1475
    :cond_23
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    if-eqz v5, :cond_25

    .line 1480
    .line 1481
    :cond_24
    move v5, v3

    .line 1482
    goto :goto_13

    .line 1483
    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    if-eqz v5, :cond_24

    .line 1492
    .line 1493
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    check-cast v5, Landroid/os/Bundle;

    .line 1498
    .line 1499
    const-string v7, "sourceSha256"

    .line 1500
    .line 1501
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    const-string v8, "preSha256"

    .line 1506
    .line 1507
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    if-nez v5, :cond_26

    .line 1516
    .line 1517
    move v5, v6

    .line 1518
    :goto_13
    iput-boolean v5, v1, Lab5;->i:Z

    .line 1519
    .line 1520
    const-string v1, "baselineDirectory"

    .line 1521
    .line 1522
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    if-eqz v1, :cond_28

    .line 1527
    .line 1528
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-nez v3, :cond_27

    .line 1533
    .line 1534
    goto :goto_14

    .line 1535
    :cond_27
    const/4 v1, 0x0

    .line 1536
    :goto_14
    if-eqz v1, :cond_28

    .line 1537
    .line 1538
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    const v4, 0x7f0b0159

    .line 1543
    .line 1544
    .line 1545
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    :cond_28
    const-string v1, "backupDirectory"

    .line 1560
    .line 1561
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    if-eqz v1, :cond_2a

    .line 1566
    .line 1567
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    if-nez v2, :cond_29

    .line 1572
    .line 1573
    move-object v7, v1

    .line 1574
    goto :goto_15

    .line 1575
    :cond_29
    const/4 v7, 0x0

    .line 1576
    :goto_15
    if-eqz v7, :cond_2a

    .line 1577
    .line 1578
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    const v2, 0x7f0b0186

    .line 1583
    .line 1584
    .line 1585
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    :cond_2a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1600
    .line 1601
    return-object v0

    .line 1602
    :pswitch_16
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v1, Lsf7;

    .line 1605
    .line 1606
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, Leb5;

    .line 1609
    .line 1610
    move-object/from16 v2, p1

    .line 1611
    .line 1612
    check-cast v2, Ljava/io/File;

    .line 1613
    .line 1614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    if-eqz v1, :cond_2b

    .line 1618
    .line 1619
    sget-object v3, Ldg7;->a:Ldg7;

    .line 1620
    .line 1621
    new-instance v3, Lkh7;

    .line 1622
    .line 1623
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-direct {v3, v4}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v1, v2, v3}, Ldg7;->q(Lsf7;Ljava/io/File;Lrg7;)Lsf7;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    goto :goto_16

    .line 1635
    :cond_2b
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    invoke-static {v1, v2}, Lly3;->C(Landroid/content/Context;Ljava/io/File;)Lsf7;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    :goto_16
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 1644
    .line 1645
    return-object v1

    .line 1646
    :pswitch_17
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v1, Ljava/lang/String;

    .line 1649
    .line 1650
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v0, Ln48;

    .line 1653
    .line 1654
    move-object/from16 v2, p1

    .line 1655
    .line 1656
    check-cast v2, Lq42;

    .line 1657
    .line 1658
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-interface {v2, v1, v0}, Lq42;->w(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :pswitch_18
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v1, Lpd2;

    .line 1673
    .line 1674
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Lfc2;

    .line 1677
    .line 1678
    move-object/from16 v2, p1

    .line 1679
    .line 1680
    check-cast v2, Lu03;

    .line 1681
    .line 1682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    new-instance v3, Lsa2;

    .line 1686
    .line 1687
    invoke-direct {v3, v1, v0, v4}, Lsa2;-><init>(Lpd2;Lfc2;B)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v0, Lni0;

    .line 1691
    .line 1692
    const v1, 0x4f3ceb91

    .line 1693
    .line 1694
    .line 1695
    invoke-direct {v0, v1, v6, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v3, 0x0

    .line 1699
    invoke-static {v2, v3, v0, v4}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1703
    .line 1704
    return-object v0

    .line 1705
    :pswitch_19
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v1, Lt82;

    .line 1708
    .line 1709
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Lr82;

    .line 1712
    .line 1713
    move-object/from16 v2, p1

    .line 1714
    .line 1715
    check-cast v2, Lvz0;

    .line 1716
    .line 1717
    iget-object v2, v1, Lt82;->a:Lsd4;

    .line 1718
    .line 1719
    invoke-virtual {v2, v0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    iget-object v2, v1, Lt82;->b:Lzu4;

    .line 1723
    .line 1724
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1725
    .line 1726
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v2, Lfs;

    .line 1730
    .line 1731
    const/4 v3, 0x2

    .line 1732
    invoke-direct {v2, v1, v0, v3}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1733
    .line 1734
    .line 1735
    return-object v2

    .line 1736
    :pswitch_1a
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v1, Leq;

    .line 1739
    .line 1740
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1741
    .line 1742
    move-object v2, v0

    .line 1743
    check-cast v2, Lqh0;

    .line 1744
    .line 1745
    move-object/from16 v0, p1

    .line 1746
    .line 1747
    check-cast v0, Ljava/lang/Throwable;

    .line 1748
    .line 1749
    iget-object v1, v1, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1750
    .line 1751
    :cond_2c
    const/4 v3, 0x0

    .line 1752
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    if-eqz v0, :cond_2d

    .line 1757
    .line 1758
    goto :goto_17

    .line 1759
    :cond_2d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    if-eq v0, v2, :cond_2c

    .line 1764
    .line 1765
    :goto_17
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1766
    .line 1767
    invoke-virtual {v2, v0}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    return-object v0

    .line 1771
    :pswitch_1b
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v1, Lqd4;

    .line 1774
    .line 1775
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v0, Ljava/lang/String;

    .line 1778
    .line 1779
    move-object/from16 v2, p1

    .line 1780
    .line 1781
    check-cast v2, Lks5;

    .line 1782
    .line 1783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    new-instance v3, Lkg1;

    .line 1787
    .line 1788
    const/16 v5, 0x8

    .line 1789
    .line 1790
    invoke-direct {v3, v1, v0, v5}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v0, Lni0;

    .line 1794
    .line 1795
    const v1, -0x6ed9b203

    .line 1796
    .line 1797
    .line 1798
    invoke-direct {v0, v1, v6, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1799
    .line 1800
    .line 1801
    const/4 v3, 0x0

    .line 1802
    invoke-static {v2, v3, v0, v4}, Lks5;->a(Lks5;Ljava/lang/String;Lni0;I)V

    .line 1803
    .line 1804
    .line 1805
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1806
    .line 1807
    return-object v0

    .line 1808
    :pswitch_1c
    iget-object v1, v0, Lls1;->j:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v1, Lms1;

    .line 1811
    .line 1812
    iget-object v0, v0, Lls1;->k:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v0, Lv9;

    .line 1815
    .line 1816
    move-object/from16 v2, p1

    .line 1817
    .line 1818
    check-cast v2, Ljava/lang/Throwable;

    .line 1819
    .line 1820
    iget-object v1, v1, Lms1;->k:Landroid/os/Handler;

    .line 1821
    .line 1822
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    nop

    .line 1829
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
