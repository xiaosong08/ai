.class public final Lxl7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Lpb5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_-]{1,128}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxl7;->d:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxl7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxl7;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Lfu0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_d

    .line 8
    .line 9
    invoke-static {v1}, Lnq2;->d([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, v0, Lxl7;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v4}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_c

    .line 20
    .line 21
    iget-object v0, v0, Lxl7;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    check-cast v6, Lwl7;

    .line 37
    .line 38
    iget-wide v7, v6, Lwl7;->b:J

    .line 39
    .line 40
    iget-object v9, v6, Lwl7;->d:[B

    .line 41
    .line 42
    iget-object v10, v6, Lwl7;->c:[B

    .line 43
    .line 44
    iget v6, v6, Lwl7;->a:I

    .line 45
    .line 46
    array-length v11, v10

    .line 47
    array-length v12, v9

    .line 48
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    int-to-long v11, v11

    .line 53
    add-long/2addr v11, v7

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    cmp-long v13, v7, v13

    .line 57
    .line 58
    if-ltz v13, :cond_2

    .line 59
    .line 60
    array-length v13, v1

    .line 61
    int-to-long v13, v13

    .line 62
    cmp-long v11, v11, v13

    .line 63
    .line 64
    if-gtz v11, :cond_2

    .line 65
    .line 66
    array-length v11, v10

    .line 67
    if-eqz v11, :cond_1

    .line 68
    .line 69
    array-length v9, v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-static {v1, v7, v8, v10}, Lqr0;->r([BJ[B)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "ULTRA_KERNEL_PATCH_ORIGINAL_MISMATCH:"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "@"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_1
    const-string v0, "ULTRA_KERNEL_PATCH_EMPTY:"

    .line 112
    .line 113
    invoke-static {v6, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_2
    const-string v0, "ULTRA_KERNEL_PATCH_RANGE:"

    .line 122
    .line 123
    invoke-static {v6, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_3
    array-length v2, v1

    .line 132
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v5, 0x0

    .line 141
    :goto_1
    if-ge v5, v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    add-int/lit8 v11, v5, 0x1

    .line 148
    .line 149
    check-cast v7, Lwl7;

    .line 150
    .line 151
    iget-object v5, v7, Lwl7;->d:[B

    .line 152
    .line 153
    iget-wide v7, v7, Lwl7;->b:J

    .line 154
    .line 155
    long-to-int v7, v7

    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v10, 0xc

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v5 .. v10}, Lpp;->S([B[BIIII)V

    .line 161
    .line 162
    .line 163
    move v5, v11

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    array-length v2, v6

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    :goto_2
    if-ge v5, v2, :cond_a

    .line 170
    .line 171
    aget-byte v9, v6, v5

    .line 172
    .line 173
    aget-byte v10, v1, v5

    .line 174
    .line 175
    if-eq v9, v10, :cond_9

    .line 176
    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_6

    .line 184
    .line 185
    :cond_5
    move-object/from16 v16, v3

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const/4 v10, 0x0

    .line 193
    :goto_3
    if-ge v10, v9, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    check-cast v11, Lwl7;

    .line 202
    .line 203
    int-to-long v12, v5

    .line 204
    iget-wide v14, v11, Lwl7;->b:J

    .line 205
    .line 206
    cmp-long v16, v12, v14

    .line 207
    .line 208
    if-ltz v16, :cond_7

    .line 209
    .line 210
    iget-object v11, v11, Lwl7;->d:[B

    .line 211
    .line 212
    array-length v11, v11

    .line 213
    move-object/from16 v16, v3

    .line 214
    .line 215
    int-to-long v3, v11

    .line 216
    add-long/2addr v14, v3

    .line 217
    cmp-long v3, v12, v14

    .line 218
    .line 219
    if-gez v3, :cond_8

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move-object/from16 v16, v3

    .line 223
    .line 224
    :cond_8
    move-object/from16 v3, v16

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move-object/from16 v16, v3

    .line 231
    .line 232
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    move-object/from16 v3, v16

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_a
    move-object/from16 v16, v3

    .line 238
    .line 239
    if-nez v7, :cond_b

    .line 240
    .line 241
    new-instance v0, Lfu0;

    .line 242
    .line 243
    invoke-direct {v0, v6, v8}, Lfu0;-><init>([BI)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_b
    const-string v0, "ULTRA_KERNEL_PATCH_OUTSIDE_SITES:"

    .line 248
    .line 249
    invoke-static {v7, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v16

    .line 257
    :cond_c
    move-object/from16 v16, v3

    .line 258
    .line 259
    invoke-static {v2, v4}, Lhr2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "ULTRA_KERNEL_RELEASE_MISMATCH:"

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object v16

    .line 273
    :cond_d
    move-object/from16 v16, v3

    .line 274
    .line 275
    const-string v0, "ULTRA_KERNEL_EMPTY"

    .line 276
    .line 277
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v16
.end method

.method public final b([B)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lhr2;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lnq2;->d([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lxl7;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget-object v0, v0, Lxl7;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_8

    .line 36
    .line 37
    add-int/2addr v4, v6

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lwl7;

    .line 43
    .line 44
    iget-wide v6, v5, Lwl7;->b:J

    .line 45
    .line 46
    iget-object v8, v5, Lwl7;->d:[B

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    cmp-long v9, v6, v9

    .line 51
    .line 52
    if-ltz v9, :cond_0

    .line 53
    .line 54
    array-length v9, v8

    .line 55
    int-to-long v9, v9

    .line 56
    add-long/2addr v6, v9

    .line 57
    array-length v9, v1

    .line 58
    int-to-long v9, v9

    .line 59
    cmp-long v6, v6, v9

    .line 60
    .line 61
    if-lez v6, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    array-length v6, v8

    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_2
    if-ge v7, v6, :cond_7

    .line 67
    .line 68
    iget-wide v9, v5, Lwl7;->b:J

    .line 69
    .line 70
    int-to-long v11, v7

    .line 71
    add-long/2addr v9, v11

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    move v12, v4

    .line 77
    :goto_3
    if-ge v12, v11, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Lwl7;

    .line 84
    .line 85
    iget-wide v14, v13, Lwl7;->b:J

    .line 86
    .line 87
    cmp-long v16, v9, v14

    .line 88
    .line 89
    if-ltz v16, :cond_3

    .line 90
    .line 91
    iget-object v13, v13, Lwl7;->d:[B

    .line 92
    .line 93
    array-length v13, v13

    .line 94
    move/from16 p0, v4

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    int-to-long v3, v13

    .line 99
    add-long/2addr v14, v3

    .line 100
    cmp-long v3, v9, v14

    .line 101
    .line 102
    if-gez v3, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    move/from16 p0, v4

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    move/from16 v4, p0

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move/from16 p0, v4

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    long-to-int v3, v9

    .line 119
    aget-byte v3, v1, v3

    .line 120
    .line 121
    aget-byte v4, v8, v7

    .line 122
    .line 123
    if-eq v3, v4, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    move/from16 v4, p0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move/from16 p0, v4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_5
    return v16

    .line 135
    :cond_8
    return v6
.end method

.method public final c([B)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxl7;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lwl7;

    .line 23
    .line 24
    iget-wide v5, v4, Lwl7;->b:J

    .line 25
    .line 26
    iget-object v4, v4, Lwl7;->c:[B

    .line 27
    .line 28
    invoke-static {p1, v5, v6, v4}, Lqr0;->r([BJ[B)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method
