.class public final Lpn1;
.super Lyk0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final v:[B

.field public static final w:[B


# instance fields
.field public final j:[B

.field public final k:Lh1;

.field public final l:Lk30;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/io/InputStream;

.field public q:Z

.field public r:Z

.field public final s:La78;

.field public final t:La78;

.field public u:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpn1;->v:[B

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpn1;->w:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x4t
        0x22t
        0x4dt
        0x18t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :array_1
    .array-data 1
        0x2at
        0x4dt
        0x18t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lpn1;->j:[B

    .line 8
    .line 9
    new-instance v1, Lh1;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, v2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lpn1;->k:Lh1;

    .line 16
    .line 17
    new-instance v1, La78;

    .line 18
    .line 19
    invoke-direct {v1}, La78;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lpn1;->s:La78;

    .line 23
    .line 24
    new-instance v1, La78;

    .line 25
    .line 26
    invoke-direct {v1}, La78;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lpn1;->t:La78;

    .line 30
    .line 31
    invoke-static {}, Lk30;->f()Lj30;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lp1;

    .line 36
    .line 37
    invoke-direct {v3, p1, v0}, Lp1;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v1, Ls2;->c0:Lp1;

    .line 41
    .line 42
    new-instance p1, Lk30;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lk30;-><init>(Lj30;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lpn1;->l:Lk30;

    .line 48
    .line 49
    iget-object p1, p0, Lpn1;->l:Lk30;

    .line 50
    .line 51
    new-array v1, v2, [B

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {p1, v1, v3, v2}, Lu88;->K(Ljava/io/InputStream;[BII)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-long v5, v4

    .line 59
    invoke-virtual {p0, v5, v6}, Lyk0;->b(J)V

    .line 60
    .line 61
    .line 62
    const-string v5, "Not a LZ4 frame stream"

    .line 63
    .line 64
    if-ne v2, v4, :cond_17

    .line 65
    .line 66
    move v4, v2

    .line 67
    :goto_0
    if-ne v4, v2, :cond_8

    .line 68
    .line 69
    aget-byte v6, v1, v3

    .line 70
    .line 71
    const/16 v7, 0x50

    .line 72
    .line 73
    and-int/2addr v6, v7

    .line 74
    if-eq v6, v7, :cond_0

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_0
    move v6, v0

    .line 79
    :goto_1
    if-ge v6, v2, :cond_2

    .line 80
    .line 81
    aget-byte v7, v1, v6

    .line 82
    .line 83
    add-int/lit8 v8, v6, -0x1

    .line 84
    .line 85
    sget-object v9, Lpn1;->w:[B

    .line 86
    .line 87
    aget-byte v8, v9, v8

    .line 88
    .line 89
    if-eq v7, v8, :cond_1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v4, p0, Lpn1;->k:Lh1;

    .line 96
    .line 97
    invoke-static {v4, v2}, Lrf5;->s(Lh1;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    cmp-long v4, v6, v8

    .line 104
    .line 105
    if-ltz v4, :cond_7

    .line 106
    .line 107
    sget-object v10, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 108
    .line 109
    if-ltz v4, :cond_6

    .line 110
    .line 111
    move-wide v10, v6

    .line 112
    :goto_2
    cmp-long v4, v10, v8

    .line 113
    .line 114
    if-lez v4, :cond_4

    .line 115
    .line 116
    invoke-static {}, Ld52;->a()[B

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    array-length v12, v4

    .line 121
    int-to-long v12, v12

    .line 122
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    long-to-int v12, v12

    .line 127
    invoke-virtual {p1, v4, v3, v12}, Lk30;->read([BII)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-long v12, v4

    .line 132
    cmp-long v4, v12, v8

    .line 133
    .line 134
    if-gez v4, :cond_3

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    sub-long/2addr v10, v12

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    :goto_3
    sub-long v8, v6, v10

    .line 140
    .line 141
    invoke-virtual {p0, v8, v9}, Lyk0;->b(J)V

    .line 142
    .line 143
    .line 144
    cmp-long v4, v6, v8

    .line 145
    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    invoke-static {p1, v1, v3, v2}, Lu88;->K(Ljava/io/InputStream;[BII)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-long v6, v4

    .line 153
    invoke-virtual {p0, v6, v7}, Lyk0;->b(J)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    const-string p0, "Premature end of stream while skipping frame"

    .line 158
    .line 159
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_6
    const-string p0, "Skip count must be non-negative, actual: "

    .line 165
    .line 166
    invoke-static {v6, v7, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_7
    const-string p0, "Found illegal skippable frame with negative size"

    .line 176
    .line 177
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_8
    :goto_4
    if-ne v2, v4, :cond_16

    .line 183
    .line 184
    sget-object v4, Lpn1;->v:[B

    .line 185
    .line 186
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_16

    .line 191
    .line 192
    iget-object v1, p0, Lpn1;->s:La78;

    .line 193
    .line 194
    invoke-virtual {p0}, Lpn1;->g()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, -0x1

    .line 199
    if-eq v4, v5, :cond_15

    .line 200
    .line 201
    invoke-virtual {v1, v4}, La78;->update(I)V

    .line 202
    .line 203
    .line 204
    and-int/lit16 v6, v4, 0xc0

    .line 205
    .line 206
    const/16 v7, 0x40

    .line 207
    .line 208
    if-ne v6, v7, :cond_14

    .line 209
    .line 210
    and-int/lit8 v6, v4, 0x20

    .line 211
    .line 212
    if-nez v6, :cond_9

    .line 213
    .line 214
    move v6, v0

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move v6, v3

    .line 217
    :goto_5
    iput-boolean v6, p0, Lpn1;->n:Z

    .line 218
    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    iget-object v6, p0, Lpn1;->u:[B

    .line 222
    .line 223
    if-nez v6, :cond_b

    .line 224
    .line 225
    const/high16 v6, 0x10000

    .line 226
    .line 227
    new-array v6, v6, [B

    .line 228
    .line 229
    iput-object v6, p0, Lpn1;->u:[B

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    const/4 v6, 0x0

    .line 233
    iput-object v6, p0, Lpn1;->u:[B

    .line 234
    .line 235
    :cond_b
    :goto_6
    and-int/lit8 v6, v4, 0x10

    .line 236
    .line 237
    if-eqz v6, :cond_c

    .line 238
    .line 239
    move v6, v0

    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move v6, v3

    .line 242
    :goto_7
    iput-boolean v6, p0, Lpn1;->m:Z

    .line 243
    .line 244
    and-int/lit8 v6, v4, 0x8

    .line 245
    .line 246
    if-eqz v6, :cond_d

    .line 247
    .line 248
    move v6, v0

    .line 249
    goto :goto_8

    .line 250
    :cond_d
    move v6, v3

    .line 251
    :goto_8
    and-int/2addr v2, v4

    .line 252
    if-eqz v2, :cond_e

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    move v0, v3

    .line 256
    :goto_9
    iput-boolean v0, p0, Lpn1;->o:Z

    .line 257
    .line 258
    invoke-virtual {p0}, Lpn1;->g()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eq v0, v5, :cond_13

    .line 263
    .line 264
    invoke-virtual {v1, v0}, La78;->update(I)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    if-eqz v6, :cond_10

    .line 270
    .line 271
    new-array v2, v0, [B

    .line 272
    .line 273
    invoke-static {p1, v2, v3, v0}, Lu88;->K(Ljava/io/InputStream;[BII)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    int-to-long v6, p1

    .line 278
    invoke-virtual {p0, v6, v7}, Lyk0;->b(J)V

    .line 279
    .line 280
    .line 281
    if-ne v0, p1, :cond_f

    .line 282
    .line 283
    invoke-virtual {v1, v2, v3, v0}, La78;->update([BII)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_f
    const-string p0, "Premature end of stream while reading content size"

    .line 288
    .line 289
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_10
    :goto_a
    invoke-virtual {p0}, Lpn1;->g()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eq p1, v5, :cond_12

    .line 298
    .line 299
    invoke-virtual {v1}, La78;->getValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    shr-long/2addr v2, v0

    .line 304
    const-wide/16 v4, 0xff

    .line 305
    .line 306
    and-long/2addr v2, v4

    .line 307
    long-to-int v0, v2

    .line 308
    invoke-virtual {v1}, La78;->reset()V

    .line 309
    .line 310
    .line 311
    if-ne p1, v0, :cond_11

    .line 312
    .line 313
    invoke-virtual {p0}, Lpn1;->c()V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_11
    const-string p0, "Frame header checksum mismatch"

    .line 318
    .line 319
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_12
    const-string p0, "Premature end of stream while reading frame header checksum"

    .line 324
    .line 325
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_13
    const-string p0, "Premature end of stream while reading frame BD byte"

    .line 330
    .line 331
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_14
    new-instance p0, Ljava/io/IOException;

    .line 336
    .line 337
    shr-int/lit8 p1, v4, 0x6

    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v1, "Unsupported version "

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_15
    const-string p0, "Premature end of stream while reading frame flags"

    .line 358
    .line 359
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_16
    invoke-static {v5}, Lds5;->m(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_17
    invoke-static {v5}, Lds5;->m(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_b
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpn1;->p:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lpn1;->t:La78;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lpn1;->p:Ljava/io/InputStream;

    .line 12
    .line 13
    iget-boolean v0, p0, Lpn1;->m:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "block"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lpn1;->j(La78;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, La78;->reset()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lpn1;->k:Lh1;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v0, v2}, Lrf5;->s(Lh1;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/32 v4, -0x80000000

    .line 33
    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v0, v4, v6

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v5

    .line 47
    :goto_0
    const-wide/32 v6, 0x7fffffff

    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v6

    .line 51
    long-to-int v2, v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Lpn1;->o:Z

    .line 55
    .line 56
    iget-object v1, p0, Lpn1;->s:La78;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string v0, "content"

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lpn1;->j(La78;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v1}, La78;->reset()V

    .line 66
    .line 67
    .line 68
    iput-boolean v4, p0, Lpn1;->q:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {}, Lk30;->f()Lj30;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v6, p0, Lpn1;->l:Lk30;

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ls2;->Q(Ljava/io/InputStream;)V

    .line 78
    .line 79
    .line 80
    int-to-long v6, v2

    .line 81
    const-wide/16 v8, -0x1

    .line 82
    .line 83
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iput-wide v6, v3, Lj30;->h0:J

    .line 88
    .line 89
    iput-boolean v5, v3, Lj30;->j0:Z

    .line 90
    .line 91
    new-instance v2, Lk30;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lk30;-><init>(Lj30;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v3, p0, Lpn1;->m:Z

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    new-instance v3, Ljava/util/zip/CheckedInputStream;

    .line 101
    .line 102
    invoke-direct {v3, v2, v1}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 103
    .line 104
    .line 105
    move-object v2, v3

    .line 106
    :cond_4
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iput-boolean v4, p0, Lpn1;->r:Z

    .line 109
    .line 110
    iput-object v2, p0, Lpn1;->p:Ljava/io/InputStream;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    iput-boolean v5, p0, Lpn1;->r:Z

    .line 114
    .line 115
    new-instance v0, Lux;

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lux;-><init>(Ljava/io/FilterInputStream;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lpn1;->n:Z

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-object v1, p0, Lpn1;->u:[B

    .line 125
    .line 126
    iget v2, v0, Lux;->j:I

    .line 127
    .line 128
    array-length v3, v1

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    array-length v3, v1

    .line 134
    sub-int/2addr v3, v2

    .line 135
    iget-object v4, v0, Lux;->k:[B

    .line 136
    .line 137
    invoke-static {v1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iget v1, v0, Lux;->l:I

    .line 141
    .line 142
    add-int/2addr v1, v2

    .line 143
    iput v1, v0, Lux;->l:I

    .line 144
    .line 145
    iget v1, v0, Lux;->m:I

    .line 146
    .line 147
    add-int/2addr v1, v2

    .line 148
    iput v1, v0, Lux;->m:I

    .line 149
    .line 150
    :cond_6
    iput-object v0, p0, Lpn1;->p:Ljava/io/InputStream;

    .line 151
    .line 152
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn1;->l:Lk30;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lpn1;->p:Ljava/io/InputStream;

    .line 4
    .line 5
    sget-object v2, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lpn1;->p:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lk30;->close()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0}, Lk30;->close()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final f([BII)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpn1;->r:Z

    .line 2
    .line 3
    iget-object v1, p0, Lpn1;->p:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long p2, p1

    .line 12
    invoke-virtual {p0, p2, p3}, Lyk0;->b(J)V

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    check-cast v0, Lux;

    .line 18
    .line 19
    iget-wide v2, v0, Lyk0;->i:J

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-wide p2, v0, Lyk0;->i:J

    .line 26
    .line 27
    sub-long/2addr p2, v2

    .line 28
    invoke-virtual {p0, p2, p3}, Lyk0;->b(J)V

    .line 29
    .line 30
    .line 31
    return p1
.end method

.method public final g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpn1;->l:Lk30;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk30;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lyk0;->b(J)V

    .line 13
    .line 14
    .line 15
    and-int/lit16 p0, v0, 0xff

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public final j(La78;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iget-object v2, p0, Lpn1;->l:Lk30;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3, v0}, Lu88;->K(Ljava/io/InputStream;[BII)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v4, v2

    .line 12
    invoke-virtual {p0, v4, v5}, Lyk0;->b(J)V

    .line 13
    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, La78;->getValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {v1, v3, v0}, Lrf5;->t([BII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    cmp-long p0, p0, v0

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, " checksum mismatch."

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "Premature end of stream while reading "

    .line 41
    .line 42
    const-string p1, " checksum"

    .line 43
    .line 44
    invoke-static {p0, p2, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 67
    iget-object v1, p0, Lpn1;->j:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lpn1;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lpn1;->q:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lpn1;->f([BII)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lpn1;->c()V

    .line 18
    .line 19
    .line 20
    iget-boolean v3, p0, Lpn1;->q:Z

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lpn1;->f([BII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    if-eq v1, v2, :cond_5

    .line 29
    .line 30
    iget-boolean p3, p0, Lpn1;->n:Z

    .line 31
    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    iget-object p3, p0, Lpn1;->u:[B

    .line 35
    .line 36
    array-length p3, p3

    .line 37
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-lez p3, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lpn1;->u:[B

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    sub-int/2addr v3, p3

    .line 47
    if-lez v3, :cond_3

    .line 48
    .line 49
    invoke-static {v2, p3, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lpn1;->u:[B

    .line 53
    .line 54
    invoke-static {p1, p2, v0, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-boolean p3, p0, Lpn1;->o:Z

    .line 58
    .line 59
    if-eqz p3, :cond_5

    .line 60
    .line 61
    iget-object p0, p0, Lpn1;->s:La78;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v1}, La78;->update([BII)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return v1
.end method
