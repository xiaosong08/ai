.class public final Lf88;
.super Ls2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final l0:Ljava/nio/charset/Charset;


# instance fields
.field public h0:Ljava/nio/channels/SeekableByteChannel;

.field public i0:Z

.field public j0:Z

.field public k0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lf88;->l0:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final R()Lj88;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf88;->h0:Ljava/nio/channels/SeekableByteChannel;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :goto_0
    move-object v6, v1

    .line 18
    move-object v7, v4

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Ls2;->c0:Lp1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string v5, "origin == null"

    .line 25
    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    iget-object v6, v0, Ls2;->f0:[Ljava/nio/file/OpenOption;

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    new-array v6, v3, [Ljava/nio/file/OpenOption;

    .line 34
    .line 35
    sget-object v7, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 36
    .line 37
    aput-object v7, v6, v2

    .line 38
    .line 39
    :cond_1
    if-eqz v1, :cond_7

    .line 40
    .line 41
    invoke-virtual {v1}, Lp1;->R()Ljava/nio/file/Path;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-boolean v1, v0, Lf88;->k0:Z

    .line 46
    .line 47
    int-to-long v7, v1

    .line 48
    const-string v1, "Too many disks for zip archive, max="

    .line 49
    .line 50
    new-array v5, v3, [Ljava/nio/file/OpenOption;

    .line 51
    .line 52
    sget-object v9, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 53
    .line 54
    aput-object v9, v5, v2

    .line 55
    .line 56
    invoke-static {v10, v5}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :try_start_0
    invoke-static {v5}, Lj88;->j(Ljava/nio/channels/SeekableByteChannel;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->position()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    const-wide/16 v13, 0x10

    .line 71
    .line 72
    add-long/2addr v11, v13

    .line 73
    invoke-virtual {v5, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x4

    .line 77
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 82
    .line 83
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v9}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    int-to-long v11, v9

    .line 97
    const-wide v13, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v11, v13

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->position()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    const-wide/16 v13, 0x4

    .line 112
    .line 113
    add-long/2addr v11, v13

    .line 114
    invoke-virtual {v5, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 123
    .line 124
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v9}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const v11, 0xffff

    .line 138
    .line 139
    .line 140
    and-int/2addr v9, v11

    .line 141
    add-int/2addr v9, v3

    .line 142
    int-to-long v11, v9

    .line 143
    :goto_1
    const-wide/32 v13, 0x7fffffff

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v15

    .line 150
    cmp-long v9, v11, v15

    .line 151
    .line 152
    if-gtz v9, :cond_5

    .line 153
    .line 154
    const-wide/16 v7, 0x1

    .line 155
    .line 156
    cmp-long v1, v11, v7

    .line 157
    .line 158
    if-gtz v1, :cond_3

    .line 159
    .line 160
    move-object v1, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v10}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v10}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7, v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, Lcf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    long-to-int v7, v11

    .line 182
    invoke-static {v2, v7}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    new-instance v7, Ld88;

    .line 187
    .line 188
    move-wide v8, v11

    .line 189
    move-object v11, v1

    .line 190
    move-object v12, v4

    .line 191
    invoke-direct/range {v7 .. v12}, Ld88;-><init>(JLjava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v13, v7}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v1, v6}, Lq88;->b(Ljava/util/List;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/SeekableByteChannel;

    .line 209
    .line 210
    .line 211
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    :goto_2
    invoke-interface {v10}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :goto_3
    iget-object v1, v0, Lf88;->h0:Ljava/nio/channels/SeekableByteChannel;

    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    move v10, v3

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    move v10, v2

    .line 225
    :goto_4
    new-instance v5, Lj88;

    .line 226
    .line 227
    iget-object v8, v0, Ls2;->d0:Ljava/nio/charset/Charset;

    .line 228
    .line 229
    iget-boolean v9, v0, Lf88;->i0:Z

    .line 230
    .line 231
    iget-boolean v11, v0, Lf88;->j0:Z

    .line 232
    .line 233
    invoke-direct/range {v5 .. v11}, Lj88;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;Ljava/nio/charset/Charset;ZZZ)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, " actual="

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    :goto_5
    sget-object v1, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 268
    .line 269
    if-eqz v5, :cond_6

    .line 270
    .line 271
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    .line 273
    .line 274
    :catch_0
    :cond_6
    throw v0

    .line 275
    :cond_7
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :cond_8
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v4
.end method
