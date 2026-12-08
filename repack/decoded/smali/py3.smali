.class public final synthetic Lpy3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lty3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/nio/file/Path;Lio;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpy3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpy3;->k:I

    .line 8
    .line 9
    iput-object p2, p0, Lpy3;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpy3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lj62;ILjava/lang/String;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpy3;->i:B

    iput-object p1, p0, Lpy3;->j:Ljava/lang/Object;

    iput p2, p0, Lpy3;->k:I

    iput-object p3, p0, Lpy3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/file/Path;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lpy3;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/nio/file/Path;

    .line 10
    .line 11
    iget-object v4, v0, Lpy3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lio;

    .line 14
    .line 15
    const-string v5, "import-complete"

    .line 16
    .line 17
    const-string v6, "authorizations.bin"

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-static {v7, v8}, Luf5;->b(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 28
    .line 29
    .line 30
    move-result-object v7
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-interface {v7}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Ljava/nio/file/Path;

    .line 47
    .line 48
    invoke-interface {v10}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-interface {v12}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const-string v13, "superuser-journal.lock"

    .line 57
    .line 58
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_1

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget v11, v10, Landroid/system/StructStat;->st_mode:I

    .line 73
    .line 74
    invoke-static {v11}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_0

    .line 79
    .line 80
    iget v11, v10, Landroid/system/StructStat;->st_uid:I

    .line 81
    .line 82
    if-nez v11, :cond_0

    .line 83
    .line 84
    iget-wide v11, v10, Landroid/system/StructStat;->st_nlink:J

    .line 85
    .line 86
    const-wide/16 v13, 0x1

    .line 87
    .line 88
    cmp-long v11, v11, v13

    .line 89
    .line 90
    if-nez v11, :cond_0

    .line 91
    .line 92
    iget v10, v10, Landroid/system/StructStat;->st_mode:I

    .line 93
    .line 94
    and-int/lit8 v10, v10, 0x12

    .line 95
    .line 96
    if-nez v10, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v1, v0

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 104
    .line 105
    const-string v1, "AUTH_STORE_FILE_INVALID"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    invoke-interface {v10}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v10}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v10, v11}, Luf5;->g(Landroid/system/StructStat;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7, v11}, Luf5;->f(Ljava/nio/file/Path;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v5}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v7, v11}, Luf5;->f(Ljava/nio/file/Path;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 145
    .line 146
    .line 147
    move-result v7
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    iget v9, v0, Lpy3;->k:I

    .line 149
    .line 150
    const-string v0, "superuser-journal.json"

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    :try_start_3
    invoke-interface {v1, v5}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    if-ne v2, v9, :cond_4

    .line 165
    .line 166
    invoke-interface {v1, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_4

    .line 175
    .line 176
    const-string v7, "superuser-journal.prev"

    .line 177
    .line 178
    invoke-interface {v1, v7}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v7}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    invoke-static {v3, v9}, Luf5;->f(Ljava/nio/file/Path;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_5

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v7}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v7}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget v10, v7, Landroid/system/StructStat;->st_mode:I

    .line 214
    .line 215
    invoke-static {v10}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_3

    .line 220
    .line 221
    iget v10, v7, Landroid/system/StructStat;->st_uid:I

    .line 222
    .line 223
    if-ne v10, v9, :cond_3

    .line 224
    .line 225
    iget v10, v7, Landroid/system/StructStat;->st_mode:I

    .line 226
    .line 227
    and-int/lit8 v12, v10, 0x2

    .line 228
    .line 229
    if-nez v12, :cond_3

    .line 230
    .line 231
    and-int/lit8 v10, v10, 0x10

    .line 232
    .line 233
    if-eqz v10, :cond_5

    .line 234
    .line 235
    iget v7, v7, Landroid/system/StructStat;->st_gid:I

    .line 236
    .line 237
    if-ne v7, v9, :cond_3

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 241
    .line 242
    const-string v1, "AUTH_IMPORT_DIRECTORY_INVALID"

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 249
    .line 250
    const-string v1, "AUTH_AUTHORITY_LEGACY_INCOMPLETE"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_0

    .line 256
    :cond_5
    :goto_1
    const-string v7, ":"

    .line 257
    .line 258
    if-eqz v4, :cond_8

    .line 259
    .line 260
    :try_start_4
    invoke-interface {v1, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v10}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_8

    .line 269
    .line 270
    invoke-interface {v1, v5}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v10}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_8

    .line 279
    .line 280
    invoke-static {v3}, Luf5;->c(Ljava/nio/file/Path;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_8

    .line 285
    .line 286
    new-instance v12, Lzp;

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    new-instance v14, Lsd1;

    .line 293
    .line 294
    invoke-interface {v1, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-direct {v14, v10, v8}, Lsd1;-><init>(Ljava/nio/file/Path;B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    new-instance v0, Lpz4;

    .line 310
    .line 311
    const/16 v10, 0xe

    .line 312
    .line 313
    invoke-direct {v0, v10}, Lpz4;-><init>(B)V

    .line 314
    .line 315
    .line 316
    new-instance v10, Lda5;

    .line 317
    .line 318
    const/4 v8, 0x5

    .line 319
    invoke-direct {v10, v8}, Lda5;-><init>(B)V

    .line 320
    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object/from16 v17, v0

    .line 325
    .line 326
    move-object/from16 v18, v10

    .line 327
    .line 328
    invoke-direct/range {v12 .. v18}, Lzp;-><init>(Ljava/io/File;Lsd1;Ljava/io/File;Ljk6;Lrn1;Lco1;)V
    :try_end_4
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_0

    .line 329
    .line 330
    .line 331
    :try_start_5
    iget v0, v4, Lio;->a:I

    .line 332
    .line 333
    invoke-static {v0}, Lio;->b(I)Z

    .line 334
    .line 335
    .line 336
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    :try_start_6
    new-instance v0, Lg56;

    .line 340
    .line 341
    const/4 v8, 0x4

    .line 342
    invoke-direct {v0, v12, v4, v8}, Lg56;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v11, v0}, Lzp;->s(ZLgo1;)Lhl6;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_6
    .catch Landroid/system/ErrnoException; {:try_start_6 .. :try_end_6} :catch_0

    .line 349
    goto :goto_2

    .line 350
    :cond_6
    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    const-string v4, "AUTH_IDENTITY_UNAVAILABLE"

    .line 353
    .line 354
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    :try_start_8
    new-instance v19, Lhl6;

    .line 360
    .line 361
    invoke-virtual {v12}, Lzp;->x()J

    .line 362
    .line 363
    .line 364
    move-result-wide v21

    .line 365
    const-string v23, "AUTH_IDENTITY_CHANGED"

    .line 366
    .line 367
    invoke-static {v0}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v25

    .line 371
    const/16 v26, 0x8

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    invoke-direct/range {v19 .. v26}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v0, v19

    .line 381
    .line 382
    :goto_2
    iget-boolean v4, v0, Lhl6;->a:Z

    .line 383
    .line 384
    if-eqz v4, :cond_7

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_7
    new-instance v1, Ljava/io/IOException;

    .line 388
    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v3, "AUTH_INSTALL_INITIALIZATION_FAILED:"

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v3, v0, Lhl6;->c:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Lhl6;->e:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_8
    :goto_3
    invoke-interface {v1, v6}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Le64;->R(Ljava/nio/file/Path;)Lzp;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v4, Lxy5;

    .line 429
    .line 430
    const/16 v6, 0x1a

    .line 431
    .line 432
    invoke-direct {v4, v6}, Lxy5;-><init>(B)V

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x1

    .line 436
    invoke-virtual {v0, v6, v4}, Lzp;->s(ZLgo1;)Lhl6;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-boolean v4, v0, Lhl6;->a:Z

    .line 441
    .line 442
    if-eqz v4, :cond_9

    .line 443
    .line 444
    new-instance v0, Lsf5;

    .line 445
    .line 446
    invoke-direct {v0, v1}, Lsf5;-><init>(Ljava/nio/file/Path;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Ltf5;

    .line 450
    .line 451
    invoke-direct {v4, v9}, Ltf5;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v3, v2, v0, v4}, Lrw3;->A(Ljava/nio/file/Path;Ljava/nio/file/Path;ILsf5;Ltf5;)Ljava/nio/file/Path;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0, v11}, Luf5;->f(Ljava/nio/file/Path;I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v5}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v11}, Luf5;->f(Ljava/nio/file/Path;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Luf5;->h(Ljava/nio/file/Path;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_9
    new-instance v1, Ljava/io/IOException;

    .line 473
    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v3, v0, Lhl6;->c:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Lhl6;->e:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1
    :try_end_8
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_8} :catch_0

    .line 500
    :goto_4
    if-eqz v7, :cond_a

    .line 501
    .line 502
    :try_start_9
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :catchall_2
    move-exception v0

    .line 507
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    :cond_a
    :goto_5
    throw v1
    :try_end_a
    .catch Landroid/system/ErrnoException; {:try_start_a .. :try_end_a} :catch_0

    .line 511
    :catch_0
    move-exception v0

    .line 512
    const-string v1, "AUTH_STORE_FILESYSTEM_FAILED"

    .line 513
    .line 514
    invoke-static {v1, v0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpy3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lpy3;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, Lpy3;->k:I

    .line 8
    .line 9
    iget-object p0, p0, Lpy3;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj62;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v4, v3}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 23
    .line 24
    filled-new-array {v3}, [Ljava/nio/file/LinkOption;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lj62;->X(Ljava/nio/file/Path;I)Lsy3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    return-object v2

    .line 39
    :pswitch_0
    invoke-virtual {p0, v4, v3}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v1}, Lj62;->X(Ljava/nio/file/Path;I)Lsy3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lj62;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/nio/file/Path;

    .line 53
    .line 54
    invoke-static {v0}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lj62;->l:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/nio/file/Path;

    .line 60
    .line 61
    iget-object v0, v1, Lsy3;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lj62;->d0(Ljava/nio/file/Path;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
