.class public abstract Ley3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "action.sh"

    .line 2
    .line 3
    const-string v8, "metainstall.sh"

    .line 4
    .line 5
    const-string v0, "customize.sh"

    .line 6
    .line 7
    const-string v1, "install.sh"

    .line 8
    .line 9
    const-string v2, "uninstall.sh"

    .line 10
    .line 11
    const-string v3, "post-fs-data.sh"

    .line 12
    .line 13
    const-string v4, "post-mount.sh"

    .line 14
    .line 15
    const-string v5, "service.sh"

    .line 16
    .line 17
    const-string v6, "boot-completed.sh"

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ley3;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lby3;

    .line 13
    .line 14
    const-string v1, "CANCELLED"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static b(Ljava/nio/channels/FileChannel;Lg88;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, v1, Lg88;->t:J

    .line 18
    .line 19
    invoke-static {v3, v4, v2, v0}, Ley3;->j(JLjava/nio/ByteBuffer;Ljava/nio/channels/FileChannel;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v5, 0x4034b50

    .line 28
    .line 29
    .line 30
    const-string v6, "ARCHIVE_HEADER_MISMATCH"

    .line 31
    .line 32
    if-ne v4, v5, :cond_d

    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, v1, Lg88;->m:I

    .line 44
    .line 45
    if-ne v4, v5, :cond_d

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v7, v1, Lg88;->i:I

    .line 58
    .line 59
    if-ne v5, v7, :cond_d

    .line 60
    .line 61
    const/16 v5, 0x1a

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v5}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v7, v1, Lg88;->r:[B

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    array-length v9, v7

    .line 77
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v7, v8

    .line 83
    :goto_0
    array-length v7, v7

    .line 84
    if-ne v5, v7, :cond_d

    .line 85
    .line 86
    iget-object v5, v1, Lg88;->r:[B

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    array-length v7, v5

    .line 91
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v5, v8

    .line 97
    :goto_1
    array-length v5, v5

    .line 98
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v9, v1, Lg88;->t:J

    .line 103
    .line 104
    const-wide/16 v11, 0x1e

    .line 105
    .line 106
    add-long/2addr v9, v11

    .line 107
    invoke-static {v9, v10, v5, v0}, Ley3;->j(JLjava/nio/ByteBuffer;Ljava/nio/channels/FileChannel;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v9, v1, Lg88;->r:[B

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    array-length v10, v9

    .line 119
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v9, v8

    .line 125
    :goto_2
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_c

    .line 130
    .line 131
    iget v7, v1, Lg88;->m:I

    .line 132
    .line 133
    and-int/2addr v4, v7

    .line 134
    if-nez v4, :cond_b

    .line 135
    .line 136
    const/16 v4, 0x12

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    const/16 v4, 0x16

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    const-wide v15, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    cmp-long v4, v9, v15

    .line 162
    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    cmp-long v7, v13, v15

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    :cond_3
    const/16 v7, 0x1c

    .line 170
    .line 171
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-static {v7}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move/from16 v17, v4

    .line 184
    .line 185
    iget-wide v3, v1, Lg88;->t:J

    .line 186
    .line 187
    add-long/2addr v3, v11

    .line 188
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-long v11, v5

    .line 193
    add-long/2addr v3, v11

    .line 194
    invoke-static {v3, v4, v7, v0}, Ley3;->j(JLjava/nio/ByteBuffer;Ljava/nio/channels/FileChannel;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v3, Lrc1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    new-instance v3, Ldb1;

    .line 204
    .line 205
    const/4 v4, 0x2

    .line 206
    invoke-direct {v3, v4}, Ldb1;-><init>(B)V

    .line 207
    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    invoke-static {v0, v4, v3}, Lrc1;->b([BZLoc1;)[Lc88;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    array-length v3, v0

    .line 215
    const/4 v4, 0x0

    .line 216
    :goto_3
    if-ge v4, v3, :cond_6

    .line 217
    .line 218
    aget-object v5, v0, v4

    .line 219
    .line 220
    instance-of v7, v5, Ls78;

    .line 221
    .line 222
    if-eqz v7, :cond_5

    .line 223
    .line 224
    if-nez v8, :cond_4

    .line 225
    .line 226
    check-cast v5, Ls78;

    .line 227
    .line 228
    move-object v8, v5

    .line 229
    goto :goto_4

    .line 230
    :cond_4
    new-instance v0, Lby3;

    .line 231
    .line 232
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    if-eqz v8, :cond_a

    .line 240
    .line 241
    iget-object v0, v8, Ls78;->i:Ly78;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v3, v8, Ls78;->j:Ly78;

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    cmp-long v4, v13, v15

    .line 250
    .line 251
    if-nez v4, :cond_7

    .line 252
    .line 253
    iget-wide v13, v0, Ly78;->i:J

    .line 254
    .line 255
    :cond_7
    if-nez v17, :cond_8

    .line 256
    .line 257
    iget-wide v9, v3, Ly78;->i:J

    .line 258
    .line 259
    :cond_8
    const/16 v0, 0xe

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    cmp-long v0, v2, v4

    .line 274
    .line 275
    if-nez v0, :cond_9

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    cmp-long v0, v9, v2

    .line 282
    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    iget-wide v0, v1, Lg88;->j:J

    .line 286
    .line 287
    cmp-long v0, v13, v0

    .line 288
    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_9
    new-instance v0, Lby3;

    .line 293
    .line 294
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_a
    new-instance v0, Lby3;

    .line 299
    .line 300
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_b
    :goto_5
    return-void

    .line 305
    :cond_c
    new-instance v0, Lby3;

    .line 306
    .line 307
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_d
    new-instance v0, Lby3;

    .line 312
    .line 313
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0
.end method

.method public static c(Lg88;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "INVALID_ARCHIVE_PATH"

    .line 2
    .line 3
    iget-object v1, p0, Lg88;->r:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    array-length v3, v1

    .line 9
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    iget v3, p0, Lg88;->m:I

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0x800

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Ltt7;->l:Lp88;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lg88;->d(Lp88;)Lc88;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v6, v3, Ltt7;

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    check-cast v3, Ltt7;

    .line 34
    .line 35
    new-instance v6, Ljava/util/zip/CRC32;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/zip/CRC32;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iget-wide v8, v3, Lt2;->i:J

    .line 48
    .line 49
    cmp-long v6, v6, v8

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    iget-object v1, v3, Lt2;->j:[B

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    array-length v2, v1

    .line 58
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    move-object v1, v2

    .line 63
    move v2, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v2, v5

    .line 66
    :goto_1
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v6, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v6}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lg88;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/16 v3, 0x1000

    .line 111
    .line 112
    if-gt v2, v3, :cond_8

    .line 113
    .line 114
    const/16 v2, 0x5c

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-gez v2, :cond_8

    .line 121
    .line 122
    const/16 v2, 0x3a

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-gez v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lzx3;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v3}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Lg88;->isDirectory()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const-string v2, "/"

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sub-int/2addr p0, v4

    .line 164
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    new-instance p0, Lby3;

    .line 170
    .line 171
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_5
    :goto_2
    const/4 p0, -0x1

    .line 176
    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    array-length v2, p0

    .line 181
    :goto_3
    if-ge v5, v2, :cond_7

    .line 182
    .line 183
    aget-object v3, p0, v5

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    const-string v4, "."

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_6

    .line 198
    .line 199
    const-string v4, ".."

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_6

    .line 206
    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    new-instance p0, Lby3;

    .line 211
    .line 212
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_7
    return-object v1

    .line 217
    :cond_8
    new-instance p0, Lby3;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :catch_0
    move-exception p0

    .line 224
    new-instance v1, Lby3;

    .line 225
    .line 226
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw v1
.end method

.method public static d(Ljava/nio/channels/FileChannel;)Ljava/lang/String;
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
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/high16 v1, 0x10000

    .line 8
    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ley3;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ley3;->e([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    ushr-int/lit8 v4, v3, 0x4

    .line 16
    .line 17
    and-int/lit8 v4, v4, 0xf

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v3, 0xf

    .line 29
    .line 30
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static f(Ljava/io/File;Z)Ldy3;
    .locals 39

    .line 1
    const-string v0, "module.prop"

    .line 2
    .line 3
    invoke-static {}, Ley3;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Ljava/nio/file/OpenOption;

    .line 12
    .line 13
    sget-object v3, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    sget-object v3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v3, v2, v5

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v8
    :try_end_0
    .catch Lby3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    :try_start_1
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    cmp-long v1, v1, v9

    .line 34
    .line 35
    const-string v2, "ARCHIVE_LIMIT_EXCEEDED"

    .line 36
    .line 37
    if-lez v1, :cond_26

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    const-wide/32 v13, 0x10000000

    .line 44
    .line 45
    .line 46
    cmp-long v1, v11, v13

    .line 47
    .line 48
    if-gtz v1, :cond_26

    .line 49
    .line 50
    invoke-static {v8}, Ley3;->d(Ljava/nio/channels/FileChannel;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lj88;->b()Lf88;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v8, v3, Lf88;->h0:Ljava/nio/channels/SeekableByteChannel;

    .line 59
    .line 60
    iput-boolean v4, v3, Lf88;->i0:Z

    .line 61
    .line 62
    invoke-virtual {v3}, Lf88;->R()Lj88;

    .line 63
    .line 64
    .line 65
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 66
    :try_start_3
    new-instance v3, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v6, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v12, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    const-class v13, Lcy3;

    .line 82
    .line 83
    invoke-static {v13}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    new-instance v19, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v13, v11, Lj88;->i:Ljava/util/LinkedList;

    .line 93
    .line 94
    invoke-static {v13}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const/high16 v14, 0x10000

    .line 99
    .line 100
    new-array v14, v14, [B

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    move/from16 v17, v4

    .line 105
    .line 106
    move/from16 v24, v5

    .line 107
    .line 108
    move-wide/from16 v21, v9

    .line 109
    .line 110
    move-object/from16 v5, v20

    .line 111
    .line 112
    move-object v15, v5

    .line 113
    move-object/from16 v16, v15

    .line 114
    .line 115
    move-object/from16 v23, v16

    .line 116
    .line 117
    :goto_0
    invoke-interface {v13}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 118
    .line 119
    .line 120
    move-result v25

    .line 121
    if-eqz v25, :cond_20

    .line 122
    .line 123
    invoke-static {}, Ley3;->a()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v25

    .line 130
    move-wide/from16 v26, v9

    .line 131
    .line 132
    move-object/from16 v9, v25

    .line 133
    .line 134
    check-cast v9, Lg88;

    .line 135
    .line 136
    invoke-static {v9}, Ley3;->c(Lg88;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    add-int/lit8 v4, v17, 0x1

    .line 141
    .line 142
    move-object/from16 v17, v5

    .line 143
    .line 144
    const/16 v5, 0x4e20

    .line 145
    .line 146
    if-gt v4, v5, :cond_0

    .line 147
    .line 148
    move/from16 v25, v4

    .line 149
    .line 150
    iget-wide v4, v9, Lg88;->j:J

    .line 151
    .line 152
    cmp-long v28, v4, v26

    .line 153
    .line 154
    if-ltz v28, :cond_0

    .line 155
    .line 156
    const-wide/32 v28, 0x8000000

    .line 157
    .line 158
    .line 159
    cmp-long v28, v4, v28

    .line 160
    .line 161
    if-gtz v28, :cond_0

    .line 162
    .line 163
    const-wide/32 v28, 0x20000000

    .line 164
    .line 165
    .line 166
    sub-long v28, v28, v21

    .line 167
    .line 168
    cmp-long v4, v4, v28

    .line 169
    .line 170
    if-gtz v4, :cond_0

    .line 171
    .line 172
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 176
    if-eqz v4, :cond_1

    .line 177
    .line 178
    :try_start_4
    iget-wide v4, v9, Lg88;->j:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    const-wide/32 v28, 0x10000

    .line 181
    .line 182
    .line 183
    cmp-long v4, v4, v28

    .line 184
    .line 185
    if-gtz v4, :cond_0

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_0
    move-object/from16 v37, v2

    .line 189
    .line 190
    move-object/from16 v35, v8

    .line 191
    .line 192
    move-object/from16 v32, v11

    .line 193
    .line 194
    goto/16 :goto_1a

    .line 195
    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object v1, v0

    .line 198
    move-object/from16 v35, v8

    .line 199
    .line 200
    move-object/from16 v32, v11

    .line 201
    .line 202
    goto/16 :goto_1d

    .line 203
    .line 204
    :cond_1
    :goto_1
    :try_start_5
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_1f

    .line 209
    .line 210
    invoke-virtual {v9}, Lg88;->isDirectory()Z

    .line 211
    .line 212
    .line 213
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 214
    const-string v5, "ARCHIVE_PATH_CONFLICT"

    .line 215
    .line 216
    if-nez v4, :cond_3

    .line 217
    .line 218
    :try_start_6
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 222
    if-nez v4, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    move-object/from16 v35, v8

    .line 226
    .line 227
    move-object/from16 v32, v11

    .line 228
    .line 229
    goto/16 :goto_19

    .line 230
    .line 231
    :cond_3
    :goto_2
    :try_start_7
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_2

    .line 236
    .line 237
    const/16 v4, 0x2f

    .line 238
    .line 239
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 240
    .line 241
    .line 242
    move-result v28
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 243
    move/from16 v4, v28

    .line 244
    .line 245
    :goto_3
    if-ltz v4, :cond_5

    .line 246
    .line 247
    move-object/from16 v28, v3

    .line 248
    .line 249
    move-object/from16 v30, v13

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    :try_start_8
    invoke-virtual {v10, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_4

    .line 261
    .line 262
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    const/16 v3, 0x2f

    .line 268
    .line 269
    invoke-virtual {v10, v3, v4}, Ljava/lang/String;->indexOf(II)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    move-object/from16 v3, v28

    .line 274
    .line 275
    move-object/from16 v13, v30

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    new-instance v0, Lby3;

    .line 279
    .line 280
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 284
    :cond_5
    move-object/from16 v28, v3

    .line 285
    .line 286
    move-object/from16 v30, v13

    .line 287
    .line 288
    :try_start_9
    invoke-virtual {v9}, Lg88;->isDirectory()Z

    .line 289
    .line 290
    .line 291
    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 292
    if-eqz v3, :cond_6

    .line 293
    .line 294
    :try_start_a
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    :try_start_b
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :goto_4
    iget v3, v9, Lg88;->l:I

    .line 302
    .line 303
    const-wide/32 v31, 0xffff

    .line 304
    .line 305
    .line 306
    const/4 v4, 0x3

    .line 307
    if-eq v3, v4, :cond_7

    .line 308
    .line 309
    move-object/from16 v33, v14

    .line 310
    .line 311
    const/16 v5, 0x10

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    goto :goto_5

    .line 315
    :cond_7
    move-object/from16 v33, v14

    .line 316
    .line 317
    const/16 v5, 0x10

    .line 318
    .line 319
    iget-wide v13, v9, Lg88;->n:J

    .line 320
    .line 321
    shr-long/2addr v13, v5

    .line 322
    and-long v13, v13, v31

    .line 323
    .line 324
    long-to-int v13, v13

    .line 325
    :goto_5
    const v14, 0xf000

    .line 326
    .line 327
    .line 328
    and-int/2addr v13, v14

    .line 329
    if-eq v3, v4, :cond_8

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    goto :goto_6

    .line 333
    :cond_8
    iget-wide v3, v9, Lg88;->n:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 334
    .line 335
    shr-long/2addr v3, v5

    .line 336
    and-long v3, v3, v31

    .line 337
    .line 338
    long-to-int v3, v3

    .line 339
    :goto_6
    and-int/2addr v3, v14

    .line 340
    const v4, 0xa000

    .line 341
    .line 342
    .line 343
    if-eq v3, v4, :cond_a

    .line 344
    .line 345
    if-eqz v13, :cond_b

    .line 346
    .line 347
    :try_start_c
    invoke-virtual {v9}, Lg88;->isDirectory()Z

    .line 348
    .line 349
    .line 350
    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 351
    if-eqz v3, :cond_9

    .line 352
    .line 353
    const/16 v3, 0x4000

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    const v3, 0x8000

    .line 357
    .line 358
    .line 359
    :goto_7
    if-ne v13, v3, :cond_a

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_a
    move-object/from16 v35, v8

    .line 363
    .line 364
    move-object/from16 v32, v11

    .line 365
    .line 366
    goto/16 :goto_18

    .line 367
    .line 368
    :cond_b
    :goto_8
    :try_start_d
    sget v3, Lr88;->b:I

    .line 369
    .line 370
    iget-object v3, v9, Lg88;->s:Ljp1;

    .line 371
    .line 372
    iget-boolean v3, v3, Ljp1;->k:Z

    .line 373
    .line 374
    if-nez v3, :cond_a

    .line 375
    .line 376
    invoke-static {v9}, Lr88;->e(Lg88;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_a

    .line 381
    .line 382
    iget v3, v9, Lg88;->i:I

    .line 383
    .line 384
    if-eqz v3, :cond_c

    .line 385
    .line 386
    const/16 v4, 0x8

    .line 387
    .line 388
    if-eq v3, v4, :cond_c

    .line 389
    .line 390
    const/16 v4, 0x5f

    .line 391
    .line 392
    if-ne v3, v4, :cond_a

    .line 393
    .line 394
    :cond_c
    invoke-static {v8, v9}, Ley3;->b(Ljava/nio/channels/FileChannel;Lg88;)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Ljava/util/zip/CRC32;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 400
    .line 401
    .line 402
    const/16 v4, 0x14

    .line 403
    .line 404
    new-array v4, v4, [B

    .line 405
    .line 406
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 410
    if-eqz v5, :cond_d

    .line 411
    .line 412
    :try_start_e
    invoke-virtual {v9}, Lg88;->isDirectory()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_d

    .line 417
    .line 418
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 419
    .line 420
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_d
    move-object/from16 v5, v20

    .line 425
    .line 426
    :goto_9
    if-nez p1, :cond_e

    .line 427
    .line 428
    invoke-virtual {v9}, Lg88;->isDirectory()Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-nez v13, :cond_e

    .line 433
    .line 434
    const-string v13, ".so"

    .line 435
    .line 436
    invoke-virtual {v10, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-eqz v13, :cond_e

    .line 441
    .line 442
    const/16 v13, 0x2f

    .line 443
    .line 444
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    if-gez v13, :cond_e

    .line 449
    .line 450
    move/from16 v13, v24

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_e
    const/4 v13, 0x0

    .line 454
    :goto_a
    if-eqz v13, :cond_10

    .line 455
    .line 456
    move-object/from16 v29, v12

    .line 457
    .line 458
    move v14, v13

    .line 459
    iget-wide v12, v9, Lg88;->j:J

    .line 460
    .line 461
    const-wide/32 v31, 0x2000000

    .line 462
    .line 463
    .line 464
    cmp-long v12, v12, v31

    .line 465
    .line 466
    if-gtz v12, :cond_f

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_f
    new-instance v0, Lby3;

    .line 470
    .line 471
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_10
    move-object/from16 v29, v12

    .line 476
    .line 477
    move v14, v13

    .line 478
    :goto_b
    if-eqz v14, :cond_11

    .line 479
    .line 480
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 481
    .line 482
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 483
    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_11
    move-object/from16 v12, v20

    .line 487
    .line 488
    :goto_c
    if-eqz v14, :cond_12

    .line 489
    .line 490
    :try_start_f
    const-string v13, "SHA-256"

    .line 491
    .line 492
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 493
    .line 494
    .line 495
    move-result-object v13
    :try_end_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 496
    goto :goto_d

    .line 497
    :catch_0
    move-exception v0

    .line 498
    :try_start_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 504
    :cond_12
    move-object/from16 v13, v20

    .line 505
    .line 506
    :goto_d
    :try_start_11
    invoke-virtual {v11, v9}, Lj88;->c(Lg88;)Ljava/io/InputStream;

    .line 507
    .line 508
    .line 509
    move-result-object v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 510
    move-object/from16 v31, v0

    .line 511
    .line 512
    move-object/from16 v34, v6

    .line 513
    .line 514
    move-object/from16 v32, v11

    .line 515
    .line 516
    move-object/from16 v0, v33

    .line 517
    .line 518
    move-object/from16 v33, v10

    .line 519
    .line 520
    move-wide/from16 v10, v26

    .line 521
    .line 522
    :goto_e
    :try_start_12
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    .line 523
    .line 524
    .line 525
    move-result v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 526
    move-object/from16 v35, v8

    .line 527
    .line 528
    const/4 v8, -0x1

    .line 529
    move-object/from16 v36, v14

    .line 530
    .line 531
    const-string v14, "ARCHIVE_CONTENT_MISMATCH"

    .line 532
    .line 533
    if-eq v6, v8, :cond_18

    .line 534
    .line 535
    :try_start_13
    invoke-static {}, Ley3;->a()V

    .line 536
    .line 537
    .line 538
    move-object v8, v1

    .line 539
    move-object/from16 v37, v2

    .line 540
    .line 541
    int-to-long v1, v6

    .line 542
    move-object/from16 v38, v8

    .line 543
    .line 544
    iget-wide v7, v9, Lg88;->j:J

    .line 545
    .line 546
    sub-long/2addr v7, v10

    .line 547
    cmp-long v7, v1, v7

    .line 548
    .line 549
    if-gtz v7, :cond_17

    .line 550
    .line 551
    const-wide/16 v7, 0x14

    .line 552
    .line 553
    cmp-long v14, v10, v7

    .line 554
    .line 555
    if-gez v14, :cond_13

    .line 556
    .line 557
    long-to-int v14, v10

    .line 558
    sub-long/2addr v7, v10

    .line 559
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v7

    .line 563
    long-to-int v7, v7

    .line 564
    const/4 v8, 0x0

    .line 565
    invoke-static {v0, v8, v4, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 566
    .line 567
    .line 568
    goto :goto_10

    .line 569
    :catchall_1
    move-exception v0

    .line 570
    :goto_f
    move-object v1, v0

    .line 571
    goto/16 :goto_16

    .line 572
    .line 573
    :cond_13
    const/4 v8, 0x0

    .line 574
    :goto_10
    add-long/2addr v10, v1

    .line 575
    invoke-virtual {v3, v0, v8, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 576
    .line 577
    .line 578
    if-eqz v13, :cond_14

    .line 579
    .line 580
    invoke-virtual {v13, v0, v8, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 581
    .line 582
    .line 583
    :cond_14
    if-eqz v5, :cond_15

    .line 584
    .line 585
    invoke-virtual {v5, v0, v8, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 586
    .line 587
    .line 588
    :cond_15
    if-eqz v12, :cond_16

    .line 589
    .line 590
    invoke-virtual {v12, v0, v8, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 591
    .line 592
    .line 593
    :cond_16
    move-object/from16 v8, v35

    .line 594
    .line 595
    move-object/from16 v14, v36

    .line 596
    .line 597
    move-object/from16 v2, v37

    .line 598
    .line 599
    move-object/from16 v1, v38

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_17
    new-instance v0, Lby3;

    .line 603
    .line 604
    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 608
    :cond_18
    move-object/from16 v38, v1

    .line 609
    .line 610
    move-object/from16 v37, v2

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    :try_start_14
    invoke-virtual/range {v36 .. v36}, Ljava/io/InputStream;->close()V

    .line 614
    .line 615
    .line 616
    iget-wide v1, v9, Lg88;->j:J

    .line 617
    .line 618
    cmp-long v1, v10, v1

    .line 619
    .line 620
    if-nez v1, :cond_1e

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 623
    .line 624
    .line 625
    move-result-wide v1

    .line 626
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    cmp-long v1, v1, v6

    .line 631
    .line 632
    if-nez v1, :cond_1e

    .line 633
    .line 634
    invoke-virtual {v9}, Lg88;->isDirectory()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_19

    .line 639
    .line 640
    cmp-long v1, v10, v26

    .line 641
    .line 642
    if-nez v1, :cond_1e

    .line 643
    .line 644
    :cond_19
    add-long v21, v21, v10

    .line 645
    .line 646
    if-eqz v5, :cond_1a

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move/from16 v7, p1

    .line 653
    .line 654
    invoke-static {v1, v7}, Ley3;->i([BZ)Ljava/util/Properties;

    .line 655
    .line 656
    .line 657
    move-result-object v16

    .line 658
    :goto_11
    move-object/from16 v1, v16

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :catchall_2
    move-exception v0

    .line 662
    :goto_12
    move-object v1, v0

    .line 663
    goto/16 :goto_1d

    .line 664
    .line 665
    :cond_1a
    move/from16 v7, p1

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :goto_13
    if-eqz v12, :cond_1c

    .line 669
    .line 670
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v2}, Lu88;->A([B)Ljava/util/Properties;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_1c

    .line 679
    .line 680
    if-nez v17, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v3}, Ley3;->e([B)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v23

    .line 690
    move-object/from16 v5, v33

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_1b
    new-instance v0, Lby3;

    .line 694
    .line 695
    const-string v1, "AMBIGUOUS_MODULE_TYPE"

    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_1c
    move-object v2, v15

    .line 702
    move-object/from16 v5, v17

    .line 703
    .line 704
    :goto_14
    invoke-virtual {v9}, Lg88;->isDirectory()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_1d

    .line 709
    .line 710
    move-object v15, v4

    .line 711
    move-wide/from16 v16, v10

    .line 712
    .line 713
    move-object/from16 v14, v33

    .line 714
    .line 715
    invoke-static/range {v14 .. v19}, Ley3;->h(Ljava/lang/String;[BJLjava/util/EnumSet;Ljava/util/HashMap;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v3, v18

    .line 719
    .line 720
    const-string v4, "skip_mount"

    .line 721
    .line 722
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    goto :goto_15

    .line 727
    :cond_1d
    move-object/from16 v3, v18

    .line 728
    .line 729
    :goto_15
    move-object v14, v0

    .line 730
    move-object/from16 v16, v1

    .line 731
    .line 732
    move-object v15, v2

    .line 733
    move-object/from16 v18, v3

    .line 734
    .line 735
    move v4, v8

    .line 736
    move/from16 v17, v25

    .line 737
    .line 738
    move-wide/from16 v9, v26

    .line 739
    .line 740
    move-object/from16 v3, v28

    .line 741
    .line 742
    move-object/from16 v12, v29

    .line 743
    .line 744
    move-object/from16 v13, v30

    .line 745
    .line 746
    move-object/from16 v0, v31

    .line 747
    .line 748
    move-object/from16 v11, v32

    .line 749
    .line 750
    move-object/from16 v6, v34

    .line 751
    .line 752
    move-object/from16 v8, v35

    .line 753
    .line 754
    move-object/from16 v2, v37

    .line 755
    .line 756
    move-object/from16 v1, v38

    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_1e
    new-instance v0, Lby3;

    .line 761
    .line 762
    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 766
    :catchall_3
    move-exception v0

    .line 767
    move-object/from16 v35, v8

    .line 768
    .line 769
    move-object/from16 v36, v14

    .line 770
    .line 771
    goto/16 :goto_f

    .line 772
    .line 773
    :goto_16
    :try_start_15
    invoke-virtual/range {v36 .. v36}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 774
    .line 775
    .line 776
    goto :goto_17

    .line 777
    :catchall_4
    move-exception v0

    .line 778
    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 779
    .line 780
    .line 781
    :goto_17
    throw v1

    .line 782
    :catchall_5
    move-exception v0

    .line 783
    move-object/from16 v35, v8

    .line 784
    .line 785
    move-object/from16 v32, v11

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :goto_18
    new-instance v0, Lby3;

    .line 789
    .line 790
    const-string v1, "UNSUPPORTED_ARCHIVE_ENTRY"

    .line 791
    .line 792
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :goto_19
    new-instance v0, Lby3;

    .line 797
    .line 798
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :cond_1f
    move-object/from16 v35, v8

    .line 803
    .line 804
    move-object/from16 v32, v11

    .line 805
    .line 806
    new-instance v0, Lby3;

    .line 807
    .line 808
    const-string v1, "DUPLICATE_ARCHIVE_PATH"

    .line 809
    .line 810
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :goto_1a
    new-instance v0, Lby3;

    .line 815
    .line 816
    move-object/from16 v1, v37

    .line 817
    .line 818
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_20
    move/from16 v7, p1

    .line 823
    .line 824
    move-object/from16 v38, v1

    .line 825
    .line 826
    move-object/from16 v17, v5

    .line 827
    .line 828
    move-object/from16 v35, v8

    .line 829
    .line 830
    move-object/from16 v32, v11

    .line 831
    .line 832
    move-object/from16 v3, v18

    .line 833
    .line 834
    if-eqz v15, :cond_21

    .line 835
    .line 836
    move-object v1, v15

    .line 837
    goto :goto_1b

    .line 838
    :cond_21
    move-object/from16 v1, v16

    .line 839
    .line 840
    :goto_1b
    if-eqz v1, :cond_25

    .line 841
    .line 842
    const-string v0, "metamodule"

    .line 843
    .line 844
    const-string v2, ""

    .line 845
    .line 846
    invoke-virtual {v1, v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v2, "1"

    .line 855
    .line 856
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-nez v2, :cond_22

    .line 861
    .line 862
    const-string v2, "true"

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_23

    .line 869
    .line 870
    :cond_22
    sget-object v0, Lcy3;->q:Lcy3;

    .line 871
    .line 872
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    :cond_23
    invoke-static/range {v35 .. v35}, Ley3;->d(Ljava/nio/channels/FileChannel;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object/from16 v2, v38

    .line 880
    .line 881
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_24

    .line 886
    .line 887
    new-instance v0, Ldy3;

    .line 888
    .line 889
    move-object/from16 v5, v17

    .line 890
    .line 891
    move-object/from16 v4, v19

    .line 892
    .line 893
    move-object/from16 v6, v23

    .line 894
    .line 895
    invoke-direct/range {v0 .. v7}, Ldy3;-><init>(Ljava/util/Properties;Ljava/lang/String;Ljava/util/EnumSet;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 896
    .line 897
    .line 898
    :try_start_17
    invoke-virtual/range {v32 .. v32}, Lj88;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 899
    .line 900
    .line 901
    :try_start_18
    invoke-virtual/range {v35 .. v35}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_18
    .catch Lby3; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_1

    .line 902
    .line 903
    .line 904
    return-object v0

    .line 905
    :catchall_6
    move-exception v0

    .line 906
    :goto_1c
    move-object v1, v0

    .line 907
    goto :goto_1f

    .line 908
    :cond_24
    :try_start_19
    new-instance v0, Lby3;

    .line 909
    .line 910
    const-string v1, "MODULE_ARCHIVE_CHANGED"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_25
    new-instance v0, Lby3;

    .line 917
    .line 918
    const-string v1, "MISSING_MODULE_METADATA"

    .line 919
    .line 920
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 924
    :goto_1d
    :try_start_1a
    invoke-virtual/range {v32 .. v32}, Lj88;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 925
    .line 926
    .line 927
    goto :goto_1e

    .line 928
    :catchall_7
    move-exception v0

    .line 929
    :try_start_1b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    :goto_1e
    throw v1

    .line 933
    :catchall_8
    move-exception v0

    .line 934
    move-object/from16 v35, v8

    .line 935
    .line 936
    goto :goto_1c

    .line 937
    :cond_26
    move-object v1, v2

    .line 938
    move-object/from16 v35, v8

    .line 939
    .line 940
    new-instance v0, Lby3;

    .line 941
    .line 942
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 946
    :goto_1f
    if-eqz v35, :cond_27

    .line 947
    .line 948
    :try_start_1c
    invoke-virtual/range {v35 .. v35}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 949
    .line 950
    .line 951
    goto :goto_20

    .line 952
    :catchall_9
    move-exception v0

    .line 953
    :try_start_1d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 954
    .line 955
    .line 956
    :cond_27
    :goto_20
    throw v1
    :try_end_1d
    .catch Lby3; {:try_start_1d .. :try_end_1d} :catch_2
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_1

    .line 957
    :catch_1
    move-exception v0

    .line 958
    new-instance v1, Lby3;

    .line 959
    .line 960
    const-string v2, "INVALID_MODULE_ARCHIVE"

    .line 961
    .line 962
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    throw v1

    .line 966
    :catch_2
    move-exception v0

    .line 967
    throw v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ldy3;
    .locals 12

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const-string v1, "versionCode"

    .line 4
    .line 5
    const-string v2, "[a-zA-Z][a-zA-Z0-9._-]+"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v2, v2

    .line 20
    const/high16 v3, 0x10000

    .line 21
    .line 22
    if-gt v2, v3, :cond_5

    .line 23
    .line 24
    new-instance v5, Ljava/util/Properties;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/io/StringReader;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "id"

    .line 38
    .line 39
    invoke-virtual {v5, p1, p0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v5, v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    invoke-virtual {v5, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    const-class p1, Lcy3;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v1, 0x14

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    new-array v7, v1, [B

    .line 83
    .line 84
    new-instance v11, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    invoke-static/range {v6 .. v11}, Ley3;->h(Ljava/lang/String;[BJLjava/util/EnumSet;Ljava/util/HashMap;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "/"

    .line 112
    .line 113
    invoke-static {v0, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-array v7, v1, [B

    .line 118
    .line 119
    new-instance v11, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    invoke-static/range {v6 .. v11}, Ley3;->h(Ljava/lang/String;[BJLjava/util/EnumSet;Ljava/util/HashMap;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    if-eqz p5, :cond_2

    .line 131
    .line 132
    sget-object p1, Lcy3;->p:Lcy3;

    .line 133
    .line 134
    invoke-virtual {v10, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    const-string p1, "metamodule"

    .line 138
    .line 139
    const-string v0, ""

    .line 140
    .line 141
    invoke-virtual {v5, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "1"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    const-string v0, "true"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    :cond_3
    sget-object p1, Lcy3;->q:Lcy3;

    .line 166
    .line 167
    invoke-virtual {v10, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    const-string p1, "\n"

    .line 171
    .line 172
    invoke-static {p0, p1, p2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance v4, Ldy3;

    .line 177
    .line 178
    :try_start_1
    const-string p1, "SHA-256"

    .line 179
    .line 180
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Ley3;->e([B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 199
    .line 200
    .line 201
    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->size()I

    .line 202
    .line 203
    .line 204
    const-string p0, "skip_mount"

    .line 205
    .line 206
    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 210
    .line 211
    move-object v7, v10

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-direct/range {v4 .. v11}, Ldy3;-><init>(Ljava/util/Properties;Ljava/lang/String;Ljava/util/EnumSet;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :catch_1
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_5
    new-instance p0, Lby3;

    .line 228
    .line 229
    const-string p1, "INVALID_MODULE_METADATA"

    .line 230
    .line 231
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_6
    new-instance p0, Lby3;

    .line 236
    .line 237
    const-string p1, "INVALID_MODULE_ID"

    .line 238
    .line 239
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0
.end method

.method public static h(Ljava/lang/String;[BJLjava/util/EnumSet;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    sget-object v0, Ley3;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcy3;->i:Lcy3;

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string v0, "webroot/"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "wwwroot/"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcy3;->j:Lcy3;

    .line 31
    .line 32
    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    const-string v0, "system/"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v0, "vendor/"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string v0, "product/"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string v0, "system_ext/"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const-string v0, "odm/"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :cond_3
    sget-object v0, Lcy3;->k:Lcy3;

    .line 76
    .line 77
    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    const-string v0, "sepolicy.rule"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    const-string v0, "/sepolicy.rule"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    :cond_5
    sget-object v0, Lcy3;->l:Lcy3;

    .line 97
    .line 98
    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_6
    const-string v0, "system.prop"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    sget-object v0, Lcy3;->m:Lcy3;

    .line 110
    .line 111
    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_7
    const-string v0, "initrc/"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    sget-object v0, Lcy3;->n:Lcy3;

    .line 123
    .line 124
    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_8
    const-string v0, "preinit/"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    sget-object v0, Lcy3;->o:Lcy3;

    .line 136
    .line 137
    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_9
    const-wide/16 v0, 0x14

    .line 141
    .line 142
    cmp-long p2, p2, v0

    .line 143
    .line 144
    const/4 p3, 0x3

    .line 145
    const/4 v0, 0x0

    .line 146
    const/4 v1, 0x2

    .line 147
    const/4 v2, 0x1

    .line 148
    if-ltz p2, :cond_a

    .line 149
    .line 150
    aget-byte p2, p1, v0

    .line 151
    .line 152
    const/16 v3, 0x7f

    .line 153
    .line 154
    if-ne p2, v3, :cond_a

    .line 155
    .line 156
    aget-byte p2, p1, v2

    .line 157
    .line 158
    const/16 v3, 0x45

    .line 159
    .line 160
    if-ne p2, v3, :cond_a

    .line 161
    .line 162
    aget-byte p2, p1, v1

    .line 163
    .line 164
    const/16 v3, 0x4c

    .line 165
    .line 166
    if-ne p2, v3, :cond_a

    .line 167
    .line 168
    aget-byte p2, p1, p3

    .line 169
    .line 170
    const/16 v3, 0x46

    .line 171
    .line 172
    if-ne p2, v3, :cond_a

    .line 173
    .line 174
    move v0, v2

    .line 175
    :cond_a
    if-nez v0, :cond_c

    .line 176
    .line 177
    const-string p2, ".so"

    .line 178
    .line 179
    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_c

    .line 184
    .line 185
    const-string p2, ".ko"

    .line 186
    .line 187
    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_b

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_b
    return-void

    .line 195
    :cond_c
    :goto_0
    sget-object p2, Lcy3;->p:Lcy3;

    .line 196
    .line 197
    invoke-virtual {p4, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const-string p2, "unknown"

    .line 201
    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    const/4 p4, 0x5

    .line 205
    aget-byte p4, p1, p4

    .line 206
    .line 207
    if-ne p4, v2, :cond_10

    .line 208
    .line 209
    const/4 p4, 0x6

    .line 210
    aget-byte p4, p1, p4

    .line 211
    .line 212
    if-ne p4, v2, :cond_10

    .line 213
    .line 214
    const/16 p4, 0x12

    .line 215
    .line 216
    aget-byte p4, p1, p4

    .line 217
    .line 218
    invoke-static {p4}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    const/16 v0, 0x13

    .line 223
    .line 224
    aget-byte v0, p1, v0

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    shl-int/lit8 v0, v0, 0x8

    .line 231
    .line 232
    or-int/2addr p4, v0

    .line 233
    const/4 v0, 0x4

    .line 234
    aget-byte p1, p1, v0

    .line 235
    .line 236
    if-ne p1, v1, :cond_d

    .line 237
    .line 238
    const/16 v0, 0xb7

    .line 239
    .line 240
    if-ne p4, v0, :cond_d

    .line 241
    .line 242
    const-string p2, "arm64-v8a"

    .line 243
    .line 244
    :cond_d
    if-ne p1, v2, :cond_e

    .line 245
    .line 246
    const/16 v0, 0x28

    .line 247
    .line 248
    if-ne p4, v0, :cond_e

    .line 249
    .line 250
    const-string p2, "armeabi-v7a"

    .line 251
    .line 252
    :cond_e
    if-ne p1, v1, :cond_f

    .line 253
    .line 254
    const/16 v0, 0x3e

    .line 255
    .line 256
    if-ne p4, v0, :cond_f

    .line 257
    .line 258
    const-string p2, "x86_64"

    .line 259
    .line 260
    :cond_f
    if-ne p1, v2, :cond_10

    .line 261
    .line 262
    if-ne p4, p3, :cond_10

    .line 263
    .line 264
    const-string p2, "x86"

    .line 265
    .line 266
    :cond_10
    invoke-virtual {p5, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public static i([BZ)Ljava/util/Properties;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/Properties;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lay3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lay3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    :goto_0
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string p1, "\ufeff"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_1
    new-instance p1, Ljava/io/StringReader;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/Properties;->load(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance p1, Lby3;

    .line 69
    .line 70
    const-string v0, "INVALID_MODULE_METADATA"

    .line 71
    .line 72
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public static j(JLjava/nio/ByteBuffer;Ljava/nio/channels/FileChannel;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ley3;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    add-long/2addr v0, p0

    .line 16
    invoke-virtual {p3, p2, v0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lby3;

    .line 24
    .line 25
    const-string p1, "ARCHIVE_HEADER_MISMATCH"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public static k(Ljava/io/File;Ldy3;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 7
    .line 8
    sget-object v1, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    iget-object p1, p1, Ldy3;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Ley3;->d(Ljava/nio/channels/FileChannel;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    new-instance p1, Lby3;

    .line 39
    .line 40
    const-string v0, "MODULE_ARCHIVE_CHANGED"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    throw p1
.end method
