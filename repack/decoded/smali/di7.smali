.class public final Ldi7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic a:B

.field public final b:[B

.field public final c:Lzn7;

.field public final d:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>([BLzn7;B)V
    .locals 5

    .line 1
    iput-byte p3, p0, Ldi7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "LEGACY_IMAGE_LAYOUT:IMAGE_IDENTITY"

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldi7;->b:[B

    .line 15
    .line 16
    iput-object p2, p0, Ldi7;->c:Lzn7;

    .line 17
    .line 18
    new-array p3, v3, [Lgu4;

    .line 19
    .line 20
    new-instance v4, Ljava/util/TreeMap;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v4, p3}, Lpl3;->Y(Ljava/util/AbstractMap;[Lgu4;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Ldi7;->d:Ljava/util/TreeMap;

    .line 29
    .line 30
    array-length p0, p1

    .line 31
    invoke-interface {p2}, Lzn7;->c()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {v1}, Lto;->j(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ldi7;->b:[B

    .line 50
    .line 51
    iput-object p2, p0, Ldi7;->c:Lzn7;

    .line 52
    .line 53
    new-array p3, v3, [Lgu4;

    .line 54
    .line 55
    new-instance v0, Ljava/util/TreeMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p3}, Lpl3;->Y(Ljava/util/AbstractMap;[Lgu4;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ldi7;->d:Ljava/util/TreeMap;

    .line 64
    .line 65
    sget-object p0, Loi7;->a:Ljava/util/Set;

    .line 66
    .line 67
    array-length p0, p1

    .line 68
    invoke-interface {p2}, Lzn7;->c()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p0, p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v2, v3

    .line 76
    :goto_1
    const-string p0, "IMAGE_IDENTITY"

    .line 77
    .line 78
    invoke-static {p0, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Ldi7;->b:[B

    .line 86
    .line 87
    iput-object p2, p0, Ldi7;->c:Lzn7;

    .line 88
    .line 89
    new-array p3, v3, [Lgu4;

    .line 90
    .line 91
    new-instance v4, Ljava/util/TreeMap;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, p3}, Lpl3;->Y(Ljava/util/AbstractMap;[Lgu4;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Ldi7;->d:Ljava/util/TreeMap;

    .line 100
    .line 101
    array-length p0, p1

    .line 102
    invoke-interface {p2}, Lzn7;->c()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p0, p1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v2, v3

    .line 110
    :goto_2
    if-eqz v2, :cond_4

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-static {v1}, Lto;->j(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldi7;->c:Lzn7;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lzn7;->i(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "LEGACY_IMAGE_LAYOUT:SYMBOL_BODY:"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public b(Ljava/lang/String;JI)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldi7;->a:B

    .line 2
    .line 3
    const-string v1, "LEGACY_IMAGE_LAYOUT:"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p4, v2}, Ldi7;->m(IZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, v2, p2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0, p4, v2}, Ldi7;->m(IZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long p0, v2, p2

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldi7;->a:B

    .line 2
    .line 3
    const-string v1, "LEGACY_IMAGE_LAYOUT:SYMBOL:"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v4, 0x40000

    .line 9
    .line 10
    iget-object v5, p0, Ldi7;->b:[B

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "LEGACY_IMAGE_LAYOUT:FUNCTION_END:"

    .line 15
    .line 16
    iget-object v9, p0, Ldi7;->c:Lzn7;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ldi7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v9, v0}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {v9, v0}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 60
    .line 61
    if-ltz v0, :cond_0

    .line 62
    .line 63
    if-ge v0, p1, :cond_0

    .line 64
    .line 65
    array-length v1, v5

    .line 66
    if-gt p1, v1, :cond_0

    .line 67
    .line 68
    rem-int/lit8 v1, v0, 0x4

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    rem-int/lit8 v1, p1, 0x4

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    sub-int v1, p1, v0

    .line 77
    .line 78
    if-gt v1, v4, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v3, v7

    .line 82
    :goto_0
    const-string v1, "WINDOW"

    .line 83
    .line 84
    invoke-static {v1, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Lj34;->Y0(II)Lsg2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_1
    move-object v0, p1

    .line 109
    check-cast v0, Lrg2;

    .line 110
    .line 111
    iget-boolean v0, v0, Lrg2;->k:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Llg2;

    .line 117
    .line 118
    invoke-virtual {v0}, Llg2;->nextInt()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    new-instance v1, Lni7;

    .line 123
    .line 124
    invoke-virtual {p0, v0, v7}, Ldi7;->m(IZ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-direct {v1, v2, v3, v0}, Lni7;-><init>(JI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_2
    return-object v10

    .line 151
    :pswitch_0
    invoke-interface {v9, p1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-interface {v9, v0}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ltz v0, :cond_4

    .line 182
    .line 183
    if-ge v0, p1, :cond_4

    .line 184
    .line 185
    array-length v1, v5

    .line 186
    if-gt p1, v1, :cond_4

    .line 187
    .line 188
    rem-int/lit8 v1, v0, 0x4

    .line 189
    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    rem-int/lit8 v1, p1, 0x4

    .line 193
    .line 194
    if-nez v1, :cond_4

    .line 195
    .line 196
    sub-int v1, p1, v0

    .line 197
    .line 198
    if-gt v1, v4, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move v3, v7

    .line 202
    :goto_3
    if-eqz v3, :cond_5

    .line 203
    .line 204
    invoke-static {v0, p1}, Lj34;->Y0(II)Lsg2;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v10, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {p1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :goto_4
    move-object v0, p1

    .line 226
    check-cast v0, Lrg2;

    .line 227
    .line 228
    iget-boolean v0, v0, Lrg2;->k:Z

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    move-object v0, p1

    .line 233
    check-cast v0, Llg2;

    .line 234
    .line 235
    invoke-virtual {v0}, Llg2;->nextInt()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    new-instance v1, Lji7;

    .line 240
    .line 241
    invoke-virtual {p0, v0, v7}, Ldi7;->m(IZ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-direct {v1, v2, v3, v0}, Lji7;-><init>(JI)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    const-string p0, "LEGACY_IMAGE_LAYOUT:WINDOW"

    .line 253
    .line 254
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_5
    return-object v10

    .line 274
    :pswitch_1
    invoke-virtual {p0, p1}, Ldi7;->j(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-interface {v9, v0}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_9

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-virtual {p0, v0, p1}, Ldi7;->l(II)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    goto :goto_6

    .line 293
    :cond_9
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_6
    return-object v10

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/util/ArrayList;IIILjava/lang/String;)V
    .locals 29

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide/16 v3, 0x3

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-ge v8, v6, :cond_12

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    add-int/lit8 v8, v8, 0x1

    .line 31
    .line 32
    check-cast v10, Lei7;

    .line 33
    .line 34
    iget v11, v10, Lei7;->a:I

    .line 35
    .line 36
    iget-wide v12, v10, Lei7;->b:J

    .line 37
    .line 38
    move/from16 v10, p3

    .line 39
    .line 40
    move/from16 v14, p4

    .line 41
    .line 42
    if-le v11, v10, :cond_11

    .line 43
    .line 44
    if-lt v11, v14, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v15, 0x1

    .line 48
    move-wide/from16 v16, v3

    .line 49
    .line 50
    move-object/from16 v3, p0

    .line 51
    .line 52
    invoke-virtual {v3, v11, v15}, Ldi7;->m(IZ)J

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    const-wide/32 v18, 0x7c000000

    .line 61
    .line 62
    .line 63
    and-long v18, v12, v18

    .line 64
    .line 65
    const-wide/32 v20, 0x14000000

    .line 66
    .line 67
    .line 68
    cmp-long v18, v18, v20

    .line 69
    .line 70
    const-string v7, "LEGACY_IMAGE_LAYOUT:"

    .line 71
    .line 72
    const/16 v15, 0x1f

    .line 73
    .line 74
    const-wide/16 v21, 0x0

    .line 75
    .line 76
    if-nez v18, :cond_5

    .line 77
    .line 78
    const-wide v23, 0x80000000L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v11, v12, v23

    .line 84
    .line 85
    cmp-long v4, v11, v21

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    if-eq v0, v15, :cond_2

    .line 90
    .line 91
    const/16 v4, 0x13

    .line 92
    .line 93
    if-gt v4, v0, :cond_1

    .line 94
    .line 95
    const/16 v4, 0x1e

    .line 96
    .line 97
    if-ge v0, v4, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v15, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    const/4 v15, 0x1

    .line 103
    :goto_2
    const-string v4, ":CALL"

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v15, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    :goto_3
    move-wide/from16 v3, v16

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const-wide v23, 0xff000010L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long v23, v12, v23

    .line 129
    .line 130
    const-wide/32 v25, 0x54000000

    .line 131
    .line 132
    .line 133
    cmp-long v18, v23, v25

    .line 134
    .line 135
    if-eqz v18, :cond_10

    .line 136
    .line 137
    const-wide/32 v23, 0x34000000

    .line 138
    .line 139
    .line 140
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    const-wide/32 v23, 0x36000000

    .line 145
    .line 146
    .line 147
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    filled-new-array {v15, v3}, [Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-wide/32 v23, 0x7e000000

    .line 160
    .line 161
    .line 162
    and-long v23, v12, v23

    .line 163
    .line 164
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_10

    .line 173
    .line 174
    const-wide v23, 0xfe000000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long v23, v12, v23

    .line 180
    .line 181
    const-wide v25, 0xd6000000L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmp-long v3, v23, v25

    .line 187
    .line 188
    if-nez v3, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const-wide/32 v23, 0x3a000000

    .line 192
    .line 193
    .line 194
    and-long v23, v12, v23

    .line 195
    .line 196
    const-wide/32 v25, 0x28000000

    .line 197
    .line 198
    .line 199
    cmp-long v3, v23, v25

    .line 200
    .line 201
    const/4 v15, 0x5

    .line 202
    const/16 v20, 0xa

    .line 203
    .line 204
    const-wide/16 v23, 0x1f

    .line 205
    .line 206
    if-nez v3, :cond_8

    .line 207
    .line 208
    const-wide/32 v25, 0x400000

    .line 209
    .line 210
    .line 211
    and-long v25, v12, v25

    .line 212
    .line 213
    cmp-long v3, v25, v21

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    move v3, v8

    .line 218
    and-long v8, v12, v23

    .line 219
    .line 220
    long-to-int v8, v8

    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    ushr-long v8, v12, v20

    .line 229
    .line 230
    and-long v8, v8, v23

    .line 231
    .line 232
    long-to-int v8, v8

    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    move v3, v8

    .line 242
    :goto_4
    filled-new-array {v2, v5}, [Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/16 v9, 0x17

    .line 251
    .line 252
    ushr-long v20, v12, v9

    .line 253
    .line 254
    and-long v20, v20, v16

    .line 255
    .line 256
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_e

    .line 265
    .line 266
    ushr-long v8, v12, v15

    .line 267
    .line 268
    and-long v8, v8, v23

    .line 269
    .line 270
    long-to-int v8, v8

    .line 271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_8
    move v3, v8

    .line 281
    const-wide/32 v8, 0x3b000000

    .line 282
    .line 283
    .line 284
    and-long/2addr v8, v12

    .line 285
    const-wide/32 v25, 0x39000000

    .line 286
    .line 287
    .line 288
    cmp-long v25, v8, v25

    .line 289
    .line 290
    const/16 v26, 0x16

    .line 291
    .line 292
    if-nez v25, :cond_9

    .line 293
    .line 294
    ushr-long v8, v12, v26

    .line 295
    .line 296
    and-long v8, v8, v16

    .line 297
    .line 298
    cmp-long v8, v8, v21

    .line 299
    .line 300
    if-eqz v8, :cond_e

    .line 301
    .line 302
    and-long v8, v12, v23

    .line 303
    .line 304
    long-to-int v8, v8

    .line 305
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_9
    const-wide/32 v27, 0x38000000

    .line 315
    .line 316
    .line 317
    cmp-long v8, v8, v27

    .line 318
    .line 319
    if-nez v8, :cond_b

    .line 320
    .line 321
    ushr-long v8, v12, v26

    .line 322
    .line 323
    and-long v8, v8, v16

    .line 324
    .line 325
    cmp-long v8, v8, v21

    .line 326
    .line 327
    if-eqz v8, :cond_a

    .line 328
    .line 329
    and-long v8, v12, v23

    .line 330
    .line 331
    long-to-int v8, v8

    .line 332
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_a
    filled-new-array {v2, v5}, [Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    ushr-long v25, v12, v20

    .line 348
    .line 349
    and-long v25, v25, v16

    .line 350
    .line 351
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_e

    .line 360
    .line 361
    const-wide/32 v8, 0x200000

    .line 362
    .line 363
    .line 364
    and-long/2addr v8, v12

    .line 365
    cmp-long v8, v8, v21

    .line 366
    .line 367
    if-nez v8, :cond_e

    .line 368
    .line 369
    ushr-long v8, v12, v15

    .line 370
    .line 371
    and-long v8, v8, v23

    .line 372
    .line 373
    long-to-int v8, v8

    .line 374
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    const-wide v8, 0xfff00000L

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    and-long/2addr v8, v12

    .line 388
    const-wide v25, 0xd5100000L

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    cmp-long v8, v8, v25

    .line 394
    .line 395
    if-nez v8, :cond_c

    .line 396
    .line 397
    :goto_5
    move v8, v3

    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :cond_c
    const/16 v8, 0x1f

    .line 401
    .line 402
    if-ne v0, v8, :cond_d

    .line 403
    .line 404
    const-wide/32 v8, 0x11000000

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const-wide/32 v25, 0xb000000

    .line 412
    .line 413
    .line 414
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    filled-new-array {v8, v9}, [Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    const-wide/32 v25, 0x1f000000

    .line 427
    .line 428
    .line 429
    and-long v25, v12, v25

    .line 430
    .line 431
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_e

    .line 440
    .line 441
    const-wide/32 v8, 0x20000000

    .line 442
    .line 443
    .line 444
    and-long/2addr v8, v12

    .line 445
    cmp-long v8, v8, v21

    .line 446
    .line 447
    if-nez v8, :cond_e

    .line 448
    .line 449
    and-long v8, v12, v23

    .line 450
    .line 451
    long-to-int v8, v8

    .line 452
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_d
    and-long v8, v12, v23

    .line 461
    .line 462
    long-to-int v8, v8

    .line 463
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_e
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    const/16 v8, 0x10

    .line 479
    .line 480
    invoke-static {v8}, Lfa7;->D(I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v11, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    new-instance v9, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v11, ":0x"

    .line 496
    .line 497
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-nez v4, :cond_f

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_f
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_10
    :goto_7
    move v3, v8

    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_11
    move-wide/from16 v16, v3

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_12
    return-void
.end method

.method public e(Ljava/util/List;IIILjava/lang/String;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-byte v5, v0, Ldi7;->a:B

    .line 12
    .line 13
    const-wide v16, 0xff000010L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v18, 0xfe000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-string v6, ":CALL"

    .line 24
    .line 25
    const/16 v7, 0x1e

    .line 26
    .line 27
    const-wide/32 v20, 0x7e000000

    .line 28
    .line 29
    .line 30
    const/16 v8, 0x13

    .line 31
    .line 32
    const-wide v22, 0x80000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide/32 v24, 0x14000000

    .line 38
    .line 39
    .line 40
    const-wide/32 v26, 0x7c000000

    .line 41
    .line 42
    .line 43
    const-wide/16 v28, 0x1f

    .line 44
    .line 45
    const-wide/16 v30, 0x0

    .line 46
    .line 47
    const-wide/16 v32, 0x3

    .line 48
    .line 49
    const/16 v9, 0x1f

    .line 50
    .line 51
    const-wide/32 v34, 0x36000000

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const-wide/16 v36, 0x1

    .line 56
    .line 57
    const/16 v38, 0x5

    .line 58
    .line 59
    const/16 v39, 0x16

    .line 60
    .line 61
    packed-switch v5, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/16 v40, 0xa

    .line 69
    .line 70
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v36

    .line 78
    :cond_0
    :goto_0
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v37

    .line 82
    if-eqz v37, :cond_e

    .line 83
    .line 84
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v37

    .line 88
    const-wide/32 v41, 0x34000000

    .line 89
    .line 90
    .line 91
    move-object/from16 v12, v37

    .line 92
    .line 93
    check-cast v12, Lni7;

    .line 94
    .line 95
    iget v13, v12, Lni7;->a:I

    .line 96
    .line 97
    const-wide/32 v43, 0x54000000

    .line 98
    .line 99
    .line 100
    iget-wide v14, v12, Lni7;->b:J

    .line 101
    .line 102
    if-le v13, v2, :cond_0

    .line 103
    .line 104
    if-lt v13, v3, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v0, v13, v10}, Ldi7;->m(IZ)J

    .line 108
    .line 109
    .line 110
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    and-long v45, v14, v26

    .line 116
    .line 117
    cmp-long v37, v45, v24

    .line 118
    .line 119
    if-nez v37, :cond_4

    .line 120
    .line 121
    and-long v12, v14, v22

    .line 122
    .line 123
    cmp-long v12, v12, v30

    .line 124
    .line 125
    if-eqz v12, :cond_0

    .line 126
    .line 127
    sget-object v12, Loi7;->a:Ljava/util/Set;

    .line 128
    .line 129
    if-eq v1, v9, :cond_3

    .line 130
    .line 131
    if-gt v8, v1, :cond_2

    .line 132
    .line 133
    if-ge v1, v7, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/4 v12, 0x0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    :goto_1
    move v12, v10

    .line 139
    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v13, v12}, Loi7;->j(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    and-long v45, v14, v16

    .line 148
    .line 149
    cmp-long v37, v45, v43

    .line 150
    .line 151
    if-eqz v37, :cond_0

    .line 152
    .line 153
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    filled-new-array {v7, v8}, [Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    and-long v47, v14, v20

    .line 170
    .line 171
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_5

    .line 180
    .line 181
    and-long v7, v14, v18

    .line 182
    .line 183
    const-wide v47, 0xd6000000L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    cmp-long v7, v7, v47

    .line 189
    .line 190
    if-nez v7, :cond_6

    .line 191
    .line 192
    :cond_5
    :goto_3
    const/16 v7, 0x1e

    .line 193
    .line 194
    const/16 v8, 0x13

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    const-wide/32 v7, 0x3a000000

    .line 198
    .line 199
    .line 200
    and-long/2addr v7, v14

    .line 201
    const-wide/32 v47, 0x28000000

    .line 202
    .line 203
    .line 204
    cmp-long v7, v7, v47

    .line 205
    .line 206
    if-nez v7, :cond_8

    .line 207
    .line 208
    const-wide/32 v7, 0x400000

    .line 209
    .line 210
    .line 211
    and-long/2addr v7, v14

    .line 212
    cmp-long v7, v7, v30

    .line 213
    .line 214
    if-eqz v7, :cond_7

    .line 215
    .line 216
    and-long v7, v14, v28

    .line 217
    .line 218
    long-to-int v7, v7

    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    ushr-long v7, v14, v40

    .line 227
    .line 228
    and-long v7, v7, v28

    .line 229
    .line 230
    long-to-int v7, v7

    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_7
    filled-new-array {v5, v11}, [Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/16 v8, 0x17

    .line 247
    .line 248
    ushr-long v47, v14, v8

    .line 249
    .line 250
    and-long v47, v47, v32

    .line 251
    .line 252
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_d

    .line 261
    .line 262
    ushr-long v7, v14, v38

    .line 263
    .line 264
    and-long v7, v7, v28

    .line 265
    .line 266
    long-to-int v7, v7

    .line 267
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_8
    const-wide/32 v7, 0x3b000000

    .line 277
    .line 278
    .line 279
    and-long/2addr v7, v14

    .line 280
    const-wide/32 v47, 0x39000000

    .line 281
    .line 282
    .line 283
    cmp-long v37, v7, v47

    .line 284
    .line 285
    if-nez v37, :cond_9

    .line 286
    .line 287
    ushr-long v7, v14, v39

    .line 288
    .line 289
    and-long v7, v7, v32

    .line 290
    .line 291
    cmp-long v7, v7, v30

    .line 292
    .line 293
    if-eqz v7, :cond_d

    .line 294
    .line 295
    and-long v7, v14, v28

    .line 296
    .line 297
    long-to-int v7, v7

    .line 298
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_9
    const-wide/32 v47, 0x38000000

    .line 308
    .line 309
    .line 310
    cmp-long v7, v7, v47

    .line 311
    .line 312
    if-nez v7, :cond_b

    .line 313
    .line 314
    ushr-long v7, v14, v39

    .line 315
    .line 316
    and-long v7, v7, v32

    .line 317
    .line 318
    cmp-long v7, v7, v30

    .line 319
    .line 320
    if-eqz v7, :cond_a

    .line 321
    .line 322
    and-long v7, v14, v28

    .line 323
    .line 324
    long-to-int v7, v7

    .line 325
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_a
    filled-new-array {v5, v11}, [Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    ushr-long v47, v14, v40

    .line 341
    .line 342
    and-long v47, v47, v32

    .line 343
    .line 344
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_d

    .line 353
    .line 354
    const-wide/32 v7, 0x200000

    .line 355
    .line 356
    .line 357
    and-long/2addr v7, v14

    .line 358
    cmp-long v7, v7, v30

    .line 359
    .line 360
    if-nez v7, :cond_d

    .line 361
    .line 362
    ushr-long v7, v14, v38

    .line 363
    .line 364
    and-long v7, v7, v28

    .line 365
    .line 366
    long-to-int v7, v7

    .line 367
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_b
    const-wide v7, 0xfff00000L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    and-long/2addr v7, v14

    .line 381
    const-wide v47, 0xd5100000L

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    cmp-long v7, v7, v47

    .line 387
    .line 388
    if-eqz v7, :cond_5

    .line 389
    .line 390
    if-ne v1, v9, :cond_c

    .line 391
    .line 392
    const-wide/32 v7, 0x11000000

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    const-wide/32 v47, 0xb000000

    .line 400
    .line 401
    .line 402
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    filled-new-array {v7, v8}, [Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    const-wide/32 v47, 0x1f000000

    .line 415
    .line 416
    .line 417
    and-long v47, v14, v47

    .line 418
    .line 419
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_d

    .line 428
    .line 429
    const-wide/32 v7, 0x20000000

    .line 430
    .line 431
    .line 432
    and-long/2addr v7, v14

    .line 433
    cmp-long v7, v7, v30

    .line 434
    .line 435
    if-nez v7, :cond_d

    .line 436
    .line 437
    and-long v7, v14, v28

    .line 438
    .line 439
    long-to-int v7, v7

    .line 440
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_c
    and-long v7, v14, v28

    .line 449
    .line 450
    long-to-int v7, v7

    .line 451
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_d
    :goto_4
    sget-object v7, Loi7;->a:Ljava/util/Set;

    .line 459
    .line 460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    xor-int/2addr v7, v10

    .line 469
    const/16 v8, 0x10

    .line 470
    .line 471
    invoke-static {v8}, Lfa7;->D(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v13, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance v12, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const-string v13, ":"

    .line 487
    .line 488
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v8, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_3

    .line 502
    .line 503
    :cond_e
    return-void

    .line 504
    :pswitch_0
    const/16 v40, 0xa

    .line 505
    .line 506
    const-wide/32 v41, 0x34000000

    .line 507
    .line 508
    .line 509
    const-wide/32 v43, 0x54000000

    .line 510
    .line 511
    .line 512
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    if-eqz v11, :cond_22

    .line 529
    .line 530
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    check-cast v11, Lji7;

    .line 535
    .line 536
    iget v12, v11, Lji7;->a:I

    .line 537
    .line 538
    iget-wide v13, v11, Lji7;->b:J

    .line 539
    .line 540
    if-le v12, v2, :cond_21

    .line 541
    .line 542
    if-lt v12, v3, :cond_f

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_f
    invoke-virtual {v0, v12, v10}, Ldi7;->m(IZ)J

    .line 546
    .line 547
    .line 548
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 549
    .line 550
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 551
    .line 552
    .line 553
    and-long v36, v13, v26

    .line 554
    .line 555
    cmp-long v15, v36, v24

    .line 556
    .line 557
    const-string v10, "LEGACY_IMAGE_LAYOUT:"

    .line 558
    .line 559
    if-nez v15, :cond_14

    .line 560
    .line 561
    and-long v11, v13, v22

    .line 562
    .line 563
    cmp-long v11, v11, v30

    .line 564
    .line 565
    if-eqz v11, :cond_13

    .line 566
    .line 567
    if-eq v1, v9, :cond_11

    .line 568
    .line 569
    const/16 v15, 0x13

    .line 570
    .line 571
    const/16 v11, 0x1e

    .line 572
    .line 573
    if-gt v15, v1, :cond_10

    .line 574
    .line 575
    if-ge v1, v11, :cond_10

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_10
    const/4 v12, 0x0

    .line 579
    goto :goto_7

    .line 580
    :cond_11
    const/16 v11, 0x1e

    .line 581
    .line 582
    const/16 v15, 0x13

    .line 583
    .line 584
    :goto_6
    const/4 v12, 0x1

    .line 585
    :goto_7
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    if-eqz v12, :cond_12

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_12
    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_c

    .line 600
    .line 601
    :cond_13
    const/16 v11, 0x1e

    .line 602
    .line 603
    const/16 v15, 0x13

    .line 604
    .line 605
    :goto_8
    const/4 v10, 0x1

    .line 606
    goto :goto_5

    .line 607
    :cond_14
    const/16 v15, 0x13

    .line 608
    .line 609
    const/16 v45, 0x1e

    .line 610
    .line 611
    and-long v46, v13, v16

    .line 612
    .line 613
    cmp-long v37, v46, v43

    .line 614
    .line 615
    if-eqz v37, :cond_20

    .line 616
    .line 617
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    filled-new-array {v15, v9}, [Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    and-long v47, v13, v20

    .line 634
    .line 635
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-nez v9, :cond_1f

    .line 644
    .line 645
    and-long v47, v13, v18

    .line 646
    .line 647
    const-wide v49, 0xd6000000L

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    cmp-long v9, v47, v49

    .line 653
    .line 654
    if-nez v9, :cond_15

    .line 655
    .line 656
    :goto_9
    const/16 v9, 0x1f

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_15
    const-wide/32 v47, 0x3a000000

    .line 660
    .line 661
    .line 662
    and-long v47, v13, v47

    .line 663
    .line 664
    const-wide/32 v49, 0x28000000

    .line 665
    .line 666
    .line 667
    cmp-long v9, v47, v49

    .line 668
    .line 669
    if-nez v9, :cond_18

    .line 670
    .line 671
    const-wide/32 v47, 0x400000

    .line 672
    .line 673
    .line 674
    and-long v47, v13, v47

    .line 675
    .line 676
    cmp-long v9, v47, v30

    .line 677
    .line 678
    if-eqz v9, :cond_16

    .line 679
    .line 680
    and-long v2, v13, v28

    .line 681
    .line 682
    long-to-int v2, v2

    .line 683
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    ushr-long v2, v13, v40

    .line 691
    .line 692
    and-long v2, v2, v28

    .line 693
    .line 694
    long-to-int v2, v2

    .line 695
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :cond_16
    filled-new-array {v5, v7}, [Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/16 v3, 0x17

    .line 711
    .line 712
    ushr-long v47, v13, v3

    .line 713
    .line 714
    and-long v47, v47, v32

    .line 715
    .line 716
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_17

    .line 725
    .line 726
    ushr-long v2, v13, v38

    .line 727
    .line 728
    and-long v2, v2, v28

    .line 729
    .line 730
    long-to-int v2, v2

    .line 731
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_17
    :goto_a
    const/16 v2, 0x1f

    .line 739
    .line 740
    goto/16 :goto_b

    .line 741
    .line 742
    :cond_18
    const-wide/32 v2, 0x3b000000

    .line 743
    .line 744
    .line 745
    and-long/2addr v2, v13

    .line 746
    const-wide/32 v47, 0x39000000

    .line 747
    .line 748
    .line 749
    cmp-long v9, v2, v47

    .line 750
    .line 751
    if-nez v9, :cond_19

    .line 752
    .line 753
    ushr-long v2, v13, v39

    .line 754
    .line 755
    and-long v2, v2, v32

    .line 756
    .line 757
    cmp-long v2, v2, v30

    .line 758
    .line 759
    if-eqz v2, :cond_17

    .line 760
    .line 761
    and-long v2, v13, v28

    .line 762
    .line 763
    long-to-int v2, v2

    .line 764
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_19
    const-wide/32 v47, 0x38000000

    .line 773
    .line 774
    .line 775
    cmp-long v2, v2, v47

    .line 776
    .line 777
    if-nez v2, :cond_1b

    .line 778
    .line 779
    ushr-long v2, v13, v39

    .line 780
    .line 781
    and-long v2, v2, v32

    .line 782
    .line 783
    cmp-long v2, v2, v30

    .line 784
    .line 785
    if-eqz v2, :cond_1a

    .line 786
    .line 787
    and-long v2, v13, v28

    .line 788
    .line 789
    long-to-int v2, v2

    .line 790
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    :cond_1a
    filled-new-array {v5, v7}, [Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    ushr-long v47, v13, v40

    .line 806
    .line 807
    and-long v47, v47, v32

    .line 808
    .line 809
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_17

    .line 818
    .line 819
    const-wide/32 v2, 0x200000

    .line 820
    .line 821
    .line 822
    and-long/2addr v2, v13

    .line 823
    cmp-long v2, v2, v30

    .line 824
    .line 825
    if-nez v2, :cond_17

    .line 826
    .line 827
    ushr-long v2, v13, v38

    .line 828
    .line 829
    and-long v2, v2, v28

    .line 830
    .line 831
    long-to-int v2, v2

    .line 832
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_a

    .line 840
    :cond_1b
    const-wide v2, 0xfff00000L

    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    and-long/2addr v2, v13

    .line 846
    const-wide v47, 0xd5100000L

    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    cmp-long v2, v2, v47

    .line 852
    .line 853
    if-eqz v2, :cond_1f

    .line 854
    .line 855
    const/16 v2, 0x1f

    .line 856
    .line 857
    if-ne v1, v2, :cond_1c

    .line 858
    .line 859
    const-wide/32 v47, 0x11000000

    .line 860
    .line 861
    .line 862
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    const-wide/32 v47, 0xb000000

    .line 867
    .line 868
    .line 869
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    filled-new-array {v3, v9}, [Ljava/lang/Long;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    const-wide/32 v47, 0x1f000000

    .line 882
    .line 883
    .line 884
    and-long v47, v13, v47

    .line 885
    .line 886
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_1d

    .line 895
    .line 896
    const-wide/32 v47, 0x20000000

    .line 897
    .line 898
    .line 899
    and-long v47, v13, v47

    .line 900
    .line 901
    cmp-long v3, v47, v30

    .line 902
    .line 903
    if-nez v3, :cond_1d

    .line 904
    .line 905
    and-long v13, v13, v28

    .line 906
    .line 907
    long-to-int v3, v13

    .line 908
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_b

    .line 916
    :cond_1c
    and-long v13, v13, v28

    .line 917
    .line 918
    long-to-int v3, v13

    .line 919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :cond_1d
    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    const/16 v9, 0x10

    .line 935
    .line 936
    invoke-static {v9}, Lfa7;->D(I)V

    .line 937
    .line 938
    .line 939
    invoke-static {v12, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    new-instance v11, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const-string v12, ":"

    .line 952
    .line 953
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    if-nez v3, :cond_1e

    .line 964
    .line 965
    move/from16 v3, p4

    .line 966
    .line 967
    move v9, v2

    .line 968
    const/4 v10, 0x1

    .line 969
    move/from16 v2, p3

    .line 970
    .line 971
    goto/16 :goto_5

    .line 972
    .line 973
    :cond_1e
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    goto :goto_c

    .line 981
    :cond_1f
    move/from16 v2, p3

    .line 982
    .line 983
    move/from16 v3, p4

    .line 984
    .line 985
    goto/16 :goto_9

    .line 986
    .line 987
    :cond_20
    move/from16 v2, p3

    .line 988
    .line 989
    move/from16 v3, p4

    .line 990
    .line 991
    goto/16 :goto_8

    .line 992
    .line 993
    :cond_21
    const/16 v45, 0x1e

    .line 994
    .line 995
    move/from16 v2, p3

    .line 996
    .line 997
    move/from16 v3, p4

    .line 998
    .line 999
    goto/16 :goto_5

    .line 1000
    .line 1001
    :cond_22
    :goto_c
    return-void

    .line 1002
    nop

    .line 1003
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lei7;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lei7;

    .line 21
    .line 22
    iget-wide v4, v4, Lei7;->b:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {p3, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lei7;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget p2, p1, Lei7;->a:I

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    invoke-virtual {p0, p2, p3}, Ldi7;->m(IZ)J

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    const-string p0, "LEGACY_IMAGE_LAYOUT:"

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public g(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lji7;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lji7;

    .line 21
    .line 22
    iget-wide v4, v4, Lji7;->b:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {p3, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lji7;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget p2, p1, Lji7;->a:I

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    invoke-virtual {p0, p2, p3}, Ldi7;->m(IZ)J

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    const-string p0, "LEGACY_IMAGE_LAYOUT:"

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lni7;

    .line 22
    .line 23
    iget-wide v2, v2, Lni7;->b:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lni7;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p2, p1, Lni7;->a:I

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-virtual {p0, p2, p3}, Ldi7;->m(IZ)J

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    const-string p0, "LEGACY_IMAGE_LAYOUT:"

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public i(Ljava/util/ArrayList;ZIILjava/lang/String;)Lgu4;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-wide v0, 0xa9400000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide v0, 0xa9000000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :goto_0
    int-to-long v2, p4

    .line 15
    const/16 p2, 0xa

    .line 16
    .line 17
    shl-long/2addr v2, p2

    .line 18
    or-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x3e0

    .line 20
    .line 21
    or-long/2addr v0, v2

    .line 22
    int-to-long p3, p3

    .line 23
    or-long/2addr p3, v0

    .line 24
    new-instance v0, Lda;

    .line 25
    .line 26
    invoke-direct {v0, p3, p4, p2}, Lda;-><init>(JB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p5, v0}, Ldi7;->f(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lei7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p1, p0, Lei7;->a:I

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide p2, p0, Lei7;->b:J

    .line 40
    .line 41
    const/16 p0, 0xf

    .line 42
    .line 43
    ushr-long/2addr p2, p0

    .line 44
    const-wide/16 p4, 0x7f

    .line 45
    .line 46
    and-long/2addr p4, p2

    .line 47
    const-wide/16 v0, 0x40

    .line 48
    .line 49
    and-long/2addr p2, v0

    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    cmp-long p0, p2, v0

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const-wide/16 p2, 0x80

    .line 57
    .line 58
    sub-long/2addr p4, p2

    .line 59
    :cond_1
    const-wide/16 p2, 0x8

    .line 60
    .line 61
    mul-long/2addr p4, p2

    .line 62
    long-to-int p0, p4

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p2, Lgu4;

    .line 68
    .line 69
    invoke-direct {p2, p1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public j(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldi7;->c:Lzn7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "LEGACY_IMAGE_LAYOUT:SYMBOL:"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public k(Ljava/util/ArrayList;JLjava/lang/String;)Lgu4;
    .locals 2

    .line 1
    new-instance v0, Lda;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, Lda;-><init>(JB)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p4, v0}, Ldi7;->f(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lei7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p1, p0, Lei7;->a:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide p2, p0, Lei7;->b:J

    .line 19
    .line 20
    const-wide/16 v0, 0x1f

    .line 21
    .line 22
    and-long/2addr p2, v0

    .line 23
    long-to-int p0, p2

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p2, Lgu4;

    .line 29
    .line 30
    invoke-direct {p2, p1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public l(II)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ldi7;->b:[B

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-gt p2, v1, :cond_0

    .line 10
    .line 11
    rem-int/lit8 v1, p1, 0x4

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    rem-int/lit8 v1, p2, 0x4

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sub-int v1, p2, p1

    .line 20
    .line 21
    const/high16 v2, 0x40000

    .line 22
    .line 23
    if-gt v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v0

    .line 28
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {p1, p2}, Lj34;->Y0(II)Lsg2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x4

    .line 35
    invoke-static {p1, p2}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-static {p1, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    move-object v1, p1

    .line 55
    check-cast v1, Lrg2;

    .line 56
    .line 57
    iget-boolean v1, v1, Lrg2;->k:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Llg2;

    .line 63
    .line 64
    invoke-virtual {v1}, Llg2;->nextInt()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v2, Lei7;

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Ldi7;->m(IZ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-direct {v2, v3, v4, v1}, Lei7;-><init>(JI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-object p2

    .line 82
    :cond_2
    const-string p0, "LEGACY_IMAGE_LAYOUT:WINDOW"

    .line 83
    .line 84
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public final m(IZ)J
    .locals 9

    .line 1
    iget-byte v0, p0, Ldi7;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "LEGACY_IMAGE_LAYOUT:WORD_BOUNDS"

    .line 6
    .line 7
    iget-object v4, p0, Ldi7;->d:Ljava/util/TreeMap;

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object p0, p0, Ldi7;->b:[B

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    rem-int/lit8 v0, p1, 0x4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    array-length v0, p0

    .line 30
    add-int/lit8 v0, v0, -0x4

    .line 31
    .line 32
    if-gt p1, v0, :cond_0

    .line 33
    .line 34
    move v7, v8

    .line 35
    :cond_0
    const-string v0, "WORD_BOUNDS"

    .line 36
    .line 37
    invoke-static {v0, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lfp5;->i0(I[B)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int p0, v0

    .line 45
    int-to-long v0, p0

    .line 46
    and-long/2addr v0, v5

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v4, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-wide v0

    .line 61
    :pswitch_0
    if-ltz p1, :cond_2

    .line 62
    .line 63
    rem-int/lit8 v0, p1, 0x4

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    array-length v0, p0

    .line 68
    add-int/lit8 v0, v0, -0x4

    .line 69
    .line 70
    if-gt p1, v0, :cond_2

    .line 71
    .line 72
    move v7, v8

    .line 73
    :cond_2
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-static {p1, p0}, Lfp5;->i0(I[B)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int p0, v0

    .line 80
    int-to-long v0, p0

    .line 81
    and-long v1, v0, v5

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v4, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v3}, Lto;->j(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-wide v1

    .line 101
    :pswitch_1
    if-ltz p1, :cond_5

    .line 102
    .line 103
    rem-int/lit8 v0, p1, 0x4

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    array-length v0, p0

    .line 108
    add-int/lit8 v0, v0, -0x4

    .line 109
    .line 110
    if-gt p1, v0, :cond_5

    .line 111
    .line 112
    move v7, v8

    .line 113
    :cond_5
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-static {p1, p0}, Lfp5;->i0(I[B)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    long-to-int p0, v0

    .line 120
    int-to-long v0, p0

    .line 121
    and-long v1, v0, v5

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v4, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-static {v3}, Lto;->j(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    return-wide v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
