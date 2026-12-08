.class public final Lj93;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Module execution requires a worker thread."

    .line 17
    .line 18
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "SHA-256"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    array-length v1, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-byte v3, p0, v2

    .line 26
    .line 27
    ushr-int/lit8 v4, v3, 0x4

    .line 28
    .line 29
    and-int/lit8 v4, v4, 0xf

    .line 30
    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v3, v3, 0xf

    .line 41
    .line 42
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj88;->b()Lf88;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lp1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3}, Lp1;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Ls2;->c0:Lp1;

    .line 17
    .line 18
    iput-boolean v3, v1, Lf88;->i0:Z

    .line 19
    .line 20
    invoke-virtual {v1}, Lf88;->R()Lj88;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    iget-object v1, p0, Lj88;->i:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lyd0;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lyd0;-><init>(Ljava/util/Enumeration;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Li93;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Li93;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lai1;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v4, v1, v2, v5}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-string v6, "customize.sh"

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v8, v4

    .line 75
    check-cast v8, Lgu4;

    .line 76
    .line 77
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v8, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_1
    move-object v4, v7

    .line 90
    :goto_0
    check-cast v4, Lgu4;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget-object v2, v4, Lgu4;->i:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v2

    .line 97
    check-cast v7, Lg88;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    :cond_2
    const-string v2, "A module script exceeds the Ultra size limit."

    .line 100
    .line 101
    const-wide/32 v8, 0x100000

    .line 102
    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    :try_start_2
    iget-wide v10, v7, Lg88;->j:J

    .line 107
    .line 108
    cmp-long v4, v10, v8

    .line 109
    .line 110
    if-gtz v4, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v10, 0x2000

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_7

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lgu4;

    .line 143
    .line 144
    iget-object v11, v11, Lgu4;->j:Ljava/lang/Object;

    .line 145
    .line 146
    const-string v12, "install.sh"

    .line 147
    .line 148
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_6

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    :goto_2
    if-eqz v7, :cond_b

    .line 156
    .line 157
    invoke-virtual {p0, v7}, Lj88;->c(Lg88;)Ljava/io/InputStream;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    new-instance v11, Ljava/io/InputStreamReader;

    .line 164
    .line 165
    invoke-direct {v11, v4, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Ljava/io/BufferedReader;

    .line 169
    .line 170
    invoke-direct {v4, v11, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_3
    invoke-static {v4}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    new-array v11, v5, [C

    .line 178
    .line 179
    const/16 v12, 0xa

    .line 180
    .line 181
    aput-char v12, v11, v3

    .line 182
    .line 183
    const/4 v12, 0x6

    .line 184
    invoke-static {v7, v11, v3, v12}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_9

    .line 193
    .line 194
    :cond_8
    move v7, v3

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_8

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Ljava/lang/String;

    .line 211
    .line 212
    const-string v12, "SKIPUNZIP=1"

    .line 213
    .line 214
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    if-eqz v11, :cond_a

    .line 219
    .line 220
    move v7, v5

    .line 221
    goto :goto_3

    .line 222
    :catchall_1
    move-exception p1

    .line 223
    goto :goto_4

    .line 224
    :goto_3
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    .line 226
    .line 227
    if-eqz v7, :cond_b

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    :try_start_6
    invoke-static {v4, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_b
    :goto_5
    move v5, v3

    .line 237
    :goto_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_13

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lgu4;

    .line 252
    .line 253
    iget-object v7, v4, Lgu4;->i:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v7, Lg88;

    .line 256
    .line 257
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    new-instance v11, Ljava/io/File;

    .line 262
    .line 263
    invoke-direct {v11, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-interface {v11}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-interface {v11, v12}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 279
    .line 280
    .line 281
    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 282
    const-string v13, "Failed requirement."

    .line 283
    .line 284
    if-eqz v12, :cond_12

    .line 285
    .line 286
    :try_start_7
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-nez v12, :cond_12

    .line 295
    .line 296
    const-string v12, ".maplesu"

    .line 297
    .line 298
    invoke-static {v4, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-nez v12, :cond_11

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const-string v12, ".maplesu/"

    .line 308
    .line 309
    invoke-static {v3, v4, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-nez v12, :cond_11

    .line 314
    .line 315
    if-eqz v5, :cond_d

    .line 316
    .line 317
    const-string v12, "module.prop"

    .line 318
    .line 319
    filled-new-array {v12, v6}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_c

    .line 332
    .line 333
    :cond_d
    const-string v12, "META-INF"

    .line 334
    .line 335
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-nez v12, :cond_c

    .line 340
    .line 341
    const-string v12, "META-INF/"

    .line 342
    .line 343
    invoke-static {v3, v4, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_e

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_e
    invoke-virtual {v7}, Lg88;->isDirectory()Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-eqz v12, :cond_f

    .line 355
    .line 356
    new-array v4, v3, [Ljava/nio/file/attribute/FileAttribute;

    .line 357
    .line 358
    invoke-static {v11, v4}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_f
    invoke-interface {v11}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    new-array v13, v3, [Ljava/nio/file/attribute/FileAttribute;

    .line 367
    .line 368
    invoke-static {v12, v13}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v7}, Lj88;->c(Lg88;)Ljava/io/InputStream;

    .line 372
    .line 373
    .line 374
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 375
    :try_start_8
    new-array v13, v3, [Ljava/nio/file/OpenOption;

    .line 376
    .line 377
    invoke-static {v11, v13}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    .line 378
    .line 379
    .line 380
    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 381
    :try_start_9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v13, v10}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 385
    .line 386
    .line 387
    :try_start_a
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 388
    .line 389
    .line 390
    :try_start_b
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    .line 391
    .line 392
    .line 393
    const-string v12, ".sh"

    .line 394
    .line 395
    invoke-static {v3, v4, v12}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_c

    .line 400
    .line 401
    iget-wide v12, v7, Lg88;->j:J

    .line 402
    .line 403
    cmp-long v7, v12, v8

    .line 404
    .line 405
    if-gtz v7, :cond_10

    .line 406
    .line 407
    invoke-interface {v11}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v11, Lva0;->a:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    invoke-static {v7, v11}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 431
    :catchall_3
    move-exception p1

    .line 432
    goto :goto_8

    .line 433
    :catchall_4
    move-exception p1

    .line 434
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 435
    :catchall_5
    move-exception v0

    .line 436
    :try_start_d
    invoke-static {v13, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 440
    :goto_8
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 441
    :catchall_6
    move-exception v0

    .line 442
    :try_start_f
    invoke-static {v12, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 447
    .line 448
    invoke-direct {p1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw p1

    .line 452
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    invoke-direct {p1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 458
    :cond_13
    invoke-virtual {p0}, Lj88;->close()V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :goto_9
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 463
    :catchall_7
    move-exception v0

    .line 464
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v0
.end method

.method public static d(Landroid/content/Context;)Ln93;
    .locals 2

    .line 1
    sget-object v0, Ln93;->t:Ln93;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ln93;->u:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ln93;->t:Ln93;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ln93;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0}, Ln93;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ln93;->t:Ln93;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :goto_0
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw p0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
