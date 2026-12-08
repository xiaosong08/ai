.class public final Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:Loj5;

.field public final j:Ljava/lang/Process;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile l:Ljava/io/IOException;

.field public final m:Lbq1;

.field public n:Ljava/io/File;

.field public o:Ljava/io/File;


# direct methods
.method public constructor <init>(Loj5;Ljava/lang/Process;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxp1;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Lbq1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "starting"

    .line 17
    .line 18
    iput-object v1, v0, Lbq1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lxp1;->m:Lbq1;

    .line 21
    .line 22
    iput-object p1, p0, Lxp1;->i:Loj5;

    .line 23
    .line 24
    iput-object p2, p0, Lxp1;->j:Ljava/lang/Process;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/content/Context;[BLtj2;Ljava/lang/String;Ljava/lang/String;)Lxp1;
    .locals 8

    .line 1
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    new-instance v1, Ltq1;

    .line 14
    .line 15
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p1, v0, v2}, Ltq1;-><init>([BLjava/lang/String;Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    new-instance v3, Ljava/io/File;

    .line 33
    .line 34
    const-string v4, "libmaplesu_ghostlock_provider.so"

    .line 35
    .line 36
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/io/File;

    .line 44
    .line 45
    const-string v5, "libmaplesu_root_consumer.so"

    .line 46
    .line 47
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->canExecute()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_8

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v4, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    const-string v1, "ghostlock-"

    .line 93
    .line 94
    if-eqz p4, :cond_0

    .line 95
    .line 96
    move-object v4, p4

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v4}, Lrj2;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v6, 0x0

    .line 127
    new-array v6, v6, [Ljava/nio/file/attribute/FileAttribute;

    .line 128
    .line 129
    invoke-static {v5, v1, v6}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/16 v6, 0x1c0

    .line 146
    .line 147
    invoke-static {v5, v6}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_7

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    array-length v5, v5

    .line 161
    const/16 v7, 0xff

    .line 162
    .line 163
    if-gt v5, v7, :cond_7

    .line 164
    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v7, "/.ghostlock_root.sh"

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    array-length v5, v5

    .line 191
    const/16 v6, 0x12c

    .line 192
    .line 193
    if-ge v5, v6, :cond_7

    .line 194
    .line 195
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 196
    .line 197
    const-string v6, "root-worker.log"

    .line 198
    .line 199
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 203
    .line 204
    .line 205
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    if-eqz v6, :cond_4

    .line 207
    .line 208
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/16 v6, 0x180

    .line 213
    .line 214
    invoke-static {v5, v6}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    .line 216
    .line 217
    :try_start_3
    const-string v5, "ultra"

    .line 218
    .line 219
    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_2

    .line 224
    .line 225
    new-instance v5, Ljava/io/File;

    .line 226
    .line 227
    const-string v7, "root-worker-result.json"

    .line 228
    .line 229
    invoke-direct {v5, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 233
    .line 234
    .line 235
    move-result v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 236
    if-eqz v7, :cond_1

    .line 237
    .line 238
    :try_start_4
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v7, v6}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_4
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catch_0
    move-exception p0

    .line 247
    move-object p1, v2

    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :catch_1
    move-exception p0

    .line 251
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 252
    .line 253
    const-string p2, "GHOSTLOCK_WORKER_RESULT_MODE_FAILED"

    .line 254
    .line 255
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 260
    .line 261
    const-string p1, "GHOSTLOCK_WORKER_RESULT_EXISTS"

    .line 262
    .line 263
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_2
    move-object v5, v2

    .line 268
    :goto_1
    sget-object v6, Ls13;->k:Ls13;

    .line 269
    .line 270
    invoke-static {v6}, Lqj5;->j(Ls13;)Loj5;

    .line 271
    .line 272
    .line 273
    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 274
    :try_start_6
    new-instance v7, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const-string v3, "--maplesu-lease"

    .line 287
    .line 288
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    iget-object v3, v6, Loj5;->m:Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 294
    .line 295
    .line 296
    const-string v3, "--ghostlock-app-call"

    .line 297
    .line 298
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    const-string v3, "--enable-status-record"

    .line 302
    .line 303
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    if-eqz p3, :cond_3

    .line 307
    .line 308
    const-string v3, "--target"

    .line 309
    .line 310
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    const-string p3, "--attempt"

    .line 317
    .line 318
    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catch_2
    move-exception p0

    .line 326
    move-object p1, v2

    .line 327
    move-object v2, v6

    .line 328
    goto :goto_3

    .line 329
    :cond_3
    :goto_2
    new-instance p3, Ljava/lang/ProcessBuilder;

    .line 330
    .line 331
    invoke-direct {p3, v7}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    const-string v3, "GHOSTLOCK_HOME"

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {p4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object p4

    .line 351
    const-string v1, "GHOSTLOCK_KSUD"

    .line 352
    .line 353
    invoke-interface {p4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p3}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 357
    .line 358
    .line 359
    move-result-object p4

    .line 360
    const-string v1, "GHOSTLOCK_KSU_LOG"

    .line 361
    .line 362
    invoke-interface {p4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const/4 p4, 0x1

    .line 366
    invoke-virtual {p3, p4}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 367
    .line 368
    .line 369
    invoke-static {p0}, Lwy0;->w(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    invoke-static {p0, p3}, Lwy0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance p0, Ltq1;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-direct {p0, p1, v0, p3}, Ltq1;-><init>([BLjava/lang/String;Ljava/io/OutputStream;)V

    .line 390
    .line 391
    .line 392
    new-instance p1, Lxp1;

    .line 393
    .line 394
    invoke-direct {p1, v6, v2}, Lxp1;-><init>(Loj5;Ljava/lang/Process;)V

    .line 395
    .line 396
    .line 397
    new-instance p3, Ljava/io/File;

    .line 398
    .line 399
    const-string v0, "ghostlock-native.log"

    .line 400
    .line 401
    invoke-direct {p3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iput-object p3, p1, Lxp1;->n:Ljava/io/File;

    .line 405
    .line 406
    iput-object v5, p1, Lxp1;->o:Ljava/io/File;

    .line 407
    .line 408
    new-instance p3, Ljava/lang/Thread;

    .line 409
    .line 410
    new-instance v0, Lrd;

    .line 411
    .line 412
    const/4 v1, 0x3

    .line 413
    invoke-direct {v0, p1, p0, p2, v1}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    const-string p2, "maplesu-ghostlock-status"

    .line 417
    .line 418
    invoke-direct {p3, v0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3, p4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Ltq1;->a()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :catch_3
    move-exception p0

    .line 432
    :try_start_7
    new-instance p1, Ljava/io/IOException;

    .line 433
    .line 434
    const-string p2, "GHOSTLOCK_LOG_MODE_FAILED"

    .line 435
    .line 436
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 441
    .line 442
    const-string p1, "GHOSTLOCK_LOG_EXISTS"

    .line 443
    .line 444
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 448
    :goto_3
    if-eqz v2, :cond_5

    .line 449
    .line 450
    invoke-virtual {v2}, Loj5;->close()V

    .line 451
    .line 452
    .line 453
    :cond_5
    if-eqz p1, :cond_6

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 463
    .line 464
    .line 465
    :catch_4
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    :try_start_9
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 470
    .line 471
    .line 472
    :catch_5
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    :try_start_a
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 477
    .line 478
    .line 479
    :catch_6
    :cond_6
    throw p0

    .line 480
    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 485
    .line 486
    .line 487
    const-string p0, "GHOSTLOCK_HOME_PATH_TOO_LONG"

    .line 488
    .line 489
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :catch_7
    move-exception p0

    .line 494
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 499
    .line 500
    .line 501
    const-string p1, "GHOSTLOCK_PRIVATE_HOME_FAILED"

    .line 502
    .line 503
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :cond_8
    const-string p0, "GHOSTLOCK_PACKAGED_ENTRIES_MISSING"

    .line 508
    .line 509
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object v2

    .line 513
    :cond_9
    const-string p0, "GHOSTLOCK_NATIVE_DIRECTORY_MISSING"

    .line 514
    .line 515
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object v2
.end method

.method public static f(Landroid/content/Context;[BLlq1;Lsk2;Ltj2;)Lxp1;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p3, Lsk2;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "hook"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v0, "ultra"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "ksu"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v0, "normal"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object p3, p3, Lsk2;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0, p1, p4, v0, p3}, Lxp1;->b(Landroid/content/Context;[BLtj2;Ljava/lang/String;Ljava/lang/String;)Lxp1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string p1, "GHOSTLOCK_BACKEND_UNSUPPORTED:"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :goto_1
    invoke-virtual {p2}, Llq1;->G()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance p3, Ljava/io/IOException;

    .line 69
    .line 70
    const-string p4, ":"

    .line 71
    .line 72
    invoke-static {p1, p4, p2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p3, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p3

    .line 80
    :cond_4
    :goto_2
    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxp1;->n:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 7
    .line 8
    iget-object p0, p0, Lxp1;->n:Ljava/io/File;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MapleSU-Ghostlock"

    .line 39
    .line 40
    const-string v0, "Writing native diagnostics failed"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lxp1;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lxp1;->i:Loj5;

    .line 13
    .line 14
    invoke-virtual {v0}, Loj5;->close()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxp1;->j:Ljava/lang/Process;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    .line 42
    .line 43
    :catch_2
    :goto_0
    return-void
.end method
