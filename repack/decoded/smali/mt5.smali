.class public final Lmt5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lki5;

.field public final b:Lli5;

.field public final c:Ljava/io/File;

.field public final d:Ln48;

.field public final e:Lav3;


# direct methods
.method public constructor <init>(Lki5;Lli5;Ljava/io/File;Ln48;Lav3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmt5;->a:Lki5;

    .line 14
    .line 15
    iput-object p2, p0, Lmt5;->b:Lli5;

    .line 16
    .line 17
    iput-object p3, p0, Lmt5;->c:Ljava/io/File;

    .line 18
    .line 19
    iput-object p4, p0, Lmt5;->d:Ln48;

    .line 20
    .line 21
    iput-object p5, p0, Lmt5;->e:Lav3;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lju;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmt5;->a:Lki5;

    .line 4
    .line 5
    iget-object v2, v0, Lmt5;->b:Lli5;

    .line 6
    .line 7
    invoke-virtual {v2}, Lli5;->c()Lnt;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "BASELINE_CORRUPT"

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lhu;

    .line 16
    .line 17
    const-string v1, "partition topology unavailable"

    .line 18
    .line 19
    invoke-direct {v0, v4, v1}, Lhu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v5, v0, Lmt5;->d:Ln48;

    .line 24
    .line 25
    const-string v6, "init_boot"

    .line 26
    .line 27
    const-string v7, "boot"

    .line 28
    .line 29
    sget-object v8, Ln48;->l:Ln48;

    .line 30
    .line 31
    if-ne v5, v8, :cond_1

    .line 32
    .line 33
    invoke-static {v7}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v9, v3, Lnt;->e:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Ljava/lang/Iterable;

    .line 45
    .line 46
    filled-new-array {v7, v6}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v10}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {v9, v10}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    :goto_0
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    new-instance v0, Lhu;

    .line 67
    .line 68
    const-string v1, "boot partition missing"

    .line 69
    .line 70
    invoke-direct {v0, v4, v1}, Lhu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-object v10, v0, Lmt5;->e:Lav3;

    .line 75
    .line 76
    if-eq v5, v8, :cond_3

    .line 77
    .line 78
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    :cond_3
    iget-object v5, v10, Lav3;->a:Ljava/io/File;

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    iget-object v5, v10, Lav3;->b:Ljava/io/File;

    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    :cond_5
    move-object v2, v4

    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_6
    new-instance v5, Ljava/io/File;

    .line 102
    .line 103
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v0, v0, Lmt5;->c:Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v5, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 117
    .line 118
    const-string v8, "images"

    .line 119
    .line 120
    invoke-direct {v0, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_19

    .line 128
    .line 129
    move-object v8, v9

    .line 130
    check-cast v8, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    const/16 v12, 0xa

    .line 135
    .line 136
    invoke-static {v8, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-static {v13}, Lpl3;->R(I)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const/16 v14, 0x10

    .line 145
    .line 146
    if-ge v13, v14, :cond_7

    .line 147
    .line 148
    move v13, v14

    .line 149
    :cond_7
    invoke-direct {v11, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    if-eqz v13, :cond_f

    .line 161
    .line 162
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    move-object v15, v13

    .line 167
    check-cast v15, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v12, v3, Lnt;->f:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_e

    .line 176
    .line 177
    check-cast v12, Ljava/lang/Number;

    .line 178
    .line 179
    move-object/from16 v17, v15

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    new-instance v12, Ljava/io/File;

    .line 186
    .line 187
    move-object/from16 v18, v8

    .line 188
    .line 189
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    move-object/from16 v19, v4

    .line 195
    .line 196
    move-object/from16 v4, v17

    .line 197
    .line 198
    :try_start_2
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-object/from16 v20, v6

    .line 202
    .line 203
    const-string v6, ".img"

    .line 204
    .line 205
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-direct {v12, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    iget-object v6, v10, Lav3;->a:Ljava/io/File;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :catch_0
    move-exception v0

    .line 228
    :goto_2
    move-object/from16 v2, v19

    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_8
    iget-object v6, v10, Lav3;->b:Ljava/io/File;

    .line 233
    .line 234
    :goto_3
    if-eqz v6, :cond_c

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 243
    .line 244
    .line 245
    move-result-wide v21

    .line 246
    const-wide/16 v23, 0x1

    .line 247
    .line 248
    cmp-long v8, v23, v21

    .line 249
    .line 250
    if-gtz v8, :cond_b

    .line 251
    .line 252
    cmp-long v8, v21, v14

    .line 253
    .line 254
    if-gtz v8, :cond_b

    .line 255
    .line 256
    invoke-static {v6}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    move-object/from16 v21, v7

    .line 265
    .line 266
    iget-wide v7, v8, Lfz;->f:J

    .line 267
    .line 268
    const-wide/16 v22, 0x0

    .line 269
    .line 270
    cmp-long v7, v7, v22

    .line 271
    .line 272
    if-eqz v17, :cond_9

    .line 273
    .line 274
    if-lez v7, :cond_a

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    if-nez v7, :cond_a

    .line 278
    .line 279
    :goto_4
    const/4 v7, 0x6

    .line 280
    :try_start_3
    invoke-static {v6, v12, v7}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 284
    .line 285
    const-string v7, "rw"

    .line 286
    .line 287
    invoke-direct {v6, v12, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 288
    .line 289
    .line 290
    :try_start_4
    invoke-virtual {v6, v14, v15}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 298
    .line 299
    .line 300
    :try_start_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move-object v1, v0

    .line 306
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    :try_start_7
    invoke-static {v6, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v1, "image partition: "

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v1, "image size: "

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_c
    move-object/from16 v21, v7

    .line 367
    .line 368
    invoke-virtual {v2, v12, v4}, Lli5;->a(Ljava/io/File;Ljava/lang/String;)Lpt;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-wide v7, v6, Lpt;->c:J

    .line 373
    .line 374
    cmp-long v7, v7, v14

    .line 375
    .line 376
    if-nez v7, :cond_d

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    cmp-long v7, v7, v14

    .line 383
    .line 384
    if-nez v7, :cond_d

    .line 385
    .line 386
    invoke-static {v12}, Lgj3;->L(Ljava/io/File;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    iget-object v6, v6, Lpt;->d:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_d

    .line 397
    .line 398
    :goto_5
    new-instance v6, Ldu;

    .line 399
    .line 400
    invoke-static {v12}, Lgj3;->L(Ljava/io/File;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-direct {v6, v14, v15, v4, v7}, Ldu;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v11, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-object/from16 v8, v18

    .line 411
    .line 412
    move-object/from16 v4, v19

    .line 413
    .line 414
    move-object/from16 v6, v20

    .line 415
    .line 416
    move-object/from16 v7, v21

    .line 417
    .line 418
    const/16 v12, 0xa

    .line 419
    .line 420
    const/16 v14, 0x10

    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v1, "partition changed: "

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :catch_1
    move-exception v0

    .line 452
    move-object/from16 v19, v4

    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_e
    move-object/from16 v19, v4

    .line 457
    .line 458
    const-string v0, "Required value was null."

    .line 459
    .line 460
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_f
    move-object/from16 v19, v4

    .line 467
    .line 468
    move-object/from16 v20, v6

    .line 469
    .line 470
    invoke-virtual {v2}, Lli5;->c()Lnt;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_18

    .line 479
    .line 480
    new-instance v2, Lkv0;

    .line 481
    .line 482
    iget-object v4, v3, Lnt;->a:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v6, v3, Lnt;->b:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v7, v3, Lnt;->c:Ljava/lang/String;

    .line 487
    .line 488
    invoke-direct {v2, v4, v6, v7}, Lkv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v16, v11

    .line 492
    .line 493
    const/16 v4, 0x10

    .line 494
    .line 495
    new-instance v11, Ltt;

    .line 496
    .line 497
    iget-object v12, v3, Lnt;->a:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v13, v3, Lnt;->b:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v14, v3, Lnt;->c:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v15, v3, Lnt;->d:Ljava/lang/String;

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v3, 0xa

    .line 508
    .line 509
    invoke-direct/range {v11 .. v17}, Ltt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ltu;)V

    .line 510
    .line 511
    .line 512
    new-instance v13, Lue4;

    .line 513
    .line 514
    const/4 v6, 0x1

    .line 515
    invoke-direct {v13, v11, v6}, Lue4;-><init>(Ltt;B)V

    .line 516
    .line 517
    .line 518
    new-instance v7, Lj62;

    .line 519
    .line 520
    new-instance v8, Lgn5;

    .line 521
    .line 522
    const/4 v10, 0x7

    .line 523
    invoke-direct {v8, v2, v10}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    new-instance v12, Lu92;

    .line 527
    .line 528
    new-instance v14, Lll3;

    .line 529
    .line 530
    const/16 v10, 0x1c

    .line 531
    .line 532
    invoke-direct {v14, v10}, Lll3;-><init>(B)V

    .line 533
    .line 534
    .line 535
    new-instance v15, Lct2;

    .line 536
    .line 537
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x18

    .line 543
    .line 544
    invoke-direct/range {v12 .. v17}, Lu92;-><init>(Lue4;Lll3;Lct2;Lki7;I)V

    .line 545
    .line 546
    .line 547
    sget-object v11, Lki7;->y:Lki7;

    .line 548
    .line 549
    invoke-direct {v7, v5, v8, v11, v12}, Lj62;-><init>(Ljava/io/File;Lrn1;Lki7;Lvt;)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    new-instance v11, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v12, "selected-"

    .line 562
    .line 563
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    new-instance v11, Ljk;

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-direct {v11, v7, v13, v12, v10}, Ljk;-><init>(Lj62;Lue4;Lki7;I)V

    .line 577
    .line 578
    .line 579
    const-string v7, "USER_SELECTED"

    .line 580
    .line 581
    invoke-virtual {v11, v0, v8, v7}, Ljk;->I(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lou;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    instance-of v7, v0, Lmu;

    .line 586
    .line 587
    if-eqz v7, :cond_10

    .line 588
    .line 589
    new-instance v1, Lhu;

    .line 590
    .line 591
    move-object v2, v0

    .line 592
    check-cast v2, Lmu;

    .line 593
    .line 594
    iget-object v2, v2, Lmu;->a:Ljava/lang/String;

    .line 595
    .line 596
    check-cast v0, Lmu;

    .line 597
    .line 598
    iget-object v0, v0, Lmu;->b:Ljava/lang/String;

    .line 599
    .line 600
    invoke-direct {v1, v2, v0}, Lhu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 601
    .line 602
    .line 603
    invoke-static {v5}, Ldf1;->Y(Ljava/io/File;)Z

    .line 604
    .line 605
    .line 606
    return-object v1

    .line 607
    :cond_10
    :try_start_8
    check-cast v0, Lnu;

    .line 608
    .line 609
    iget-object v0, v0, Lnu;->a:Lzt;

    .line 610
    .line 611
    iget-object v0, v0, Lzt;->j:Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v0, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-static {v3}, Lpl3;->R(I)I

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-ge v14, v4, :cond_11

    .line 622
    .line 623
    move v14, v4

    .line 624
    :cond_11
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 625
    .line 626
    invoke-direct {v3, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_12

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lcu;

    .line 644
    .line 645
    iget-object v7, v4, Lcu;->a:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v4, v4, Lcu;->c:Ljava/lang/String;

    .line 648
    .line 649
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_12
    new-instance v0, Ljava/io/File;

    .line 654
    .line 655
    new-instance v4, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string v7, "boot/baseline/"

    .line 661
    .line 662
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-direct {v0, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v8, v0, v3}, Lki5;->f(Ljava/lang/String;Ljava/io/File;Ljava/util/LinkedHashMap;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_17

    .line 680
    .line 681
    invoke-virtual {v1}, Lki5;->d()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_16

    .line 686
    .line 687
    new-instance v1, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_14

    .line 701
    .line 702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    move-object v4, v3

    .line 707
    check-cast v4, Lst;

    .line 708
    .line 709
    iget-object v4, v4, Lst;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_13

    .line 716
    .line 717
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_7

    .line 721
    :cond_14
    move-object/from16 v0, v20

    .line 722
    .line 723
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-static {v1, v2, v8, v0, v6}, Le26;->I(Ljava/util/List;Lkv0;Ljava/lang/String;ZZ)Lgu4;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-nez v0, :cond_15

    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_15
    new-instance v1, Liu;

    .line 735
    .line 736
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lzt;

    .line 739
    .line 740
    iget-object v0, v0, Lzt;->d:Ljava/lang/String;

    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    invoke-direct {v1, v2, v8, v0}, Liu;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 744
    .line 745
    .line 746
    invoke-static {v5}, Ldf1;->Y(Ljava/io/File;)Z

    .line 747
    .line 748
    .line 749
    return-object v1

    .line 750
    :cond_16
    :goto_8
    :try_start_9
    const-string v0, "image publication readback failed"

    .line 751
    .line 752
    new-instance v1, Lhu;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 753
    .line 754
    move-object/from16 v2, v19

    .line 755
    .line 756
    :try_start_a
    invoke-direct {v1, v2, v0}, Lhu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 757
    .line 758
    .line 759
    invoke-static {v5}, Ldf1;->Y(Ljava/io/File;)Z

    .line 760
    .line 761
    .line 762
    return-object v1

    .line 763
    :cond_17
    move-object/from16 v2, v19

    .line 764
    .line 765
    :try_start_b
    const-string v0, "image publication failed"

    .line 766
    .line 767
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 768
    .line 769
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v1

    .line 773
    :catch_2
    move-exception v0

    .line 774
    goto :goto_9

    .line 775
    :cond_18
    move-object/from16 v2, v19

    .line 776
    .line 777
    const-string v0, "device changed during image preparation"

    .line 778
    .line 779
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 780
    .line 781
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v1

    .line 785
    :catch_3
    move-exception v0

    .line 786
    move-object v2, v4

    .line 787
    goto :goto_9

    .line 788
    :cond_19
    move-object v2, v4

    .line 789
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 790
    .line 791
    const-string v1, "Check failed."

    .line 792
    .line 793
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 797
    :goto_9
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_1a

    .line 802
    .line 803
    const-string v0, ""

    .line 804
    .line 805
    :cond_1a
    new-instance v1, Lhu;

    .line 806
    .line 807
    invoke-direct {v1, v2, v0}, Lhu;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 808
    .line 809
    .line 810
    invoke-static {v5}, Ldf1;->Y(Ljava/io/File;)Z

    .line 811
    .line 812
    .line 813
    return-object v1

    .line 814
    :goto_a
    invoke-static {v5}, Ldf1;->Y(Ljava/io/File;)Z

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :goto_b
    new-instance v0, Lhu;

    .line 819
    .line 820
    const-string v1, "select the required image"

    .line 821
    .line 822
    invoke-direct {v0, v2, v1}, Lhu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-object v0
.end method
