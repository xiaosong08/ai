.class public final synthetic Lvg7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzn7;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzn7;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvg7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvg7;->j:Lzn7;

    .line 4
    .line 5
    iput-object p2, p0, Lvg7;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvg7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lvg7;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lvg7;->j:Lzn7;

    .line 6
    .line 7
    check-cast p1, Lbh7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lbh7;->a:[B

    .line 16
    .line 17
    iget-object v2, p1, Lbh7;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    move-object v8, v7

    .line 39
    check-cast v8, Lah7;

    .line 40
    .line 41
    iget v9, v8, Lah7;->b:I

    .line 42
    .line 43
    const/16 v10, 0xe

    .line 44
    .line 45
    if-ne v9, v10, :cond_0

    .line 46
    .line 47
    iget v8, v8, Lah7;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v8}, Lbh7;->o(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v6, 0xa

    .line 75
    .line 76
    invoke-static {v3, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move v7, v5

    .line 88
    :goto_1
    if-ge v7, v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    check-cast v8, Lah7;

    .line 97
    .line 98
    iget v8, v8, Lah7;->d:I

    .line 99
    .line 100
    invoke-virtual {p1, v8}, Lbh7;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {p1, v8}, Lbh7;->K(I)Lah7;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v6, 0x1

    .line 125
    if-ne v3, v6, :cond_4

    .line 126
    .line 127
    move v3, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v3, v5

    .line 130
    :goto_2
    const-string v7, "VARIABLE_AMBIGUOUS:"

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    invoke-static {v2}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lah7;

    .line 143
    .line 144
    iget v3, v2, Lah7;->b:I

    .line 145
    .line 146
    if-ne v3, v6, :cond_5

    .line 147
    .line 148
    iget v3, v2, Lah7;->d:I

    .line 149
    .line 150
    const/4 v7, 0x4

    .line 151
    if-ne v3, v7, :cond_5

    .line 152
    .line 153
    iget v2, v2, Lah7;->f:I

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lbh7;->M(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const v2, 0xffffff

    .line 160
    .line 161
    .line 162
    and-int/2addr p1, v2

    .line 163
    const/16 v2, 0x20

    .line 164
    .line 165
    if-ne p1, v2, :cond_5

    .line 166
    .line 167
    move p1, v6

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move p1, v5

    .line 170
    :goto_3
    const-string v2, "VARIABLE_SCALAR:"

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    invoke-interface {p0, v1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-ltz p0, :cond_6

    .line 195
    .line 196
    int-to-long v2, p0

    .line 197
    const-wide/16 v7, 0x4

    .line 198
    .line 199
    add-long/2addr v2, v7

    .line 200
    array-length p1, v0

    .line 201
    int-to-long v7, p1

    .line 202
    cmp-long p1, v2, v7

    .line 203
    .line 204
    if-gtz p1, :cond_6

    .line 205
    .line 206
    move v5, v6

    .line 207
    :cond_6
    const-string p1, "VARIABLE_BOUNDS:"

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz v5, :cond_7

    .line 214
    .line 215
    invoke-static {p0, v0}, Lfp5;->j0(I[B)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    int-to-long p0, p0

    .line 220
    const-wide v0, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr p0, v0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-static {p1}, Lds5;->p(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    const-string p0, "VARIABLE_ADDRESS:"

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    invoke-static {v2}, Lds5;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    invoke-static {v7}, Lds5;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    return-object v4

    .line 253
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p0, v1}, Lbh7;->H(Lzn7;Ljava/lang/String;)Lzg7;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iget-object p0, p0, Lzg7;->a:Ljava/lang/String;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
