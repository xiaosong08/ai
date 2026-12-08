.class public abstract Lgk6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lso2;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg6;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyg6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgk6;->a:Lso2;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgk6;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Ljava/io/File;)Lfk6;
    .locals 4

    .line 1
    sget-object v0, Lgk6;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    const-string v3, "superuser-journal.lock"

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "rw"

    .line 25
    .line 26
    invoke-direct {v1, v2, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :try_start_3
    new-instance v3, Lfk6;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v1, p0, v2, v0}, Lfk6;-><init>(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileChannel;Ljava/nio/channels/FileLock;Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v2

    .line 49
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50
    .line 51
    .line 52
    :catchall_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 53
    .line 54
    .line 55
    :catchall_3
    :try_start_6
    new-instance p0, Ljava/io/IOException;

    .line 56
    .line 57
    const-string v1, "SU_JOURNAL_LOCK_FAILED"

    .line 58
    .line 59
    invoke-direct {p0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 64
    .line 65
    const-string v1, "SU_JOURNAL_DIRECTORY_MISSING"

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 81
    .line 82
    .line 83
    const-string v0, "SU_JOURNAL_LOCK_INTERRUPTED"

    .line 84
    .line 85
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static final b(Ljava/io/File;)Lek6;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-class v3, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 11
    .line 12
    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 13
    .line 14
    filled-new-array {v4}, [Ljava/nio/file/LinkOption;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v2, v3, v4}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_e

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/32 v4, 0x80000

    .line 33
    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-gtz v2, :cond_e

    .line 38
    .line 39
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/io/FileInputStream;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x1000

    .line 50
    .line 51
    :try_start_2
    new-array p0, p0, [B

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ltz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v4

    .line 64
    const/high16 v6, 0x80000

    .line 65
    .line 66
    if-gt v5, v6, :cond_0

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v2, p0, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 77
    .line 78
    const-string v1, "Journal exceeds size limit"

    .line 79
    .line 80
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lgk6;->a:Lso2;

    .line 88
    .line 89
    sget-object v3, Lek6;->Companion:Ldk6;

    .line 90
    .line 91
    invoke-virtual {v3}, Ldk6;->serializer()Ldq2;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ldq2;

    .line 96
    .line 97
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3, v2}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lek6;

    .line 115
    .line 116
    iget v2, p0, Lek6;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 117
    .line 118
    iget-object v3, p0, Lek6;->h:Lyk6;

    .line 119
    .line 120
    iget-object v4, p0, Lek6;->i:Ljava/lang/Long;

    .line 121
    .line 122
    iget-wide v5, p0, Lek6;->b:J

    .line 123
    .line 124
    if-ne v2, v1, :cond_d

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long v2, v5, v7

    .line 129
    .line 130
    if-ltz v2, :cond_d

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    :try_start_4
    iget v2, v3, Lyk6;->a:I

    .line 135
    .line 136
    if-ne v2, v1, :cond_2

    .line 137
    .line 138
    iget-wide v9, v3, Lyk6;->c:J

    .line 139
    .line 140
    cmp-long v2, v9, v7

    .line 141
    .line 142
    if-lez v2, :cond_2

    .line 143
    .line 144
    cmp-long v2, v9, v5

    .line 145
    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    cmp-long v2, v11, v9

    .line 155
    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception p0

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 163
    .line 164
    const-string v1, "Invalid switch intent"

    .line 165
    .line 166
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_3
    :goto_1
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    cmp-long v2, v9, v7

    .line 177
    .line 178
    if-lez v2, :cond_4

    .line 179
    .line 180
    cmp-long v2, v9, v5

    .line 181
    .line 182
    if-gtz v2, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 186
    .line 187
    const-string v1, "Invalid pending apply revision"

    .line 188
    .line 189
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_5
    :goto_2
    iget-object v2, p0, Lek6;->j:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_6

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_8

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    invoke-static {v10}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-eqz v9, :cond_7

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-static {v13, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_7

    .line 257
    .line 258
    invoke-static {v9}, Lio;->b(I)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_7

    .line 263
    .line 264
    cmp-long v9, v11, v7

    .line 265
    .line 266
    if-lez v9, :cond_7

    .line 267
    .line 268
    cmp-long v9, v11, v5

    .line 269
    .line 270
    if-gtz v9, :cond_7

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 274
    .line 275
    const-string v1, "Invalid profile revision"

    .line 276
    .line 277
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_8
    :goto_4
    iget-object v2, p0, Lek6;->k:Luk6;

    .line 282
    .line 283
    if-eqz v2, :cond_c

    .line 284
    .line 285
    iget-object v9, v2, Luk6;->c:Ljava/lang/String;

    .line 286
    .line 287
    iget v10, v2, Luk6;->a:I

    .line 288
    .line 289
    if-ne v10, v1, :cond_b

    .line 290
    .line 291
    iget-wide v10, v2, Luk6;->b:J

    .line 292
    .line 293
    cmp-long v1, v10, v7

    .line 294
    .line 295
    if-lez v1, :cond_b

    .line 296
    .line 297
    cmp-long v1, v10, v5

    .line 298
    .line 299
    if-nez v1, :cond_b

    .line 300
    .line 301
    if-eqz v4, :cond_b

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v12

    .line 307
    cmp-long v1, v12, v10

    .line 308
    .line 309
    if-nez v1, :cond_b

    .line 310
    .line 311
    if-nez v3, :cond_b

    .line 312
    .line 313
    const-string v1, "absent"

    .line 314
    .line 315
    invoke-static {v9, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 319
    const-string v3, "[0-9a-f]{64}"

    .line 320
    .line 321
    if-nez v1, :cond_9

    .line 322
    .line 323
    :try_start_5
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    :cond_9
    iget-object v1, v2, Luk6;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    iget-object v1, v2, Luk6;->e:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_a

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_c

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/util/Map$Entry;

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-static {v3}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_b

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_b

    .line 429
    .line 430
    invoke-static {v2}, Lio;->b(I)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_b

    .line 435
    .line 436
    cmp-long v2, v9, v7

    .line 437
    .line 438
    if-lez v2, :cond_b

    .line 439
    .line 440
    cmp-long v2, v9, v5

    .line 441
    .line 442
    if-gtz v2, :cond_b

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_b
    new-instance p0, Ljava/io/IOException;

    .line 446
    .line 447
    const-string v1, "Invalid store intent"

    .line 448
    .line 449
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p0

    .line 453
    :cond_c
    :goto_6
    return-object p0

    .line 454
    :cond_d
    new-instance p0, Ljava/io/IOException;

    .line 455
    .line 456
    const-string v1, "Invalid journal schema or revision"

    .line 457
    .line 458
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 462
    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 463
    :catchall_1
    move-exception v1

    .line 464
    :try_start_7
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_e
    new-instance p0, Ljava/io/IOException;

    .line 469
    .line 470
    const-string v1, "Invalid journal file or size"

    .line 471
    .line 472
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw p0

    .line 476
    :catch_1
    move-exception v2

    .line 477
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    if-eqz p0, :cond_f

    .line 486
    .line 487
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-ne p0, v1, :cond_f

    .line 492
    .line 493
    return-object v0

    .line 494
    :cond_f
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 495
    :goto_8
    const-string v1, "SU_JOURNAL_READ_FAILED"

    .line 496
    .line 497
    invoke-static {v1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    return-object v0
.end method

.method public static final c(Ljava/io/File;Lek6;)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v13, v0, Lek6;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    const-string v1, "SU_JOURNAL_DIRECTORY_MISSING"

    .line 20
    .line 21
    if-eqz v14, :cond_1f

    .line 22
    .line 23
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1e

    .line 28
    .line 29
    sget-object v1, Lek6;->Companion:Ldk6;

    .line 30
    .line 31
    invoke-virtual {v1}, Ldk6;->serializer()Ldq2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ldq2;

    .line 36
    .line 37
    sget-object v15, Lgk6;->a:Lso2;

    .line 38
    .line 39
    invoke-virtual {v15, v1, v0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    array-length v2, v1

    .line 53
    const/high16 v3, 0x80000

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    if-le v2, v3, :cond_0

    .line 59
    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    :cond_0
    move/from16 v18, v3

    .line 69
    .line 70
    move v13, v4

    .line 71
    move-object/from16 v25, v14

    .line 72
    .line 73
    goto/16 :goto_10

    .line 74
    .line 75
    :cond_1
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lpj6;

    .line 90
    .line 91
    iget-object v5, v5, Lpj6;->f:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v5, :cond_19

    .line 94
    .line 95
    invoke-static {v13}, Lwd0;->c1(Ljava/lang/Iterable;)Lqp;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lqp;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_2
    :goto_1
    move-object v5, v1

    .line 109
    check-cast v5, Ld41;

    .line 110
    .line 111
    iget-object v6, v5, Ld41;->j:Ljava/util/Iterator;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v5}, Ld41;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v6, v5

    .line 124
    check-cast v6, Lw72;

    .line 125
    .line 126
    iget-object v6, v6, Lw72;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lpj6;

    .line 129
    .line 130
    iget-object v6, v6, Lpj6;->f:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/16 v1, 0xa

    .line 139
    .line 140
    invoke-static {v2, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v5}, Lpl3;->R(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/16 v6, 0x10

    .line 149
    .line 150
    if-ge v5, v6, :cond_4

    .line 151
    .line 152
    move v5, v6

    .line 153
    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    move/from16 v8, v16

    .line 163
    .line 164
    :goto_2
    if-ge v8, v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    check-cast v9, Lw72;

    .line 173
    .line 174
    iget v10, v9, Lw72;->a:I

    .line 175
    .line 176
    iget-object v9, v9, Lw72;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Lpj6;

    .line 179
    .line 180
    iget-object v11, v9, Lpj6;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v9, Lpj6;->f:Ljava/lang/Integer;

    .line 183
    .line 184
    new-instance v12, Lgu4;

    .line 185
    .line 186
    invoke-direct {v12, v11, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-int/lit8 v2, v2, -0x20

    .line 202
    .line 203
    if-gez v2, :cond_6

    .line 204
    .line 205
    move/from16 v2, v16

    .line 206
    .line 207
    :cond_6
    invoke-static {v13, v2}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v8, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v5, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Lpj6;

    .line 235
    .line 236
    invoke-virtual {v9}, Lpj6;->b()Lpj6;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    sget-object v9, Lek6;->Companion:Ldk6;

    .line 250
    .line 251
    invoke-virtual {v9}, Ldk6;->serializer()Ldq2;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ldq2;

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    const/16 v12, 0x7ef

    .line 259
    .line 260
    move/from16 v17, v1

    .line 261
    .line 262
    move v10, v2

    .line 263
    const-wide/16 v1, 0x0

    .line 264
    .line 265
    move/from16 v18, v3

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    move/from16 v19, v4

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    move/from16 v20, v6

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    move-object/from16 v21, v7

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    move-object/from16 v22, v5

    .line 278
    .line 279
    move-object v5, v8

    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v23, v9

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    move/from16 v24, v10

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    move-object/from16 v17, v13

    .line 288
    .line 289
    move-object/from16 v25, v14

    .line 290
    .line 291
    move/from16 v13, v19

    .line 292
    .line 293
    move-object/from16 v27, v22

    .line 294
    .line 295
    move-object/from16 v14, v23

    .line 296
    .line 297
    move/from16 v26, v24

    .line 298
    .line 299
    invoke-static/range {v0 .. v12}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v15, v14, v1}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    array-length v0, v0

    .line 317
    sub-int v3, v18, v0

    .line 318
    .line 319
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    add-int/lit8 v0, v0, -0x1

    .line 324
    .line 325
    if-ltz v0, :cond_f

    .line 326
    .line 327
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 328
    .line 329
    move-object/from16 v4, v17

    .line 330
    .line 331
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lpj6;

    .line 336
    .line 337
    iget-object v5, v2, Lpj6;->f:Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v5, :cond_d

    .line 340
    .line 341
    iget-object v6, v2, Lpj6;->a:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v7, Lgu4;

    .line 344
    .line 345
    invoke-direct {v7, v6, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v5, v21

    .line 349
    .line 350
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez v6, :cond_9

    .line 357
    .line 358
    :goto_5
    move/from16 v10, v26

    .line 359
    .line 360
    :cond_8
    move-object/from16 v0, v27

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eq v6, v0, :cond_a

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_a
    move/from16 v10, v26

    .line 371
    .line 372
    if-ge v0, v10, :cond_b

    .line 373
    .line 374
    const-string v6, ""

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_b
    iget-object v6, v2, Lpj6;->e:Ljava/lang/String;

    .line 378
    .line 379
    :goto_6
    const/16 v7, 0x1ef

    .line 380
    .line 381
    invoke-static {v2, v6, v7}, Lpj6;->a(Lpj6;Ljava/lang/String;I)Lpj6;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-ge v0, v10, :cond_c

    .line 386
    .line 387
    sget-object v0, Lpj6;->Companion:Loj6;

    .line 388
    .line 389
    invoke-virtual {v0}, Loj6;->serializer()Ldq2;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ldq2;

    .line 394
    .line 395
    invoke-virtual {v15, v0, v2}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 400
    .line 401
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    array-length v0, v0

    .line 409
    add-int/2addr v0, v13

    .line 410
    goto :goto_7

    .line 411
    :cond_c
    sget-object v0, Lpj6;->Companion:Loj6;

    .line 412
    .line 413
    invoke-virtual {v0}, Loj6;->serializer()Ldq2;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ldq2;

    .line 418
    .line 419
    invoke-virtual {v15, v6, v2}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 424
    .line 425
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    array-length v6, v6

    .line 433
    invoke-virtual {v0}, Loj6;->serializer()Ldq2;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ldq2;

    .line 438
    .line 439
    invoke-virtual {v2}, Lpj6;->b()Lpj6;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v15, v0, v8}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    array-length v0, v0

    .line 455
    sub-int v0, v6, v0

    .line 456
    .line 457
    :goto_7
    if-gt v0, v3, :cond_8

    .line 458
    .line 459
    sub-int/2addr v3, v0

    .line 460
    move-object/from16 v0, v27

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_d
    move-object/from16 v5, v21

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :goto_8
    if-gez v1, :cond_e

    .line 470
    .line 471
    :goto_9
    const/16 v1, 0xa

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_e
    move-object/from16 v27, v0

    .line 475
    .line 476
    move v0, v1

    .line 477
    move-object/from16 v17, v4

    .line 478
    .line 479
    move-object/from16 v21, v5

    .line 480
    .line 481
    move/from16 v26, v10

    .line 482
    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :cond_f
    move-object/from16 v4, v17

    .line 486
    .line 487
    move-object/from16 v5, v21

    .line 488
    .line 489
    move/from16 v10, v26

    .line 490
    .line 491
    move-object/from16 v0, v27

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :goto_a
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-static {v1}, Lpl3;->R(I)I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    const/16 v1, 0x10

    .line 503
    .line 504
    if-ge v6, v1, :cond_10

    .line 505
    .line 506
    move v6, v1

    .line 507
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    move/from16 v3, v16

    .line 517
    .line 518
    :goto_b
    if-ge v3, v2, :cond_11

    .line 519
    .line 520
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    add-int/lit8 v3, v3, 0x1

    .line 525
    .line 526
    move-object v7, v6

    .line 527
    check-cast v7, Lpj6;

    .line 528
    .line 529
    iget-object v8, v7, Lpj6;->a:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v7, v7, Lpj6;->f:Ljava/lang/Integer;

    .line 532
    .line 533
    new-instance v9, Lgu4;

    .line 534
    .line 535
    invoke-direct {v9, v8, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move/from16 v3, v16

    .line 552
    .line 553
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_18

    .line 558
    .line 559
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    add-int/lit8 v6, v3, 0x1

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    if-ltz v3, :cond_17

    .line 567
    .line 568
    check-cast v4, Lpj6;

    .line 569
    .line 570
    iget-object v8, v4, Lpj6;->a:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v9, v4, Lpj6;->f:Ljava/lang/Integer;

    .line 573
    .line 574
    new-instance v11, Lgu4;

    .line 575
    .line 576
    invoke-direct {v11, v8, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    check-cast v8, Lpj6;

    .line 584
    .line 585
    if-eqz v8, :cond_13

    .line 586
    .line 587
    iget-object v11, v4, Lpj6;->a:Ljava/lang/String;

    .line 588
    .line 589
    new-instance v12, Lgu4;

    .line 590
    .line 591
    invoke-direct {v12, v11, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Ljava/lang/Integer;

    .line 599
    .line 600
    if-nez v9, :cond_12

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_12
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-ne v9, v3, :cond_13

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_13
    :goto_d
    move-object v8, v7

    .line 611
    :goto_e
    if-nez v8, :cond_14

    .line 612
    .line 613
    invoke-virtual {v4}, Lpj6;->b()Lpj6;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    if-lt v3, v10, :cond_15

    .line 618
    .line 619
    move-object v7, v4

    .line 620
    goto :goto_f

    .line 621
    :cond_14
    move-object v7, v8

    .line 622
    :cond_15
    :goto_f
    if-eqz v7, :cond_16

    .line 623
    .line 624
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    :cond_16
    move v3, v6

    .line 628
    goto :goto_c

    .line 629
    :cond_17
    invoke-static {}, Ltb0;->X()V

    .line 630
    .line 631
    .line 632
    throw v7

    .line 633
    :cond_18
    sget-object v1, Lek6;->Companion:Ldk6;

    .line 634
    .line 635
    invoke-virtual {v1}, Ldk6;->serializer()Ldq2;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    move-object v14, v1

    .line 640
    check-cast v14, Ldq2;

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    const/16 v12, 0x7ef

    .line 644
    .line 645
    const-wide/16 v1, 0x0

    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    const/4 v4, 0x0

    .line 649
    const/4 v6, 0x0

    .line 650
    const/4 v7, 0x0

    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v9, 0x0

    .line 653
    const/4 v10, 0x0

    .line 654
    move-object v5, v0

    .line 655
    move-object/from16 v0, p1

    .line 656
    .line 657
    invoke-static/range {v0 .. v12}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v15, v14, v0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_19
    move-object/from16 v28, v13

    .line 676
    .line 677
    move v13, v4

    .line 678
    move-object/from16 v4, v28

    .line 679
    .line 680
    move v0, v13

    .line 681
    move-object v13, v4

    .line 682
    move v4, v0

    .line 683
    move-object/from16 v0, p1

    .line 684
    .line 685
    goto/16 :goto_0

    .line 686
    .line 687
    :goto_10
    array-length v0, v1

    .line 688
    move/from16 v2, v18

    .line 689
    .line 690
    if-gt v0, v2, :cond_1d

    .line 691
    .line 692
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const-string v2, "superuser-journal-"

    .line 697
    .line 698
    invoke-static {v0, v2}, Lsd1;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 707
    .line 708
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 709
    .line 710
    .line 711
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 719
    .line 720
    .line 721
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_1a

    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_1a
    new-instance v0, Ljava/io/File;

    .line 732
    .line 733
    const-string v1, "superuser-journal.prev"

    .line 734
    .line 735
    move-object/from16 v3, v25

    .line 736
    .line 737
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 738
    .line 739
    .line 740
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-array v3, v13, [Ljava/nio/file/CopyOption;

    .line 749
    .line 750
    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 751
    .line 752
    aput-object v4, v3, v16

    .line 753
    .line 754
    invoke-static {v1, v0, v3}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 755
    .line 756
    .line 757
    :catchall_0
    :goto_11
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v0, v1}, Lu88;->j(Ljava/nio/file/Path;Ljava/nio/file/Path;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_1b

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 775
    .line 776
    .line 777
    :cond_1b
    return-void

    .line 778
    :catchall_1
    move-exception v0

    .line 779
    goto :goto_12

    .line 780
    :catchall_2
    move-exception v0

    .line 781
    move-object v1, v0

    .line 782
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 783
    :catchall_3
    move-exception v0

    .line 784
    :try_start_6
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 788
    :goto_12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_1c

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 795
    .line 796
    .line 797
    :cond_1c
    throw v0

    .line 798
    :cond_1d
    const-string v0, "SU_JOURNAL_TOO_LARGE"

    .line 799
    .line 800
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_1e
    invoke-static {v1}, Lds5;->m(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_1f
    invoke-static {v1}, Lds5;->m(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    return-void
.end method
