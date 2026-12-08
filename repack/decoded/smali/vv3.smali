.class public final synthetic Lvv3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvv3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvv3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvv3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvv3;->i:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lsk2;

    .line 18
    .line 19
    sget-object v0, Lof4;->a:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    const-string v4, "directory:bind:"

    .line 22
    .line 23
    const-string v5, "directory:probe:threw:"

    .line 24
    .line 25
    const-string v6, "directory:probe:"

    .line 26
    .line 27
    const-string v7, "failed:"

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lsk2;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "normal"

    .line 37
    .line 38
    :goto_0
    const-string v8, "directory:resolve:"

    .line 39
    .line 40
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    sget-object v0, Lpl2;->B:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v0, v10}, Lpl2;->b(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-ne v10, v9, :cond_3

    .line 68
    .line 69
    sget-object v2, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v2, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->l:Landroid/os/IBinder;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v2, v8

    .line 83
    :goto_1
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const-string v0, "directory:reuse:jailbreak"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    move-object/from16 v16, v8

    .line 91
    .line 92
    goto/16 :goto_13

    .line 93
    .line 94
    :cond_2
    const-string v2, "directory:refuse:jailbreak-active"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lpl2;->b:Ljava/lang/String;

    .line 100
    .line 101
    const-string v1, "SU_DIRECTORY_JAILBREAK_ACTIVE:"

    .line 102
    .line 103
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1a

    .line 111
    .line 112
    :cond_3
    const-class v0, Landroid/os/UserManager;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/os/UserManager;

    .line 119
    .line 120
    if-eqz v0, :cond_28

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne v0, v9, :cond_28

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3}, Lsk2;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const-string v0, "normal"

    .line 136
    .line 137
    :goto_3
    sget-object v10, Lof4;->c:Llf4;

    .line 138
    .line 139
    const-wide/16 v11, 0x14

    .line 140
    .line 141
    if-eqz v10, :cond_a

    .line 142
    .line 143
    iget-object v13, v10, Llf4;->c:Landroid/os/IBinder;

    .line 144
    .line 145
    if-eqz v13, :cond_5

    .line 146
    .line 147
    invoke-interface {v13}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move-object v13, v8

    .line 155
    :goto_4
    if-eqz v13, :cond_6

    .line 156
    .line 157
    iget-object v14, v10, Llf4;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    move-object/from16 v16, v8

    .line 166
    .line 167
    move-object v2, v13

    .line 168
    goto/16 :goto_13

    .line 169
    .line 170
    :cond_6
    if-eqz v13, :cond_7

    .line 171
    .line 172
    iget-object v13, v10, Llf4;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-nez v13, :cond_7

    .line 179
    .line 180
    invoke-static {v10}, Lof4;->c(Llf4;)V

    .line 181
    .line 182
    .line 183
    sput-object v8, Lof4;->c:Llf4;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    iget-boolean v13, v10, Llf4;->d:Z

    .line 187
    .line 188
    if-nez v13, :cond_9

    .line 189
    .line 190
    iget-object v13, v10, Llf4;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_9

    .line 197
    .line 198
    iget-object v0, v10, Llf4;->e:Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    iget-object v0, v10, Llf4;->b:Ljava/util/concurrent/CompletableFuture;

    .line 203
    .line 204
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 205
    .line 206
    invoke-virtual {v0, v11, v12, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-object v2, v0

    .line 214
    check-cast v2, Landroid/os/IBinder;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string v2, "SU_DIRECTORY_PRIOR_LAUNCH_FAILED"

    .line 220
    .line 221
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_9
    invoke-static {v10}, Lof4;->c(Llf4;)V

    .line 226
    .line 227
    .line 228
    sput-object v8, Lof4;->c:Llf4;

    .line 229
    .line 230
    :cond_a
    :goto_5
    const/4 v10, 0x0

    .line 231
    if-eqz v3, :cond_18

    .line 232
    .line 233
    new-instance v2, Llf4;

    .line 234
    .line 235
    invoke-direct {v2, v0}, Llf4;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v2, Lof4;->c:Llf4;

    .line 239
    .line 240
    const-string v0, "directory:launch"

    .line 241
    .line 242
    invoke-static {v1, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v13, Lzj2;->a:Lzj2;

    .line 246
    .line 247
    monitor-enter v13

    .line 248
    :try_start_0
    sget-object v0, Lzj2;->d:Lqj5;

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    invoke-virtual {v0}, Lqj5;->isAlive()Z

    .line 253
    .line 254
    .line 255
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    move-object v0, v8

    .line 260
    goto :goto_6

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :goto_6
    monitor-exit v13

    .line 265
    if-eqz v0, :cond_17

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v4, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v4, :cond_16

    .line 274
    .line 275
    new-instance v5, Ljava/io/File;

    .line 276
    .line 277
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_15

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const-string v6, ":root:0"

    .line 291
    .line 292
    invoke-static {v5, v6}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget v6, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 297
    .line 298
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v2, :cond_14

    .line 301
    .line 302
    new-instance v7, Ljava/io/File;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const-string v12, "authorizations.bin"

    .line 309
    .line 310
    invoke-direct {v7, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string v11, "JAILBREAK_DAEMON_NATIVE_PATH_INVALID"

    .line 321
    .line 322
    invoke-static {v2, v11}, Ltb0;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v11, "JAILBREAK_DAEMON_AUTHORITY_PATH_INVALID"

    .line 326
    .line 327
    invoke-static {v7, v11}, Ltb0;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v11, "JAILBREAK_DAEMON_APK_PATH_INVALID"

    .line 331
    .line 332
    invoke-static {v4, v11}, Ltb0;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-nez v11, :cond_13

    .line 340
    .line 341
    move v11, v10

    .line 342
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-ge v11, v12, :cond_d

    .line 347
    .line 348
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-nez v13, :cond_c

    .line 357
    .line 358
    const-string v13, "._:-"

    .line 359
    .line 360
    invoke-static {v13, v12}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_13

    .line 365
    .line 366
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_d
    if-lez v6, :cond_12

    .line 370
    .line 371
    const-string v11, "unset LD_LIBRARY_PATH; export CLASSPATH="

    .line 372
    .line 373
    const-string v12, "; exec app_process64 -Xnoimage-dex2oat /system/bin --nice-name="

    .line 374
    .line 375
    const-string v13, " dev.maplesu.manager.runtime.JailbreakDaemonMain "

    .line 376
    .line 377
    invoke-static {v11, v4, v12, v5, v13}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 393
    .line 394
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v7}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const-string v7, " --su-native="

    .line 421
    .line 422
    const-string v11, " --su-legacy="

    .line 423
    .line 424
    invoke-static {v4, v7, v2, v11, v5}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-object v4, v0, Lqj5;->n:Ljava/io/FileOutputStream;

    .line 429
    .line 430
    const-string v5, "\n"

    .line 431
    .line 432
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, Lqj5;->n:Ljava/io/FileOutputStream;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 449
    .line 450
    .line 451
    new-instance v2, Lyj2;

    .line 452
    .line 453
    invoke-direct {v2, v1}, Lyj2;-><init>(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Lyj2;->status()Landroid/os/Bundle;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v4, Lzj2;->a:Lzj2;

    .line 461
    .line 462
    const-string v4, "rootPid"

    .line 463
    .line 464
    invoke-virtual {v0, v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 465
    .line 466
    .line 467
    const-string v4, "rootUid"

    .line 468
    .line 469
    const/4 v5, -0x1

    .line 470
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_11

    .line 475
    .line 476
    const-string v4, "rootPid"

    .line 477
    .line 478
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-le v4, v9, :cond_11

    .line 483
    .line 484
    const-string v4, "protocol"

    .line 485
    .line 486
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-ne v0, v9, :cond_11

    .line 491
    .line 492
    invoke-virtual {v2}, Lyj2;->status()Landroid/os/Bundle;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v4, "rootUid"

    .line 497
    .line 498
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    const-string v6, "rootPid"

    .line 503
    .line 504
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    const-string v7, "protocol"

    .line 509
    .line 510
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const-string v5, "directory:launch:uid="

    .line 515
    .line 516
    const-string v7, " pid="

    .line 517
    .line 518
    const-string v10, " protocol="

    .line 519
    .line 520
    invoke-static {v4, v6, v5, v7, v10}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v1, v5}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    if-nez v4, :cond_10

    .line 535
    .line 536
    if-le v6, v9, :cond_10

    .line 537
    .line 538
    if-ne v0, v9, :cond_10

    .line 539
    .line 540
    sget-object v4, Lzj2;->a:Lzj2;

    .line 541
    .line 542
    monitor-enter v4

    .line 543
    :try_start_1
    sget-object v0, Lzj2;->d:Lqj5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 544
    .line 545
    if-nez v0, :cond_e

    .line 546
    .line 547
    monitor-exit v4

    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :cond_e
    :try_start_2
    invoke-virtual {v0}, Lqj5;->g()V

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Lqj5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_f

    .line 560
    .line 561
    sput-boolean v9, Lzj2;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    goto :goto_9

    .line 566
    :cond_f
    :goto_8
    monitor-exit v4

    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :goto_9
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 570
    throw v0

    .line 571
    :cond_10
    const-string v0, "SU_DIRECTORY_EXECUTOR_IDENTITY"

    .line 572
    .line 573
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_1a

    .line 577
    .line 578
    :cond_11
    const-string v0, "JAILBREAK_EXECUTOR_IDENTITY"

    .line 579
    .line 580
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_1a

    .line 584
    .line 585
    :cond_12
    const-string v0, "JAILBREAK_DAEMON_MANAGER_UID_INVALID"

    .line 586
    .line 587
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_1a

    .line 591
    .line 592
    :cond_13
    const-string v0, "JAILBREAK_DAEMON_NAME_INVALID"

    .line 593
    .line 594
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_1a

    .line 598
    .line 599
    :cond_14
    const-string v0, "Required value was null."

    .line 600
    .line 601
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_1a

    .line 605
    .line 606
    :cond_15
    const-string v0, "JAILBREAK_APK_UNREADABLE"

    .line 607
    .line 608
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_1a

    .line 612
    .line 613
    :cond_16
    const-string v0, "JAILBREAK_APK_PATH_MISSING"

    .line 614
    .line 615
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_1a

    .line 619
    .line 620
    :cond_17
    const-string v0, "JAILBREAK_LEASE_MISSING"

    .line 621
    .line 622
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_1a

    .line 626
    .line 627
    :goto_a
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 628
    throw v0

    .line 629
    :cond_18
    new-instance v13, Llf4;

    .line 630
    .line 631
    invoke-direct {v13, v0}, Llf4;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    sput-object v13, Lof4;->c:Llf4;

    .line 635
    .line 636
    const-string v14, "internal_key_shell"

    .line 637
    .line 638
    :try_start_5
    invoke-static {v1, v3}, Lof4;->b(Landroid/content/Context;Lsk2;)Lo16;

    .line 639
    .line 640
    .line 641
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 642
    :try_start_6
    invoke-virtual {v15}, Lg16;->g()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_25

    .line 647
    .line 648
    invoke-virtual {v15}, Lo16;->f()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_25

    .line 653
    .line 654
    const-string v14, "launcher_probe"

    .line 655
    .line 656
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 657
    .line 658
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 659
    .line 660
    .line 661
    move-object/from16 v16, v8

    .line 662
    .line 663
    const-wide/16 v8, 0x5

    .line 664
    .line 665
    :try_start_7
    new-instance v10, Lmf4;

    .line 666
    .line 667
    invoke-direct {v10, v0}, Lmf4;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v15, v10}, Lo16;->s(Le16;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 671
    .line 672
    .line 673
    :try_start_8
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 674
    .line 675
    invoke-virtual {v0, v8, v9, v10}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :catchall_2
    move-exception v0

    .line 683
    :try_start_9
    new-instance v10, Lde5;

    .line 684
    .line 685
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    move-object v0, v10

    .line 689
    :goto_b
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    if-nez v10, :cond_19

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_19
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-nez v0, :cond_1a

    .line 701
    .line 702
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    goto :goto_c

    .line 711
    :catchall_3
    move-exception v0

    .line 712
    goto :goto_e

    .line 713
    :cond_1a
    :goto_c
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v1, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 730
    .line 731
    .line 732
    goto :goto_11

    .line 733
    :goto_e
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    if-nez v6, :cond_1b

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    goto :goto_10

    .line 748
    :catchall_4
    move-exception v0

    .line 749
    :goto_f
    move-object v1, v0

    .line 750
    goto/16 :goto_18

    .line 751
    .line 752
    :cond_1b
    :goto_10
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v1, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :goto_11
    const-string v14, "libsu_bind"

    .line 760
    .line 761
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 762
    .line 763
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 764
    .line 765
    .line 766
    sget-object v5, Lof4;->b:Landroid/os/Handler;

    .line 767
    .line 768
    new-instance v6, Lrd;

    .line 769
    .line 770
    invoke-direct {v6, v0, v1, v13, v2}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 774
    .line 775
    .line 776
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 777
    .line 778
    invoke-virtual {v0, v8, v9, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Le16;

    .line 783
    .line 784
    if-eqz v0, :cond_1c

    .line 785
    .line 786
    const/4 v10, 0x1

    .line 787
    goto :goto_12

    .line 788
    :cond_1c
    const/4 v10, 0x0

    .line 789
    :goto_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-static {v1, v4}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    if-eqz v0, :cond_1d

    .line 805
    .line 806
    const-string v14, "libsu_launch_task"

    .line 807
    .line 808
    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    .line 809
    .line 810
    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lnf4;

    .line 814
    .line 815
    invoke-direct {v5, v0, v4, v1}, Lnf4;-><init>(Le16;Ljava/util/concurrent/CompletableFuture;Landroid/content/Context;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v15, v5}, Lo16;->s(Le16;)V

    .line 819
    .line 820
    .line 821
    const-wide/16 v5, 0xa

    .line 822
    .line 823
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    :cond_1d
    const-string v14, "libsu_bind_callback"

    .line 827
    .line 828
    iget-object v0, v13, Llf4;->b:Ljava/util/concurrent/CompletableFuture;

    .line 829
    .line 830
    invoke-virtual {v0, v11, v12, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move-object v2, v0

    .line 835
    check-cast v2, Landroid/os/IBinder;

    .line 836
    .line 837
    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 838
    .line 839
    .line 840
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 841
    if-eqz v0, :cond_24

    .line 842
    .line 843
    :try_start_b
    invoke-virtual {v15}, Lo16;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 844
    .line 845
    .line 846
    :goto_13
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 847
    .line 848
    sput-object v2, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->l:Landroid/os/IBinder;

    .line 849
    .line 850
    if-eqz v3, :cond_1f

    .line 851
    .line 852
    sget-object v0, Lof4;->d:Ltl2;

    .line 853
    .line 854
    if-nez v0, :cond_1e

    .line 855
    .line 856
    new-instance v0, Ltl2;

    .line 857
    .line 858
    invoke-direct {v0, v1}, Ltl2;-><init>(Landroid/content/Context;)V

    .line 859
    .line 860
    .line 861
    sput-object v0, Lof4;->d:Ltl2;

    .line 862
    .line 863
    :cond_1e
    sget-object v3, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 864
    .line 865
    monitor-enter v3

    .line 866
    :try_start_c
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->m:Ly42;

    .line 867
    .line 868
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 869
    .line 870
    monitor-exit v3

    .line 871
    const-string v0, "directory:su:jailbreak"

    .line 872
    .line 873
    invoke-static {v1, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    goto :goto_15

    .line 877
    :catchall_5
    move-exception v0

    .line 878
    monitor-exit v3

    .line 879
    throw v0

    .line 880
    :cond_1f
    sget-object v0, Lpl2;->B:Ljava/util/List;

    .line 881
    .line 882
    invoke-static {v1}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-eqz v0, :cond_20

    .line 887
    .line 888
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v0, v3}, Lpl2;->b(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    const/4 v3, 0x1

    .line 897
    if-ne v0, v3, :cond_20

    .line 898
    .line 899
    goto :goto_15

    .line 900
    :cond_20
    sget-object v3, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 901
    .line 902
    monitor-enter v3

    .line 903
    :try_start_d
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->m:Ly42;

    .line 904
    .line 905
    if-eqz v0, :cond_21

    .line 906
    .line 907
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 908
    .line 909
    sget-object v4, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->m:Ly42;

    .line 910
    .line 911
    if-ne v0, v4, :cond_21

    .line 912
    .line 913
    sput-object v16, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 914
    .line 915
    goto :goto_14

    .line 916
    :catchall_6
    move-exception v0

    .line 917
    goto :goto_17

    .line 918
    :cond_21
    :goto_14
    sput-object v16, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->m:Ly42;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 919
    .line 920
    monitor-exit v3

    .line 921
    :goto_15
    :try_start_e
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->j:Lef4;

    .line 922
    .line 923
    invoke-static {v1}, Lqx3;->O(Landroid/content/Context;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 927
    .line 928
    goto :goto_16

    .line 929
    :catchall_7
    move-exception v0

    .line 930
    new-instance v3, Lde5;

    .line 931
    .line 932
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    move-object v0, v3

    .line 936
    :goto_16
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_22

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-nez v0, :cond_23

    .line 947
    .line 948
    :cond_22
    const-string v0, "ok"

    .line 949
    .line 950
    :cond_23
    const-string v3, "directory:published:"

    .line 951
    .line 952
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v1, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    move-object v8, v2

    .line 960
    goto :goto_1a

    .line 961
    :goto_17
    monitor-exit v3

    .line 962
    throw v0

    .line 963
    :catch_0
    move-exception v0

    .line 964
    goto :goto_19

    .line 965
    :cond_24
    :try_start_f
    const-string v0, "SU_DIRECTORY_ROOT_BINDER_DEAD"

    .line 966
    .line 967
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 968
    .line 969
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v1

    .line 973
    :catchall_8
    move-exception v0

    .line 974
    move-object/from16 v16, v8

    .line 975
    .line 976
    goto/16 :goto_f

    .line 977
    .line 978
    :cond_25
    move-object/from16 v16, v8

    .line 979
    .line 980
    const-string v0, "SU_DIRECTORY_KEY_SHELL_NOT_ROOT"

    .line 981
    .line 982
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 983
    .line 984
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 988
    :goto_18
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 989
    :catchall_9
    move-exception v0

    .line 990
    :try_start_11
    invoke-static {v15, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 994
    :catch_1
    move-exception v0

    .line 995
    move-object/from16 v16, v8

    .line 996
    .line 997
    :goto_19
    const-string v1, "internal_key_shell"

    .line 998
    .line 999
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-nez v1, :cond_26

    .line 1004
    .line 1005
    const-string v1, "jailbreak_lease_shell"

    .line 1006
    .line 1007
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_27

    .line 1012
    .line 1013
    :cond_26
    sget-object v1, Lof4;->c:Llf4;

    .line 1014
    .line 1015
    if-ne v1, v13, :cond_27

    .line 1016
    .line 1017
    sput-object v16, Lof4;->c:Llf4;

    .line 1018
    .line 1019
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1020
    .line 1021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v3, "SU_DIRECTORY_"

    .line 1024
    .line 1025
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v1, v13, Llf4;->e:Ljava/lang/IllegalStateException;

    .line 1039
    .line 1040
    throw v1

    .line 1041
    :cond_28
    move-object/from16 v16, v8

    .line 1042
    .line 1043
    const-string v0, "SU_DIRECTORY_USER_LOCKED"

    .line 1044
    .line 1045
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v8, v16

    .line 1049
    .line 1050
    :goto_1a
    return-object v8

    .line 1051
    :pswitch_0
    iget-object v1, v0, Lvv3;->j:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Ljava/lang/Process;

    .line 1054
    .line 1055
    iget-object v0, v0, Lvv3;->k:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    :try_start_12
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1064
    .line 1065
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :catchall_a
    move-exception v0

    .line 1085
    move-object v2, v0

    .line 1086
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1087
    :catchall_b
    move-exception v0

    .line 1088
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    throw v0

    .line 1092
    nop

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
