.class public final synthetic Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ldk;->i:B

    iput p1, p0, Ldk;->j:I

    iput-object p2, p0, Ldk;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILni0;I)V
    .locals 0

    .line 1
    const/4 p3, 0x7

    .line 2
    iput-byte p3, p0, Ldk;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldk;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Ldk;->k:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ldk;->i:B

    iput-object p1, p0, Ldk;->k:Ljava/lang/Object;

    iput p2, p0, Ldk;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzy;I)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Ldk;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk;->k:Ljava/lang/Object;

    iput p2, p0, Ldk;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldk;->i:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    iget-object v5, p0, Ldk;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Ldk;->j:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lni0;

    .line 16
    .line 17
    check-cast p1, Lek0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x31

    .line 25
    .line 26
    invoke-static {p2}, Lax3;->i0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v5, p1, p2}, Lki2;->b0(ILni0;Lek0;I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    check-cast v5, Llt4;

    .line 35
    .line 36
    check-cast p1, Lek0;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v2

    .line 51
    :goto_0
    and-int/2addr p2, v3

    .line 52
    check-cast p1, Lap1;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-object p2, v5, Llt4;->b:Lhc0;

    .line 61
    .line 62
    invoke-virtual {p2}, Lhc0;->q()Lcb;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p0}, Lcb;->r(I)Lzh2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget v0, p2, Lzh2;->a:I

    .line 71
    .line 72
    sub-int/2addr p0, v0

    .line 73
    iget-object p2, p2, Lzh2;->c:Lkz2;

    .line 74
    .line 75
    check-cast p2, Lgt4;

    .line 76
    .line 77
    iget-object p2, p2, Lgt4;->b:Lio1;

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lot4;->a:Lot4;

    .line 88
    .line 89
    invoke-interface {p2, v1, p0, p1, v0}, Lio1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v4

    .line 97
    :pswitch_1
    check-cast v5, Lia4;

    .line 98
    .line 99
    check-cast p1, Lek0;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/2addr p0, v3

    .line 107
    invoke-static {p0}, Lax3;->i0(I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v5, p0, p1}, Lia4;->c(ILek0;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_2
    check-cast v5, Lvl3;

    .line 116
    .line 117
    check-cast p1, Lsd5;

    .line 118
    .line 119
    check-cast p2, Lrn1;

    .line 120
    .line 121
    iget-object v0, p1, Lsd5;->o:Lud5;

    .line 122
    .line 123
    invoke-virtual {v0}, Lud5;->c()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    int-to-long v3, p0

    .line 128
    cmp-long v0, v0, v3

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const-string v3, "\u5e02\u573a\u8d44\u6e90\u8d85\u51fa\u5927\u5c0f\u9650\u5236"

    .line 132
    .line 133
    if-gtz v0, :cond_4

    .line 134
    .line 135
    iget-object p1, p1, Lsd5;->o:Lud5;

    .line 136
    .line 137
    invoke-virtual {p1}, Lud5;->b()Ljava/io/InputStream;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 144
    .line 145
    .line 146
    const/16 v4, 0x2000

    .line 147
    .line 148
    new-array v4, v4, [B

    .line 149
    .line 150
    :goto_2
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/4 v7, -0x1

    .line 158
    if-eq v6, v7, :cond_3

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    sub-int v7, p0, v7

    .line 165
    .line 166
    if-gt v6, v7, :cond_2

    .line 167
    .line 168
    invoke-virtual {v0, v4, v2, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    goto :goto_3

    .line 174
    :cond_2
    new-instance p0, Lwl3;

    .line 175
    .line 176
    invoke-direct {p0, v5, v3, v1}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    :catchall_1
    move-exception p2

    .line 190
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p2

    .line 194
    :cond_4
    new-instance p0, Lwl3;

    .line 195
    .line 196
    invoke-direct {p0, v5, v3, v1}, Lwl3;-><init>(Lvl3;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :pswitch_3
    check-cast v5, Lv03;

    .line 201
    .line 202
    check-cast p1, Lek0;

    .line 203
    .line 204
    check-cast p2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    and-int/lit8 v0, p2, 0x3

    .line 211
    .line 212
    if-eq v0, v1, :cond_5

    .line 213
    .line 214
    move v0, v3

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move v0, v2

    .line 217
    :goto_4
    and-int/2addr p2, v3

    .line 218
    check-cast p1, Lap1;

    .line 219
    .line 220
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_6

    .line 225
    .line 226
    iget-object p2, v5, Lv03;->b:Lu03;

    .line 227
    .line 228
    iget-object p2, p2, Lu03;->h:Lcb;

    .line 229
    .line 230
    invoke-virtual {p2, p0}, Lcb;->r(I)Lzh2;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iget v0, p2, Lzh2;->a:I

    .line 235
    .line 236
    sub-int/2addr p0, v0

    .line 237
    iget-object p2, p2, Lzh2;->c:Lkz2;

    .line 238
    .line 239
    check-cast p2, Lt03;

    .line 240
    .line 241
    iget-object p2, p2, Lt03;->c:Lni0;

    .line 242
    .line 243
    iget-object v0, v5, Lv03;->c:Lbz2;

    .line 244
    .line 245
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p2, v0, p0, p1, v1}, Lni0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    invoke-virtual {p1}, Lap1;->W()V

    .line 258
    .line 259
    .line 260
    :goto_5
    return-object v4

    .line 261
    :pswitch_4
    check-cast v5, Lzy;

    .line 262
    .line 263
    check-cast p1, Lek0;

    .line 264
    .line 265
    check-cast p2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    or-int/2addr p0, v3

    .line 271
    invoke-static {p0}, Lax3;->i0(I)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-static {v5, p1, p0}, Lbb0;->j(Lzy;Lek0;I)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :pswitch_5
    check-cast v5, Llj4;

    .line 280
    .line 281
    check-cast p1, Lek0;

    .line 282
    .line 283
    check-cast p2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    and-int/lit8 v0, p2, 0x3

    .line 290
    .line 291
    if-eq v0, v1, :cond_7

    .line 292
    .line 293
    move v0, v3

    .line 294
    goto :goto_6

    .line 295
    :cond_7
    move v0, v2

    .line 296
    :goto_6
    and-int/2addr p2, v3

    .line 297
    check-cast p1, Lap1;

    .line 298
    .line 299
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-eqz p2, :cond_8

    .line 304
    .line 305
    iget-object p2, v5, Llj4;->b:Lo62;

    .line 306
    .line 307
    iget-object v0, v5, Llj4;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {p0, p2, v0, p1, v2}, Lgj3;->m(ILo62;Ljava/lang/String;Lek0;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_8
    invoke-virtual {p1}, Lap1;->W()V

    .line 314
    .line 315
    .line 316
    :goto_7
    return-object v4

    .line 317
    :pswitch_6
    check-cast v5, Lox3;

    .line 318
    .line 319
    check-cast p1, Lek0;

    .line 320
    .line 321
    check-cast p2, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    or-int/2addr p0, v3

    .line 327
    invoke-static {p0}, Lax3;->i0(I)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {v5, p1, p0}, Le26;->g(Lox3;Lek0;I)V

    .line 332
    .line 333
    .line 334
    return-object v4

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
