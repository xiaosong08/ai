.class public final Lc85;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lhs6;

.field public final b:Lp61;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lq4;

.field public final j:Lo63;

.field public final k:Ly75;

.field public final l:Z

.field public m:Llx;

.field public n:Lkm5;

.field public o:Lem5;

.field public final p:Ldp;


# direct methods
.method public constructor <init>(Lhs6;Lp61;IIIIZZLq4;Lo63;Ly75;Lfd5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc85;->a:Lhs6;

    .line 11
    .line 12
    iput-object p2, p0, Lc85;->b:Lp61;

    .line 13
    .line 14
    iput p3, p0, Lc85;->c:I

    .line 15
    .line 16
    iput p4, p0, Lc85;->d:I

    .line 17
    .line 18
    iput p5, p0, Lc85;->e:I

    .line 19
    .line 20
    iput p6, p0, Lc85;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lc85;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lc85;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Lc85;->i:Lq4;

    .line 27
    .line 28
    iput-object p10, p0, Lc85;->j:Lo63;

    .line 29
    .line 30
    iput-object p11, p0, Lc85;->k:Ly75;

    .line 31
    .line 32
    iget-object p1, p12, Lfd5;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "GET"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Lc85;->l:Z

    .line 43
    .line 44
    new-instance p1, Ldp;

    .line 45
    .line 46
    invoke-direct {p1}, Ldp;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lc85;->p:Ldp;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lz75;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc85;->p:Ldp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldp;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lc85;->o:Lem5;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lz75;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lz75;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lz75;->c:Lem5;

    .line 31
    .line 32
    iget-object v0, v0, Lem5;->a:Lq4;

    .line 33
    .line 34
    iget-object v0, v0, Lq4;->h:Ld42;

    .line 35
    .line 36
    iget-object v3, p0, Lc85;->i:Lq4;

    .line 37
    .line 38
    iget-object v3, v3, Lq4;->h:Ld42;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lz88;->a(Ld42;Ld42;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lz75;->c:Lem5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lc85;->o:Lem5;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lc85;->m:Llx;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Llx;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Llx;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lc85;->n:Lkm5;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lkm5;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Ljm5;
    .locals 15

    .line 1
    iget-object v0, p0, Lc85;->k:Ly75;

    .line 2
    .line 3
    iget-object v0, v0, Ly75;->q:Lz75;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v4, v2

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v4, p0, Lc85;->l:Z

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lz75;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    monitor-enter v0

    .line 20
    iget-boolean v5, v0, Lz75;->j:Z

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    iput-boolean v3, v0, Lz75;->j:Z

    .line 25
    .line 26
    iget-object v4, p0, Lc85;->k:Ly75;

    .line 27
    .line 28
    invoke-virtual {v4}, Ly75;->i()Ljava/net/Socket;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_13

    .line 35
    .line 36
    :cond_1
    if-nez v5, :cond_4

    .line 37
    .line 38
    iget-object v4, v0, Lz75;->c:Lem5;

    .line 39
    .line 40
    iget-object v4, v4, Lem5;->a:Lq4;

    .line 41
    .line 42
    iget-object v4, v4, Lq4;->h:Ld42;

    .line 43
    .line 44
    iget-object v5, p0, Lc85;->i:Lq4;

    .line 45
    .line 46
    iget-object v5, v5, Lq4;->h:Ld42;

    .line 47
    .line 48
    iget v6, v4, Ld42;->e:I

    .line 49
    .line 50
    iget v7, v5, Ld42;->e:I

    .line 51
    .line 52
    if-ne v6, v7, :cond_2

    .line 53
    .line 54
    iget-object v4, v4, Ld42;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v5, Ld42;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move v4, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v1

    .line 67
    :goto_1
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v4, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    iget-object v4, p0, Lc85;->k:Ly75;

    .line 73
    .line 74
    invoke-virtual {v4}, Ly75;->i()Ljava/net/Socket;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_3
    monitor-exit v0

    .line 79
    iget-object v5, p0, Lc85;->k:Ly75;

    .line 80
    .line 81
    iget-object v5, v5, Ly75;->q:Lz75;

    .line 82
    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    new-instance v4, Lme5;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Lme5;-><init>(Lz75;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const-string p0, "Check failed."

    .line 94
    .line 95
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_6
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-static {v4}, Lz88;->c(Ljava/net/Socket;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v0, p0, Lc85;->k:Ly75;

    .line 105
    .line 106
    iget-object v0, v0, Ly75;->l:Lo91;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_4
    if-eqz v4, :cond_8

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_8
    invoke-virtual {p0, v2, v2}, Lc85;->d(Lnl0;Ljava/util/List;)Lme5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_9
    iget-object v0, p0, Lc85;->p:Ldp;

    .line 123
    .line 124
    invoke-virtual {v0}, Ldp;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    iget-object p0, p0, Lc85;->p:Ldp;

    .line 131
    .line 132
    invoke-virtual {p0}, Ldp;->removeFirst()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljm5;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_a
    iget-object v0, p0, Lc85;->o:Lem5;

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iput-object v2, p0, Lc85;->o:Lem5;

    .line 144
    .line 145
    invoke-virtual {p0, v0, v2}, Lc85;->c(Lem5;Ljava/util/ArrayList;)Lnl0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto/16 :goto_12

    .line 150
    .line 151
    :cond_b
    iget-object v0, p0, Lc85;->m:Llx;

    .line 152
    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    iget v4, v0, Llx;->b:I

    .line 156
    .line 157
    iget-object v5, v0, Llx;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v4, v5, :cond_d

    .line 166
    .line 167
    iget v1, v0, Llx;->b:I

    .line 168
    .line 169
    iget-object v3, v0, Llx;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ge v1, v4, :cond_c

    .line 178
    .line 179
    iget v1, v0, Llx;->b:I

    .line 180
    .line 181
    add-int/lit8 v4, v1, 0x1

    .line 182
    .line 183
    iput v4, v0, Llx;->b:I

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lem5;

    .line 190
    .line 191
    invoke-virtual {p0, v0, v2}, Lc85;->c(Lem5;Ljava/util/ArrayList;)Lnl0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto/16 :goto_12

    .line 196
    .line 197
    :cond_c
    invoke-static {}, Lct2;->d()V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :cond_d
    iget-object v0, p0, Lc85;->n:Lkm5;

    .line 202
    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    new-instance v0, Lkm5;

    .line 206
    .line 207
    iget-object v4, p0, Lc85;->i:Lq4;

    .line 208
    .line 209
    iget-object v5, p0, Lc85;->j:Lo63;

    .line 210
    .line 211
    iget-object v6, p0, Lc85;->k:Ly75;

    .line 212
    .line 213
    iget-boolean v7, p0, Lc85;->h:Z

    .line 214
    .line 215
    invoke-direct {v0, v4, v5, v6, v7}, Lkm5;-><init>(Lq4;Lo63;Ly75;Z)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lc85;->n:Lkm5;

    .line 219
    .line 220
    :cond_e
    invoke-virtual {v0}, Lkm5;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_30

    .line 225
    .line 226
    invoke-virtual {v0}, Lkm5;->a()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_2f

    .line 231
    .line 232
    new-instance v4, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    :cond_f
    iget v5, v0, Lkm5;->f:I

    .line 238
    .line 239
    iget-object v6, v0, Lkm5;->e:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-ge v5, v6, :cond_2a

    .line 246
    .line 247
    const-string v5, "No route to "

    .line 248
    .line 249
    iget v6, v0, Lkm5;->f:I

    .line 250
    .line 251
    iget-object v7, v0, Lkm5;->e:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-ge v6, v7, :cond_29

    .line 258
    .line 259
    iget-object v6, v0, Lkm5;->e:Ljava/util/List;

    .line 260
    .line 261
    iget v7, v0, Lkm5;->f:I

    .line 262
    .line 263
    add-int/lit8 v8, v7, 0x1

    .line 264
    .line 265
    iput v8, v0, Lkm5;->f:I

    .line 266
    .line 267
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/net/Proxy;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 278
    .line 279
    if-eq v7, v8, :cond_13

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 286
    .line 287
    if-ne v7, v8, :cond_10

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 295
    .line 296
    if-eqz v8, :cond_12

    .line 297
    .line 298
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-nez v8, :cond_11

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_11
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    goto :goto_7

    .line 326
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0, p0}, Lds5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v2

    .line 336
    :cond_13
    :goto_6
    iget-object v7, v0, Lkm5;->a:Lq4;

    .line 337
    .line 338
    iget-object v7, v7, Lq4;->h:Ld42;

    .line 339
    .line 340
    iget-object v8, v7, Ld42;->d:Ljava/lang/String;

    .line 341
    .line 342
    iget v7, v7, Ld42;->e:I

    .line 343
    .line 344
    :goto_7
    if-gt v3, v7, :cond_28

    .line 345
    .line 346
    const/high16 v9, 0x10000

    .line 347
    .line 348
    if-ge v7, v9, :cond_28

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 355
    .line 356
    if-ne v5, v9, :cond_14

    .line 357
    .line 358
    new-instance v5, Lem5;

    .line 359
    .line 360
    iget-object v9, v0, Lkm5;->a:Lq4;

    .line 361
    .line 362
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-direct {v5, v9, v6, v7, v2}, Lem5;-><init>(Lq4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lj70;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    goto/16 :goto_f

    .line 377
    .line 378
    :cond_14
    sget-object v5, Lv88;->a:Lpb5;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v5, Lv88;->a:Lpb5;

    .line 384
    .line 385
    invoke-virtual {v5, v8}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_15

    .line 390
    .line 391
    new-instance v5, Lem5;

    .line 392
    .line 393
    iget-object v9, v0, Lkm5;->a:Lq4;

    .line 394
    .line 395
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 396
    .line 397
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-direct {v10, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v5, v9, v6, v10, v2}, Lem5;-><init>(Lq4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lj70;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    goto/16 :goto_f

    .line 412
    .line 413
    :cond_15
    iget-object v5, v0, Lkm5;->c:Ly75;

    .line 414
    .line 415
    iget-object v5, v5, Ly75;->l:Lo91;

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v5, v0, Lkm5;->a:Lq4;

    .line 421
    .line 422
    iget-object v5, v5, Lq4;->h:Ld42;

    .line 423
    .line 424
    invoke-virtual {v5}, Ld42;->f()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_16

    .line 429
    .line 430
    const/16 v5, 0x50

    .line 431
    .line 432
    if-ne v7, v5, :cond_16

    .line 433
    .line 434
    const/4 v5, -0x1

    .line 435
    goto :goto_8

    .line 436
    :cond_16
    move v5, v7

    .line 437
    :goto_8
    new-instance v9, Li01;

    .line 438
    .line 439
    invoke-direct {v9, v8, v5}, Li01;-><init>(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    iget-object v5, v0, Lkm5;->a:Lq4;

    .line 443
    .line 444
    iget-object v5, v5, Lq4;->a:Lj01;

    .line 445
    .line 446
    invoke-interface {v5, v9}, Lj01;->b(Li01;)Lag3;

    .line 447
    .line 448
    .line 449
    iget-object v5, v0, Lkm5;->a:Lq4;

    .line 450
    .line 451
    iget-object v5, v5, Lq4;->a:Lj01;

    .line 452
    .line 453
    invoke-interface {v5, v8}, Lj01;->a(Ljava/lang/String;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    new-instance v9, Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v10, 0xa

    .line 460
    .line 461
    invoke-static {v5, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    if-eqz v11, :cond_17

    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    check-cast v11, Ljava/net/InetAddress;

    .line 483
    .line 484
    new-instance v12, Lem5;

    .line 485
    .line 486
    iget-object v13, v0, Lkm5;->a:Lq4;

    .line 487
    .line 488
    new-instance v14, Ljava/net/InetSocketAddress;

    .line 489
    .line 490
    invoke-direct {v14, v11, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v12, v13, v6, v14, v2}, Lem5;-><init>(Lq4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lj70;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_27

    .line 505
    .line 506
    iget-object v5, v0, Lkm5;->c:Ly75;

    .line 507
    .line 508
    iget-object v5, v5, Ly75;->l:Lo91;

    .line 509
    .line 510
    new-instance v6, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-static {v9, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    move v8, v1

    .line 524
    :goto_a
    if-ge v8, v7, :cond_18

    .line 525
    .line 526
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    add-int/lit8 v8, v8, 0x1

    .line 531
    .line 532
    check-cast v10, Lem5;

    .line 533
    .line 534
    iget-object v10, v10, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 535
    .line 536
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    new-instance v5, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    move v7, v1

    .line 557
    :cond_19
    :goto_b
    if-ge v7, v6, :cond_1a

    .line 558
    .line 559
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    add-int/lit8 v7, v7, 0x1

    .line 564
    .line 565
    move-object v10, v8

    .line 566
    check-cast v10, Lem5;

    .line 567
    .line 568
    iget-object v10, v10, Lem5;->d:Lj70;

    .line 569
    .line 570
    if-eqz v10, :cond_19

    .line 571
    .line 572
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_1b

    .line 581
    .line 582
    move-object v5, v9

    .line 583
    :cond_1b
    iget-boolean v6, v0, Lkm5;->d:Z

    .line 584
    .line 585
    if-eqz v6, :cond_24

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    const/4 v7, 0x2

    .line 592
    if-ge v6, v7, :cond_1c

    .line 593
    .line 594
    goto/16 :goto_f

    .line 595
    .line 596
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    new-instance v7, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    move v9, v1

    .line 611
    :goto_c
    if-ge v9, v8, :cond_1e

    .line 612
    .line 613
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    add-int/lit8 v9, v9, 0x1

    .line 618
    .line 619
    move-object v11, v10

    .line 620
    check-cast v11, Lem5;

    .line 621
    .line 622
    iget-object v11, v11, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 623
    .line 624
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 629
    .line 630
    if-eqz v11, :cond_1d

    .line 631
    .line 632
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_1d
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-nez v8, :cond_24

    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    if-eqz v8, :cond_1f

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_1f
    sget-object v5, Lx88;->a:[B

    .line 654
    .line 655
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-static {}, Ltb0;->p()Lg53;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    :cond_20
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-nez v5, :cond_22

    .line 672
    .line 673
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_21

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_21
    invoke-static {v8}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    goto :goto_f

    .line 685
    :cond_22
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_23

    .line 690
    .line 691
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v8, v5}, Lg53;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-eqz v5, :cond_20

    .line 703
    .line 704
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v8, v5}, Lg53;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_24
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_26

    .line 721
    .line 722
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    check-cast v6, Lem5;

    .line 727
    .line 728
    iget-object v7, v0, Lkm5;->b:Lo63;

    .line 729
    .line 730
    monitor-enter v7

    .line 731
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v8, v7, Lo63;->i:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 737
    .line 738
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 742
    monitor-exit v7

    .line 743
    if-eqz v8, :cond_25

    .line 744
    .line 745
    iget-object v7, v0, Lkm5;->g:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_25
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_10

    .line 755
    :catchall_1
    move-exception p0

    .line 756
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 757
    throw p0

    .line 758
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-nez v5, :cond_f

    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_27
    new-instance p0, Ljava/net/UnknownHostException;

    .line 766
    .line 767
    iget-object v0, v0, Lkm5;->a:Lq4;

    .line 768
    .line 769
    iget-object v0, v0, Lq4;->a:Lj01;

    .line 770
    .line 771
    new-instance v1, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v0, " returned no addresses for "

    .line 780
    .line 781
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw p0

    .line 795
    :cond_28
    new-instance p0, Ljava/net/SocketException;

    .line 796
    .line 797
    new-instance v0, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const/16 v1, 0x3a

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v1, "; port is out of range"

    .line 814
    .line 815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw p0

    .line 826
    :cond_29
    new-instance p0, Ljava/net/SocketException;

    .line 827
    .line 828
    iget-object v1, v0, Lkm5;->a:Lq4;

    .line 829
    .line 830
    iget-object v1, v1, Lq4;->h:Ld42;

    .line 831
    .line 832
    iget-object v1, v1, Ld42;->d:Ljava/lang/String;

    .line 833
    .line 834
    const-string v2, "; exhausted proxy configurations: "

    .line 835
    .line 836
    iget-object v0, v0, Lkm5;->e:Ljava/util/List;

    .line 837
    .line 838
    new-instance v3, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw p0

    .line 860
    :cond_2a
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_2b

    .line 865
    .line 866
    iget-object v1, v0, Lkm5;->g:Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-static {v4, v1}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v0, Lkm5;->g:Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 874
    .line 875
    .line 876
    :cond_2b
    new-instance v0, Llx;

    .line 877
    .line 878
    invoke-direct {v0, v4}, Llx;-><init>(Ljava/util/ArrayList;)V

    .line 879
    .line 880
    .line 881
    iput-object v0, p0, Lc85;->m:Llx;

    .line 882
    .line 883
    iget-object v1, p0, Lc85;->k:Ly75;

    .line 884
    .line 885
    iget-boolean v1, v1, Ly75;->y:Z

    .line 886
    .line 887
    if-nez v1, :cond_2e

    .line 888
    .line 889
    iget v1, v0, Llx;->b:I

    .line 890
    .line 891
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-ge v1, v3, :cond_2d

    .line 896
    .line 897
    iget v1, v0, Llx;->b:I

    .line 898
    .line 899
    add-int/lit8 v2, v1, 0x1

    .line 900
    .line 901
    iput v2, v0, Llx;->b:I

    .line 902
    .line 903
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Lem5;

    .line 908
    .line 909
    invoke-virtual {p0, v0, v4}, Lc85;->c(Lem5;Ljava/util/ArrayList;)Lnl0;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    :goto_12
    iget-object v1, v0, Lnl0;->k:Ljava/util/List;

    .line 914
    .line 915
    invoke-virtual {p0, v0, v1}, Lc85;->d(Lnl0;Ljava/util/List;)Lme5;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    if-eqz p0, :cond_2c

    .line 920
    .line 921
    return-object p0

    .line 922
    :cond_2c
    return-object v0

    .line 923
    :cond_2d
    invoke-static {}, Lct2;->d()V

    .line 924
    .line 925
    .line 926
    return-object v2

    .line 927
    :cond_2e
    const-string p0, "Canceled"

    .line 928
    .line 929
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    return-object v2

    .line 933
    :cond_2f
    invoke-static {}, Lct2;->d()V

    .line 934
    .line 935
    .line 936
    return-object v2

    .line 937
    :cond_30
    const-string p0, "exhausted all routes"

    .line 938
    .line 939
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    return-object v2

    .line 943
    :goto_13
    monitor-exit v0

    .line 944
    throw p0
.end method

.method public final c(Lem5;Ljava/util/ArrayList;)Lnl0;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lp45;->o:Lp45;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v10, Lem5;->a:Lq4;

    .line 11
    .line 12
    iget-object v2, v1, Lq4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lq4;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lql0;->f:Lql0;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v10, Lem5;->a:Lq4;

    .line 27
    .line 28
    iget-object v1, v1, Lq4;->h:Ld42;

    .line 29
    .line 30
    iget-object v1, v1, Ld42;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lsy4;->a:Le8;

    .line 33
    .line 34
    sget-object v2, Lsy4;->a:Le8;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 54
    .line 55
    const-string v2, "CLEARTEXT communication to "

    .line 56
    .line 57
    const-string v3, " not permitted by network security policy"

    .line 58
    .line 59
    invoke-static {v2, v1, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 68
    .line 69
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v1, v1, Lq4;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    :goto_0
    iget-object v1, v10, Lem5;->b:Ljava/net/Proxy;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    if-eq v1, v2, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v1, v10, Lem5;->a:Lq4;

    .line 96
    .line 97
    iget-object v2, v1, Lq4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lq4;->i:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    move-object v12, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    new-instance v0, Lld;

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lld;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v10, Lem5;->a:Lq4;

    .line 120
    .line 121
    iget-object v1, v1, Lq4;->h:Ld42;

    .line 122
    .line 123
    iput-object v1, v0, Lld;->a:Ljava/lang/Object;

    .line 124
    .line 125
    const-string v1, "CONNECT"

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Lld;->y(Ljava/lang/String;Lgd5;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v10, Lem5;->a:Lq4;

    .line 131
    .line 132
    iget-object v2, v1, Lq4;->h:Ld42;

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-static {v2, v3}, Lz88;->i(Ld42;Z)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "Host"

    .line 140
    .line 141
    invoke-virtual {v0, v3, v2}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "Proxy-Connection"

    .line 145
    .line 146
    const-string v3, "Keep-Alive"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v3}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "User-Agent"

    .line 152
    .line 153
    const-string v3, "okhttp/5.5.0"

    .line 154
    .line 155
    invoke-virtual {v0, v2, v3}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lfd5;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Lfd5;-><init>(Lld;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lud5;->i:Ltd5;

    .line 164
    .line 165
    new-instance v2, Lct1;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-direct {v2, v4}, Lct1;-><init>(B)V

    .line 169
    .line 170
    .line 171
    const-string v4, "Proxy-Authenticate"

    .line 172
    .line 173
    invoke-static {v4}, Lqr0;->n(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v5, "OkHttp-Preemptive"

    .line 177
    .line 178
    invoke-static {v5, v4}, Lqr0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Lct1;->s(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v4, v5}, Lqr0;->b(Lct1;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lqr0;->c(Lct1;)Ldt1;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lq4;->f:Lt6;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :goto_3
    new-instance v0, Lnl0;

    .line 200
    .line 201
    iget-object v1, v9, Lc85;->a:Lhs6;

    .line 202
    .line 203
    iget-object v2, v9, Lc85;->b:Lp61;

    .line 204
    .line 205
    iget v3, v9, Lc85;->c:I

    .line 206
    .line 207
    iget v4, v9, Lc85;->d:I

    .line 208
    .line 209
    iget v5, v9, Lc85;->e:I

    .line 210
    .line 211
    iget v6, v9, Lc85;->f:I

    .line 212
    .line 213
    iget-boolean v7, v9, Lc85;->g:Z

    .line 214
    .line 215
    iget-object v8, v9, Lc85;->k:Ly75;

    .line 216
    .line 217
    const/4 v13, -0x1

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v11, p2

    .line 221
    .line 222
    invoke-direct/range {v0 .. v15}, Lnl0;-><init>(Lhs6;Lp61;IIIIZLy75;Lc85;Lem5;Ljava/util/List;Lfd5;IZLt51;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 227
    .line 228
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method public final d(Lnl0;Ljava/util/List;)Lme5;
    .locals 10

    .line 1
    iget-object v0, p0, Lc85;->b:Lp61;

    .line 2
    .line 3
    iget-boolean v1, p0, Lc85;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lc85;->i:Lq4;

    .line 6
    .line 7
    iget-object v3, p0, Lc85;->k:Ly75;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lnl0;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lp61;->d:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lz75;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v9, v7, Lz75;->i:Lp32;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_2
    if-nez v9, :cond_3

    .line 60
    .line 61
    :goto_3
    move v9, v4

    .line 62
    goto :goto_4

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-virtual {v7, v2, p2}, Lz75;->e(Lq4;Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v3, v7}, Ly75;->a(Lz75;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v9, v5

    .line 76
    :goto_4
    monitor-exit v7

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Lz75;->g(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    monitor-enter v7

    .line 87
    :try_start_1
    iput-boolean v5, v7, Lz75;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3}, Ly75;->i()Ljava/net/Socket;

    .line 90
    .line 91
    .line 92
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    monitor-exit v7

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-static {v8}, Lz88;->c(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :goto_5
    monitor-exit v7

    .line 104
    throw p0

    .line 105
    :cond_6
    move-object v7, v8

    .line 106
    :goto_6
    if-nez v7, :cond_7

    .line 107
    .line 108
    return-object v8

    .line 109
    :cond_7
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p2, p1, Lnl0;->j:Lem5;

    .line 112
    .line 113
    iput-object p2, p0, Lc85;->o:Lem5;

    .line 114
    .line 115
    iget-object p1, p1, Lnl0;->r:Ljava/net/Socket;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, Lz88;->c(Ljava/net/Socket;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object p0, p0, Lc85;->k:Ly75;

    .line 123
    .line 124
    iget-object p0, p0, Ly75;->l:Lo91;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p0, Lme5;

    .line 130
    .line 131
    invoke-direct {p0, v7}, Lme5;-><init>(Lz75;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method
