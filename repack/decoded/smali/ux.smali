.class public final Lux;
.super Lyk0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final j:I

.field public final k:[B

.field public l:I

.field public m:I

.field public final n:Lk30;

.field public o:J

.field public p:I

.field public final q:[B

.field public final r:Lh1;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Ljava/io/FilterInputStream;)V
    .locals 4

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
    iput-object v1, p0, Lux;->q:[B

    .line 8
    .line 9
    new-instance v1, Lh1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lux;->r:Lh1;

    .line 16
    .line 17
    invoke-static {}, Lk30;->f()Lj30;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lp1;

    .line 22
    .line 23
    invoke-direct {v3, p1, v0}, Lp1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v1, Ls2;->c0:Lp1;

    .line 27
    .line 28
    :try_start_0
    new-instance p1, Lk30;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lk30;-><init>(Lj30;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lux;->n:Lk30;

    .line 34
    .line 35
    const/high16 p1, 0x10000

    .line 36
    .line 37
    iput p1, p0, Lux;->j:I

    .line 38
    .line 39
    const/high16 p1, 0x30000

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    iput-object p1, p0, Lux;->k:[B

    .line 44
    .line 45
    iput v2, p0, Lux;->m:I

    .line 46
    .line 47
    iput v2, p0, Lux;->l:I

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    iput-wide v1, p0, Lux;->o:J

    .line 52
    .line 53
    iput v0, p0, Lux;->t:I

    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget v0, p0, Lux;->l:I

    .line 2
    .line 3
    iget p0, p0, Lux;->m:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c([BII)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lux;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-lez p3, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lux;->m:I

    .line 12
    .line 13
    iget-object v1, p0, Lux;->k:[B

    .line 14
    .line 15
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lux;->m:I

    .line 19
    .line 20
    add-int/2addr p1, p3

    .line 21
    iput p1, p0, Lux;->m:I

    .line 22
    .line 23
    iget p2, p0, Lux;->j:I

    .line 24
    .line 25
    mul-int/lit8 v0, p2, 0x2

    .line 26
    .line 27
    if-le p1, v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lux;->l:I

    .line 34
    .line 35
    sub-int/2addr p1, p2

    .line 36
    iput p1, p0, Lux;->l:I

    .line 37
    .line 38
    iget p1, p0, Lux;->m:I

    .line 39
    .line 40
    sub-int/2addr p1, p2

    .line 41
    iput p1, p0, Lux;->m:I

    .line 42
    .line 43
    :cond_0
    return p3
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lux;->n:Lk30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk30;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()I
    .locals 3

    .line 1
    iget-object v0, p0, Lux;->n:Lk30;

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

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 486
    iget-object v1, p0, Lux;->q:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lux;->read([BII)I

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
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v3, v1, Lux;->t:I

    .line 10
    .line 11
    invoke-static {v3}, Lme1;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "Premature end of stream while parsing length"

    .line 16
    .line 17
    const/16 v5, 0xff

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    iget-object v7, v1, Lux;->k:[B

    .line 21
    .line 22
    const-string v8, "length must not be negative"

    .line 23
    .line 24
    const/4 v11, 0x4

    .line 25
    const/4 v12, 0x2

    .line 26
    const/4 v13, -0x1

    .line 27
    if-eqz v3, :cond_19

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    if-eq v3, v14, :cond_18

    .line 31
    .line 32
    const/4 v15, 0x5

    .line 33
    if-eq v3, v12, :cond_8

    .line 34
    .line 35
    if-eq v3, v6, :cond_7

    .line 36
    .line 37
    if-ne v3, v11, :cond_1

    .line 38
    .line 39
    return v13

    .line 40
    :cond_1
    iget v0, v1, Lux;->t:I

    .line 41
    .line 42
    if-eq v0, v14, :cond_6

    .line 43
    .line 44
    if-eq v0, v12, :cond_5

    .line 45
    .line 46
    if-eq v0, v6, :cond_4

    .line 47
    .line 48
    if-eq v0, v11, :cond_3

    .line 49
    .line 50
    if-eq v0, v15, :cond_2

    .line 51
    .line 52
    const-string v0, "null"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v0, "EOF"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string v0, "IN_BACK_REFERENCE"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string v0, "LOOKING_FOR_BACK_REFERENCE"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const-string v0, "IN_LITERAL"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    const-string v0, "NO_BLOCK"

    .line 68
    .line 69
    :goto_0
    const-string v1, "Unknown stream state "

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    move/from16 v16, v2

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    :try_start_0
    iget-object v3, v1, Lux;->r:Lh1;

    .line 85
    .line 86
    move/from16 v16, v2

    .line 87
    .line 88
    invoke-static {v3, v12}, Lrf5;->s(Lh1;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 92
    long-to-int v2, v2

    .line 93
    iget v3, v1, Lux;->s:I

    .line 94
    .line 95
    const-wide/16 v17, 0x0

    .line 96
    .line 97
    int-to-long v9, v3

    .line 98
    const/16 v6, 0xf

    .line 99
    .line 100
    if-ne v3, v6, :cond_b

    .line 101
    .line 102
    move-wide/from16 v19, v17

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v1}, Lux;->f()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eq v3, v13, :cond_a

    .line 109
    .line 110
    move/from16 v21, v13

    .line 111
    .line 112
    int-to-long v13, v3

    .line 113
    add-long v19, v19, v13

    .line 114
    .line 115
    if-eq v3, v5, :cond_9

    .line 116
    .line 117
    add-long v9, v19, v9

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_9
    move/from16 v13, v21

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_a
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v16

    .line 128
    :cond_b
    :goto_2
    cmp-long v3, v9, v17

    .line 129
    .line 130
    if-ltz v3, :cond_16

    .line 131
    .line 132
    const-wide/16 v3, 0x4

    .line 133
    .line 134
    add-long/2addr v9, v3

    .line 135
    if-lez v2, :cond_15

    .line 136
    .line 137
    :try_start_1
    iget v3, v1, Lux;->l:I

    .line 138
    .line 139
    if-gt v2, v3, :cond_15

    .line 140
    .line 141
    cmp-long v3, v9, v17

    .line 142
    .line 143
    if-ltz v3, :cond_14

    .line 144
    .line 145
    iput v2, v1, Lux;->p:I

    .line 146
    .line 147
    iput-wide v9, v1, Lux;->o:J
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    iput v11, v1, Lux;->t:I

    .line 150
    .line 151
    :goto_3
    invoke-virtual {v1}, Lux;->available()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-le v0, v2, :cond_11

    .line 156
    .line 157
    sub-int v2, v0, v2

    .line 158
    .line 159
    int-to-long v2, v2

    .line 160
    iget-wide v4, v1, Lux;->o:J

    .line 161
    .line 162
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    long-to-int v2, v2

    .line 167
    array-length v3, v7

    .line 168
    iget v4, v1, Lux;->l:I

    .line 169
    .line 170
    sub-int/2addr v3, v4

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_c

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_c
    iget v3, v1, Lux;->p:I

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    if-ne v3, v4, :cond_d

    .line 182
    .line 183
    iget v3, v1, Lux;->l:I

    .line 184
    .line 185
    add-int/lit8 v4, v3, -0x1

    .line 186
    .line 187
    aget-byte v4, v7, v4

    .line 188
    .line 189
    add-int v5, v3, v2

    .line 190
    .line 191
    invoke-static {v7, v3, v5, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 192
    .line 193
    .line 194
    iget v3, v1, Lux;->l:I

    .line 195
    .line 196
    add-int/2addr v3, v2

    .line 197
    iput v3, v1, Lux;->l:I

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_d
    if-ge v2, v3, :cond_e

    .line 201
    .line 202
    iget v4, v1, Lux;->l:I

    .line 203
    .line 204
    sub-int v3, v4, v3

    .line 205
    .line 206
    invoke-static {v7, v3, v7, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iget v3, v1, Lux;->l:I

    .line 210
    .line 211
    add-int/2addr v3, v2

    .line 212
    iput v3, v1, Lux;->l:I

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_e
    div-int v3, v2, v3

    .line 216
    .line 217
    move/from16 v4, v16

    .line 218
    .line 219
    :goto_4
    if-ge v4, v3, :cond_f

    .line 220
    .line 221
    iget v5, v1, Lux;->l:I

    .line 222
    .line 223
    iget v6, v1, Lux;->p:I

    .line 224
    .line 225
    sub-int v8, v5, v6

    .line 226
    .line 227
    invoke-static {v7, v8, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iget v5, v1, Lux;->l:I

    .line 231
    .line 232
    iget v6, v1, Lux;->p:I

    .line 233
    .line 234
    add-int/2addr v5, v6

    .line 235
    iput v5, v1, Lux;->l:I

    .line 236
    .line 237
    add-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_f
    iget v4, v1, Lux;->p:I

    .line 241
    .line 242
    mul-int/2addr v3, v4

    .line 243
    sub-int v3, v2, v3

    .line 244
    .line 245
    if-lez v3, :cond_10

    .line 246
    .line 247
    iget v5, v1, Lux;->l:I

    .line 248
    .line 249
    sub-int v4, v5, v4

    .line 250
    .line 251
    invoke-static {v7, v4, v7, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    iget v4, v1, Lux;->l:I

    .line 255
    .line 256
    add-int/2addr v4, v3

    .line 257
    iput v4, v1, Lux;->l:I

    .line 258
    .line 259
    :cond_10
    :goto_5
    iget-wide v3, v1, Lux;->o:J

    .line 260
    .line 261
    int-to-long v5, v2

    .line 262
    sub-long/2addr v3, v5

    .line 263
    iput-wide v3, v1, Lux;->o:J

    .line 264
    .line 265
    :cond_11
    invoke-virtual/range {p0 .. p3}, Lux;->c([BII)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iget-wide v3, v1, Lux;->o:J

    .line 270
    .line 271
    cmp-long v3, v3, v17

    .line 272
    .line 273
    if-lez v3, :cond_12

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_12
    const/4 v4, 0x1

    .line 277
    iput v4, v1, Lux;->t:I

    .line 278
    .line 279
    :goto_6
    if-lez v2, :cond_13

    .line 280
    .line 281
    return v2

    .line 282
    :cond_13
    invoke-virtual/range {p0 .. p3}, Lux;->read([BII)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    return v0

    .line 287
    :cond_14
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :catch_0
    move-exception v0

    .line 294
    goto :goto_7

    .line 295
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string v1, "offset must be bigger than 0 but not bigger than the number of bytes available for back-references"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 303
    :goto_7
    const-string v1, "Illegal block with bad offset found"

    .line 304
    .line 305
    invoke-static {v1, v0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    return v16

    .line 309
    :cond_16
    const-string v0, "Illegal block with a negative match length found"

    .line 310
    .line 311
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return v16

    .line 315
    :catch_1
    move-exception v0

    .line 316
    move/from16 v21, v13

    .line 317
    .line 318
    iget v2, v1, Lux;->s:I

    .line 319
    .line 320
    if-nez v2, :cond_17

    .line 321
    .line 322
    iput v15, v1, Lux;->t:I

    .line 323
    .line 324
    return v21

    .line 325
    :cond_17
    throw v0

    .line 326
    :cond_18
    move/from16 v16, v2

    .line 327
    .line 328
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_19
    move/from16 v16, v2

    .line 332
    .line 333
    move/from16 v21, v13

    .line 334
    .line 335
    const-wide/16 v17, 0x0

    .line 336
    .line 337
    invoke-virtual {v1}, Lux;->f()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    move/from16 v3, v21

    .line 342
    .line 343
    if-eq v2, v3, :cond_24

    .line 344
    .line 345
    and-int/lit8 v3, v2, 0xf

    .line 346
    .line 347
    iput v3, v1, Lux;->s:I

    .line 348
    .line 349
    and-int/lit16 v2, v2, 0xf0

    .line 350
    .line 351
    shr-int/2addr v2, v11

    .line 352
    int-to-long v2, v2

    .line 353
    const-wide/16 v9, 0xf

    .line 354
    .line 355
    cmp-long v9, v2, v9

    .line 356
    .line 357
    if-nez v9, :cond_1c

    .line 358
    .line 359
    move-wide/from16 v9, v17

    .line 360
    .line 361
    :cond_1a
    invoke-virtual {v1}, Lux;->f()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    const/4 v13, -0x1

    .line 366
    if-eq v11, v13, :cond_1b

    .line 367
    .line 368
    int-to-long v14, v11

    .line 369
    add-long/2addr v9, v14

    .line 370
    if-eq v11, v5, :cond_1a

    .line 371
    .line 372
    add-long/2addr v2, v9

    .line 373
    goto :goto_8

    .line 374
    :cond_1b
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return v16

    .line 378
    :cond_1c
    :goto_8
    cmp-long v4, v2, v17

    .line 379
    .line 380
    if-ltz v4, :cond_23

    .line 381
    .line 382
    if-ltz v4, :cond_22

    .line 383
    .line 384
    iput-wide v2, v1, Lux;->o:J

    .line 385
    .line 386
    iput v12, v1, Lux;->t:I

    .line 387
    .line 388
    :goto_9
    invoke-virtual {v1}, Lux;->available()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-le v0, v2, :cond_1f

    .line 393
    .line 394
    sub-int v2, v0, v2

    .line 395
    .line 396
    int-to-long v2, v2

    .line 397
    iget-wide v4, v1, Lux;->o:J

    .line 398
    .line 399
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    long-to-int v2, v2

    .line 404
    array-length v3, v7

    .line 405
    iget v4, v1, Lux;->l:I

    .line 406
    .line 407
    sub-int/2addr v3, v4

    .line 408
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-lez v2, :cond_1d

    .line 413
    .line 414
    iget-object v3, v1, Lux;->n:Lk30;

    .line 415
    .line 416
    iget v4, v1, Lux;->l:I

    .line 417
    .line 418
    invoke-static {v3, v7, v4, v2}, Lu88;->K(Ljava/io/InputStream;[BII)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    goto :goto_a

    .line 423
    :cond_1d
    move/from16 v3, v16

    .line 424
    .line 425
    :goto_a
    int-to-long v4, v3

    .line 426
    invoke-virtual {v1, v4, v5}, Lyk0;->b(J)V

    .line 427
    .line 428
    .line 429
    if-ne v2, v3, :cond_1e

    .line 430
    .line 431
    iget v3, v1, Lux;->l:I

    .line 432
    .line 433
    add-int/2addr v3, v2

    .line 434
    iput v3, v1, Lux;->l:I

    .line 435
    .line 436
    iget-wide v3, v1, Lux;->o:J

    .line 437
    .line 438
    int-to-long v7, v2

    .line 439
    sub-long/2addr v3, v7

    .line 440
    iput-wide v3, v1, Lux;->o:J

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_1e
    const-string v0, "Premature end of stream reading literal"

    .line 444
    .line 445
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return v16

    .line 449
    :cond_1f
    :goto_b
    invoke-virtual/range {p0 .. p3}, Lux;->c([BII)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    iget-wide v3, v1, Lux;->o:J

    .line 454
    .line 455
    cmp-long v3, v3, v17

    .line 456
    .line 457
    if-lez v3, :cond_20

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_20
    iput v6, v1, Lux;->t:I

    .line 461
    .line 462
    :goto_c
    if-lez v2, :cond_21

    .line 463
    .line 464
    return v2

    .line 465
    :cond_21
    invoke-virtual/range {p0 .. p3}, Lux;->read([BII)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    return v0

    .line 470
    :cond_22
    invoke-static {v8}, Lto;->l(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return v16

    .line 474
    :cond_23
    const-string v0, "Illegal block with a negative literal size found"

    .line 475
    .line 476
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return v16

    .line 480
    :cond_24
    const-string v0, "Premature end of stream while looking for next block"

    .line 481
    .line 482
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return v16
.end method
