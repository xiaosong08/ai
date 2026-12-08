.class public final Lqg7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqg7;->a:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqg7;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqg7;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqg7;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lqg7;->e:Ljava/util/HashSet;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqg7;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    int-to-long v2, p1

    .line 7
    const/high16 p1, 0x14000000

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2, v3}, Lfp5;->J(IJJ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lqg7;->f(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqg7;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    int-to-long v2, p1

    .line 7
    const/high16 p1, -0x6c000000

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2, v3}, Lfp5;->J(IJJ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lqg7;->f(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    or-int/2addr p1, p3

    .line 10
    const-string p3, "cbnz"

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    or-int/2addr p1, p3

    .line 10
    const-string p3, "cbz"

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lqg7;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e([B)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    rem-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lqg7;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lqg7;->e:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lfp5;->i0(I[B)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-virtual {p0, v1}, Lqg7;->f(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    array-length p0, p1

    .line 40
    const-string p1, "EMBED_NOT_ALIGNED:"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqg7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g([I)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lqg7;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final h()[B
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqg7;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, v0, Lqg7;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v2, Lpg7;

    .line 30
    .line 31
    iget v6, v2, Lpg7;->d:I

    .line 32
    .line 33
    iget-object v7, v2, Lpg7;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v2, Lpg7;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v0, Lqg7;->c:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v9, :cond_5

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget v9, v0, Lqg7;->a:I

    .line 52
    .line 53
    int-to-long v9, v9

    .line 54
    iget v2, v2, Lpg7;->a:I

    .line 55
    .line 56
    int-to-long v11, v2

    .line 57
    const-wide/16 v13, 0x4

    .line 58
    .line 59
    mul-long/2addr v11, v13

    .line 60
    add-long v16, v11, v9

    .line 61
    .line 62
    int-to-long v11, v8

    .line 63
    mul-long/2addr v11, v13

    .line 64
    add-long v18, v11, v9

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x1

    .line 71
    sparse-switch v8, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :sswitch_0
    const-string v5, "bcond"

    .line 77
    .line 78
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    sub-long v7, v18, v16

    .line 85
    .line 86
    rem-long v9, v7, v13

    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    cmp-long v5, v9, v11

    .line 91
    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    div-long v9, v7, v13

    .line 95
    .line 96
    const-wide/32 v11, -0x40000

    .line 97
    .line 98
    .line 99
    cmp-long v5, v9, v11

    .line 100
    .line 101
    if-ltz v5, :cond_0

    .line 102
    .line 103
    const-wide/32 v11, 0x40000

    .line 104
    .line 105
    .line 106
    cmp-long v5, v9, v11

    .line 107
    .line 108
    if-gez v5, :cond_0

    .line 109
    .line 110
    long-to-int v3, v9

    .line 111
    const v5, 0x7ffff

    .line 112
    .line 113
    .line 114
    and-int/2addr v3, v5

    .line 115
    shl-int/lit8 v3, v3, 0x5

    .line 116
    .line 117
    const/high16 v5, 0x54000000

    .line 118
    .line 119
    or-int/2addr v3, v5

    .line 120
    and-int/lit8 v5, v6, 0xf

    .line 121
    .line 122
    or-int/2addr v3, v5

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_0
    const-string v0, "BRANCH_OUT_OF_RANGE:"

    .line 126
    .line 127
    invoke-static {v7, v8, v0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_1
    const-string v0, "BRANCH_NOT_ALIGNED:"

    .line 136
    .line 137
    invoke-static {v7, v8, v0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :sswitch_1
    const-string v3, "cbnz"

    .line 146
    .line 147
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    and-int/lit8 v15, v6, 0x1f

    .line 154
    .line 155
    and-int/lit8 v3, v6, 0x20

    .line 156
    .line 157
    if-eqz v3, :cond_2

    .line 158
    .line 159
    move/from16 v20, v9

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move/from16 v20, v5

    .line 163
    .line 164
    :goto_1
    const/16 v21, 0x1

    .line 165
    .line 166
    invoke-static/range {v15 .. v21}, Lfp5;->K(IJJZZ)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_3

    .line 171
    :sswitch_2
    const-string v3, "cbz"

    .line 172
    .line 173
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    and-int/lit8 v15, v6, 0x1f

    .line 180
    .line 181
    and-int/lit8 v3, v6, 0x20

    .line 182
    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    move/from16 v20, v9

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move/from16 v20, v5

    .line 189
    .line 190
    :goto_2
    const/16 v21, 0x0

    .line 191
    .line 192
    invoke-static/range {v15 .. v21}, Lfp5;->K(IJJZZ)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    goto :goto_3

    .line 197
    :sswitch_3
    move-wide/from16 v11, v16

    .line 198
    .line 199
    move-wide/from16 v8, v18

    .line 200
    .line 201
    const-string v3, "adr"

    .line 202
    .line 203
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    invoke-static {v6, v11, v12, v8, v9}, Lfp5;->G(IJJ)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    goto :goto_3

    .line 214
    :sswitch_4
    move-wide/from16 v11, v16

    .line 215
    .line 216
    move-wide/from16 v8, v18

    .line 217
    .line 218
    const-string v3, "bl"

    .line 219
    .line 220
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_4

    .line 225
    .line 226
    const/high16 v3, -0x6c000000

    .line 227
    .line 228
    invoke-static {v3, v11, v12, v8, v9}, Lfp5;->J(IJJ)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    goto :goto_3

    .line 233
    :sswitch_5
    move-wide/from16 v11, v16

    .line 234
    .line 235
    move-wide/from16 v8, v18

    .line 236
    .line 237
    const-string v3, "b"

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_4

    .line 244
    .line 245
    const/high16 v3, 0x14000000

    .line 246
    .line 247
    invoke-static {v3, v11, v12, v8, v9}, Lfp5;->J(IJJ)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_4
    :goto_4
    new-instance v0, Lug7;

    .line 261
    .line 262
    const-string v1, "FIXUP_KIND_UNKNOWN:"

    .line 263
    .line 264
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0, v1}, Lug7;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_5
    new-instance v0, Lug7;

    .line 273
    .line 274
    const-string v1, "LABEL_UNBOUND:"

    .line 275
    .line 276
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Lug7;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    mul-int/lit8 v0, v0, 0x4

    .line 289
    .line 290
    new-array v0, v0, [B

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    move v2, v5

    .line 297
    :goto_5
    if-ge v2, v1, :cond_8

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    add-int/lit8 v7, v5, 0x1

    .line 306
    .line 307
    if-ltz v5, :cond_7

    .line 308
    .line 309
    check-cast v6, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    mul-int/lit8 v5, v5, 0x4

    .line 316
    .line 317
    int-to-long v8, v6

    .line 318
    const-wide v10, 0xffffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long/2addr v8, v10

    .line 324
    invoke-static {v5, v8, v9, v0}, Lfp5;->A1(IJ[B)V

    .line 325
    .line 326
    .line 327
    move v5, v7

    .line 328
    goto :goto_5

    .line 329
    :cond_7
    invoke-static {}, Ltb0;->X()V

    .line 330
    .line 331
    .line 332
    throw v3

    .line 333
    :cond_8
    return-object v0

    .line 334
    nop

    .line 335
    :sswitch_data_0
    .sparse-switch
        0x62 -> :sswitch_5
        0xc4a -> :sswitch_4
        0x178af -> :sswitch_3
        0x17ffb -> :sswitch_2
        0x2e7e6b -> :sswitch_1
        0x593ae84 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqg7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    iget p0, p0, Lqg7;->a:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lqg7;->c:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "LABEL_REDEFINED:"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lpg7;

    .line 2
    .line 3
    iget-object v1, p0, Lqg7;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, p2, v2, p3, p1}, Lpg7;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqg7;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
