.class public final Lyp1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9._+\\-]{1,255}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyp1;->a:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ltc1;Ll35;Ljk;Lqq7;Ljava/io/File;Lco1;)Lzc1;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    iget-object v3, v7, Lqq7;->a:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v3, :cond_3c

    .line 17
    .line 18
    iget-object v3, v7, Lqq7;->a:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->canExecute()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3c

    .line 25
    .line 26
    iget-object v3, v0, Ltc1;->a:Ljava/io/File;

    .line 27
    .line 28
    iget-object v4, v0, Ltc1;->b:Ljava/io/File;

    .line 29
    .line 30
    iget-object v5, v0, Ltc1;->c:Ljava/io/File;

    .line 31
    .line 32
    iget-object v6, v0, Ltc1;->d:Ljava/io/File;

    .line 33
    .line 34
    filled-new-array {v3, v4, v5, v6}, [Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v10, 0x0

    .line 49
    move v5, v10

    .line 50
    :goto_0
    if-ge v5, v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    check-cast v6, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    const-wide/32 v13, 0x20000000

    .line 71
    .line 72
    .line 73
    cmp-long v8, v11, v13

    .line 74
    .line 75
    if-gtz v8, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "GHOSTLOCK_EXTRACTOR_INPUT_INVALID:"

    .line 83
    .line 84
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v9

    .line 92
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->mkdirs()Z

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "reference-"

    .line 100
    .line 101
    new-array v5, v10, [Ljava/nio/file/attribute/FileAttribute;

    .line 102
    .line 103
    invoke-static {v3, v4, v5}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    new-instance v12, Ljava/io/File;

    .line 112
    .line 113
    const-string v3, "profile.conf"

    .line 114
    .line 115
    invoke-direct {v12, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v7, Lqq7;->a:Ljava/io/File;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iget-object v3, v0, Ltc1;->a:Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const-string v15, "--format"

    .line 131
    .line 132
    const-string v16, "conf"

    .line 133
    .line 134
    const-string v17, "--out"

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    const-string v19, "--work-dir"

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v20

    .line 146
    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "--xbl-config"

    .line 155
    .line 156
    iget-object v5, v0, Ltc1;->b:Ljava/io/File;

    .line 157
    .line 158
    new-instance v6, Lgu4;

    .line 159
    .line 160
    invoke-direct {v6, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v4, "--uefi"

    .line 164
    .line 165
    iget-object v5, v0, Ltc1;->c:Ljava/io/File;

    .line 166
    .line 167
    new-instance v8, Lgu4;

    .line 168
    .line 169
    invoke-direct {v8, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v4, "--vendor-boot"

    .line 173
    .line 174
    iget-object v5, v0, Ltc1;->d:Ljava/io/File;

    .line 175
    .line 176
    new-instance v13, Lgu4;

    .line 177
    .line 178
    invoke-direct {v13, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    filled-new-array {v6, v8, v13}, [Lgu4;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_3

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lgu4;

    .line 204
    .line 205
    iget-object v6, v5, Lgu4;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Ljava/io/File;

    .line 212
    .line 213
    if-eqz v5, :cond_2

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    :try_start_0
    new-instance v4, Ljava/lang/ProcessBuilder;

    .line 227
    .line 228
    invoke-direct {v4, v3}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    const/4 v13, 0x1

    .line 232
    invoke-virtual {v4, v13}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 237
    .line 238
    .line 239
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 240
    :try_start_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v6, Ldp;

    .line 246
    .line 247
    invoke-direct {v6}, Ldp;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v14, Ljava/lang/Thread;

    .line 251
    .line 252
    new-instance v3, Laq1;

    .line 253
    .line 254
    move-object/from16 v8, p5

    .line 255
    .line 256
    invoke-direct/range {v3 .. v8}, Laq1;-><init>(Ljava/lang/Process;Ljava/util/concurrent/atomic/AtomicReference;Ldp;Lqq7;Lco1;)V

    .line 257
    .line 258
    .line 259
    const-string v7, "ghostlock-extractor-output"

    .line 260
    .line 261
    invoke-direct {v14, v3, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v13}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 268
    .line 269
    .line 270
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 271
    .line 272
    const-wide/16 v7, 0xb4

    .line 273
    .line 274
    invoke-virtual {v4, v7, v8, v3}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_39

    .line 279
    .line 280
    const-wide/16 v7, 0x1388

    .line 281
    .line 282
    invoke-virtual {v14, v7, v8}, Ljava/lang/Thread;->join(J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Thread;->isAlive()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_38

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/io/IOException;

    .line 296
    .line 297
    if-nez v3, :cond_37

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Process;->exitValue()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/4 v5, 0x3

    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    if-eq v3, v5, :cond_7

    .line 307
    .line 308
    const/4 v0, 0x4

    .line 309
    if-eq v3, v0, :cond_6

    .line 310
    .line 311
    const/4 v0, 0x5

    .line 312
    if-eq v3, v0, :cond_5

    .line 313
    .line 314
    const/4 v0, 0x6

    .line 315
    if-eq v3, v0, :cond_4

    .line 316
    .line 317
    sget-object v0, Lfd1;->i:Lfd1;

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    move-object v9, v4

    .line 322
    goto/16 :goto_24

    .line 323
    .line 324
    :catch_0
    move-exception v0

    .line 325
    move-object v9, v4

    .line 326
    goto/16 :goto_23

    .line 327
    .line 328
    :cond_4
    sget-object v0, Lfd1;->m:Lfd1;

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_5
    sget-object v0, Lfd1;->l:Lfd1;

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_6
    sget-object v0, Lfd1;->k:Lfd1;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_7
    sget-object v0, Lfd1;->j:Lfd1;

    .line 338
    .line 339
    :goto_2
    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    :try_start_2
    const-string v1, "\n"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    const/16 v5, 0x3e

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object/from16 p1, v1

    .line 348
    .line 349
    move-object/from16 p4, v2

    .line 350
    .line 351
    move/from16 p5, v5

    .line 352
    .line 353
    move-object/from16 p0, v6

    .line 354
    .line 355
    move-object/from16 p2, v7

    .line 356
    .line 357
    move-object/from16 p3, v8

    .line 358
    .line 359
    :try_start_3
    invoke-static/range {p0 .. p5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 363
    :try_start_4
    monitor-exit v6

    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v5, "reference extractor exit="

    .line 370
    .line 371
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, ": "

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v2, Lwc1;

    .line 390
    .line 391
    invoke-direct {v2, v0, v1}, Lwc1;-><init>(Lfd1;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    move-object/from16 v6, p0

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    :goto_3
    monitor-exit v6

    .line 401
    throw v0

    .line 402
    :cond_8
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_36

    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    const-wide/16 v14, 0x1

    .line 413
    .line 414
    cmp-long v3, v14, v6

    .line 415
    .line 416
    if-gtz v3, :cond_36

    .line 417
    .line 418
    const-wide/32 v14, 0x100001

    .line 419
    .line 420
    .line 421
    cmp-long v3, v6, v14

    .line 422
    .line 423
    if-gez v3, :cond_36

    .line 424
    .line 425
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    invoke-static {v12, v3}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 431
    invoke-virtual {v4}, Ljava/lang/Process;->isAlive()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_9

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 438
    .line 439
    .line 440
    :cond_9
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 445
    .line 446
    .line 447
    :catchall_3
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 452
    .line 453
    .line 454
    :catchall_4
    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 459
    .line 460
    .line 461
    :catchall_5
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 462
    .line 463
    .line 464
    iget-object v4, v0, Ltc1;->a:Ljava/io/File;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v4, Lfd1;->i:Lfd1;

    .line 474
    .line 475
    sget-object v6, Lxc1;->a:Lxc1;

    .line 476
    .line 477
    const-string v7, "release"

    .line 478
    .line 479
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-nez v8, :cond_35

    .line 484
    .line 485
    :try_start_8
    invoke-static {v3}, Lnb0;->U(Ljava/lang/String;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 489
    invoke-static {v10, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 490
    .line 491
    .line 492
    if-nez v3, :cond_a

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_a
    instance-of v8, v3, Ljava/util/Map;

    .line 496
    .line 497
    if-eqz v8, :cond_c

    .line 498
    .line 499
    invoke-static {v3}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v3, :cond_b

    .line 504
    .line 505
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_b

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_b
    move-object v3, v9

    .line 513
    :goto_4
    invoke-static {v3}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    goto :goto_8

    .line 518
    :cond_c
    instance-of v8, v3, Ljava/util/List;

    .line 519
    .line 520
    if-eqz v8, :cond_10

    .line 521
    .line 522
    check-cast v3, Ljava/lang/Iterable;

    .line 523
    .line 524
    new-instance v8, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-eqz v11, :cond_f

    .line 538
    .line 539
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-static {v11}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    if-eqz v11, :cond_e

    .line 548
    .line 549
    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-eqz v12, :cond_e

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_e
    move-object v11, v9

    .line 557
    :goto_6
    if-eqz v11, :cond_d

    .line 558
    .line 559
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_f
    move-object v3, v8

    .line 564
    goto :goto_8

    .line 565
    :cond_10
    :goto_7
    sget-object v3, Lp71;->i:Lp71;

    .line 566
    .line 567
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_11

    .line 572
    .line 573
    goto/16 :goto_21

    .line 574
    .line 575
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-eqz v12, :cond_2f

    .line 589
    .line 590
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 595
    .line 596
    sget-object v14, Lz13;->a:Ljava/util/List;

    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    const-string v14, "schema_version"

    .line 602
    .line 603
    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    if-nez v14, :cond_12

    .line 608
    .line 609
    invoke-static {v12}, Lz13;->a(Ljava/util/LinkedHashMap;)V

    .line 610
    .line 611
    .line 612
    :cond_12
    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    instance-of v15, v14, Ljava/lang/String;

    .line 617
    .line 618
    if-eqz v15, :cond_13

    .line 619
    .line 620
    check-cast v14, Ljava/lang/String;

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_13
    move-object v14, v9

    .line 624
    :goto_a
    if-nez v14, :cond_14

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_14
    sget-object v15, Lyp1;->a:Lpb5;

    .line 628
    .line 629
    invoke-virtual {v15, v14}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    if-eqz v15, :cond_2e

    .line 634
    .line 635
    new-instance v15, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    const-string v13, ""

    .line 641
    .line 642
    invoke-static {v15, v13, v12, v10}, Lyp1;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    const-string v15, "null"

    .line 650
    .line 651
    const-string v11, "release"

    .line 652
    .line 653
    const-string v16, "<document>"

    .line 654
    .line 655
    :try_start_9
    invoke-static {v13}, Lnb0;->U(Ljava/lang/String;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v18

    .line 659
    invoke-static/range {v18 .. v18}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    if-nez v5, :cond_15

    .line 664
    .line 665
    new-instance v5, Lee3;

    .line 666
    .line 667
    invoke-static/range {v16 .. v16}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-direct {v5, v11, v9}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 672
    .line 673
    .line 674
    :goto_b
    move-object/from16 v25, v3

    .line 675
    .line 676
    :goto_c
    move-object/from16 v23, v5

    .line 677
    .line 678
    const/4 v11, 0x1

    .line 679
    goto/16 :goto_1d

    .line 680
    .line 681
    :catch_1
    move-object/from16 v25, v3

    .line 682
    .line 683
    move-object v10, v9

    .line 684
    const/4 v11, 0x1

    .line 685
    goto/16 :goto_1c

    .line 686
    .line 687
    :cond_15
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    instance-of v9, v10, Ljava/lang/String;

    .line 692
    .line 693
    if-eqz v9, :cond_16

    .line 694
    .line 695
    move-object v9, v10

    .line 696
    check-cast v9, Ljava/lang/String;

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_16
    const/4 v9, 0x0

    .line 700
    :goto_d
    invoke-static {v9, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    if-nez v9, :cond_17

    .line 705
    .line 706
    new-instance v5, Lee3;

    .line 707
    .line 708
    invoke-static {v11}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-direct {v5, v9, v10}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_17
    iget-object v9, v2, Ljk;->k:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v9, Ljava/util/ArrayList;

    .line 720
    .line 721
    const-string v10, "route"

    .line 722
    .line 723
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    move-object/from16 v25, v3

    .line 728
    .line 729
    const/4 v3, 0x0

    .line 730
    const/4 v11, 0x3

    .line 731
    invoke-static {v3, v11}, Ljava/util/Objects;->checkIndex(II)I

    .line 732
    .line 733
    .line 734
    if-nez v10, :cond_18

    .line 735
    .line 736
    goto/16 :goto_12

    .line 737
    .line 738
    :cond_18
    instance-of v3, v10, Ljava/lang/String;

    .line 739
    .line 740
    if-eqz v3, :cond_1a

    .line 741
    .line 742
    move-object v3, v10

    .line 743
    check-cast v3, Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-lez v11, :cond_19

    .line 750
    .line 751
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    if-nez v11, :cond_19

    .line 756
    .line 757
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_19

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_19
    const/4 v10, 0x0

    .line 765
    :goto_e
    move-object v3, v10

    .line 766
    check-cast v3, Ljava/lang/String;

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_1a
    instance-of v3, v10, Ljava/util/Map;

    .line 770
    .line 771
    if-eqz v3, :cond_1f

    .line 772
    .line 773
    check-cast v10, Ljava/util/Map;

    .line 774
    .line 775
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Ljava/lang/Iterable;

    .line 780
    .line 781
    new-instance v10, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    if-eqz v11, :cond_1c

    .line 795
    .line 796
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    move-object/from16 v16, v3

    .line 801
    .line 802
    instance-of v3, v11, Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v3, :cond_1b

    .line 805
    .line 806
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    :cond_1b
    move-object/from16 v3, v16

    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    const/4 v11, 0x0

    .line 817
    :goto_10
    if-ge v11, v3, :cond_1e

    .line 818
    .line 819
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v16

    .line 823
    add-int/lit8 v11, v11, 0x1

    .line 824
    .line 825
    move/from16 v18, v3

    .line 826
    .line 827
    move-object/from16 v3, v16

    .line 828
    .line 829
    check-cast v3, Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_1d

    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_1d
    move/from16 v3, v18

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_1e
    const/16 v16, 0x0

    .line 842
    .line 843
    :goto_11
    move-object/from16 v3, v16

    .line 844
    .line 845
    check-cast v3, Ljava/lang/String;

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_1f
    :goto_12
    const/4 v3, 0x0

    .line 849
    :goto_13
    const-string v9, "fallback"

    .line 850
    .line 851
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    instance-of v10, v9, Ljava/util/Map;

    .line 856
    .line 857
    if-eqz v10, :cond_20

    .line 858
    .line 859
    check-cast v9, Ljava/util/Map;

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_20
    const/4 v9, 0x0

    .line 863
    :goto_14
    if-eqz v9, :cond_21

    .line 864
    .line 865
    const-string v10, "to"

    .line 866
    .line 867
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    goto :goto_15

    .line 872
    :cond_21
    const/4 v9, 0x0

    .line 873
    :goto_15
    instance-of v10, v9, Ljava/lang/String;

    .line 874
    .line 875
    if-eqz v10, :cond_22

    .line 876
    .line 877
    check-cast v9, Ljava/lang/String;

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_22
    const/4 v9, 0x0

    .line 881
    :goto_16
    if-eqz v9, :cond_23

    .line 882
    .line 883
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    if-lez v10, :cond_23

    .line 888
    .line 889
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    if-nez v10, :cond_23

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_23
    const/4 v9, 0x0

    .line 897
    :goto_17
    if-eqz v9, :cond_24

    .line 898
    .line 899
    goto :goto_19

    .line 900
    :cond_24
    const-string v9, "fallback_to"

    .line 901
    .line 902
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    instance-of v10, v9, Ljava/lang/String;

    .line 907
    .line 908
    if-eqz v10, :cond_25

    .line 909
    .line 910
    check-cast v9, Ljava/lang/String;

    .line 911
    .line 912
    goto :goto_18

    .line 913
    :cond_25
    const/4 v9, 0x0

    .line 914
    :goto_18
    if-eqz v9, :cond_26

    .line 915
    .line 916
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    if-lez v10, :cond_26

    .line 921
    .line 922
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    if-nez v10, :cond_26

    .line 927
    .line 928
    goto :goto_19

    .line 929
    :cond_26
    const/4 v9, 0x0

    .line 930
    :goto_19
    :try_start_a
    sget-object v10, Lk35;->a:Ljava/util/ArrayList;

    .line 931
    .line 932
    iget-object v10, v2, Ljk;->i:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 935
    .line 936
    new-instance v11, Lrp0;

    .line 937
    .line 938
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    iget-object v15, v2, Ljk;->j:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v15, Ljava/util/Map;

    .line 944
    .line 945
    invoke-static {v14, v5, v10, v11, v15}, Lk35;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lrp0;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 946
    .line 947
    .line 948
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 949
    invoke-static {v3, v9, v5}, Lm35;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    if-nez v11, :cond_28

    .line 958
    .line 959
    new-instance v3, Ljava/util/ArrayList;

    .line 960
    .line 961
    const/16 v5, 0xa

    .line 962
    .line 963
    invoke-static {v10, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    const/4 v9, 0x0

    .line 975
    :goto_1a
    if-ge v9, v5, :cond_27

    .line 976
    .line 977
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    add-int/lit8 v9, v9, 0x1

    .line 982
    .line 983
    check-cast v11, Lel0;

    .line 984
    .line 985
    iget-object v11, v11, Lel0;->a:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_1a

    .line 991
    :cond_27
    invoke-static {v3}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    new-instance v5, Lee3;

    .line 1000
    .line 1001
    const/4 v10, 0x0

    .line 1002
    invoke-direct {v5, v3, v10}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_c

    .line 1006
    .line 1007
    :cond_28
    :try_start_b
    new-instance v10, Lcq1;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    .line 1008
    .line 1009
    const/4 v11, 0x1

    .line 1010
    :try_start_c
    invoke-direct {v10, v5, v3, v9, v11}, Lcq1;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v14, v3, v9, v10}, Lax3;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;)Loe4;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v3}, Loe4;->a()[B

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    .line 1021
    new-instance v5, Lee3;

    .line 1022
    .line 1023
    sget-object v9, Lp71;->i:Lp71;

    .line 1024
    .line 1025
    invoke-direct {v5, v9, v3}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_1b
    move-object/from16 v23, v5

    .line 1029
    .line 1030
    goto :goto_1d

    .line 1031
    :catch_2
    const/4 v11, 0x1

    .line 1032
    :catch_3
    new-instance v5, Lee3;

    .line 1033
    .line 1034
    const-string v3, "<serialize>"

    .line 1035
    .line 1036
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    const/4 v10, 0x0

    .line 1041
    invoke-direct {v5, v3, v10}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1b

    .line 1045
    :catch_4
    const/4 v11, 0x1

    .line 1046
    new-instance v5, Lee3;

    .line 1047
    .line 1048
    const-string v3, "<merge>"

    .line 1049
    .line 1050
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    const/4 v10, 0x0

    .line 1055
    invoke-direct {v5, v3, v10}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_1b

    .line 1059
    :goto_1c
    new-instance v5, Lee3;

    .line 1060
    .line 1061
    invoke-static/range {v16 .. v16}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-direct {v5, v3, v10}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_1b

    .line 1069
    :goto_1d
    const-string v3, "route"

    .line 1070
    .line 1071
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    const/4 v5, 0x3

    .line 1076
    const/4 v9, 0x0

    .line 1077
    invoke-static {v9, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 1078
    .line 1079
    .line 1080
    if-nez v3, :cond_29

    .line 1081
    .line 1082
    goto :goto_1f

    .line 1083
    :cond_29
    instance-of v10, v3, Ljava/lang/String;

    .line 1084
    .line 1085
    if-eqz v10, :cond_2a

    .line 1086
    .line 1087
    check-cast v3, Ljava/lang/String;

    .line 1088
    .line 1089
    goto :goto_20

    .line 1090
    :cond_2a
    instance-of v10, v3, Ljava/util/Map;

    .line 1091
    .line 1092
    if-eqz v10, :cond_2d

    .line 1093
    .line 1094
    check-cast v3, Ljava/util/Map;

    .line 1095
    .line 1096
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    check-cast v3, Ljava/lang/Iterable;

    .line 1101
    .line 1102
    new-instance v10, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    :cond_2b
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v12

    .line 1115
    if-eqz v12, :cond_2c

    .line 1116
    .line 1117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v12

    .line 1121
    instance-of v15, v12, Ljava/lang/String;

    .line 1122
    .line 1123
    if-eqz v15, :cond_2b

    .line 1124
    .line 1125
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1e

    .line 1129
    :cond_2c
    invoke-static {v10}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v3, Ljava/lang/String;

    .line 1134
    .line 1135
    goto :goto_20

    .line 1136
    :cond_2d
    :goto_1f
    const/4 v3, 0x0

    .line 1137
    :goto_20
    new-instance v22, Ll35;

    .line 1138
    .line 1139
    const-string v16, "offsets_conf"

    .line 1140
    .line 1141
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    invoke-virtual {v10}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v18

    .line 1149
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    sget-object v10, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1153
    .line 1154
    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v10}, Lyp1;->g([B)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v19

    .line 1165
    const/16 v20, 0x0

    .line 1166
    .line 1167
    const/16 v15, 0x30

    .line 1168
    .line 1169
    move-object v10, v14

    .line 1170
    move-object/from16 v14, v22

    .line 1171
    .line 1172
    invoke-direct/range {v14 .. v20}, Ll35;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v18, Lpp1;

    .line 1176
    .line 1177
    move-object/from16 v20, v3

    .line 1178
    .line 1179
    move-object/from16 v19, v10

    .line 1180
    .line 1181
    move-object/from16 v21, v13

    .line 1182
    .line 1183
    invoke-direct/range {v18 .. v23}, Lpp1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll35;Lee3;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v3, v18

    .line 1187
    .line 1188
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move v10, v9

    .line 1192
    move v13, v11

    .line 1193
    move-object/from16 v3, v25

    .line 1194
    .line 1195
    const/4 v9, 0x0

    .line 1196
    goto/16 :goto_9

    .line 1197
    .line 1198
    :cond_2e
    move-object v10, v14

    .line 1199
    new-instance v0, Lwc1;

    .line 1200
    .line 1201
    const-string v1, "release is not encodable on the wire: "

    .line 1202
    .line 1203
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-direct {v0, v4, v1}, Lwc1;-><init>(Lfd1;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    throw v0

    .line 1211
    :cond_2f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_30

    .line 1216
    .line 1217
    goto :goto_21

    .line 1218
    :cond_30
    new-instance v6, Lzc1;

    .line 1219
    .line 1220
    invoke-direct {v6, v8}, Lzc1;-><init>(Ljava/util/List;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_21
    instance-of v2, v6, Lzc1;

    .line 1224
    .line 1225
    if-eqz v2, :cond_34

    .line 1226
    .line 1227
    check-cast v6, Lzc1;

    .line 1228
    .line 1229
    iget-object v2, v6, Lzc1;->a:Ljava/util/List;

    .line 1230
    .line 1231
    new-instance v3, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    const/16 v5, 0xa

    .line 1234
    .line 1235
    invoke-static {v2, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_33

    .line 1251
    .line 1252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    check-cast v4, Lpp1;

    .line 1257
    .line 1258
    new-instance v5, Lpp1;

    .line 1259
    .line 1260
    iget-object v6, v4, Lpp1;->a:Ljava/lang/String;

    .line 1261
    .line 1262
    iget-object v7, v4, Lpp1;->b:Ljava/lang/String;

    .line 1263
    .line 1264
    iget-object v8, v4, Lpp1;->c:Ljava/lang/String;

    .line 1265
    .line 1266
    sget-object v9, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1267
    .line 1268
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1269
    .line 1270
    .line 1271
    move-result-object v9

    .line 1272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v9}, Lyp1;->g([B)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v14

    .line 1279
    iget-object v9, v1, Ll35;->e:Ljava/lang/String;

    .line 1280
    .line 1281
    if-nez v9, :cond_31

    .line 1282
    .line 1283
    iget-object v9, v0, Ltc1;->a:Ljava/io/File;

    .line 1284
    .line 1285
    invoke-static {v9}, Lyp1;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v9

    .line 1289
    :cond_31
    move-object v15, v9

    .line 1290
    const-string v9, "b67359641c8663e5184abba73ecdf2c456dce3e7"

    .line 1291
    .line 1292
    iget-object v11, v1, Ll35;->a:Ljava/lang/String;

    .line 1293
    .line 1294
    iget-object v12, v1, Ll35;->b:Ljava/lang/String;

    .line 1295
    .line 1296
    iget-object v13, v1, Ll35;->c:Ljava/lang/String;

    .line 1297
    .line 1298
    const/4 v10, 0x7

    .line 1299
    and-int/lit8 v10, v10, 0x20

    .line 1300
    .line 1301
    if-eqz v10, :cond_32

    .line 1302
    .line 1303
    iget-object v9, v1, Ll35;->f:Ljava/lang/String;

    .line 1304
    .line 1305
    :cond_32
    move-object/from16 v16, v9

    .line 1306
    .line 1307
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    new-instance v10, Ll35;

    .line 1320
    .line 1321
    invoke-direct/range {v10 .. v16}, Ll35;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v4, v4, Lpp1;->e:Lee3;

    .line 1325
    .line 1326
    move-object v9, v10

    .line 1327
    move-object v10, v4

    .line 1328
    invoke-direct/range {v5 .. v10}, Lpp1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll35;Lee3;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    goto :goto_22

    .line 1335
    :cond_33
    new-instance v0, Lzc1;

    .line 1336
    .line 1337
    invoke-direct {v0, v3}, Lzc1;-><init>(Ljava/util/List;)V

    .line 1338
    .line 1339
    .line 1340
    return-object v0

    .line 1341
    :cond_34
    const-string v0, "extractor output carries no kernel release"

    .line 1342
    .line 1343
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    const/16 v24, 0x0

    .line 1347
    .line 1348
    return-object v24

    .line 1349
    :catch_5
    new-instance v0, Lwc1;

    .line 1350
    .line 1351
    const-string v1, "invalid HOCON/JSON document"

    .line 1352
    .line 1353
    invoke-direct {v0, v4, v1}, Lwc1;-><init>(Lfd1;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v0

    .line 1357
    :cond_35
    move-object/from16 v24, v9

    .line 1358
    .line 1359
    const-string v0, "empty document"

    .line 1360
    .line 1361
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v24

    .line 1365
    :cond_36
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 1366
    .line 1367
    const-string v1, "GHOSTLOCK_EXTRACTOR_OUTPUT_INVALID"

    .line 1368
    .line 1369
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    throw v0

    .line 1373
    :cond_37
    throw v3

    .line 1374
    :cond_38
    new-instance v0, Ljava/io/IOException;

    .line 1375
    .line 1376
    const-string v1, "GHOSTLOCK_EXTRACTOR_OUTPUT_TIMEOUT"

    .line 1377
    .line 1378
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    throw v0

    .line 1382
    :cond_39
    invoke-virtual {v4}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 1383
    .line 1384
    .line 1385
    new-instance v0, Ljava/io/IOException;

    .line 1386
    .line 1387
    const-string v1, "GHOSTLOCK_EXTRACTOR_TIMEOUT"

    .line 1388
    .line 1389
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    throw v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1393
    :catchall_6
    move-exception v0

    .line 1394
    const/4 v9, 0x0

    .line 1395
    goto :goto_24

    .line 1396
    :catch_6
    move-exception v0

    .line 1397
    const/4 v9, 0x0

    .line 1398
    :goto_23
    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1403
    .line 1404
    .line 1405
    new-instance v1, Ljava/io/IOException;

    .line 1406
    .line 1407
    const-string v2, "GHOSTLOCK_EXTRACTOR_CANCELLED"

    .line 1408
    .line 1409
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1410
    .line 1411
    .line 1412
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1413
    :catchall_7
    move-exception v0

    .line 1414
    :goto_24
    if-eqz v9, :cond_3b

    .line 1415
    .line 1416
    invoke-virtual {v9}, Ljava/lang/Process;->isAlive()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-eqz v1, :cond_3a

    .line 1421
    .line 1422
    invoke-virtual {v9}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 1423
    .line 1424
    .line 1425
    :cond_3a
    :try_start_f
    invoke-virtual {v9}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1430
    .line 1431
    .line 1432
    :catchall_8
    :try_start_10
    invoke-virtual {v9}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1437
    .line 1438
    .line 1439
    :catchall_9
    :try_start_11
    invoke-virtual {v9}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1444
    .line 1445
    .line 1446
    :catchall_a
    :cond_3b
    invoke-static {v11}, Ldf1;->Y(Ljava/io/File;)Z

    .line 1447
    .line 1448
    .line 1449
    throw v0

    .line 1450
    :cond_3c
    const-string v0, "GHOSTLOCK_EXTRACTOR_MISSING"

    .line 1451
    .line 1452
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    const/16 v24, 0x0

    .line 1456
    .line 1457
    return-object v24
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "null"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "\\\""

    .line 14
    .line 15
    const-string v2, "\""

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "\\"

    .line 22
    .line 23
    const-string v3, "\\\\"

    .line 24
    .line 25
    invoke-static {p0, v0, v3}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v2, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, v2, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, p0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static c(Lvc1;Ljava/io/File;Lqq7;Lcg2;)Lad1;
    .locals 12

    .line 1
    sget-object v1, Lfd1;->i:Lfd1;

    .line 2
    .line 3
    new-instance v4, Ljk;

    .line 4
    .line 5
    const/16 v0, 0x13

    .line 6
    .line 7
    invoke-direct {v4, v0}, Ljk;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {v2, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 16
    .line 17
    .line 18
    instance-of v0, p0, Luc1;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p0, Ltc1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, -0x2

    .line 31
    :goto_0
    if-eqz v2, :cond_3

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Ll35;

    .line 36
    .line 37
    const-string v7, "local_image"

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Ltc1;

    .line 41
    .line 42
    iget-object v0, v0, Ltc1;->a:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v10, ""

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Ltc1;

    .line 66
    .line 67
    iget-object v0, v0, Ltc1;->a:Ljava/io/File;

    .line 68
    .line 69
    invoke-static {v0}, Lyp1;->f(Ljava/io/File;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const/16 v6, 0x20

    .line 74
    .line 75
    move-object v5, v3

    .line 76
    invoke-direct/range {v5 .. v11}, Ll35;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v2, p0

    .line 80
    check-cast v2, Ltc1;

    .line 81
    .line 82
    move-object v6, p1

    .line 83
    move-object v5, p2

    .line 84
    move-object v7, p3

    .line 85
    invoke-static/range {v2 .. v7}, Lyp1;->a(Ltc1;Ll35;Ljk;Lqq7;Ljava/io/File;Lco1;)Lzc1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance p0, Luh0;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    move-object v6, p1

    .line 103
    move-object v5, p2

    .line 104
    move-object v7, p3

    .line 105
    check-cast p0, Luc1;

    .line 106
    .line 107
    invoke-static {p0, v6, v4, v5, v7}, Lyp1;->d(Luc1;Ljava/io/File;Ljk;Lqq7;Lco1;)Lzc1;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catch Lwc1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return-object p0

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_3

    .line 115
    :goto_1
    new-instance p1, Lyc1;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-nez p2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :cond_4
    invoke-direct {p1, v1, p2}, Lyc1;-><init>(Lfd1;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :goto_2
    new-instance p1, Lyc1;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    const-string p0, "io error"

    .line 144
    .line 145
    :cond_5
    invoke-direct {p1, v1, p0}, Lyc1;-><init>(Lfd1;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_3
    new-instance p1, Lyc1;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object p0, p0, Lwc1;->i:Lfd1;

    .line 156
    .line 157
    if-nez p2, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    :cond_6
    invoke-direct {p1, p0, p2}, Lyc1;-><init>(Lfd1;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    return-object p1
.end method

.method public static d(Luc1;Ljava/io/File;Ljk;Lqq7;Lco1;)Lzc1;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    iget-object v1, v0, Luc1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v1}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "http://"

    .line 13
    .line 14
    invoke-static {v3, v2, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const-string v7, "https://"

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    invoke-static {v3, v2, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_56

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v8, 0x8

    .line 33
    .line 34
    if-gt v8, v6, :cond_56

    .line 35
    .line 36
    const/16 v9, 0x801

    .line 37
    .line 38
    if-ge v6, v9, :cond_56

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    invoke-static {v2, v6}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_56

    .line 47
    .line 48
    new-instance v10, Loe1;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "Dalvik/2.1.0 (Linux; W; Android 17; Android Build/CP2A.260605.016)"

    .line 57
    .line 58
    iput-object v2, v10, Loe1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v3, v2, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v11, 0x0

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    invoke-static {v3, v2, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object/from16 v23, v11

    .line 94
    .line 95
    goto/16 :goto_2d

    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-gt v8, v4, :cond_1

    .line 102
    .line 103
    if-ge v4, v9, :cond_1

    .line 104
    .line 105
    invoke-static {v2, v6}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    iput-object v1, v10, Loe1;->c:Ljava/lang/Object;

    .line 112
    .line 113
    const-wide/16 v1, -0x1

    .line 114
    .line 115
    iput-wide v1, v10, Loe1;->a:J

    .line 116
    .line 117
    sget-object v4, Li30;->J:[B

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-string v0, "cannot create work directory"

    .line 133
    .line 134
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v11

    .line 138
    :cond_4
    :goto_1
    invoke-virtual {v10}, Loe1;->b()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    const-wide/16 v12, 0x0

    .line 143
    .line 144
    cmp-long v9, v7, v12

    .line 145
    .line 146
    if-lez v9, :cond_55

    .line 147
    .line 148
    invoke-static {v7, v8}, Lzz3;->A(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v9, "locating payload metadata (file size: "

    .line 155
    .line 156
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v7, ")..."

    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v5, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x4

    .line 175
    invoke-virtual {v10, v12, v13, v7}, Loe1;->d(JI)[B

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v9, 0x0

    .line 180
    const-string v1, " bytes)"

    .line 181
    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    array-length v2, v8

    .line 185
    if-lt v2, v7, :cond_5

    .line 186
    .line 187
    invoke-static {v8, v9, v7}, Lpp;->W([BII)[B

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    move-object/from16 v37, v4

    .line 198
    .line 199
    move/from16 v22, v6

    .line 200
    .line 201
    move-object/from16 v23, v11

    .line 202
    .line 203
    move-wide v3, v12

    .line 204
    move-wide/from16 v18, v3

    .line 205
    .line 206
    const-wide/32 v20, 0x7fffffff

    .line 207
    .line 208
    .line 209
    goto/16 :goto_e

    .line 210
    .line 211
    :cond_5
    move-object v8, v11

    .line 212
    move-wide/from16 v18, v12

    .line 213
    .line 214
    invoke-virtual {v10}, Loe1;->b()J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    const-wide/32 v20, 0x7fffffff

    .line 219
    .line 220
    .line 221
    const-wide/32 v14, 0x10000

    .line 222
    .line 223
    .line 224
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    long-to-int v2, v13

    .line 229
    int-to-long v13, v2

    .line 230
    sub-long v13, v11, v13

    .line 231
    .line 232
    invoke-virtual {v10, v13, v14, v2}, Loe1;->d(JI)[B

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_54

    .line 237
    .line 238
    array-length v13, v2

    .line 239
    add-int/lit8 v13, v13, -0x16

    .line 240
    .line 241
    :goto_2
    const-wide v14, 0xffffffffL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    if-ltz v13, :cond_b

    .line 247
    .line 248
    invoke-static {v13, v2}, Lok7;->i(I[B)J

    .line 249
    .line 250
    .line 251
    move-result-wide v22

    .line 252
    and-long v22, v22, v14

    .line 253
    .line 254
    const-wide/32 v24, 0x6054b50

    .line 255
    .line 256
    .line 257
    cmp-long v22, v22, v24

    .line 258
    .line 259
    if-nez v22, :cond_a

    .line 260
    .line 261
    move/from16 v22, v6

    .line 262
    .line 263
    add-int/lit8 v6, v13, 0x10

    .line 264
    .line 265
    move-object/from16 v23, v8

    .line 266
    .line 267
    add-int/lit8 v8, v13, 0xc

    .line 268
    .line 269
    move-wide/from16 v24, v14

    .line 270
    .line 271
    array-length v14, v2

    .line 272
    if-le v6, v14, :cond_7

    .line 273
    .line 274
    :cond_6
    :goto_3
    add-int/lit8 v13, v13, -0x1

    .line 275
    .line 276
    move/from16 v6, v22

    .line 277
    .line 278
    move-object/from16 v8, v23

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    invoke-static {v6, v2}, Lok7;->i(I[B)J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    and-long v14, v14, v24

    .line 286
    .line 287
    invoke-static {v8, v2}, Lok7;->i(I[B)J

    .line 288
    .line 289
    .line 290
    move-result-wide v26

    .line 291
    and-long v26, v26, v24

    .line 292
    .line 293
    cmp-long v6, v14, v24

    .line 294
    .line 295
    if-eqz v6, :cond_9

    .line 296
    .line 297
    cmp-long v6, v26, v24

    .line 298
    .line 299
    if-nez v6, :cond_8

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    :goto_4
    move-wide/from16 v7, v26

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    :goto_5
    add-int/lit8 v6, v13, -0x14

    .line 306
    .line 307
    if-ltz v6, :cond_6

    .line 308
    .line 309
    invoke-static {v6, v2}, Lok7;->i(I[B)J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    and-long v14, v14, v24

    .line 314
    .line 315
    const-wide/32 v26, 0x7064b50

    .line 316
    .line 317
    .line 318
    cmp-long v6, v14, v26

    .line 319
    .line 320
    if-nez v6, :cond_6

    .line 321
    .line 322
    add-int/lit8 v6, v13, -0xc

    .line 323
    .line 324
    invoke-static {v6, v2}, Lok7;->j(I[B)J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    array-length v6, v2

    .line 329
    sub-long v14, v11, v14

    .line 330
    .line 331
    long-to-int v8, v14

    .line 332
    sub-int/2addr v6, v8

    .line 333
    if-ltz v6, :cond_6

    .line 334
    .line 335
    add-int/lit8 v8, v6, 0x38

    .line 336
    .line 337
    array-length v14, v2

    .line 338
    if-gt v8, v14, :cond_6

    .line 339
    .line 340
    invoke-static {v6, v2}, Lok7;->i(I[B)J

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    and-long v14, v14, v24

    .line 345
    .line 346
    const-wide/32 v26, 0x6064b50

    .line 347
    .line 348
    .line 349
    cmp-long v8, v14, v26

    .line 350
    .line 351
    if-nez v8, :cond_6

    .line 352
    .line 353
    add-int/lit8 v8, v6, 0x28

    .line 354
    .line 355
    invoke-static {v8, v2}, Lok7;->j(I[B)J

    .line 356
    .line 357
    .line 358
    move-result-wide v26

    .line 359
    add-int/lit8 v6, v6, 0x30

    .line 360
    .line 361
    invoke-static {v6, v2}, Lok7;->j(I[B)J

    .line 362
    .line 363
    .line 364
    move-result-wide v14

    .line 365
    goto :goto_4

    .line 366
    :cond_a
    move/from16 v22, v6

    .line 367
    .line 368
    move-object/from16 v23, v8

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_b
    move/from16 v22, v6

    .line 372
    .line 373
    move-object/from16 v23, v8

    .line 374
    .line 375
    move-wide/from16 v24, v14

    .line 376
    .line 377
    const-wide/16 v7, -0x1

    .line 378
    .line 379
    const-wide/16 v14, -0x1

    .line 380
    .line 381
    :goto_6
    cmp-long v6, v14, v18

    .line 382
    .line 383
    if-ltz v6, :cond_53

    .line 384
    .line 385
    cmp-long v6, v7, v18

    .line 386
    .line 387
    if-lez v6, :cond_53

    .line 388
    .line 389
    add-long v26, v14, v7

    .line 390
    .line 391
    cmp-long v6, v26, v11

    .line 392
    .line 393
    if-gtz v6, :cond_53

    .line 394
    .line 395
    cmp-long v6, v7, v20

    .line 396
    .line 397
    if-gtz v6, :cond_52

    .line 398
    .line 399
    long-to-int v6, v7

    .line 400
    invoke-virtual {v10, v14, v15, v6}, Loe1;->d(JI)[B

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-eqz v6, :cond_51

    .line 405
    .line 406
    const-string v7, "payload.bin"

    .line 407
    .line 408
    invoke-static {v7}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 415
    .line 416
    .line 417
    move v14, v9

    .line 418
    :goto_7
    add-int/lit8 v15, v14, 0x2e

    .line 419
    .line 420
    array-length v2, v6

    .line 421
    if-gt v15, v2, :cond_14

    .line 422
    .line 423
    invoke-static {v14, v6}, Lok7;->i(I[B)J

    .line 424
    .line 425
    .line 426
    move-result-wide v27

    .line 427
    and-long v27, v27, v24

    .line 428
    .line 429
    const-wide/32 v29, 0x2014b50    # 1.6619997E-316

    .line 430
    .line 431
    .line 432
    cmp-long v2, v27, v29

    .line 433
    .line 434
    if-nez v2, :cond_14

    .line 435
    .line 436
    add-int/lit8 v2, v14, 0xa

    .line 437
    .line 438
    invoke-static {v2, v6}, Lok7;->h(I[B)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    add-int/lit8 v9, v14, 0x14

    .line 443
    .line 444
    invoke-static {v9, v6}, Lok7;->i(I[B)J

    .line 445
    .line 446
    .line 447
    move-result-wide v28

    .line 448
    and-long v28, v28, v24

    .line 449
    .line 450
    add-int/lit8 v9, v14, 0x18

    .line 451
    .line 452
    invoke-static {v9, v6}, Lok7;->i(I[B)J

    .line 453
    .line 454
    .line 455
    move-result-wide v30

    .line 456
    and-long v30, v30, v24

    .line 457
    .line 458
    add-int/lit8 v9, v14, 0x1c

    .line 459
    .line 460
    invoke-static {v9, v6}, Lok7;->h(I[B)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    add-int/lit8 v3, v14, 0x1e

    .line 465
    .line 466
    invoke-static {v3, v6}, Lok7;->h(I[B)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    move/from16 v33, v3

    .line 471
    .line 472
    add-int/lit8 v3, v14, 0x20

    .line 473
    .line 474
    invoke-static {v3, v6}, Lok7;->h(I[B)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    add-int/lit8 v14, v14, 0x2a

    .line 479
    .line 480
    invoke-static {v14, v6}, Lok7;->i(I[B)J

    .line 481
    .line 482
    .line 483
    move-result-wide v34

    .line 484
    and-long v34, v34, v24

    .line 485
    .line 486
    add-int v14, v15, v9

    .line 487
    .line 488
    move/from16 v36, v3

    .line 489
    .line 490
    array-length v3, v6

    .line 491
    if-gt v14, v3, :cond_14

    .line 492
    .line 493
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move-object/from16 v37, v4

    .line 499
    .line 500
    new-instance v4, Ljava/lang/String;

    .line 501
    .line 502
    invoke-direct {v4, v6, v15, v9, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_13

    .line 510
    .line 511
    add-int v3, v14, v33

    .line 512
    .line 513
    array-length v9, v6

    .line 514
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    cmp-long v9, v30, v24

    .line 519
    .line 520
    if-eqz v9, :cond_e

    .line 521
    .line 522
    cmp-long v15, v28, v24

    .line 523
    .line 524
    if-eqz v15, :cond_e

    .line 525
    .line 526
    cmp-long v15, v34, v24

    .line 527
    .line 528
    if-nez v15, :cond_c

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_c
    move-object/from16 v30, v8

    .line 532
    .line 533
    :cond_d
    move-wide/from16 v38, v11

    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    goto :goto_a

    .line 537
    :cond_e
    :goto_8
    move v15, v14

    .line 538
    :goto_9
    move-object/from16 v30, v8

    .line 539
    .line 540
    add-int/lit8 v8, v15, 0x4

    .line 541
    .line 542
    if-gt v8, v3, :cond_d

    .line 543
    .line 544
    move/from16 v31, v9

    .line 545
    .line 546
    invoke-static {v15, v6}, Lok7;->h(I[B)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    move-wide/from16 v38, v11

    .line 551
    .line 552
    add-int/lit8 v11, v15, 0x2

    .line 553
    .line 554
    invoke-static {v11, v6}, Lok7;->h(I[B)I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    add-int/2addr v11, v8

    .line 559
    const/4 v12, 0x1

    .line 560
    if-gt v11, v3, :cond_11

    .line 561
    .line 562
    if-ne v9, v12, :cond_12

    .line 563
    .line 564
    if-nez v31, :cond_f

    .line 565
    .line 566
    add-int/lit8 v15, v15, 0xc

    .line 567
    .line 568
    if-gt v15, v11, :cond_f

    .line 569
    .line 570
    invoke-static {v8, v6}, Lok7;->j(I[B)J

    .line 571
    .line 572
    .line 573
    move v8, v15

    .line 574
    :cond_f
    cmp-long v3, v28, v24

    .line 575
    .line 576
    if-nez v3, :cond_10

    .line 577
    .line 578
    add-int/lit8 v3, v8, 0x8

    .line 579
    .line 580
    if-gt v3, v11, :cond_10

    .line 581
    .line 582
    invoke-static {v8, v6}, Lok7;->j(I[B)J

    .line 583
    .line 584
    .line 585
    move v8, v3

    .line 586
    :cond_10
    cmp-long v3, v34, v24

    .line 587
    .line 588
    if-nez v3, :cond_11

    .line 589
    .line 590
    add-int/lit8 v3, v8, 0x8

    .line 591
    .line 592
    if-gt v3, v11, :cond_11

    .line 593
    .line 594
    invoke-static {v8, v6}, Lok7;->j(I[B)J

    .line 595
    .line 596
    .line 597
    move-result-wide v34

    .line 598
    :cond_11
    :goto_a
    move-wide/from16 v8, v34

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_12
    move v15, v11

    .line 602
    move-object/from16 v8, v30

    .line 603
    .line 604
    move/from16 v9, v31

    .line 605
    .line 606
    move-wide/from16 v11, v38

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :goto_b
    new-instance v3, Lt78;

    .line 610
    .line 611
    invoke-direct {v3, v4, v8, v9, v2}, Lt78;-><init>(Ljava/lang/String;JI)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v13, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-interface/range {v30 .. v30}, Ljava/util/Set;->size()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eq v2, v3, :cond_15

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_13
    move-object/from16 v30, v8

    .line 629
    .line 630
    move-wide/from16 v38, v11

    .line 631
    .line 632
    const/4 v12, 0x1

    .line 633
    :goto_c
    add-int v14, v14, v33

    .line 634
    .line 635
    add-int v14, v14, v36

    .line 636
    .line 637
    move v3, v12

    .line 638
    move-object/from16 v8, v30

    .line 639
    .line 640
    move-object/from16 v4, v37

    .line 641
    .line 642
    move-wide/from16 v11, v38

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    goto/16 :goto_7

    .line 646
    .line 647
    :cond_14
    move-object/from16 v37, v4

    .line 648
    .line 649
    move-wide/from16 v38, v11

    .line 650
    .line 651
    :cond_15
    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lt78;

    .line 656
    .line 657
    if-eqz v2, :cond_50

    .line 658
    .line 659
    iget-wide v3, v2, Lt78;->a:J

    .line 660
    .line 661
    iget v2, v2, Lt78;->b:I

    .line 662
    .line 663
    if-nez v2, :cond_4f

    .line 664
    .line 665
    cmp-long v2, v18, v3

    .line 666
    .line 667
    if-gtz v2, :cond_4e

    .line 668
    .line 669
    cmp-long v2, v3, v38

    .line 670
    .line 671
    if-gez v2, :cond_4e

    .line 672
    .line 673
    sub-long v11, v38, v3

    .line 674
    .line 675
    const-wide/16 v6, 0x100

    .line 676
    .line 677
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 678
    .line 679
    .line 680
    move-result-wide v6

    .line 681
    long-to-int v2, v6

    .line 682
    invoke-virtual {v10, v3, v4, v2}, Loe1;->d(JI)[B

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    if-eqz v6, :cond_4d

    .line 687
    .line 688
    array-length v7, v6

    .line 689
    const/16 v8, 0x1e

    .line 690
    .line 691
    if-lt v7, v8, :cond_16

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-static {v7, v6}, Lok7;->i(I[B)J

    .line 695
    .line 696
    .line 697
    move-result-wide v8

    .line 698
    and-long v7, v8, v24

    .line 699
    .line 700
    const-wide/32 v11, 0x4034b50

    .line 701
    .line 702
    .line 703
    cmp-long v7, v7, v11

    .line 704
    .line 705
    if-nez v7, :cond_16

    .line 706
    .line 707
    const/16 v7, 0x1a

    .line 708
    .line 709
    invoke-static {v7, v6}, Lok7;->h(I[B)I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    const/16 v8, 0x1c

    .line 714
    .line 715
    invoke-static {v8, v6}, Lok7;->h(I[B)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    const-wide/16 v8, 0x1e

    .line 720
    .line 721
    int-to-long v11, v7

    .line 722
    add-long/2addr v11, v8

    .line 723
    int-to-long v6, v6

    .line 724
    add-long/2addr v6, v11

    .line 725
    move-wide/from16 v16, v6

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_16
    const-wide/16 v16, -0x1

    .line 729
    .line 730
    :goto_d
    cmp-long v6, v18, v16

    .line 731
    .line 732
    if-gtz v6, :cond_4c

    .line 733
    .line 734
    int-to-long v6, v2

    .line 735
    cmp-long v2, v16, v6

    .line 736
    .line 737
    if-gtz v2, :cond_4c

    .line 738
    .line 739
    add-long v3, v3, v16

    .line 740
    .line 741
    :goto_e
    const/16 v2, 0x18

    .line 742
    .line 743
    invoke-virtual {v10, v3, v4, v2}, Loe1;->d(JI)[B

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    if-eqz v6, :cond_4b

    .line 748
    .line 749
    array-length v7, v6

    .line 750
    const-wide/16 v8, 0x1

    .line 751
    .line 752
    if-ge v7, v2, :cond_18

    .line 753
    .line 754
    :cond_17
    :goto_f
    move-object/from16 v2, v23

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_18
    const/4 v2, 0x0

    .line 758
    const/4 v7, 0x4

    .line 759
    :goto_10
    if-ge v2, v7, :cond_1a

    .line 760
    .line 761
    aget-byte v11, v6, v2

    .line 762
    .line 763
    aget-byte v12, v37, v2

    .line 764
    .line 765
    if-eq v11, v12, :cond_19

    .line 766
    .line 767
    goto :goto_f

    .line 768
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_1a
    const/16 v2, 0xc

    .line 772
    .line 773
    invoke-static {v2, v6}, Li30;->U(I[B)J

    .line 774
    .line 775
    .line 776
    move-result-wide v11

    .line 777
    shl-long v11, v11, v22

    .line 778
    .line 779
    const/16 v2, 0x10

    .line 780
    .line 781
    invoke-static {v2, v6}, Li30;->U(I[B)J

    .line 782
    .line 783
    .line 784
    move-result-wide v13

    .line 785
    or-long/2addr v11, v13

    .line 786
    const/16 v2, 0x14

    .line 787
    .line 788
    invoke-static {v2, v6}, Li30;->U(I[B)J

    .line 789
    .line 790
    .line 791
    move-result-wide v6

    .line 792
    cmp-long v2, v11, v8

    .line 793
    .line 794
    if-ltz v2, :cond_17

    .line 795
    .line 796
    const-wide/32 v13, 0x4000000

    .line 797
    .line 798
    .line 799
    cmp-long v2, v11, v13

    .line 800
    .line 801
    if-lez v2, :cond_1b

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_1b
    new-instance v2, Lbv;

    .line 805
    .line 806
    invoke-direct {v2, v11, v12, v6, v7}, Lbv;-><init>(JJ)V

    .line 807
    .line 808
    .line 809
    :goto_11
    if-eqz v2, :cond_4a

    .line 810
    .line 811
    iget-wide v6, v2, Lbv;->a:J

    .line 812
    .line 813
    const-wide/16 v11, 0x18

    .line 814
    .line 815
    add-long/2addr v3, v11

    .line 816
    cmp-long v11, v6, v20

    .line 817
    .line 818
    if-gtz v11, :cond_49

    .line 819
    .line 820
    long-to-int v11, v6

    .line 821
    invoke-virtual {v10, v3, v4, v11}, Loe1;->d(JI)[B

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    if-eqz v11, :cond_48

    .line 826
    .line 827
    new-instance v12, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    array-length v1, v11

    .line 833
    new-instance v13, Lzw4;

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    invoke-direct {v13, v11, v12, v14}, Lzw4;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;B)V

    .line 837
    .line 838
    .line 839
    invoke-static {v11, v14, v1, v13}, Li30;->Q([BIILjo1;)V

    .line 840
    .line 841
    .line 842
    const-string v13, "boot"

    .line 843
    .line 844
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    const-string v14, ")"

    .line 849
    .line 850
    if-eqz v1, :cond_47

    .line 851
    .line 852
    new-instance v1, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    const-string v15, "xbl_config"

    .line 861
    .line 862
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v16

    .line 866
    if-eqz v16, :cond_1c

    .line 867
    .line 868
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    :cond_1c
    move-wide/from16 v16, v8

    .line 872
    .line 873
    const-string v8, "uefi"

    .line 874
    .line 875
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    if-eqz v9, :cond_1d

    .line 880
    .line 881
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    :cond_1d
    const-string v9, "vendor_boot"

    .line 885
    .line 886
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v12

    .line 890
    if-eqz v12, :cond_1e

    .line 891
    .line 892
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :cond_1e
    const/16 v32, 0x0

    .line 896
    .line 897
    const/16 v33, 0x3e

    .line 898
    .line 899
    const-string v29, ", "

    .line 900
    .line 901
    const/16 v30, 0x0

    .line 902
    .line 903
    const/16 v31, 0x0

    .line 904
    .line 905
    move-object/from16 v28, v1

    .line 906
    .line 907
    invoke-static/range {v28 .. v33}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    const-string v12, "analyzing partitions: "

    .line 912
    .line 913
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-interface {v5, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    new-instance v1, Ldb5;

    .line 921
    .line 922
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 923
    .line 924
    .line 925
    move-wide/from16 v20, v3

    .line 926
    .line 927
    const-wide/16 v3, 0x1000

    .line 928
    .line 929
    iput-wide v3, v1, Ldb5;->i:J

    .line 930
    .line 931
    array-length v12, v11

    .line 932
    new-instance v3, Lyw4;

    .line 933
    .line 934
    invoke-direct {v3, v1}, Lyw4;-><init>(Ldb5;)V

    .line 935
    .line 936
    .line 937
    const/4 v4, 0x0

    .line 938
    invoke-static {v11, v4, v12, v3}, Li30;->Q([BIILjo1;)V

    .line 939
    .line 940
    .line 941
    iget-wide v3, v1, Ldb5;->i:J

    .line 942
    .line 943
    cmp-long v1, v3, v18

    .line 944
    .line 945
    if-lez v1, :cond_1f

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_1f
    const-wide/16 v3, 0x1000

    .line 949
    .line 950
    :goto_12
    add-long v6, v20, v6

    .line 951
    .line 952
    iget-wide v1, v2, Lbv;->b:J

    .line 953
    .line 954
    add-long/2addr v1, v6

    .line 955
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    move-object/from16 v20, v7

    .line 972
    .line 973
    const-string v7, "Partition \'"

    .line 974
    .line 975
    if-eqz v12, :cond_21

    .line 976
    .line 977
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v12

    .line 981
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    check-cast v12, Ljava/lang/String;

    .line 985
    .line 986
    new-instance v5, Leb5;

    .line 987
    .line 988
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 989
    .line 990
    .line 991
    move-object/from16 v21, v14

    .line 992
    .line 993
    sget-object v14, Lp71;->i:Lp71;

    .line 994
    .line 995
    iput-object v14, v5, Leb5;->i:Ljava/lang/Object;

    .line 996
    .line 997
    array-length v14, v11

    .line 998
    new-instance v0, Lq34;

    .line 999
    .line 1000
    move-wide/from16 v24, v3

    .line 1001
    .line 1002
    const/4 v3, 0x2

    .line 1003
    invoke-direct {v0, v11, v12, v5, v3}, Lq34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    invoke-static {v11, v4, v14, v0}, Li30;->Q([BIILjo1;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v5, Leb5;->i:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Ljava/util/List;

    .line 1013
    .line 1014
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    if-nez v3, :cond_20

    .line 1019
    .line 1020
    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v0, p0

    .line 1024
    .line 1025
    move-object/from16 v5, p4

    .line 1026
    .line 1027
    move-object/from16 v7, v20

    .line 1028
    .line 1029
    move-object/from16 v14, v21

    .line 1030
    .line 1031
    move-wide/from16 v3, v24

    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_20
    const-string v0, "\' has no operations in payload"

    .line 1035
    .line 1036
    invoke-static {v7, v12, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    return-object v23

    .line 1044
    :cond_21
    move-wide/from16 v24, v3

    .line 1045
    .line 1046
    move-object/from16 v21, v14

    .line 1047
    .line 1048
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    check-cast v0, Ljava/lang/Iterable;

    .line 1056
    .line 1057
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    move-wide/from16 v3, v18

    .line 1062
    .line 1063
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-eqz v5, :cond_23

    .line 1068
    .line 1069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    check-cast v5, Ljava/util/List;

    .line 1074
    .line 1075
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    move-wide/from16 v11, v18

    .line 1083
    .line 1084
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    if-eqz v14, :cond_22

    .line 1089
    .line 1090
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    check-cast v14, Lbx4;

    .line 1095
    .line 1096
    move-wide/from16 v28, v3

    .line 1097
    .line 1098
    iget-wide v3, v14, Lbx4;->c:J

    .line 1099
    .line 1100
    add-long/2addr v11, v3

    .line 1101
    move-wide/from16 v3, v28

    .line 1102
    .line 1103
    goto :goto_15

    .line 1104
    :cond_22
    move-wide/from16 v28, v3

    .line 1105
    .line 1106
    add-long v3, v28, v11

    .line 1107
    .line 1108
    goto :goto_14

    .line 1109
    :cond_23
    move-wide/from16 v28, v3

    .line 1110
    .line 1111
    const-wide/32 v3, 0x40000000

    .line 1112
    .line 1113
    .line 1114
    cmp-long v0, v28, v3

    .line 1115
    .line 1116
    if-gtz v0, :cond_46

    .line 1117
    .line 1118
    new-instance v4, Ldb5;

    .line 1119
    .line 1120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    new-instance v0, Ldb5;

    .line 1124
    .line 1125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v11

    .line 1132
    :try_start_0
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 1140
    move-object/from16 v3, v23

    .line 1141
    .line 1142
    move-object v5, v3

    .line 1143
    move-object v6, v5

    .line 1144
    move-object/from16 v40, v6

    .line 1145
    .line 1146
    :goto_16
    :try_start_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 1150
    if-eqz v20, :cond_3f

    .line 1151
    .line 1152
    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v20

    .line 1156
    check-cast v20, Ljava/util/Map$Entry;

    .line 1157
    .line 1158
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 1162
    move-object/from16 v22, v6

    .line 1163
    .line 1164
    :try_start_3
    move-object/from16 v6, v21

    .line 1165
    .line 1166
    check-cast v6, Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v20

    .line 1172
    check-cast v20, Ljava/util/List;

    .line 1173
    .line 1174
    move-object/from16 v21, v0

    .line 1175
    .line 1176
    new-instance v0, Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1177
    .line 1178
    move-object/from16 v26, v3

    .line 1179
    .line 1180
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v30, v5

    .line 1186
    .line 1187
    :try_start_5
    const-string v5, "ghostlock_ota_"

    .line 1188
    .line 1189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    const-string v5, "_"

    .line 1196
    .line 1197
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    const-string v5, ".img"

    .line 1204
    .line 1205
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    move-object/from16 v5, p1

    .line 1213
    .line 1214
    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    sparse-switch v3, :sswitch_data_0

    .line 1222
    .line 1223
    .line 1224
    goto :goto_18

    .line 1225
    :sswitch_0
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    if-nez v3, :cond_24

    .line 1230
    .line 1231
    goto :goto_18

    .line 1232
    :cond_24
    move-object/from16 v30, v0

    .line 1233
    .line 1234
    goto :goto_18

    .line 1235
    :catch_0
    move-exception v0

    .line 1236
    :goto_17
    move-object/from16 v11, v26

    .line 1237
    .line 1238
    goto/16 :goto_2c

    .line 1239
    .line 1240
    :sswitch_1
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-nez v3, :cond_25

    .line 1245
    .line 1246
    goto :goto_18

    .line 1247
    :cond_25
    move-object/from16 v40, v0

    .line 1248
    .line 1249
    goto :goto_18

    .line 1250
    :sswitch_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-nez v3, :cond_26

    .line 1255
    .line 1256
    goto :goto_18

    .line 1257
    :cond_26
    move-object/from16 v22, v0

    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :sswitch_3
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-nez v3, :cond_27

    .line 1265
    .line 1266
    goto :goto_18

    .line 1267
    :cond_27
    move-object/from16 v26, v0

    .line 1268
    .line 1269
    :goto_18
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v31

    .line 1277
    if-nez v31, :cond_28

    .line 1278
    .line 1279
    move-object/from16 v31, v8

    .line 1280
    .line 1281
    move-object/from16 v34, v9

    .line 1282
    .line 1283
    move-wide/from16 v35, v11

    .line 1284
    .line 1285
    move-object/from16 v3, v23

    .line 1286
    .line 1287
    goto/16 :goto_20

    .line 1288
    .line 1289
    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v31

    .line 1293
    move-object/from16 v32, v3

    .line 1294
    .line 1295
    move-object/from16 v3, v31

    .line 1296
    .line 1297
    check-cast v3, Lbx4;

    .line 1298
    .line 1299
    iget-object v3, v3, Lbx4;->d:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v31

    .line 1309
    if-nez v31, :cond_2a

    .line 1310
    .line 1311
    move-object/from16 v31, v8

    .line 1312
    .line 1313
    move-object/from16 v34, v9

    .line 1314
    .line 1315
    move-object/from16 v3, v23

    .line 1316
    .line 1317
    :cond_29
    move-wide/from16 v35, v11

    .line 1318
    .line 1319
    goto :goto_1a

    .line 1320
    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v31

    .line 1324
    move-object/from16 v33, v3

    .line 1325
    .line 1326
    move-object/from16 v3, v31

    .line 1327
    .line 1328
    check-cast v3, Lax4;

    .line 1329
    .line 1330
    move-object/from16 v31, v8

    .line 1331
    .line 1332
    move-object/from16 v34, v9

    .line 1333
    .line 1334
    iget-wide v8, v3, Lax4;->a:J

    .line 1335
    .line 1336
    move-wide/from16 v35, v8

    .line 1337
    .line 1338
    iget-wide v8, v3, Lax4;->b:J

    .line 1339
    .line 1340
    add-long v8, v35, v8

    .line 1341
    .line 1342
    mul-long v8, v8, v24

    .line 1343
    .line 1344
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    :goto_19
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    if-eqz v8, :cond_29

    .line 1353
    .line 1354
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    check-cast v8, Lax4;

    .line 1359
    .line 1360
    move-wide/from16 v35, v11

    .line 1361
    .line 1362
    iget-wide v11, v8, Lax4;->a:J

    .line 1363
    .line 1364
    iget-wide v8, v8, Lax4;->b:J

    .line 1365
    .line 1366
    add-long/2addr v11, v8

    .line 1367
    mul-long v11, v11, v24

    .line 1368
    .line 1369
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v8

    .line 1373
    invoke-virtual {v3, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v9

    .line 1377
    if-gez v9, :cond_2b

    .line 1378
    .line 1379
    move-object v3, v8

    .line 1380
    :cond_2b
    move-wide/from16 v11, v35

    .line 1381
    .line 1382
    goto :goto_19

    .line 1383
    :goto_1a
    if-eqz v3, :cond_2c

    .line 1384
    .line 1385
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v8

    .line 1389
    goto :goto_1b

    .line 1390
    :cond_2c
    move-wide/from16 v8, v18

    .line 1391
    .line 1392
    :goto_1b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    :cond_2d
    :goto_1c
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    if-eqz v8, :cond_32

    .line 1401
    .line 1402
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v8

    .line 1406
    check-cast v8, Lbx4;

    .line 1407
    .line 1408
    iget-object v8, v8, Lbx4;->d:Ljava/util/ArrayList;

    .line 1409
    .line 1410
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v8

    .line 1414
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v9

    .line 1418
    if-nez v9, :cond_2e

    .line 1419
    .line 1420
    move-object/from16 v8, v23

    .line 1421
    .line 1422
    goto :goto_1e

    .line 1423
    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    check-cast v9, Lax4;

    .line 1428
    .line 1429
    iget-wide v11, v9, Lax4;->a:J

    .line 1430
    .line 1431
    move-object/from16 v33, v8

    .line 1432
    .line 1433
    iget-wide v8, v9, Lax4;->b:J

    .line 1434
    .line 1435
    add-long/2addr v11, v8

    .line 1436
    mul-long v11, v11, v24

    .line 1437
    .line 1438
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v8

    .line 1442
    :cond_2f
    :goto_1d
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v9

    .line 1446
    if-eqz v9, :cond_30

    .line 1447
    .line 1448
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    check-cast v9, Lax4;

    .line 1453
    .line 1454
    iget-wide v11, v9, Lax4;->a:J

    .line 1455
    .line 1456
    move-wide/from16 v37, v11

    .line 1457
    .line 1458
    iget-wide v11, v9, Lax4;->b:J

    .line 1459
    .line 1460
    add-long v11, v37, v11

    .line 1461
    .line 1462
    mul-long v11, v11, v24

    .line 1463
    .line 1464
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v9

    .line 1468
    invoke-virtual {v8, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 1469
    .line 1470
    .line 1471
    move-result v11

    .line 1472
    if-gez v11, :cond_2f

    .line 1473
    .line 1474
    move-object v8, v9

    .line 1475
    goto :goto_1d

    .line 1476
    :cond_30
    :goto_1e
    if-eqz v8, :cond_31

    .line 1477
    .line 1478
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v8

    .line 1482
    goto :goto_1f

    .line 1483
    :cond_31
    move-wide/from16 v8, v18

    .line 1484
    .line 1485
    :goto_1f
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v8

    .line 1489
    invoke-virtual {v3, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v9

    .line 1493
    if-gez v9, :cond_2d

    .line 1494
    .line 1495
    move-object v3, v8

    .line 1496
    goto :goto_1c

    .line 1497
    :cond_32
    :goto_20
    if-eqz v3, :cond_3e

    .line 1498
    .line 1499
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1503
    cmp-long v3, v8, v18

    .line 1504
    .line 1505
    const-string v11, " is outside the supported bound"

    .line 1506
    .line 1507
    if-lez v3, :cond_3d

    .line 1508
    .line 1509
    const-wide/32 v32, 0x20000000

    .line 1510
    .line 1511
    .line 1512
    cmp-long v3, v8, v32

    .line 1513
    .line 1514
    if-gtz v3, :cond_3d

    .line 1515
    .line 1516
    :try_start_6
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 1517
    .line 1518
    const-string v3, "rw"

    .line 1519
    .line 1520
    invoke-direct {v12, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1521
    .line 1522
    .line 1523
    :try_start_7
    invoke-virtual {v12, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 1524
    .line 1525
    .line 1526
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v8

    .line 1530
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    if-eqz v3, :cond_3c

    .line 1535
    .line 1536
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    check-cast v3, Lbx4;

    .line 1541
    .line 1542
    move-object/from16 v20, v8

    .line 1543
    .line 1544
    iget-wide v8, v3, Lbx4;->a:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1545
    .line 1546
    move-object/from16 v37, v0

    .line 1547
    .line 1548
    iget-object v0, v3, Lbx4;->d:Ljava/util/ArrayList;

    .line 1549
    .line 1550
    move-object/from16 v38, v13

    .line 1551
    .line 1552
    move-object/from16 v39, v14

    .line 1553
    .line 1554
    iget-wide v13, v3, Lbx4;->c:J

    .line 1555
    .line 1556
    const-wide/16 v41, 0x6

    .line 1557
    .line 1558
    cmp-long v41, v8, v41

    .line 1559
    .line 1560
    if-eqz v41, :cond_3b

    .line 1561
    .line 1562
    const-wide/16 v41, 0x7

    .line 1563
    .line 1564
    cmp-long v41, v8, v41

    .line 1565
    .line 1566
    if-nez v41, :cond_33

    .line 1567
    .line 1568
    :goto_22
    move-object/from16 v8, v20

    .line 1569
    .line 1570
    move-object/from16 v0, v37

    .line 1571
    .line 1572
    move-object/from16 v13, v38

    .line 1573
    .line 1574
    move-object/from16 v14, v39

    .line 1575
    .line 1576
    goto :goto_21

    .line 1577
    :cond_33
    cmp-long v41, v8, v18

    .line 1578
    .line 1579
    if-nez v41, :cond_34

    .line 1580
    .line 1581
    :try_start_8
    invoke-static {v10, v1, v2, v3, v6}, Lzz3;->K(Loe1;JLbx4;Ljava/lang/String;)[B

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    move-wide/from16 v8, v24

    .line 1586
    .line 1587
    invoke-static {v12, v3, v0, v8, v9}, Lzz3;->a0(Ljava/io/RandomAccessFile;[BLjava/util/ArrayList;J)V

    .line 1588
    .line 1589
    .line 1590
    move-wide/from16 v24, v1

    .line 1591
    .line 1592
    iget-wide v0, v4, Ldb5;->i:J

    .line 1593
    .line 1594
    add-long/2addr v0, v13

    .line 1595
    iput-wide v0, v4, Ldb5;->i:J

    .line 1596
    .line 1597
    move-object v0, v6

    .line 1598
    const/4 v6, 0x0

    .line 1599
    move-wide/from16 v1, v24

    .line 1600
    .line 1601
    move-wide/from16 v24, v8

    .line 1602
    .line 1603
    move-wide v8, v1

    .line 1604
    move-object/from16 v5, p4

    .line 1605
    .line 1606
    move-object/from16 v1, v21

    .line 1607
    .line 1608
    move-wide/from16 v2, v28

    .line 1609
    .line 1610
    invoke-static/range {v1 .. v6}, Lzz3;->y(Ldb5;JLdb5;Lco1;Z)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v5, p1

    .line 1614
    .line 1615
    move-object v6, v0

    .line 1616
    move-object/from16 v21, v1

    .line 1617
    .line 1618
    move-wide v1, v8

    .line 1619
    goto :goto_22

    .line 1620
    :catchall_0
    move-exception v0

    .line 1621
    move-object v1, v0

    .line 1622
    goto/16 :goto_26

    .line 1623
    .line 1624
    :cond_34
    move-wide/from16 v46, v1

    .line 1625
    .line 1626
    move-object v2, v6

    .line 1627
    move-wide/from16 v5, v24

    .line 1628
    .line 1629
    move-wide/from16 v24, v13

    .line 1630
    .line 1631
    move-wide/from16 v13, v46

    .line 1632
    .line 1633
    move-object/from16 v1, v21

    .line 1634
    .line 1635
    const-wide/16 v41, 0x8

    .line 1636
    .line 1637
    cmp-long v21, v8, v41

    .line 1638
    .line 1639
    if-nez v21, :cond_39

    .line 1640
    .line 1641
    invoke-static {v10, v13, v14, v3, v2}, Lzz3;->K(Loe1;JLbx4;Ljava/lang/String;)[B

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v8

    .line 1649
    move-wide/from16 v41, v18

    .line 1650
    .line 1651
    const/4 v9, 0x0

    .line 1652
    :goto_23
    if-ge v9, v8, :cond_35

    .line 1653
    .line 1654
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v21

    .line 1658
    add-int/lit8 v9, v9, 0x1

    .line 1659
    .line 1660
    move-object/from16 v43, v1

    .line 1661
    .line 1662
    move-object/from16 v1, v21

    .line 1663
    .line 1664
    check-cast v1, Lax4;

    .line 1665
    .line 1666
    move-object/from16 v21, v2

    .line 1667
    .line 1668
    iget-wide v1, v1, Lax4;->b:J

    .line 1669
    .line 1670
    add-long v41, v41, v1

    .line 1671
    .line 1672
    move-object/from16 v2, v21

    .line 1673
    .line 1674
    move-object/from16 v1, v43

    .line 1675
    .line 1676
    goto :goto_23

    .line 1677
    :cond_35
    move-object/from16 v43, v1

    .line 1678
    .line 1679
    move-object/from16 v21, v2

    .line 1680
    .line 1681
    mul-long v1, v41, v5

    .line 1682
    .line 1683
    cmp-long v8, v1, v18

    .line 1684
    .line 1685
    if-lez v8, :cond_38

    .line 1686
    .line 1687
    cmp-long v8, v1, v32

    .line 1688
    .line 1689
    if-gtz v8, :cond_38

    .line 1690
    .line 1691
    new-instance v8, Li78;

    .line 1692
    .line 1693
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 1694
    .line 1695
    invoke-direct {v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v3, -0x1

    .line 1699
    invoke-direct {v8, v9, v3}, Li78;-><init>(Ljava/io/ByteArrayInputStream;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1700
    .line 1701
    .line 1702
    :try_start_9
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1703
    .line 1704
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1705
    .line 1706
    .line 1707
    const/16 v9, 0x2000

    .line 1708
    .line 1709
    move-object/from16 v41, v15

    .line 1710
    .line 1711
    new-array v15, v9, [B

    .line 1712
    .line 1713
    long-to-int v1, v1

    .line 1714
    :goto_24
    if-lez v1, :cond_36

    .line 1715
    .line 1716
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    const/4 v9, 0x0

    .line 1721
    invoke-virtual {v8, v15, v9, v2}, Li78;->read([BII)I

    .line 1722
    .line 1723
    .line 1724
    move-result v2

    .line 1725
    if-ltz v2, :cond_37

    .line 1726
    .line 1727
    invoke-virtual {v3, v15, v9, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1728
    .line 1729
    .line 1730
    sub-int/2addr v1, v2

    .line 1731
    const/16 v9, 0x2000

    .line 1732
    .line 1733
    goto :goto_24

    .line 1734
    :catchall_1
    move-exception v0

    .line 1735
    move-object v1, v0

    .line 1736
    goto :goto_25

    .line 1737
    :cond_36
    const/4 v9, 0x0

    .line 1738
    :cond_37
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1742
    :try_start_a
    invoke-virtual {v8}, Li78;->close()V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v12, v1, v0, v5, v6}, Lzz3;->a0(Ljava/io/RandomAccessFile;[BLjava/util/ArrayList;J)V

    .line 1749
    .line 1750
    .line 1751
    iget-wide v0, v4, Ldb5;->i:J

    .line 1752
    .line 1753
    add-long v0, v0, v24

    .line 1754
    .line 1755
    iput-wide v0, v4, Ldb5;->i:J

    .line 1756
    .line 1757
    move-wide/from16 v24, v5

    .line 1758
    .line 1759
    const/4 v6, 0x0

    .line 1760
    move-object/from16 v5, p4

    .line 1761
    .line 1762
    move-object/from16 v15, v21

    .line 1763
    .line 1764
    move-wide/from16 v44, v24

    .line 1765
    .line 1766
    move-wide/from16 v2, v28

    .line 1767
    .line 1768
    move-object/from16 v1, v43

    .line 1769
    .line 1770
    invoke-static/range {v1 .. v6}, Lzz3;->y(Ldb5;JLdb5;Lco1;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v5, p1

    .line 1774
    .line 1775
    move-object/from16 v21, v1

    .line 1776
    .line 1777
    move-wide v1, v13

    .line 1778
    move-object v6, v15

    .line 1779
    move-object/from16 v8, v20

    .line 1780
    .line 1781
    move-object/from16 v0, v37

    .line 1782
    .line 1783
    move-object/from16 v13, v38

    .line 1784
    .line 1785
    move-object/from16 v14, v39

    .line 1786
    .line 1787
    move-object/from16 v15, v41

    .line 1788
    .line 1789
    move-wide/from16 v24, v44

    .line 1790
    .line 1791
    goto/16 :goto_21

    .line 1792
    .line 1793
    :goto_25
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1794
    :catchall_2
    move-exception v0

    .line 1795
    :try_start_c
    invoke-static {v8, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1796
    .line 1797
    .line 1798
    throw v0

    .line 1799
    :cond_38
    move-object/from16 v15, v21

    .line 1800
    .line 1801
    new-instance v0, Ljava/io/IOException;

    .line 1802
    .line 1803
    invoke-static {v1, v2}, Lzz3;->A(J)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    const-string v3, "\' XZ output "

    .line 1819
    .line 1820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    throw v0

    .line 1837
    :cond_39
    move-wide/from16 v44, v5

    .line 1838
    .line 1839
    move-wide v5, v8

    .line 1840
    move-object/from16 v41, v15

    .line 1841
    .line 1842
    const/4 v9, 0x0

    .line 1843
    move-object v15, v2

    .line 1844
    cmp-long v2, v5, v16

    .line 1845
    .line 1846
    if-nez v2, :cond_3a

    .line 1847
    .line 1848
    invoke-static {v10, v13, v14, v3, v15}, Lzz3;->K(Loe1;JLbx4;Ljava/lang/String;)[B

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    new-instance v3, Ltr;

    .line 1853
    .line 1854
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 1855
    .line 1856
    invoke-direct {v5, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1857
    .line 1858
    .line 1859
    invoke-direct {v3, v5}, Ltr;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1860
    .line 1861
    .line 1862
    :try_start_d
    invoke-static {v3}, Lpm3;->O(Ljava/io/InputStream;)[B

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1866
    :try_start_e
    invoke-virtual {v3}, Ltr;->close()V

    .line 1867
    .line 1868
    .line 1869
    move-wide/from16 v5, v44

    .line 1870
    .line 1871
    invoke-static {v12, v2, v0, v5, v6}, Lzz3;->a0(Ljava/io/RandomAccessFile;[BLjava/util/ArrayList;J)V

    .line 1872
    .line 1873
    .line 1874
    iget-wide v2, v4, Ldb5;->i:J

    .line 1875
    .line 1876
    add-long v2, v2, v24

    .line 1877
    .line 1878
    iput-wide v2, v4, Ldb5;->i:J

    .line 1879
    .line 1880
    move-wide/from16 v24, v5

    .line 1881
    .line 1882
    const/4 v6, 0x0

    .line 1883
    move-object/from16 v5, p4

    .line 1884
    .line 1885
    move-wide/from16 v2, v28

    .line 1886
    .line 1887
    invoke-static/range {v1 .. v6}, Lzz3;->y(Ldb5;JLdb5;Lco1;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v5, p1

    .line 1891
    .line 1892
    move-object/from16 v21, v1

    .line 1893
    .line 1894
    move-wide/from16 v28, v2

    .line 1895
    .line 1896
    move-wide v1, v13

    .line 1897
    move-object v6, v15

    .line 1898
    move-object/from16 v8, v20

    .line 1899
    .line 1900
    move-object/from16 v0, v37

    .line 1901
    .line 1902
    move-object/from16 v13, v38

    .line 1903
    .line 1904
    move-object/from16 v14, v39

    .line 1905
    .line 1906
    move-object/from16 v15, v41

    .line 1907
    .line 1908
    goto/16 :goto_21

    .line 1909
    .line 1910
    :catchall_3
    move-exception v0

    .line 1911
    move-object v1, v0

    .line 1912
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1913
    :catchall_4
    move-exception v0

    .line 1914
    :try_start_10
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1915
    .line 1916
    .line 1917
    throw v0

    .line 1918
    :cond_3a
    new-instance v0, Ljava/io/IOException;

    .line 1919
    .line 1920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1923
    .line 1924
    .line 1925
    const-string v2, "Unsupported payload operation type: "

    .line 1926
    .line 1927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    .line 1933
    const-string v2, " in partition \'"

    .line 1934
    .line 1935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    const-string v2, "\'"

    .line 1942
    .line 1943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1954
    :cond_3b
    move-object/from16 v5, p4

    .line 1955
    .line 1956
    move-object/from16 v41, v15

    .line 1957
    .line 1958
    move-object/from16 v5, p1

    .line 1959
    .line 1960
    goto/16 :goto_22

    .line 1961
    .line 1962
    :cond_3c
    move-object/from16 v5, p4

    .line 1963
    .line 1964
    move-object/from16 v37, v0

    .line 1965
    .line 1966
    move-object/from16 v38, v13

    .line 1967
    .line 1968
    move-object/from16 v39, v14

    .line 1969
    .line 1970
    move-object/from16 v41, v15

    .line 1971
    .line 1972
    const/4 v9, 0x0

    .line 1973
    move-wide v13, v1

    .line 1974
    move-object v15, v6

    .line 1975
    move-object/from16 v1, v21

    .line 1976
    .line 1977
    move-wide/from16 v2, v28

    .line 1978
    .line 1979
    :try_start_11
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->length()J

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v11

    .line 1990
    invoke-static {v11, v12}, Lzz3;->A(J)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v6

    .line 1994
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1997
    .line 1998
    .line 1999
    const-string v11, "extracted "

    .line 2000
    .line 2001
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    const-string v11, "="

    .line 2008
    .line 2009
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    const-string v0, " ("

    .line 2016
    .line 2017
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2021
    .line 2022
    .line 2023
    const-string v0, ") from payload"

    .line 2024
    .line 2025
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 2033
    .line 2034
    .line 2035
    move-object v0, v1

    .line 2036
    move-wide/from16 v28, v2

    .line 2037
    .line 2038
    move-wide v1, v13

    .line 2039
    move-object/from16 v6, v22

    .line 2040
    .line 2041
    move-object/from16 v3, v26

    .line 2042
    .line 2043
    move-object/from16 v5, v30

    .line 2044
    .line 2045
    move-object/from16 v8, v31

    .line 2046
    .line 2047
    move-object/from16 v9, v34

    .line 2048
    .line 2049
    move-wide/from16 v11, v35

    .line 2050
    .line 2051
    move-object/from16 v13, v38

    .line 2052
    .line 2053
    move-object/from16 v14, v39

    .line 2054
    .line 2055
    move-object/from16 v15, v41

    .line 2056
    .line 2057
    goto/16 :goto_16

    .line 2058
    .line 2059
    :goto_26
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 2060
    :catchall_5
    move-exception v0

    .line 2061
    :try_start_13
    invoke-static {v12, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2062
    .line 2063
    .line 2064
    throw v0

    .line 2065
    :cond_3d
    move-object v15, v6

    .line 2066
    new-instance v0, Ljava/io/IOException;

    .line 2067
    .line 2068
    invoke-static {v8, v9}, Lzz3;->A(J)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    const-string v3, "\' size "

    .line 2084
    .line 2085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    throw v0

    .line 2102
    :cond_3e
    move-object v15, v6

    .line 2103
    new-instance v0, Ljava/io/IOException;

    .line 2104
    .line 2105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    const-string v2, "\' has zero length"

    .line 2117
    .line 2118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 2129
    :catch_1
    move-exception v0

    .line 2130
    :goto_27
    move-object/from16 v30, v5

    .line 2131
    .line 2132
    goto/16 :goto_17

    .line 2133
    .line 2134
    :catch_2
    move-exception v0

    .line 2135
    move-object/from16 v26, v3

    .line 2136
    .line 2137
    goto :goto_27

    .line 2138
    :catch_3
    move-exception v0

    .line 2139
    move-object/from16 v26, v3

    .line 2140
    .line 2141
    move-object/from16 v30, v5

    .line 2142
    .line 2143
    move-object/from16 v22, v6

    .line 2144
    .line 2145
    goto/16 :goto_17

    .line 2146
    .line 2147
    :cond_3f
    move-object v1, v0

    .line 2148
    move-object/from16 v26, v3

    .line 2149
    .line 2150
    move-object/from16 v30, v5

    .line 2151
    .line 2152
    move-object/from16 v22, v6

    .line 2153
    .line 2154
    move-wide/from16 v2, v28

    .line 2155
    .line 2156
    const/4 v9, 0x0

    .line 2157
    move-object/from16 v5, p4

    .line 2158
    .line 2159
    const/4 v6, 0x1

    .line 2160
    move-object/from16 v10, v22

    .line 2161
    .line 2162
    move-object/from16 v7, v26

    .line 2163
    .line 2164
    move-object/from16 v8, v30

    .line 2165
    .line 2166
    :try_start_14
    invoke-static/range {v1 .. v6}, Lzz3;->y(Ldb5;JLdb5;Lco1;Z)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 2170
    .line 2171
    .line 2172
    :try_start_15
    new-instance v0, Ll35;

    .line 2173
    .line 2174
    const-string v2, "ota_url"

    .line 2175
    .line 2176
    move-object/from16 v1, p0

    .line 2177
    .line 2178
    iget-object v3, v1, Luc1;->a:Ljava/lang/String;

    .line 2179
    .line 2180
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    invoke-virtual {v1}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    const-string v5, ""

    .line 2192
    .line 2193
    const/4 v6, 0x0

    .line 2194
    const/16 v1, 0x30

    .line 2195
    .line 2196
    invoke-direct/range {v0 .. v6}, Ll35;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    move-object v1, v0

    .line 2200
    new-instance v0, Ltc1;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 2201
    .line 2202
    move-object/from16 v6, v40

    .line 2203
    .line 2204
    :try_start_16
    invoke-direct {v0, v7, v8, v10, v6}, Ltc1;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 2205
    .line 2206
    .line 2207
    move-object/from16 v4, p1

    .line 2208
    .line 2209
    move-object/from16 v2, p2

    .line 2210
    .line 2211
    move-object/from16 v3, p3

    .line 2212
    .line 2213
    move-object/from16 v5, p4

    .line 2214
    .line 2215
    invoke-static/range {v0 .. v5}, Lyp1;->a(Ltc1;Ll35;Ljk;Lqq7;Ljava/io/File;Lco1;)Lzc1;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 2219
    filled-new-array {v7, v8, v10, v6}, [Ljava/io/File;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-static {v1}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    check-cast v1, Ljava/util/ArrayList;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2230
    .line 2231
    .line 2232
    move-result v2

    .line 2233
    :goto_28
    if-ge v9, v2, :cond_40

    .line 2234
    .line 2235
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v3

    .line 2239
    add-int/lit8 v9, v9, 0x1

    .line 2240
    .line 2241
    check-cast v3, Ljava/io/File;

    .line 2242
    .line 2243
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 2244
    .line 2245
    .line 2246
    goto :goto_28

    .line 2247
    :cond_40
    return-object v0

    .line 2248
    :catchall_6
    move-exception v0

    .line 2249
    goto :goto_29

    .line 2250
    :catchall_7
    move-exception v0

    .line 2251
    move-object/from16 v6, v40

    .line 2252
    .line 2253
    :goto_29
    filled-new-array {v7, v8, v10, v6}, [Ljava/io/File;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v1

    .line 2257
    invoke-static {v1}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    check-cast v1, Ljava/util/ArrayList;

    .line 2262
    .line 2263
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2264
    .line 2265
    .line 2266
    move-result v2

    .line 2267
    :goto_2a
    if-ge v9, v2, :cond_41

    .line 2268
    .line 2269
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v3

    .line 2273
    add-int/lit8 v9, v9, 0x1

    .line 2274
    .line 2275
    check-cast v3, Ljava/io/File;

    .line 2276
    .line 2277
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 2278
    .line 2279
    .line 2280
    goto :goto_2a

    .line 2281
    :cond_41
    throw v0

    .line 2282
    :catch_4
    move-exception v0

    .line 2283
    :goto_2b
    move-object/from16 v6, v40

    .line 2284
    .line 2285
    move-object v11, v7

    .line 2286
    move-object/from16 v30, v8

    .line 2287
    .line 2288
    move-object/from16 v22, v10

    .line 2289
    .line 2290
    goto :goto_2c

    .line 2291
    :catch_5
    move-exception v0

    .line 2292
    move-object v7, v3

    .line 2293
    move-object v8, v5

    .line 2294
    move-object v10, v6

    .line 2295
    goto :goto_2b

    .line 2296
    :catch_6
    move-exception v0

    .line 2297
    move-object/from16 v11, v23

    .line 2298
    .line 2299
    move-object/from16 v22, v11

    .line 2300
    .line 2301
    move-object/from16 v30, v22

    .line 2302
    .line 2303
    move-object/from16 v40, v30

    .line 2304
    .line 2305
    :goto_2c
    if-eqz v11, :cond_42

    .line 2306
    .line 2307
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 2308
    .line 2309
    .line 2310
    :cond_42
    if-eqz v30, :cond_43

    .line 2311
    .line 2312
    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->delete()Z

    .line 2313
    .line 2314
    .line 2315
    :cond_43
    if-eqz v22, :cond_44

    .line 2316
    .line 2317
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    .line 2318
    .line 2319
    .line 2320
    :cond_44
    if-eqz v40, :cond_45

    .line 2321
    .line 2322
    invoke-virtual/range {v40 .. v40}, Ljava/io/File;->delete()Z

    .line 2323
    .line 2324
    .line 2325
    :cond_45
    throw v0

    .line 2326
    :cond_46
    invoke-static/range {v28 .. v29}, Lzz3;->A(J)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    invoke-static {v3, v4}, Lzz3;->A(J)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    const-string v2, "Payload data exceeds the download bound ("

    .line 2335
    .line 2336
    const-string v3, " > "

    .line 2337
    .line 2338
    move-object/from16 v4, v21

    .line 2339
    .line 2340
    invoke-static {v2, v0, v3, v1, v4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    return-object v23

    .line 2348
    :cond_47
    move-object v4, v14

    .line 2349
    const/16 v16, 0x0

    .line 2350
    .line 2351
    const/16 v17, 0x3f

    .line 2352
    .line 2353
    const/4 v13, 0x0

    .line 2354
    const/4 v14, 0x0

    .line 2355
    const/4 v15, 0x0

    .line 2356
    invoke-static/range {v12 .. v17}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    const-string v1, "Payload does not contain \'boot\' partition (found: "

    .line 2361
    .line 2362
    invoke-static {v1, v0, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    return-object v23

    .line 2370
    :cond_48
    const-string v0, "Failed to read payload manifest ("

    .line 2371
    .line 2372
    invoke-static {v6, v7, v0, v1}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    return-object v23

    .line 2380
    :cond_49
    const-string v0, "Payload manifest size exceeds maximum supported memory ("

    .line 2381
    .line 2382
    invoke-static {v6, v7, v0, v1}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    return-object v23

    .line 2390
    :cond_4a
    const-string v0, "Invalid payload.bin header (missing CrAU magic)"

    .line 2391
    .line 2392
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    return-object v23

    .line 2396
    :cond_4b
    const-string v0, "Failed to read payload.bin header at offset "

    .line 2397
    .line 2398
    invoke-static {v3, v4, v0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    return-object v23

    .line 2406
    :cond_4c
    const-string v0, "Failed to parse local file header offset for payload.bin"

    .line 2407
    .line 2408
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    return-object v23

    .line 2412
    :cond_4d
    const-string v0, "Failed to read local file header for payload.bin"

    .line 2413
    .line 2414
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    return-object v23

    .line 2418
    :cond_4e
    const-string v0, "Invalid local header offset in ZIP: "

    .line 2419
    .line 2420
    invoke-static {v3, v4, v0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    return-object v23

    .line 2428
    :cond_4f
    const-string v0, "payload.bin in remote ZIP must be Stored (uncompressed), found compression method "

    .line 2429
    .line 2430
    invoke-static {v2, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    return-object v23

    .line 2438
    :cond_50
    const-string v0, "Remote OTA ZIP does not contain \'payload.bin\'"

    .line 2439
    .line 2440
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    return-object v23

    .line 2444
    :cond_51
    const-string v0, "Failed to read ZIP Central Directory ("

    .line 2445
    .line 2446
    invoke-static {v7, v8, v0, v1}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    return-object v23

    .line 2454
    :cond_52
    const-string v0, "ZIP Central Directory is too large"

    .line 2455
    .line 2456
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    return-object v23

    .line 2460
    :cond_53
    const-string v0, "Failed to locate ZIP Central Directory in remote file"

    .line 2461
    .line 2462
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    return-object v23

    .line 2466
    :cond_54
    move-object/from16 v23, v8

    .line 2467
    .line 2468
    const-string v0, "Failed to read ZIP tail from remote file"

    .line 2469
    .line 2470
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    return-object v23

    .line 2474
    :cond_55
    move-object/from16 v23, v11

    .line 2475
    .line 2476
    const-string v0, "Remote file length is zero or invalid"

    .line 2477
    .line 2478
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    return-object v23

    .line 2482
    :goto_2d
    const-string v0, "not an http(s) URL"

    .line 2483
    .line 2484
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    throw v23

    .line 2488
    :cond_56
    new-instance v0, Lwc1;

    .line 2489
    .line 2490
    sget-object v1, Lfd1;->i:Lfd1;

    .line 2491
    .line 2492
    const-string v2, "not an http(s) OTA URL"

    .line 2493
    .line 2494
    invoke-direct {v0, v1, v2}, Lwc1;-><init>(Lfd1;Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    throw v0

    .line 2498
    nop

    .line 2499
    :sswitch_data_0
    .sparse-switch
        0x2e3af2 -> :sswitch_3
        0x36b753 -> :sswitch_2
        0x3865b89 -> :sswitch_1
        0x684df35f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 12

    .line 1
    const-string v0, "  "

    .line 2
    .line 3
    invoke-static {p3, v0}, Lvc6;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v3, "."

    .line 48
    .line 49
    invoke-static {p1, v3, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_1
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-static {v4, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    instance-of v4, v1, Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, " {\n"

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    check-cast v1, Ljava/util/Map;

    .line 77
    .line 78
    add-int/lit8 v2, p3, 0x1

    .line 79
    .line 80
    invoke-static {p0, v3, v1, v2}, Lyp1;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "}\n"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    instance-of v3, v1, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, " = ["

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-object v6, v1

    .line 108
    check-cast v6, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v10, Ltl1;

    .line 111
    .line 112
    invoke-direct {v10, v5}, Ltl1;-><init>(B)V

    .line 113
    .line 114
    .line 115
    const/16 v11, 0x1e

    .line 116
    .line 117
    const-string v7, ", "

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, "]\n"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, " = "

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lyp1;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v1, 0xa

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x10000

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Ltl1;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, v1}, Ltl1;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    return-object p0

    .line 50
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    :try_start_4
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :catch_0
    const-string p0, ""

    .line 57
    .line 58
    return-object p0
.end method

.method public static g([B)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ltl1;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ltl1;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
