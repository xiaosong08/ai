.class public final Lk42;
.super Lcb0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public f:Z

.field public final g:I

.field public final h:Li42;

.field public final i:Li42;

.field public j:I

.field public k:[B

.field public l:I

.field public final synthetic m:Ln42;


# direct methods
.method public constructor <init>(Ln42;I[I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk42;->m:Ln42;

    .line 5
    .line 6
    sget-object p1, Lrf5;->a:[B

    .line 7
    .line 8
    iput-object p1, p0, Lk42;->k:[B

    .line 9
    .line 10
    iput p2, p0, Lk42;->g:I

    .line 11
    .line 12
    invoke-static {p3}, Ln42;->b([I)Li42;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lk42;->h:Li42;

    .line 17
    .line 18
    invoke-static {p4}, Ln42;->b([I)Li42;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lk42;->i:Li42;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk42;->f:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final P([BII)I
    .locals 18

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
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    iget-boolean v5, v0, Lk42;->f:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    return v0

    .line 19
    :cond_1
    iget v5, v0, Lk42;->l:I

    .line 20
    .line 21
    iget v6, v0, Lk42;->j:I

    .line 22
    .line 23
    sub-int/2addr v5, v6

    .line 24
    if-lez v5, :cond_2

    .line 25
    .line 26
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lk42;->k:[B

    .line 31
    .line 32
    iget v7, v0, Lk42;->j:I

    .line 33
    .line 34
    invoke-static {v6, v7, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget v6, v0, Lk42;->j:I

    .line 38
    .line 39
    add-int/2addr v6, v5

    .line 40
    iput v6, v0, Lk42;->j:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v5, v4

    .line 44
    :goto_0
    if-ge v5, v3, :cond_e

    .line 45
    .line 46
    iget-object v6, v0, Lk42;->m:Ln42;

    .line 47
    .line 48
    iget-object v7, v6, Ln42;->k:Lzw;

    .line 49
    .line 50
    iget-object v8, v6, Ln42;->m:Lj42;

    .line 51
    .line 52
    iget-object v9, v8, Lj42;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, [B

    .line 55
    .line 56
    iget-object v10, v0, Lk42;->h:Li42;

    .line 57
    .line 58
    invoke-static {v7, v10}, Ln42;->f(Lzw;Li42;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const v10, 0xffff

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    const/16 v12, 0x100

    .line 67
    .line 68
    if-ge v7, v12, :cond_4

    .line 69
    .line 70
    add-int/lit8 v6, v5, 0x1

    .line 71
    .line 72
    add-int/2addr v5, v2

    .line 73
    int-to-byte v7, v7

    .line 74
    iget v12, v8, Lj42;->b:I

    .line 75
    .line 76
    aput-byte v7, v9, v12

    .line 77
    .line 78
    add-int/lit8 v9, v12, 0x1

    .line 79
    .line 80
    and-int/2addr v9, v10

    .line 81
    iget-boolean v10, v8, Lj42;->a:Z

    .line 82
    .line 83
    if-nez v10, :cond_3

    .line 84
    .line 85
    if-ge v9, v12, :cond_3

    .line 86
    .line 87
    iput-boolean v11, v8, Lj42;->a:Z

    .line 88
    .line 89
    :cond_3
    iput v9, v8, Lj42;->b:I

    .line 90
    .line 91
    aput-byte v7, v1, v5

    .line 92
    .line 93
    move/from16 v17, v4

    .line 94
    .line 95
    :goto_1
    move v5, v6

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_4
    if-le v7, v12, :cond_d

    .line 99
    .line 100
    sget-object v12, Ln42;->n:[S

    .line 101
    .line 102
    add-int/lit16 v7, v7, -0x101

    .line 103
    .line 104
    aget-short v7, v12, v7

    .line 105
    .line 106
    ushr-int/lit8 v12, v7, 0x5

    .line 107
    .line 108
    and-int/lit8 v7, v7, 0x1f

    .line 109
    .line 110
    iget-object v13, v6, Ln42;->k:Lzw;

    .line 111
    .line 112
    invoke-static {v13, v7}, Ln42;->g(Lzw;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-static {v13, v14, v12}, Lyb0;->o(JI)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v12, v6, Ln42;->k:Lzw;

    .line 121
    .line 122
    iget-object v13, v0, Lk42;->i:Li42;

    .line 123
    .line 124
    invoke-static {v12, v13}, Ln42;->f(Lzw;Li42;)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    sget-object v13, Ln42;->o:[I

    .line 129
    .line 130
    aget v12, v13, v12

    .line 131
    .line 132
    ushr-int/lit8 v13, v12, 0x4

    .line 133
    .line 134
    and-int/lit8 v12, v12, 0xf

    .line 135
    .line 136
    iget-object v6, v6, Ln42;->k:Lzw;

    .line 137
    .line 138
    invoke-static {v6, v12}, Ln42;->g(Lzw;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v14, v15, v13}, Lyb0;->o(JI)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-object v12, v0, Lk42;->k:[B

    .line 147
    .line 148
    array-length v13, v12

    .line 149
    if-ge v13, v7, :cond_5

    .line 150
    .line 151
    new-array v12, v7, [B

    .line 152
    .line 153
    iput-object v12, v0, Lk42;->k:[B

    .line 154
    .line 155
    :cond_5
    iput v7, v0, Lk42;->l:I

    .line 156
    .line 157
    iput v4, v0, Lk42;->j:I

    .line 158
    .line 159
    array-length v13, v9

    .line 160
    if-gt v6, v13, :cond_c

    .line 161
    .line 162
    iget v13, v8, Lj42;->b:I

    .line 163
    .line 164
    sub-int v14, v13, v6

    .line 165
    .line 166
    and-int/2addr v14, v10

    .line 167
    iget-boolean v15, v8, Lj42;->a:Z

    .line 168
    .line 169
    if-nez v15, :cond_7

    .line 170
    .line 171
    if-ge v14, v13, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const-string v0, "Attempt to read beyond memory: dist="

    .line 175
    .line 176
    invoke-static {v6, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v4

    .line 184
    :cond_7
    :goto_2
    move v6, v4

    .line 185
    :goto_3
    if-ge v6, v7, :cond_a

    .line 186
    .line 187
    aget-byte v13, v9, v14

    .line 188
    .line 189
    iget v15, v8, Lj42;->b:I

    .line 190
    .line 191
    aput-byte v13, v9, v15

    .line 192
    .line 193
    add-int/lit8 v16, v15, 0x1

    .line 194
    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    and-int v4, v16, v10

    .line 198
    .line 199
    move/from16 v16, v10

    .line 200
    .line 201
    iget-boolean v10, v8, Lj42;->a:Z

    .line 202
    .line 203
    if-nez v10, :cond_8

    .line 204
    .line 205
    if-ge v4, v15, :cond_8

    .line 206
    .line 207
    iput-boolean v11, v8, Lj42;->a:Z

    .line 208
    .line 209
    move v10, v11

    .line 210
    :cond_8
    iput v4, v8, Lj42;->b:I

    .line 211
    .line 212
    aput-byte v13, v12, v6

    .line 213
    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    add-int/lit8 v4, v14, 0x1

    .line 217
    .line 218
    and-int v4, v4, v16

    .line 219
    .line 220
    if-nez v10, :cond_9

    .line 221
    .line 222
    if-ge v4, v14, :cond_9

    .line 223
    .line 224
    iput-boolean v11, v8, Lj42;->a:Z

    .line 225
    .line 226
    :cond_9
    move v14, v4

    .line 227
    move/from16 v10, v16

    .line 228
    .line 229
    move/from16 v4, v17

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    move/from16 v17, v4

    .line 233
    .line 234
    add-int v4, v2, v5

    .line 235
    .line 236
    sub-int v6, v3, v5

    .line 237
    .line 238
    iget v7, v0, Lk42;->l:I

    .line 239
    .line 240
    iget v8, v0, Lk42;->j:I

    .line 241
    .line 242
    sub-int/2addr v7, v8

    .line 243
    if-lez v7, :cond_b

    .line 244
    .line 245
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    iget-object v7, v0, Lk42;->k:[B

    .line 250
    .line 251
    iget v8, v0, Lk42;->j:I

    .line 252
    .line 253
    invoke-static {v7, v8, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    iget v4, v0, Lk42;->j:I

    .line 257
    .line 258
    add-int/2addr v4, v6

    .line 259
    iput v4, v0, Lk42;->j:I

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    move/from16 v6, v17

    .line 263
    .line 264
    :goto_4
    add-int/2addr v6, v5

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :goto_5
    move/from16 v4, v17

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_c
    move/from16 v17, v4

    .line 272
    .line 273
    const-string v0, "Illegal distance parameter: "

    .line 274
    .line 275
    invoke-static {v6, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return v17

    .line 283
    :cond_d
    iput-boolean v11, v0, Lk42;->f:Z

    .line 284
    .line 285
    :cond_e
    return v5
.end method

.method public final U()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk42;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lk42;->g:I

    .line 8
    .line 9
    return p0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lk42;->l:I

    .line 2
    .line 3
    iget p0, p0, Lk42;->j:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method
