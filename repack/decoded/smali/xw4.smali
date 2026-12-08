.class public final Lxw4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lbr0;

.field public final b:Lcv7;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "boot"

    .line 2
    .line 3
    const-string v1, "vendor_kernel_boot"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lfv7;->j:Lfv7;

    .line 13
    .line 14
    sget-object v1, Lfv7;->o:Lfv7;

    .line 15
    .line 16
    sget-object v2, Lfv7;->i:Lfv7;

    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Lfv7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lbr0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw4;->a:Lbr0;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbr0;->read(Ljava/nio/ByteBuffer;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "CrAU"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lbr0;->read(Ljava/nio/ByteBuffer;)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide/16 v7, 0x2

    .line 69
    .line 70
    cmp-long v3, v5, v7

    .line 71
    .line 72
    if-nez v3, :cond_9

    .line 73
    .line 74
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lbr0;->read(Ljava/nio/ByteBuffer;)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    long-to-int v1, v5

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lbr0;->read(Ljava/nio/ByteBuffer;)I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lbr0;->read(Ljava/nio/ByteBuffer;)I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v1, Lcv7;->j:Lcv7;

    .line 139
    .line 140
    array-length v7, v5

    .line 141
    invoke-static {}, Ldc1;->a()Ldc1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v7, :cond_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v4, Lcv7;

    .line 152
    .line 153
    invoke-direct {v4}, Lcv7;-><init>()V

    .line 154
    .line 155
    .line 156
    :try_start_0
    sget-object v1, Ln45;->b:Ln45;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-class v6, Lcv7;

    .line 162
    .line 163
    invoke-virtual {v1, v6}, Ln45;->a(Ljava/lang/Class;)Lbp5;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v8, Lcp;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v3, v1

    .line 177
    invoke-interface/range {v3 .. v8}, Lbp5;->e(Ljava/lang/Object;[BIILcp;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v4}, Lbp5;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lri2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lut7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    move-object v1, v4

    .line 184
    :goto_0
    if-eqz v1, :cond_5

    .line 185
    .line 186
    sget-object v3, Lnp1;->i:Lnp1;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v2, v2}, Lop1;->a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Byte;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x1

    .line 199
    if-ne v3, v4, :cond_1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_1
    if-nez v3, :cond_2

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    goto :goto_2

    .line 206
    :cond_2
    sget-object v3, Ln45;->b:Ln45;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Ln45;->a(Ljava/lang/Class;)Lbp5;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v3, v1}, Lbp5;->d(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_3

    .line 224
    .line 225
    move-object v3, v1

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    move-object v3, v2

    .line 228
    :goto_1
    sget-object v5, Lnp1;->j:Lnp1;

    .line 229
    .line 230
    invoke-virtual {v1, v5, v3, v2}, Lop1;->a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :goto_2
    if-eqz v4, :cond_4

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    new-instance p0, Lut7;

    .line 237
    .line 238
    const-string p1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lri2;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_5
    :goto_3
    iget-wide v2, p1, Lbr0;->m:J

    .line 254
    .line 255
    int-to-long v4, v0

    .line 256
    add-long/2addr v2, v4

    .line 257
    invoke-virtual {p1, v2, v3}, Lbr0;->c(J)V

    .line 258
    .line 259
    .line 260
    iget-wide v2, p1, Lbr0;->m:J

    .line 261
    .line 262
    iput-wide v2, p0, Lxw4;->c:J

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lxw4;->b:Lcv7;

    .line 268
    .line 269
    return-void

    .line 270
    :catch_0
    invoke-static {}, Lri2;->d()Lri2;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    throw p0

    .line 275
    :catch_1
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    instance-of p1, p1, Lri2;

    .line 282
    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lri2;

    .line 290
    .line 291
    throw p0

    .line 292
    :cond_6
    new-instance p1, Lri2;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :catch_2
    move-exception v0

    .line 303
    move-object p0, v0

    .line 304
    new-instance p1, Lri2;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :catch_3
    move-exception v0

    .line 315
    move-object p0, v0

    .line 316
    throw p0

    .line 317
    :cond_7
    const-string p0, "Invalid payload: manifest signature length is zero"

    .line 318
    .line 319
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :cond_8
    const-string p0, "Invalid payload: manifest length is zero"

    .line 324
    .line 325
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v2

    .line 329
    :cond_9
    const-string p0, "Invalid payload: unsupported version: "

    .line 330
    .line 331
    invoke-static {v5, v6, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v2

    .line 339
    :cond_a
    const-string p0, "Invalid payload: invalid magic"

    .line 340
    .line 341
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v2
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Lco1;Lco1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lxw4;->b:Lcv7;

    .line 19
    .line 20
    iget-object v4, v4, Lcv7;->g:Lb2;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v7, v5

    .line 40
    check-cast v7, Liv7;

    .line 41
    .line 42
    iget-object v7, v7, Liv7;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v5, 0x0

    .line 52
    :goto_0
    check-cast v5, Liv7;

    .line 53
    .line 54
    if-eqz v5, :cond_b

    .line 55
    .line 56
    iget-object v1, v5, Liv7;->f:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v7, "- Found partition "

    .line 61
    .line 62
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v4, 0x4

    .line 80
    new-array v4, v4, [Ljava/nio/file/OpenOption;

    .line 81
    .line 82
    sget-object v7, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    aput-object v7, v4, v8

    .line 86
    .line 87
    sget-object v7, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    aput-object v7, v4, v9

    .line 91
    .line 92
    sget-object v7, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 93
    .line 94
    const/4 v10, 0x2

    .line 95
    aput-object v7, v4, v10

    .line 96
    .line 97
    sget-object v7, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    .line 98
    .line 99
    const/4 v11, 0x3

    .line 100
    aput-object v7, v4, v11

    .line 101
    .line 102
    invoke-static {v1, v4}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    :try_start_0
    iget-object v1, v5, Liv7;->i:Lhv7;

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    sget-object v1, Lhv7;->h:Lhv7;

    .line 111
    .line 112
    :cond_2
    iget-wide v13, v1, Lhv7;->f:J

    .line 113
    .line 114
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-wide/16 v15, 0x1

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    sub-long v6, v13, v15

    .line 122
    .line 123
    invoke-virtual {v12, v1, v6, v7}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    .line 124
    .line 125
    .line 126
    iget-object v1, v5, Liv7;->j:Lb2;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v6, v5, Liv7;->j:Lb2;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    add-int/lit8 v9, v8, 0x1

    .line 152
    .line 153
    if-ltz v8, :cond_5

    .line 154
    .line 155
    check-cast v7, Lgv7;

    .line 156
    .line 157
    rem-int/lit8 v11, v8, 0x5

    .line 158
    .line 159
    if-eqz v11, :cond_3

    .line 160
    .line 161
    add-int/lit8 v11, v1, -0x1

    .line 162
    .line 163
    if-ne v8, v11, :cond_4

    .line 164
    .line 165
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v11, "- Downloading "

    .line 171
    .line 172
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v11, "/"

    .line 179
    .line 180
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-interface {v2, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v12, v7}, Lxw4;->b(Ljava/nio/channels/FileChannel;Lgv7;)V

    .line 197
    .line 198
    .line 199
    move v8, v9

    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object v1, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-static {}, Ltb0;->X()V

    .line 205
    .line 206
    .line 207
    throw v4

    .line 208
    :cond_6
    const-string v0, "SHA-256"

    .line 209
    .line 210
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-wide/from16 v16, v13

    .line 215
    .line 216
    sget-object v13, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 217
    .line 218
    const-wide/16 v14, 0x0

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    .line 235
    .line 236
    .line 237
    iget-object v1, v5, Liv7;->i:Lhv7;

    .line 238
    .line 239
    if-nez v1, :cond_7

    .line 240
    .line 241
    sget-object v2, Lhv7;->h:Lhv7;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    move-object v2, v1

    .line 245
    :goto_2
    iget v2, v2, Lhv7;->e:I

    .line 246
    .line 247
    and-int/2addr v2, v10

    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    if-nez v1, :cond_8

    .line 251
    .line 252
    sget-object v1, Lhv7;->h:Lhv7;

    .line 253
    .line 254
    :cond_8
    iget-object v1, v1, Lhv7;->g:Lh70;

    .line 255
    .line 256
    invoke-virtual {v1}, Lh70;->i()[B

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    const-string v0, "Hash verification passed"

    .line 267
    .line 268
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_9
    new-instance v2, Lzr4;

    .line 273
    .line 274
    const/16 v3, 0xa

    .line 275
    .line 276
    invoke-direct {v2, v3}, Lzr4;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Lzr4;

    .line 284
    .line 285
    invoke-direct {v2, v3}, Lzr4;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v2}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v2, "Hash mismatch, expected "

    .line 293
    .line 294
    const-string v3, ", but got "

    .line 295
    .line 296
    invoke-static {v2, v1, v3, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_a
    const-string v0, "Hash verification skipped"

    .line 305
    .line 306
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :goto_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    invoke-static {v12, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_b
    const-string v0, "partition "

    .line 317
    .line 318
    const-string v2, " not found in payload"

    .line 319
    .line 320
    invoke-static {v0, v1, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final b(Ljava/nio/channels/FileChannel;Lgv7;)V
    .locals 7

    .line 1
    iget v0, p2, Lgv7;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Lfv7;->a(I)Lfv7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lfv7;->i:Lfv7;

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lfv7;->p:Lfv7;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-wide v1, p2, Lgv7;->h:J

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lxw4;->c:J

    .line 27
    .line 28
    iget-wide v4, p2, Lgv7;->g:J

    .line 29
    .line 30
    add-long/2addr v2, v4

    .line 31
    iget-object v4, p0, Lxw4;->a:Lbr0;

    .line 32
    .line 33
    invoke-virtual {v4, v2, v3, v1}, Lbr0;->f(JLjava/nio/ByteBuffer;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lgv7;->i:Lb2;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ldv7;

    .line 47
    .line 48
    iget-wide v3, p2, Ldv7;->f:J

    .line 49
    .line 50
    iget-object p0, p0, Lxw4;->b:Lcv7;

    .line 51
    .line 52
    iget p0, p0, Lcv7;->f:I

    .line 53
    .line 54
    int-to-long v5, p0

    .line 55
    mul-long/2addr v3, v5

    .line 56
    sget-object p0, Lvw4;->a:[I

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    aget p0, p0, p2

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    if-eq p0, p2, :cond_6

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    if-eq p0, p2, :cond_3

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    if-ne p0, p2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string p0, "Unsupported operation type: "

    .line 75
    .line 76
    invoke-static {v0, p0}, Lds5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lfv7;->j:Lfv7;

    .line 93
    .line 94
    if-ne v0, p0, :cond_4

    .line 95
    .line 96
    new-instance p0, Ltr;

    .line 97
    .line 98
    invoke-direct {p0, p2}, Ltr;-><init>(Ljava/io/InputStream;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance p0, Lf78;

    .line 103
    .line 104
    invoke-direct {p0, p2}, Lf78;-><init>(Ljava/io/InputStream;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    const/16 p2, 0x2000

    .line 108
    .line 109
    :try_start_0
    new-array p2, p2, [B

    .line 110
    .line 111
    move v0, v2

    .line 112
    :goto_2
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v5, -0x1

    .line 117
    if-eq v1, v5, :cond_5

    .line 118
    .line 119
    invoke-static {p2, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    int-to-long v5, v0

    .line 124
    add-long/2addr v5, v3

    .line 125
    invoke-virtual {p1, v1, v5, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    .line 126
    .line 127
    .line 128
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    add-int/2addr v0, v1

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    :catchall_1
    move-exception p2

    .line 139
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p2

    .line 143
    :cond_6
    invoke-virtual {p1, v1, v3, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    .line 144
    .line 145
    .line 146
    return-void
.end method
