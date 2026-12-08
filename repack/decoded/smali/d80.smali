.class public final Ld80;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvh2;


# static fields
.field public static final b:Ld80;

.field public static final c:Ld80;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld80;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld80;->b:Ld80;

    .line 8
    .line 9
    new-instance v0, Ld80;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ld80;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld80;->c:Ld80;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld80;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lsd5;Llm;La85;)Lfd5;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Llm;->e()Lz75;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lz75;->c:Lem5;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lsd5;->l:I

    .line 13
    .line 14
    iget-object v3, p0, Lsd5;->i:Lfd5;

    .line 15
    .line 16
    iget-object v3, v3, Lfd5;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x134

    .line 21
    .line 22
    const/16 v7, 0x133

    .line 23
    .line 24
    if-eq v2, v7, :cond_c

    .line 25
    .line 26
    if-eq v2, v6, :cond_c

    .line 27
    .line 28
    const/16 v8, 0x191

    .line 29
    .line 30
    if-eq v2, v8, :cond_b

    .line 31
    .line 32
    const/16 v8, 0x1a5

    .line 33
    .line 34
    if-eq v2, v8, :cond_9

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_7

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_5

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p2, La85;->r:Z

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lsd5;->s:Lsd5;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget p2, p2, Lsd5;->l:I

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-static {p0, v4}, Ld80;->e(Lsd5;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_4
    iget-object p0, p0, Lsd5;->i:Lfd5;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lem5;->b:Ljava/net/Proxy;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 90
    .line 91
    if-ne p0, p1, :cond_6

    .line 92
    .line 93
    iget-object p0, p2, La85;->p:Lt6;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 100
    .line 101
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_7
    iget-object p2, p0, Lsd5;->s:Lsd5;

    .line 108
    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    iget p2, p2, Lsd5;->l:I

    .line 112
    .line 113
    if-ne p2, p1, :cond_8

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_8
    const p1, 0x7fffffff

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Ld80;->e(Lsd5;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_11

    .line 125
    .line 126
    iget-object p0, p0, Lsd5;->i:Lfd5;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_9
    if-eqz p1, :cond_11

    .line 130
    .line 131
    iget-object p2, p1, Llm;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lha1;

    .line 134
    .line 135
    invoke-interface {p2}, Lha1;->b()Lc85;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lc85;->i:Lq4;

    .line 140
    .line 141
    iget-object p2, p2, Lq4;->h:Ld42;

    .line 142
    .line 143
    iget-object p2, p2, Ld42;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Llm;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lga1;

    .line 148
    .line 149
    invoke-interface {v1}, Lga1;->h()Lfa1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Lfa1;->f()Lem5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lem5;->a:Lq4;

    .line 158
    .line 159
    iget-object v1, v1, Lq4;->h:Ld42;

    .line 160
    .line 161
    iget-object v1, v1, Ld42;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_a
    invoke-virtual {p1}, Llm;->e()Lz75;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    monitor-enter p1

    .line 175
    :try_start_0
    iput-boolean v5, p1, Lz75;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    monitor-exit p1

    .line 178
    iget-object p0, p0, Lsd5;->i:Lfd5;

    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    monitor-exit p1

    .line 183
    throw p0

    .line 184
    :cond_b
    iget-object p0, p2, La85;->i:Lt6;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_c
    :pswitch_0
    iget-object p1, p2, La85;->a:Ly75;

    .line 191
    .line 192
    iget-object p1, p1, Ly75;->i:Lqn4;

    .line 193
    .line 194
    iget-boolean p1, p1, Lqn4;->h:Z

    .line 195
    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_d
    const-string p1, "Location"

    .line 200
    .line 201
    iget-object v1, p0, Lsd5;->n:Ldt1;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_e

    .line 208
    .line 209
    move-object p1, v0

    .line 210
    :cond_e
    iget-object v1, p0, Lsd5;->i:Lfd5;

    .line 211
    .line 212
    if-nez p1, :cond_f

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_f
    iget-object v2, v1, Lfd5;->a:Ld42;

    .line 216
    .line 217
    invoke-virtual {v2, p1}, Ld42;->i(Ljava/lang/String;)Ld42;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_10

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_10
    iget-object v2, p1, Ld42;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v8, v1, Lfd5;->a:Ld42;

    .line 227
    .line 228
    iget-object v8, v8, Ld42;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_12

    .line 235
    .line 236
    iget-object p2, p2, La85;->a:Ly75;

    .line 237
    .line 238
    iget-object p2, p2, Ly75;->i:Lqn4;

    .line 239
    .line 240
    iget-boolean p2, p2, Lqn4;->i:Z

    .line 241
    .line 242
    if-nez p2, :cond_12

    .line 243
    .line 244
    :cond_11
    :goto_1
    return-object v0

    .line 245
    :cond_12
    invoke-virtual {v1}, Lfd5;->a()Lld;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {v3}, Lt90;->L(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_16

    .line 254
    .line 255
    iget p0, p0, Lsd5;->l:I

    .line 256
    .line 257
    const-string v2, "PROPFIND"

    .line 258
    .line 259
    const/16 v8, 0x12f

    .line 260
    .line 261
    if-ne p0, v8, :cond_13

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    xor-int/lit8 v4, p0, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_13
    if-eq p0, v7, :cond_14

    .line 271
    .line 272
    if-eq p0, v6, :cond_14

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_14

    .line 279
    .line 280
    const-string p0, "QUERY"

    .line 281
    .line 282
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_14

    .line 287
    .line 288
    move v4, v5

    .line 289
    :cond_14
    :goto_2
    if-eqz v4, :cond_15

    .line 290
    .line 291
    const-string p0, "GET"

    .line 292
    .line 293
    invoke-virtual {p2, p0, v0}, Lld;->y(Ljava/lang/String;Lgd5;)V

    .line 294
    .line 295
    .line 296
    const-string p0, "Transfer-Encoding"

    .line 297
    .line 298
    iget-object v0, p2, Lld;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lct1;

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Lct1;->s(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string p0, "Content-Length"

    .line 306
    .line 307
    iget-object v0, p2, Lld;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lct1;

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Lct1;->s(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string p0, "Content-Type"

    .line 315
    .line 316
    iget-object v0, p2, Lld;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lct1;

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Lct1;->s(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_15
    iget-object p0, v1, Lfd5;->d:Lgd5;

    .line 325
    .line 326
    invoke-virtual {p2, v3, p0}, Lld;->y(Ljava/lang/String;Lgd5;)V

    .line 327
    .line 328
    .line 329
    :cond_16
    :goto_3
    iget-object p0, v1, Lfd5;->a:Ld42;

    .line 330
    .line 331
    invoke-static {p0, p1}, Lz88;->a(Ld42;Ld42;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_17

    .line 336
    .line 337
    const-string p0, "Authorization"

    .line 338
    .line 339
    iget-object v0, p2, Lld;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lct1;

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Lct1;->s(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_17
    iput-object p1, p2, Lld;->a:Ljava/lang/Object;

    .line 347
    .line 348
    new-instance p0, Lfd5;

    .line 349
    .line 350
    invoke-direct {p0, p2}, Lfd5;-><init>(Lld;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final c(La85;)Lsd5;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, La85;->j:Ls70;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-object v5, v0, La85;->e:Lfd5;

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v6, v5, Lfd5;->a:Ld42;

    .line 16
    .line 17
    invoke-static {v6}, Lrf5;->v(Ld42;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    :try_start_0
    iget-object v8, v1, Ls70;->i:Lez0;

    .line 22
    .line 23
    invoke-virtual {v8, v7}, Lez0;->g(Ljava/lang/String;)Lbz0;

    .line 24
    .line 25
    .line 26
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    :catch_0
    :goto_0
    const/4 v15, 0x0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    :try_start_1
    new-instance v8, Lp70;

    .line 33
    .line 34
    iget-object v9, v7, Lbz0;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Ly86;

    .line 41
    .line 42
    invoke-direct {v8, v9}, Lp70;-><init>(Ly86;)V

    .line 43
    .line 44
    .line 45
    iget-object v9, v8, Lp70;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v8, Lp70;->b:Ldt1;

    .line 48
    .line 49
    iget-object v11, v8, Lp70;->a:Ld42;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    iget-object v12, v8, Lp70;->g:Ldt1;

    .line 52
    .line 53
    const-string v13, "Content-Type"

    .line 54
    .line 55
    invoke-virtual {v12, v13}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const-string v14, "Content-Length"

    .line 60
    .line 61
    invoke-virtual {v12, v14}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    new-instance v15, Lfd5;

    .line 66
    .line 67
    const-string v3, "\u0000"

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v4, Lld;

    .line 79
    .line 80
    invoke-direct {v4, v2}, Lld;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v11, v4, Lld;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v10}, Lqr0;->e(Ldt1;)Lct1;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v4, Lld;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    move-object v2, v9

    .line 98
    :goto_1
    const/4 v3, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const-string v2, "GET"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-virtual {v4, v2, v3}, Lld;->y(Ljava/lang/String;Lgd5;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v15, v4}, Lfd5;-><init>(Lld;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lud5;->i:Ltd5;

    .line 110
    .line 111
    sget-object v32, Lq87;->g:Ll67;

    .line 112
    .line 113
    new-instance v2, Lct1;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {v2, v3}, Lct1;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v8, Lp70;->d:Lp45;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v3, v8, Lp70;->e:I

    .line 125
    .line 126
    iget-object v4, v8, Lp70;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Lqr0;->e(Ldt1;)Lct1;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    move-object/from16 v17, v2

    .line 136
    .line 137
    new-instance v2, Lo70;

    .line 138
    .line 139
    invoke-direct {v2, v7, v13, v14}, Lo70;-><init>(Lbz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v8, Lp70;->h:Lps1;

    .line 143
    .line 144
    iget-wide v13, v8, Lp70;->i:J

    .line 145
    .line 146
    move-object/from16 v22, v2

    .line 147
    .line 148
    move/from16 v19, v3

    .line 149
    .line 150
    iget-wide v2, v8, Lp70;->j:J

    .line 151
    .line 152
    if-ltz v19, :cond_5

    .line 153
    .line 154
    invoke-static {v12}, Lqr0;->c(Lct1;)Ldt1;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    move-object/from16 v16, v15

    .line 159
    .line 160
    new-instance v15, Lsd5;

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    move-wide/from16 v29, v2

    .line 173
    .line 174
    move-object/from16 v18, v4

    .line 175
    .line 176
    move-object/from16 v20, v7

    .line 177
    .line 178
    move-wide/from16 v27, v13

    .line 179
    .line 180
    invoke-direct/range {v15 .. v32}, Lsd5;-><init>(Lfd5;Lp45;Ljava/lang/String;ILps1;Ldt1;Lud5;Lk86;Lsd5;Lsd5;Lsd5;JJLlm;Lq87;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v6}, Ld42;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    iget-object v2, v5, Lfd5;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    iget-object v2, v15, Lsd5;->n:Ldt1;

    .line 198
    .line 199
    invoke-static {v2}, Lrf5;->L(Ldt1;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Iterable;

    .line 204
    .line 205
    instance-of v3, v2, Ljava/util/Collection;

    .line 206
    .line 207
    if-eqz v3, :cond_2

    .line 208
    .line 209
    move-object v3, v2

    .line 210
    check-cast v3, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_2

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_6

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v10, v3}, Ldt1;->b(Ljava/lang/String;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v6, v5, Lfd5;->c:Ldt1;

    .line 240
    .line 241
    invoke-virtual {v6, v3}, Ldt1;->b(Ljava/lang/String;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_3

    .line 250
    .line 251
    :cond_4
    iget-object v2, v15, Lsd5;->o:Lud5;

    .line 252
    .line 253
    invoke-static {v2}, Lx88;->b(Ljava/io/Closeable;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_5
    move/from16 v2, v19

    .line 259
    .line 260
    const-string v0, "code < 0: "

    .line 261
    .line 262
    invoke-static {v2, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v33, 0x0

    .line 270
    .line 271
    return-object v33

    .line 272
    :catch_1
    invoke-static {v7}, Lx88;->b(Ljava/io/Closeable;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_6
    :goto_3
    move-object v3, v15

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    const/4 v3, 0x0

    .line 280
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    iget-object v2, v0, La85;->e:Lfd5;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    iget-wide v9, v3, Lsd5;->t:J

    .line 292
    .line 293
    iget-wide v11, v3, Lsd5;->u:J

    .line 294
    .line 295
    iget-object v13, v3, Lsd5;->n:Ldt1;

    .line 296
    .line 297
    invoke-virtual {v13}, Ldt1;->size()I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, -0x1

    .line 315
    .line 316
    :goto_5
    if-ge v15, v14, :cond_d

    .line 317
    .line 318
    invoke-static {v13, v15}, Lqr0;->d(Ldt1;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v13, v15}, Lqr0;->f(Ldt1;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    const-string v6, "Date"

    .line 327
    .line 328
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    invoke-static {v8}, Lcr0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    move-object/from16 v18, v6

    .line 339
    .line 340
    move-object/from16 v21, v8

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_8
    const-string v6, "Expires"

    .line 344
    .line 345
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_9

    .line 350
    .line 351
    invoke-static {v8}, Lcr0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    move-object/from16 v16, v6

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_9
    const-string v6, "Last-Modified"

    .line 359
    .line 360
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_a

    .line 365
    .line 366
    invoke-static {v8}, Lcr0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    move-object/from16 v17, v6

    .line 371
    .line 372
    move-object/from16 v20, v8

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    const-string v6, "ETag"

    .line 376
    .line 377
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_b

    .line 382
    .line 383
    move-object/from16 v19, v8

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_b
    const-string v6, "Age"

    .line 387
    .line 388
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_c

    .line 393
    .line 394
    const/4 v6, -0x1

    .line 395
    invoke-static {v6, v8}, Lx88;->o(ILjava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v22

    .line 399
    :cond_c
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_d
    move/from16 v6, v22

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_e
    const/4 v6, -0x1

    .line 406
    const-wide/16 v9, 0x0

    .line 407
    .line 408
    const-wide/16 v11, 0x0

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    :goto_7
    const-string v7, "If-None-Match"

    .line 423
    .line 424
    const-string v8, "If-Modified-Since"

    .line 425
    .line 426
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 427
    .line 428
    if-nez v3, :cond_f

    .line 429
    .line 430
    new-instance v4, Lu92;

    .line 431
    .line 432
    const/16 v14, 0x8

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-direct {v4, v2, v15, v14}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_14

    .line 439
    .line 440
    :cond_f
    const/4 v15, 0x0

    .line 441
    iget-object v14, v2, Lfd5;->a:Ld42;

    .line 442
    .line 443
    iget-object v15, v2, Lfd5;->c:Ldt1;

    .line 444
    .line 445
    invoke-virtual {v14}, Ld42;->f()Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-eqz v14, :cond_10

    .line 450
    .line 451
    iget-object v14, v3, Lsd5;->m:Lps1;

    .line 452
    .line 453
    if-nez v14, :cond_10

    .line 454
    .line 455
    new-instance v4, Lu92;

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    const/16 v14, 0x8

    .line 459
    .line 460
    invoke-direct {v4, v2, v5, v14}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_14

    .line 464
    .line 465
    :cond_10
    move-wide/from16 v26, v4

    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    const/16 v14, 0x8

    .line 469
    .line 470
    invoke-static {v3, v2}, Lsv7;->w(Lsd5;Lfd5;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_11

    .line 475
    .line 476
    new-instance v5, Lu92;

    .line 477
    .line 478
    invoke-direct {v5, v2, v4, v14}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    move-object v4, v5

    .line 482
    goto/16 :goto_14

    .line 483
    .line 484
    :cond_11
    iget-object v4, v2, Lfd5;->f:Lt70;

    .line 485
    .line 486
    if-nez v4, :cond_12

    .line 487
    .line 488
    sget v4, Lt70;->n:I

    .line 489
    .line 490
    iget-object v4, v2, Lfd5;->c:Ldt1;

    .line 491
    .line 492
    invoke-static {v4}, Le26;->C(Ldt1;)Lt70;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    iput-object v4, v2, Lfd5;->f:Lt70;

    .line 497
    .line 498
    :cond_12
    iget-boolean v5, v4, Lt70;->a:Z

    .line 499
    .line 500
    if-nez v5, :cond_27

    .line 501
    .line 502
    invoke-virtual {v15, v8}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-nez v5, :cond_27

    .line 507
    .line 508
    invoke-virtual {v15, v7}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-eqz v5, :cond_13

    .line 513
    .line 514
    goto/16 :goto_13

    .line 515
    .line 516
    :cond_13
    invoke-virtual {v3}, Lsd5;->b()Lt70;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    if-eqz v18, :cond_14

    .line 521
    .line 522
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 523
    .line 524
    .line 525
    move-result-wide v28

    .line 526
    move-object v14, v7

    .line 527
    move-object/from16 v22, v8

    .line 528
    .line 529
    sub-long v7, v11, v28

    .line 530
    .line 531
    move-wide/from16 v28, v9

    .line 532
    .line 533
    const-wide/16 v9, 0x0

    .line 534
    .line 535
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 536
    .line 537
    .line 538
    move-result-wide v23

    .line 539
    move-wide/from16 v7, v23

    .line 540
    .line 541
    :goto_8
    const/4 v9, -0x1

    .line 542
    goto :goto_9

    .line 543
    :cond_14
    move-object v14, v7

    .line 544
    move-object/from16 v22, v8

    .line 545
    .line 546
    move-wide/from16 v28, v9

    .line 547
    .line 548
    const-wide/16 v9, 0x0

    .line 549
    .line 550
    move-wide v7, v9

    .line 551
    goto :goto_8

    .line 552
    :goto_9
    if-eq v6, v9, :cond_15

    .line 553
    .line 554
    int-to-long v9, v6

    .line 555
    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v9

    .line 559
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v7

    .line 563
    :cond_15
    sub-long v9, v11, v28

    .line 564
    .line 565
    move-wide/from16 v30, v7

    .line 566
    .line 567
    const-wide/16 v6, 0x0

    .line 568
    .line 569
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 570
    .line 571
    .line 572
    move-result-wide v8

    .line 573
    move-wide/from16 v34, v8

    .line 574
    .line 575
    sub-long v8, v26, v11

    .line 576
    .line 577
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 578
    .line 579
    .line 580
    move-result-wide v8

    .line 581
    add-long v6, v30, v34

    .line 582
    .line 583
    add-long/2addr v6, v8

    .line 584
    invoke-virtual {v3}, Lsd5;->b()Lt70;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    iget v8, v8, Lt70;->c:I

    .line 589
    .line 590
    const/4 v9, -0x1

    .line 591
    if-eq v8, v9, :cond_16

    .line 592
    .line 593
    int-to-long v8, v8

    .line 594
    invoke-virtual {v13, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v8

    .line 598
    move-wide v9, v8

    .line 599
    :goto_a
    const-wide/16 v23, 0x0

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_16
    if-eqz v16, :cond_19

    .line 603
    .line 604
    if-eqz v18, :cond_17

    .line 605
    .line 606
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 607
    .line 608
    .line 609
    move-result-wide v11

    .line 610
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    sub-long v9, v8, v11

    .line 615
    .line 616
    const-wide/16 v23, 0x0

    .line 617
    .line 618
    cmp-long v8, v9, v23

    .line 619
    .line 620
    if-lez v8, :cond_18

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_18
    const-wide/16 v9, 0x0

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_19
    if-eqz v17, :cond_1d

    .line 627
    .line 628
    iget-object v8, v3, Lsd5;->i:Lfd5;

    .line 629
    .line 630
    iget-object v8, v8, Lfd5;->a:Ld42;

    .line 631
    .line 632
    iget-object v8, v8, Ld42;->g:Ljava/util/List;

    .line 633
    .line 634
    if-nez v8, :cond_1a

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    goto :goto_b

    .line 638
    :cond_1a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-static {v8, v9}, Lbb0;->Z(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    :goto_b
    if-nez v8, :cond_1d

    .line 651
    .line 652
    if-eqz v18, :cond_1b

    .line 653
    .line 654
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 655
    .line 656
    .line 657
    move-result-wide v9

    .line 658
    goto :goto_c

    .line 659
    :cond_1b
    move-wide/from16 v9, v28

    .line 660
    .line 661
    :goto_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 662
    .line 663
    .line 664
    move-result-wide v11

    .line 665
    sub-long/2addr v9, v11

    .line 666
    const-wide/16 v23, 0x0

    .line 667
    .line 668
    cmp-long v8, v9, v23

    .line 669
    .line 670
    if-lez v8, :cond_1c

    .line 671
    .line 672
    const-wide/16 v11, 0xa

    .line 673
    .line 674
    div-long/2addr v9, v11

    .line 675
    goto :goto_e

    .line 676
    :cond_1c
    :goto_d
    move-wide/from16 v9, v23

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_1d
    const-wide/16 v23, 0x0

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :goto_e
    iget v8, v4, Lt70;->c:I

    .line 683
    .line 684
    const/4 v11, -0x1

    .line 685
    if-eq v8, v11, :cond_1e

    .line 686
    .line 687
    int-to-long v11, v8

    .line 688
    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 689
    .line 690
    .line 691
    move-result-wide v11

    .line 692
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 693
    .line 694
    .line 695
    move-result-wide v9

    .line 696
    :cond_1e
    iget v8, v4, Lt70;->i:I

    .line 697
    .line 698
    const/4 v11, -0x1

    .line 699
    if-eq v8, v11, :cond_1f

    .line 700
    .line 701
    int-to-long v11, v8

    .line 702
    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 703
    .line 704
    .line 705
    move-result-wide v11

    .line 706
    goto :goto_f

    .line 707
    :cond_1f
    move-wide/from16 v11, v23

    .line 708
    .line 709
    :goto_f
    iget-boolean v8, v5, Lt70;->g:Z

    .line 710
    .line 711
    if-nez v8, :cond_20

    .line 712
    .line 713
    iget v4, v4, Lt70;->h:I

    .line 714
    .line 715
    const/4 v8, -0x1

    .line 716
    if-eq v4, v8, :cond_20

    .line 717
    .line 718
    move-wide/from16 v26, v6

    .line 719
    .line 720
    int-to-long v6, v4

    .line 721
    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 722
    .line 723
    .line 724
    move-result-wide v7

    .line 725
    goto :goto_10

    .line 726
    :cond_20
    move-wide/from16 v26, v6

    .line 727
    .line 728
    move-wide/from16 v7, v23

    .line 729
    .line 730
    :goto_10
    iget-boolean v4, v5, Lt70;->a:Z

    .line 731
    .line 732
    if-nez v4, :cond_23

    .line 733
    .line 734
    add-long v4, v26, v11

    .line 735
    .line 736
    add-long/2addr v7, v9

    .line 737
    cmp-long v6, v4, v7

    .line 738
    .line 739
    if-gez v6, :cond_23

    .line 740
    .line 741
    invoke-virtual {v3}, Lsd5;->c()Lrd5;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    cmp-long v4, v4, v9

    .line 746
    .line 747
    if-ltz v4, :cond_21

    .line 748
    .line 749
    const-string v4, "110 HttpURLConnection \"Response is stale\""

    .line 750
    .line 751
    const-string v5, "Warning"

    .line 752
    .line 753
    iget-object v7, v6, Lrd5;->f:Lct1;

    .line 754
    .line 755
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v5}, Lqr0;->n(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v4, v5}, Lqr0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v7, v5, v4}, Lqr0;->b(Lct1;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_21
    const-wide/32 v4, 0x5265c00

    .line 768
    .line 769
    .line 770
    cmp-long v4, v26, v4

    .line 771
    .line 772
    if-lez v4, :cond_22

    .line 773
    .line 774
    invoke-virtual {v3}, Lsd5;->b()Lt70;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    iget v4, v4, Lt70;->c:I

    .line 779
    .line 780
    const/4 v9, -0x1

    .line 781
    if-ne v4, v9, :cond_22

    .line 782
    .line 783
    if-nez v16, :cond_22

    .line 784
    .line 785
    const-string v4, "113 HttpURLConnection \"Heuristic expiration\""

    .line 786
    .line 787
    const-string v5, "Warning"

    .line 788
    .line 789
    iget-object v7, v6, Lrd5;->f:Lct1;

    .line 790
    .line 791
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-static {v5}, Lqr0;->n(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v4, v5}, Lqr0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v7, v5, v4}, Lqr0;->b(Lct1;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :cond_22
    new-instance v4, Lu92;

    .line 804
    .line 805
    invoke-virtual {v6}, Lrd5;->a()Lsd5;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const/16 v14, 0x8

    .line 810
    .line 811
    const/4 v15, 0x0

    .line 812
    invoke-direct {v4, v15, v5, v14}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 813
    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_23
    if-eqz v19, :cond_24

    .line 817
    .line 818
    move-object v7, v14

    .line 819
    move-object/from16 v4, v19

    .line 820
    .line 821
    goto :goto_12

    .line 822
    :cond_24
    if-eqz v17, :cond_25

    .line 823
    .line 824
    move-object/from16 v4, v20

    .line 825
    .line 826
    :goto_11
    move-object/from16 v7, v22

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_25
    if-eqz v18, :cond_26

    .line 830
    .line 831
    move-object/from16 v4, v21

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :goto_12
    invoke-static {v15}, Lqr0;->e(Ldt1;)Lct1;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v5, v7, v4}, Lqr0;->b(Lct1;Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Lfd5;->a()Lld;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-static {v5}, Lqr0;->c(Lct1;)Ldt1;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-static {v5}, Lqr0;->e(Ldt1;)Lct1;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    iput-object v5, v4, Lld;->c:Ljava/lang/Object;

    .line 857
    .line 858
    new-instance v5, Lfd5;

    .line 859
    .line 860
    invoke-direct {v5, v4}, Lfd5;-><init>(Lld;)V

    .line 861
    .line 862
    .line 863
    new-instance v4, Lu92;

    .line 864
    .line 865
    const/16 v14, 0x8

    .line 866
    .line 867
    invoke-direct {v4, v5, v3, v14}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 868
    .line 869
    .line 870
    goto :goto_14

    .line 871
    :cond_26
    const/16 v14, 0x8

    .line 872
    .line 873
    new-instance v4, Lu92;

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    invoke-direct {v4, v2, v15, v14}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 877
    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_27
    :goto_13
    const/16 v14, 0x8

    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    new-instance v4, Lu92;

    .line 884
    .line 885
    invoke-direct {v4, v2, v15, v14}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 886
    .line 887
    .line 888
    :goto_14
    iget-object v5, v4, Lu92;->j:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v5, Lfd5;

    .line 891
    .line 892
    if-eqz v5, :cond_29

    .line 893
    .line 894
    iget-object v5, v2, Lfd5;->f:Lt70;

    .line 895
    .line 896
    if-nez v5, :cond_28

    .line 897
    .line 898
    sget v5, Lt70;->n:I

    .line 899
    .line 900
    iget-object v5, v2, Lfd5;->c:Ldt1;

    .line 901
    .line 902
    invoke-static {v5}, Le26;->C(Ldt1;)Lt70;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    iput-object v5, v2, Lfd5;->f:Lt70;

    .line 907
    .line 908
    :cond_28
    iget-boolean v2, v5, Lt70;->j:Z

    .line 909
    .line 910
    if-eqz v2, :cond_29

    .line 911
    .line 912
    new-instance v4, Lu92;

    .line 913
    .line 914
    const/16 v14, 0x8

    .line 915
    .line 916
    const/4 v15, 0x0

    .line 917
    invoke-direct {v4, v15, v15, v14}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 918
    .line 919
    .line 920
    goto :goto_15

    .line 921
    :cond_29
    const/4 v15, 0x0

    .line 922
    :goto_15
    iget-object v2, v4, Lu92;->j:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Lfd5;

    .line 925
    .line 926
    iget-object v4, v4, Lu92;->k:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v4, Lsd5;

    .line 929
    .line 930
    if-eqz v1, :cond_2a

    .line 931
    .line 932
    monitor-enter v1

    .line 933
    monitor-exit v1

    .line 934
    :cond_2a
    if-eqz v3, :cond_2b

    .line 935
    .line 936
    if-nez v4, :cond_2b

    .line 937
    .line 938
    iget-object v5, v3, Lsd5;->o:Lud5;

    .line 939
    .line 940
    invoke-static {v5}, Lx88;->b(Ljava/io/Closeable;)V

    .line 941
    .line 942
    .line 943
    :cond_2b
    const/16 v5, 0x14

    .line 944
    .line 945
    if-nez v2, :cond_2c

    .line 946
    .line 947
    if-nez v4, :cond_2c

    .line 948
    .line 949
    sget-object v23, Lud5;->i:Ltd5;

    .line 950
    .line 951
    sget-object v33, Lq87;->g:Ll67;

    .line 952
    .line 953
    new-instance v1, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 956
    .line 957
    .line 958
    iget-object v2, v0, La85;->e:Lfd5;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    sget-object v18, Lp45;->l:Lp45;

    .line 964
    .line 965
    const-string v19, "Unsatisfiable Request (only-if-cached)"

    .line 966
    .line 967
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 968
    .line 969
    .line 970
    move-result-wide v30

    .line 971
    new-instance v3, Ldt1;

    .line 972
    .line 973
    const/4 v4, 0x0

    .line 974
    new-array v4, v4, [Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, [Ljava/lang/String;

    .line 981
    .line 982
    invoke-direct {v3, v1}, Ldt1;-><init>([Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    new-instance v16, Lsd5;

    .line 986
    .line 987
    const/16 v20, 0x1f8

    .line 988
    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    const/16 v24, 0x0

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    const/16 v26, 0x0

    .line 996
    .line 997
    const/16 v27, 0x0

    .line 998
    .line 999
    const-wide/16 v28, -0x1

    .line 1000
    .line 1001
    const/16 v32, 0x0

    .line 1002
    .line 1003
    move-object/from16 v17, v2

    .line 1004
    .line 1005
    move-object/from16 v22, v3

    .line 1006
    .line 1007
    invoke-direct/range {v16 .. v33}, Lsd5;-><init>(Lfd5;Lp45;Ljava/lang/String;ILps1;Ldt1;Lud5;Lk86;Lsd5;Lsd5;Lsd5;JJLlm;Lq87;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v0, La85;->a:Ly75;

    .line 1011
    .line 1012
    iget-object v0, v0, Ly75;->l:Lo91;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    return-object v16

    .line 1018
    :cond_2c
    if-nez v2, :cond_2d

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v4}, Lsd5;->c()Lrd5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-static {v4}, Lyq7;->i(Lsd5;)Lsd5;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    const-string v3, "cacheResponse"

    .line 1032
    .line 1033
    invoke-static {v3, v2}, Lrd5;->b(Ljava/lang/String;Lsd5;)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v2, v1, Lrd5;->j:Lsd5;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lrd5;->a()Lsd5;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    iget-object v0, v0, La85;->a:Ly75;

    .line 1043
    .line 1044
    iget-object v0, v0, Ly75;->l:Lo91;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    return-object v1

    .line 1050
    :cond_2d
    if-eqz v4, :cond_2e

    .line 1051
    .line 1052
    iget-object v6, v0, La85;->a:Ly75;

    .line 1053
    .line 1054
    iget-object v6, v6, Ly75;->l:Lo91;

    .line 1055
    .line 1056
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_2e
    if-eqz v1, :cond_2f

    .line 1061
    .line 1062
    iget-object v6, v0, La85;->a:Ly75;

    .line 1063
    .line 1064
    iget-object v6, v6, Ly75;->l:Lo91;

    .line 1065
    .line 1066
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    :cond_2f
    :goto_16
    :try_start_2
    invoke-virtual {v0, v2}, La85;->b(Lfd5;)Lsd5;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1073
    if-eqz v4, :cond_3b

    .line 1074
    .line 1075
    iget v6, v3, Lsd5;->l:I

    .line 1076
    .line 1077
    const/16 v7, 0x130

    .line 1078
    .line 1079
    if-ne v6, v7, :cond_3a

    .line 1080
    .line 1081
    invoke-virtual {v4}, Lsd5;->c()Lrd5;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    iget-object v6, v4, Lsd5;->n:Ldt1;

    .line 1086
    .line 1087
    iget-object v7, v3, Lsd5;->n:Ldt1;

    .line 1088
    .line 1089
    new-instance v8, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v6}, Ldt1;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    const/4 v9, 0x0

    .line 1099
    :goto_17
    if-ge v9, v5, :cond_34

    .line 1100
    .line 1101
    invoke-static {v6, v9}, Lqr0;->d(Ldt1;I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    invoke-static {v6, v9}, Lqr0;->f(Ldt1;I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    const-string v12, "Warning"

    .line 1110
    .line 1111
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v12

    .line 1115
    if-eqz v12, :cond_30

    .line 1116
    .line 1117
    const-string v12, "1"

    .line 1118
    .line 1119
    const/4 v13, 0x0

    .line 1120
    invoke-static {v13, v11, v12}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    if-eqz v12, :cond_30

    .line 1125
    .line 1126
    goto :goto_19

    .line 1127
    :cond_30
    const-string v12, "Content-Length"

    .line 1128
    .line 1129
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    if-nez v12, :cond_32

    .line 1134
    .line 1135
    const-string v12, "Content-Encoding"

    .line 1136
    .line 1137
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v12

    .line 1141
    if-nez v12, :cond_32

    .line 1142
    .line 1143
    const-string v12, "Content-Type"

    .line 1144
    .line 1145
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    if-eqz v12, :cond_31

    .line 1150
    .line 1151
    goto :goto_18

    .line 1152
    :cond_31
    invoke-static {v10}, Lfa7;->L(Ljava/lang/String;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v12

    .line 1156
    if-eqz v12, :cond_32

    .line 1157
    .line 1158
    invoke-virtual {v7, v10}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v12

    .line 1162
    if-nez v12, :cond_33

    .line 1163
    .line 1164
    :cond_32
    :goto_18
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v11}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v10

    .line 1175
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    :cond_33
    :goto_19
    add-int/lit8 v9, v9, 0x1

    .line 1179
    .line 1180
    goto :goto_17

    .line 1181
    :cond_34
    invoke-virtual {v7}, Ldt1;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    const/4 v6, 0x0

    .line 1186
    :goto_1a
    if-ge v6, v5, :cond_37

    .line 1187
    .line 1188
    invoke-static {v7, v6}, Lqr0;->d(Ldt1;I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    const-string v10, "Content-Length"

    .line 1193
    .line 1194
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v10

    .line 1198
    if-nez v10, :cond_36

    .line 1199
    .line 1200
    const-string v10, "Content-Encoding"

    .line 1201
    .line 1202
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    if-nez v10, :cond_36

    .line 1207
    .line 1208
    const-string v10, "Content-Type"

    .line 1209
    .line 1210
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    if-eqz v10, :cond_35

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_35
    invoke-static {v9}, Lfa7;->L(Ljava/lang/String;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v10

    .line 1221
    if-eqz v10, :cond_36

    .line 1222
    .line 1223
    invoke-static {v7, v6}, Lqr0;->f(Ldt1;I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v10}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    :cond_36
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    .line 1242
    .line 1243
    goto :goto_1a

    .line 1244
    :cond_37
    new-instance v5, Ldt1;

    .line 1245
    .line 1246
    const/4 v13, 0x0

    .line 1247
    new-array v6, v13, [Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    check-cast v6, [Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-direct {v5, v6}, Ldt1;-><init>([Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v5}, Lqr0;->e(Ldt1;)Lct1;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    iput-object v5, v2, Lrd5;->f:Lct1;

    .line 1263
    .line 1264
    iget-wide v5, v3, Lsd5;->t:J

    .line 1265
    .line 1266
    iput-wide v5, v2, Lrd5;->l:J

    .line 1267
    .line 1268
    iget-wide v5, v3, Lsd5;->u:J

    .line 1269
    .line 1270
    iput-wide v5, v2, Lrd5;->m:J

    .line 1271
    .line 1272
    invoke-static {v4}, Lyq7;->i(Lsd5;)Lsd5;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    const-string v6, "cacheResponse"

    .line 1277
    .line 1278
    invoke-static {v6, v5}, Lrd5;->b(Ljava/lang/String;Lsd5;)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v5, v2, Lrd5;->j:Lsd5;

    .line 1282
    .line 1283
    invoke-static {v3}, Lyq7;->i(Lsd5;)Lsd5;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    const-string v6, "networkResponse"

    .line 1288
    .line 1289
    invoke-static {v6, v5}, Lrd5;->b(Ljava/lang/String;Lsd5;)V

    .line 1290
    .line 1291
    .line 1292
    iput-object v5, v2, Lrd5;->i:Lsd5;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Lrd5;->a()Lsd5;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    iget-object v3, v3, Lsd5;->o:Lud5;

    .line 1299
    .line 1300
    invoke-virtual {v3}, Lud5;->close()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    monitor-enter v1

    .line 1307
    monitor-exit v1

    .line 1308
    new-instance v1, Lp70;

    .line 1309
    .line 1310
    invoke-direct {v1, v2}, Lp70;-><init>(Lsd5;)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v3, v4, Lsd5;->o:Lud5;

    .line 1314
    .line 1315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    check-cast v3, Lo70;

    .line 1319
    .line 1320
    iget-object v3, v3, Lo70;->j:Lbz0;

    .line 1321
    .line 1322
    :try_start_3
    iget-object v4, v3, Lbz0;->l:Lez0;

    .line 1323
    .line 1324
    iget-object v5, v3, Lbz0;->i:Ljava/lang/String;

    .line 1325
    .line 1326
    iget-wide v6, v3, Lbz0;->j:J

    .line 1327
    .line 1328
    invoke-virtual {v4, v6, v7, v5}, Lez0;->f(JLjava/lang/String;)Llm;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1332
    if-nez v4, :cond_38

    .line 1333
    .line 1334
    goto :goto_1c

    .line 1335
    :cond_38
    :try_start_4
    invoke-virtual {v1, v4}, Lp70;->c(Llm;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v4}, Llm;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1c

    .line 1342
    :catch_2
    move-object v4, v15

    .line 1343
    :catch_3
    if-eqz v4, :cond_39

    .line 1344
    .line 1345
    :try_start_5
    invoke-virtual {v4}, Llm;->a()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1346
    .line 1347
    .line 1348
    :catch_4
    :cond_39
    :goto_1c
    iget-object v0, v0, La85;->a:Ly75;

    .line 1349
    .line 1350
    iget-object v0, v0, Ly75;->l:Lo91;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    return-object v2

    .line 1356
    :cond_3a
    iget-object v5, v4, Lsd5;->o:Lud5;

    .line 1357
    .line 1358
    invoke-static {v5}, Lx88;->b(Ljava/io/Closeable;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_3b
    invoke-virtual {v3}, Lsd5;->c()Lrd5;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    if-eqz v4, :cond_3c

    .line 1366
    .line 1367
    invoke-static {v4}, Lyq7;->i(Lsd5;)Lsd5;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    goto :goto_1d

    .line 1372
    :cond_3c
    move-object v6, v15

    .line 1373
    :goto_1d
    const-string v7, "cacheResponse"

    .line 1374
    .line 1375
    invoke-static {v7, v6}, Lrd5;->b(Ljava/lang/String;Lsd5;)V

    .line 1376
    .line 1377
    .line 1378
    iput-object v6, v5, Lrd5;->j:Lsd5;

    .line 1379
    .line 1380
    invoke-static {v3}, Lyq7;->i(Lsd5;)Lsd5;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    const-string v6, "networkResponse"

    .line 1385
    .line 1386
    invoke-static {v6, v3}, Lrd5;->b(Ljava/lang/String;Lsd5;)V

    .line 1387
    .line 1388
    .line 1389
    iput-object v3, v5, Lrd5;->i:Lsd5;

    .line 1390
    .line 1391
    invoke-virtual {v5}, Lrd5;->a()Lsd5;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    if-eqz v1, :cond_46

    .line 1396
    .line 1397
    invoke-static {v3}, Ly32;->a(Lsd5;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-eqz v5, :cond_45

    .line 1402
    .line 1403
    invoke-static {v3, v2}, Lsv7;->w(Lsd5;Lfd5;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_45

    .line 1408
    .line 1409
    invoke-virtual {v3}, Lsd5;->c()Lrd5;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    iput-object v2, v5, Lrd5;->a:Lfd5;

    .line 1414
    .line 1415
    invoke-virtual {v5}, Lrd5;->a()Lsd5;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    iget-object v5, v2, Lsd5;->i:Lfd5;

    .line 1420
    .line 1421
    iget-object v6, v5, Lfd5;->b:Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-static {v6}, Lt90;->F(Ljava/lang/String;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v7

    .line 1427
    if-eqz v7, :cond_3e

    .line 1428
    .line 1429
    :try_start_6
    invoke-virtual {v1, v5}, Ls70;->b(Lfd5;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1430
    .line 1431
    .line 1432
    :catch_5
    :cond_3d
    :goto_1e
    move-object v5, v15

    .line 1433
    goto :goto_1f

    .line 1434
    :cond_3e
    const-string v7, "GET"

    .line 1435
    .line 1436
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    if-nez v6, :cond_3f

    .line 1441
    .line 1442
    goto :goto_1e

    .line 1443
    :cond_3f
    iget-object v6, v2, Lsd5;->n:Ldt1;

    .line 1444
    .line 1445
    invoke-static {v6}, Lrf5;->L(Ldt1;)Ljava/util/Set;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    const-string v7, "*"

    .line 1450
    .line 1451
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    if-eqz v6, :cond_40

    .line 1456
    .line 1457
    goto :goto_1e

    .line 1458
    :cond_40
    new-instance v6, Lp70;

    .line 1459
    .line 1460
    invoke-direct {v6, v2}, Lp70;-><init>(Lsd5;)V

    .line 1461
    .line 1462
    .line 1463
    :try_start_7
    iget-object v2, v1, Ls70;->i:Lez0;

    .line 1464
    .line 1465
    iget-object v5, v5, Lfd5;->a:Ld42;

    .line 1466
    .line 1467
    invoke-static {v5}, Lrf5;->v(Ld42;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    sget-object v7, Lez0;->B:Lpb5;

    .line 1472
    .line 1473
    const-wide/16 v7, -0x1

    .line 1474
    .line 1475
    invoke-virtual {v2, v7, v8, v5}, Lez0;->f(JLjava/lang/String;)Llm;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1479
    if-nez v2, :cond_41

    .line 1480
    .line 1481
    goto :goto_1e

    .line 1482
    :cond_41
    :try_start_8
    invoke-virtual {v6, v2}, Lp70;->c(Llm;)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v5, Lr70;

    .line 1486
    .line 1487
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    iput-object v1, v5, Lr70;->e:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v2, v5, Lr70;->b:Ljava/lang/Object;

    .line 1493
    .line 1494
    const/4 v6, 0x1

    .line 1495
    invoke-virtual {v2, v6}, Llm;->f(I)Lt26;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    iput-object v6, v5, Lr70;->c:Ljava/lang/Object;

    .line 1500
    .line 1501
    new-instance v7, Lq70;

    .line 1502
    .line 1503
    invoke-direct {v7, v1, v5, v6}, Lq70;-><init>(Ls70;Lr70;Lt26;)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v7, v5, Lr70;->d:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1507
    .line 1508
    goto :goto_1f

    .line 1509
    :catch_6
    move-object v2, v15

    .line 1510
    :catch_7
    if-eqz v2, :cond_3d

    .line 1511
    .line 1512
    :try_start_9
    invoke-virtual {v2}, Llm;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1513
    .line 1514
    .line 1515
    goto :goto_1e

    .line 1516
    :goto_1f
    if-nez v5, :cond_42

    .line 1517
    .line 1518
    goto :goto_21

    .line 1519
    :cond_42
    iget-object v1, v5, Lr70;->d:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v1, Lq70;

    .line 1522
    .line 1523
    iget-object v2, v3, Lsd5;->o:Lud5;

    .line 1524
    .line 1525
    invoke-virtual {v2}, Lud5;->g()Lc60;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    new-instance v6, Lt75;

    .line 1533
    .line 1534
    invoke-direct {v6, v1}, Lt75;-><init>(Lt26;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v1, Lw70;

    .line 1538
    .line 1539
    invoke-direct {v1, v2, v5, v6}, Lw70;-><init>(Lc60;Lr70;Lt75;)V

    .line 1540
    .line 1541
    .line 1542
    const-string v2, "Content-Type"

    .line 1543
    .line 1544
    iget-object v5, v3, Lsd5;->n:Ldt1;

    .line 1545
    .line 1546
    invoke-virtual {v5, v2}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    if-nez v2, :cond_43

    .line 1551
    .line 1552
    goto :goto_20

    .line 1553
    :cond_43
    move-object v15, v2

    .line 1554
    :goto_20
    iget-object v2, v3, Lsd5;->o:Lud5;

    .line 1555
    .line 1556
    invoke-virtual {v2}, Lud5;->c()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v5

    .line 1560
    invoke-virtual {v3}, Lsd5;->c()Lrd5;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    new-instance v3, Lb85;

    .line 1565
    .line 1566
    new-instance v7, Lu75;

    .line 1567
    .line 1568
    invoke-direct {v7, v1}, Lu75;-><init>(Ly86;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-direct {v3, v15, v5, v6, v7}, Lb85;-><init>(Ljava/lang/String;JLu75;)V

    .line 1572
    .line 1573
    .line 1574
    iput-object v3, v2, Lrd5;->g:Lud5;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Lrd5;->a()Lsd5;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    :goto_21
    if-eqz v4, :cond_44

    .line 1581
    .line 1582
    iget-object v0, v0, La85;->a:Ly75;

    .line 1583
    .line 1584
    iget-object v0, v0, Ly75;->l:Lo91;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    :cond_44
    return-object v3

    .line 1590
    :cond_45
    iget-object v0, v2, Lfd5;->b:Ljava/lang/String;

    .line 1591
    .line 1592
    invoke-static {v0}, Lt90;->F(Ljava/lang/String;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_46

    .line 1597
    .line 1598
    :try_start_a
    invoke-virtual {v1, v2}, Ls70;->b(Lfd5;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1599
    .line 1600
    .line 1601
    :catch_8
    :cond_46
    return-object v3

    .line 1602
    :catchall_0
    move-exception v0

    .line 1603
    if-eqz v3, :cond_47

    .line 1604
    .line 1605
    iget-object v1, v3, Lsd5;->o:Lud5;

    .line 1606
    .line 1607
    invoke-static {v1}, Lx88;->b(Ljava/io/Closeable;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_47
    throw v0
.end method

.method public static d(Ljava/io/IOException;Ly75;La85;Lfd5;)Z
    .locals 0

    .line 1
    instance-of p3, p0, Lpl0;

    .line 2
    .line 3
    iget-boolean p2, p2, La85;->r:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 25
    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    if-eqz p3, :cond_7

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    :goto_0
    iget-object p0, p1, Ly75;->z:Llm;

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    iget-boolean p0, p0, Llm;->b:Z

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p0, p2, :cond_7

    .line 57
    .line 58
    iget-object p0, p1, Ly75;->p:Lha1;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lha1;->b()Lc85;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p1, p1, Ly75;->z:Llm;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Llm;->e()Lz75;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 p1, 0x0

    .line 77
    :goto_1
    invoke-virtual {p0, p1}, Lc85;->a(Lz75;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    return p2

    .line 84
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static e(Lsd5;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lsd5;->n:Ldt1;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public final a(La85;)Lsd5;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ld80;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, La85;->e:Lfd5;

    .line 11
    .line 12
    iget-object v2, v1, La85;->a:Ly75;

    .line 13
    .line 14
    sget-object v6, Lp71;->i:Lp71;

    .line 15
    .line 16
    move-object v7, v6

    .line 17
    const/16 v19, 0x0

    .line 18
    .line 19
    const/16 v20, 0x0

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v8, v2, Ly75;->s:Llm;

    .line 27
    .line 28
    if-nez v8, :cond_b

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-boolean v8, v2, Ly75;->u:Z

    .line 32
    .line 33
    if-nez v8, :cond_a

    .line 34
    .line 35
    iget-boolean v8, v2, Ly75;->t:Z

    .line 36
    .line 37
    if-nez v8, :cond_9

    .line 38
    .line 39
    iget-boolean v8, v2, Ly75;->w:Z

    .line 40
    .line 41
    if-nez v8, :cond_9

    .line 42
    .line 43
    iget-boolean v8, v2, Ly75;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    if-nez v8, :cond_9

    .line 46
    .line 47
    monitor-exit v2

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lc85;

    .line 51
    .line 52
    iget-object v8, v2, Ly75;->i:Lqn4;

    .line 53
    .line 54
    move-object v9, v7

    .line 55
    iget-object v7, v8, Lqn4;->D:Lhs6;

    .line 56
    .line 57
    iget-object v10, v1, La85;->l:Ln3;

    .line 58
    .line 59
    iget-object v10, v10, Ln3;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lp61;

    .line 62
    .line 63
    move-object v11, v9

    .line 64
    iget v9, v1, La85;->g:I

    .line 65
    .line 66
    move-object v12, v10

    .line 67
    iget v10, v1, La85;->h:I

    .line 68
    .line 69
    move-object v13, v11

    .line 70
    iget v11, v1, La85;->f:I

    .line 71
    .line 72
    move-object v14, v13

    .line 73
    iget-boolean v13, v1, La85;->r:Z

    .line 74
    .line 75
    iget-boolean v8, v8, Lqn4;->f:Z

    .line 76
    .line 77
    iget-object v15, v6, Lfd5;->a:Ld42;

    .line 78
    .line 79
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15}, Ld42;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-eqz v16, :cond_0

    .line 87
    .line 88
    iget-object v5, v1, La85;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 89
    .line 90
    iget-object v3, v1, La85;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iget-object v4, v1, La85;->k:Lo90;

    .line 93
    .line 94
    move-object/from16 v28, v3

    .line 95
    .line 96
    move-object/from16 v29, v4

    .line 97
    .line 98
    move-object/from16 v27, v5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    :goto_2
    new-instance v22, Lq4;

    .line 108
    .line 109
    iget-object v3, v15, Ld42;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget v4, v15, Ld42;->e:I

    .line 112
    .line 113
    iget-object v5, v1, La85;->n:Lj01;

    .line 114
    .line 115
    iget-object v15, v1, La85;->s:Ljavax/net/SocketFactory;

    .line 116
    .line 117
    move-object/from16 p0, v0

    .line 118
    .line 119
    iget-object v0, v1, La85;->p:Lt6;

    .line 120
    .line 121
    move-object/from16 v30, v0

    .line 122
    .line 123
    iget-object v0, v1, La85;->a:Ly75;

    .line 124
    .line 125
    iget-object v0, v0, Ly75;->i:Lqn4;

    .line 126
    .line 127
    move-object/from16 v23, v3

    .line 128
    .line 129
    iget-object v3, v0, Lqn4;->s:Ljava/util/List;

    .line 130
    .line 131
    iget-object v0, v0, Lqn4;->r:Ljava/util/List;

    .line 132
    .line 133
    move-object/from16 v32, v0

    .line 134
    .line 135
    iget-object v0, v1, La85;->q:Ljava/net/ProxySelector;

    .line 136
    .line 137
    move-object/from16 v33, v0

    .line 138
    .line 139
    move-object/from16 v31, v3

    .line 140
    .line 141
    move/from16 v24, v4

    .line 142
    .line 143
    move-object/from16 v25, v5

    .line 144
    .line 145
    move-object/from16 v26, v15

    .line 146
    .line 147
    invoke-direct/range {v22 .. v33}, Lq4;-><init>(Ljava/lang/String;ILj01;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lo90;Lt6;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v15, v22

    .line 151
    .line 152
    iget-object v0, v2, Ly75;->i:Lqn4;

    .line 153
    .line 154
    iget-object v0, v0, Lqn4;->C:Lo63;

    .line 155
    .line 156
    move-object v3, v14

    .line 157
    move v14, v8

    .line 158
    move-object v8, v12

    .line 159
    move v12, v9

    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    move-object/from16 v17, v2

    .line 163
    .line 164
    move-object/from16 v18, v6

    .line 165
    .line 166
    move-object/from16 v6, p0

    .line 167
    .line 168
    invoke-direct/range {v6 .. v18}, Lc85;-><init>(Lhs6;Lp61;IIIIZZLq4;Lo63;Ly75;Lfd5;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v6

    .line 172
    move-object/from16 v6, v18

    .line 173
    .line 174
    iget-object v4, v2, Ly75;->i:Lqn4;

    .line 175
    .line 176
    iget-boolean v5, v4, Lqn4;->f:Z

    .line 177
    .line 178
    if-eqz v5, :cond_1

    .line 179
    .line 180
    new-instance v5, Ljd1;

    .line 181
    .line 182
    iget-object v4, v4, Lqn4;->D:Lhs6;

    .line 183
    .line 184
    invoke-direct {v5, v0, v4}, Ljd1;-><init>(Lc85;Lhs6;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_1
    new-instance v5, Lo63;

    .line 189
    .line 190
    invoke-direct {v5, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    iput-object v5, v2, Ly75;->p:Lha1;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_2
    move-object v3, v7

    .line 197
    :goto_4
    :try_start_1
    iget-boolean v0, v2, Ly75;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    :try_start_2
    invoke-virtual {v1, v6}, La85;->b(Lfd5;)Lsd5;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    :try_start_3
    invoke-virtual {v0}, Lsd5;->c()Lrd5;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v6, v0, Lrd5;->a:Lfd5;

    .line 210
    .line 211
    if-eqz v19, :cond_3

    .line 212
    .line 213
    invoke-static/range {v19 .. v19}, Lyq7;->i(Lsd5;)Lsd5;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_5

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    const/4 v3, 0x1

    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_3
    const/4 v4, 0x0

    .line 223
    :goto_5
    iput-object v4, v0, Lrd5;->k:Lsd5;

    .line 224
    .line 225
    invoke-virtual {v0}, Lrd5;->a()Lsd5;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v4, v2, Ly75;->s:Llm;

    .line 230
    .line 231
    invoke-static {v0, v4, v1}, Ld80;->b(Lsd5;Llm;La85;)Lfd5;

    .line 232
    .line 233
    .line 234
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    if-nez v6, :cond_4

    .line 236
    .line 237
    :try_start_4
    iget-object v1, v2, Ly75;->l:Lo91;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-virtual {v2, v1}, Ly75;->e(Z)V

    .line 244
    .line 245
    .line 246
    move-object v5, v0

    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :catchall_1
    move-exception v0

    .line 250
    const/4 v3, 0x0

    .line 251
    goto :goto_7

    .line 252
    :cond_4
    :try_start_5
    iget-object v4, v0, Lsd5;->o:Lud5;

    .line 253
    .line 254
    invoke-static {v4}, Lx88;->b(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 255
    .line 256
    .line 257
    add-int/lit8 v4, v20, 0x1

    .line 258
    .line 259
    iget-object v5, v2, Ly75;->l:Lo91;

    .line 260
    .line 261
    const/16 v7, 0x14

    .line 262
    .line 263
    if-gt v4, v7, :cond_5

    .line 264
    .line 265
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 266
    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    invoke-virtual {v2, v5}, Ly75;->e(Z)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v19, v0

    .line 273
    .line 274
    move-object v7, v3

    .line 275
    move/from16 v20, v4

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_5
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v0, Ljava/net/ProtocolException;

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v3, "Too many follow-up requests: "

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :catch_0
    move-exception v0

    .line 306
    invoke-static {v0, v2, v1, v6}, Ld80;->d(Ljava/io/IOException;Ly75;La85;Lfd5;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    iget-object v5, v2, Ly75;->l:Lo91;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    if-nez v4, :cond_7

    .line 316
    .line 317
    sget-object v1, Lx88;->a:[B

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_6

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/Exception;

    .line 334
    .line 335
    invoke-static {v0, v3}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    throw v0

    .line 340
    :cond_7
    invoke-static {v3, v0}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 344
    const/4 v5, 0x1

    .line 345
    invoke-virtual {v2, v5}, Ly75;->e(Z)V

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 352
    .line 353
    const-string v1, "Canceled"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 359
    :goto_7
    invoke-virtual {v2, v3}, Ly75;->e(Z)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    goto :goto_8

    .line 365
    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v1, "Check failed."

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_a
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 374
    .line 375
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 381
    :goto_8
    monitor-exit v2

    .line 382
    throw v0

    .line 383
    :cond_b
    const-string v0, "Check failed."

    .line 384
    .line 385
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    :goto_9
    return-object v5

    .line 390
    :pswitch_0
    iget-object v0, v1, La85;->e:Lfd5;

    .line 391
    .line 392
    invoke-virtual {v0}, Lfd5;->a()Lld;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v2, "User-Agent"

    .line 397
    .line 398
    const-string v3, "KernelSU/100143"

    .line 399
    .line 400
    invoke-virtual {v0, v2, v3}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v2, "Accept-Language"

    .line 404
    .line 405
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2, v3}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lfd5;

    .line 420
    .line 421
    invoke-direct {v2, v0}, Lfd5;-><init>(Lld;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, La85;->b(Lfd5;)Lsd5;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_1
    iget-object v2, v1, La85;->e:Lfd5;

    .line 430
    .line 431
    iget-object v3, v2, Lfd5;->a:Ld42;

    .line 432
    .line 433
    sget-object v0, Ldc5;->a:Ljava/util/Set;

    .line 434
    .line 435
    iget-object v0, v3, Ld42;->i:Ljava/lang/String;

    .line 436
    .line 437
    :try_start_a
    new-instance v4, Ljava/net/URI;

    .line 438
    .line 439
    invoke-direct {v4, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    new-instance v4, Lde5;

    .line 445
    .line 446
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :goto_a
    instance-of v0, v4, Lde5;

    .line 450
    .line 451
    if-eqz v0, :cond_c

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    goto :goto_b

    .line 455
    :cond_c
    move-object v5, v4

    .line 456
    :goto_b
    check-cast v5, Ljava/net/URI;

    .line 457
    .line 458
    if-nez v5, :cond_e

    .line 459
    .line 460
    :cond_d
    :goto_c
    const/4 v4, 0x0

    .line 461
    goto :goto_d

    .line 462
    :cond_e
    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v4, "https"

    .line 467
    .line 468
    invoke-static {v0, v4}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_f

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_f
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_d

    .line 480
    .line 481
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 482
    .line 483
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const/4 v6, -0x1

    .line 495
    if-eq v4, v6, :cond_10

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    const/16 v6, 0x1bb

    .line 502
    .line 503
    if-eq v4, v6, :cond_10

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_10
    invoke-virtual {v5}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-eqz v4, :cond_11

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_11
    sget-object v4, Ldc5;->a:Ljava/util/Set;

    .line 514
    .line 515
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    :goto_d
    if-eqz v4, :cond_12

    .line 520
    .line 521
    invoke-virtual {v1, v2}, La85;->b(Lfd5;)Lsd5;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :cond_12
    new-instance v0, Li11;

    .line 527
    .line 528
    sget-object v1, Lh11;->i:Lh11;

    .line 529
    .line 530
    iget-object v2, v3, Ld42;->d:Ljava/lang/String;

    .line 531
    .line 532
    const-string v3, "Download host not allowed: "

    .line 533
    .line 534
    invoke-static {v3, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-direct {v0, v1, v2}, Li11;-><init>(Lh11;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ld80;->c(La85;)Lsd5;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_3
    const-string v0, "Content-Encoding"

    .line 548
    .line 549
    const-string v2, "User-Agent"

    .line 550
    .line 551
    const-string v3, "gzip"

    .line 552
    .line 553
    const-string v4, "Accept-Encoding"

    .line 554
    .line 555
    const-string v5, "Connection"

    .line 556
    .line 557
    const-string v6, "Host"

    .line 558
    .line 559
    const-string v7, "Transfer-Encoding"

    .line 560
    .line 561
    const-string v8, "Content-Type"

    .line 562
    .line 563
    const-string v9, "Content-Length"

    .line 564
    .line 565
    iget-object v10, v1, La85;->m:Lt6;

    .line 566
    .line 567
    iget-object v11, v1, La85;->e:Lfd5;

    .line 568
    .line 569
    invoke-virtual {v11}, Lfd5;->a()Lld;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    iget-object v13, v11, Lfd5;->a:Ld42;

    .line 574
    .line 575
    iget-object v14, v11, Lfd5;->c:Ldt1;

    .line 576
    .line 577
    iget-object v11, v11, Lfd5;->d:Lgd5;

    .line 578
    .line 579
    move-object/from16 p0, v0

    .line 580
    .line 581
    const-wide/16 v0, -0x1

    .line 582
    .line 583
    if-eqz v11, :cond_15

    .line 584
    .line 585
    iget-object v15, v11, Lgd5;->a:Lfn3;

    .line 586
    .line 587
    if-eqz v15, :cond_13

    .line 588
    .line 589
    iget-object v15, v15, Lfn3;->a:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v12, v8, v15}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_13
    invoke-virtual {v11}, Lgd5;->a()J

    .line 595
    .line 596
    .line 597
    move-result-wide v15

    .line 598
    cmp-long v11, v15, v0

    .line 599
    .line 600
    if-eqz v11, :cond_14

    .line 601
    .line 602
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-virtual {v12, v9, v11}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget-object v11, v12, Lld;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v11, Lct1;

    .line 612
    .line 613
    invoke-virtual {v11, v7}, Lct1;->s(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_14
    const-string v11, "chunked"

    .line 618
    .line 619
    invoke-virtual {v12, v7, v11}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object v7, v12, Lld;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v7, Lct1;

    .line 625
    .line 626
    invoke-virtual {v7, v9}, Lct1;->s(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_15
    :goto_e
    invoke-virtual {v14, v6}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    if-nez v7, :cond_16

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    invoke-static {v13, v7}, Lz88;->i(Ld42;Z)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-virtual {v12, v6, v11}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_16
    invoke-virtual {v14, v5}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    if-nez v6, :cond_17

    .line 648
    .line 649
    const-string v6, "Keep-Alive"

    .line 650
    .line 651
    invoke-virtual {v12, v5, v6}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_17
    invoke-virtual {v14, v4}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    if-nez v5, :cond_18

    .line 659
    .line 660
    const-string v5, "Range"

    .line 661
    .line 662
    invoke-virtual {v14, v5}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    if-nez v5, :cond_18

    .line 667
    .line 668
    invoke-virtual {v12, v4, v3}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const/16 v21, 0x1

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_18
    const/16 v21, 0x0

    .line 675
    .line 676
    :goto_f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v2}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    if-nez v4, :cond_19

    .line 687
    .line 688
    const-string v4, "okhttp/5.5.0"

    .line 689
    .line 690
    invoke-virtual {v12, v2, v4}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_19
    new-instance v2, Lfd5;

    .line 694
    .line 695
    invoke-direct {v2, v12}, Lfd5;-><init>(Lld;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v4, p1

    .line 699
    .line 700
    invoke-virtual {v4, v2}, La85;->b(Lfd5;)Lsd5;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    iget-object v5, v4, Lsd5;->n:Ldt1;

    .line 705
    .line 706
    iget-object v6, v2, Lfd5;->a:Ld42;

    .line 707
    .line 708
    invoke-static {v10, v6, v5}, Ly32;->b(Lt6;Ld42;Ldt1;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4}, Lsd5;->c()Lrd5;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    iput-object v2, v6, Lrd5;->a:Lfd5;

    .line 716
    .line 717
    if-eqz v21, :cond_1c

    .line 718
    .line 719
    move-object/from16 v2, p0

    .line 720
    .line 721
    invoke-virtual {v5, v2}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-nez v7, :cond_1a

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    :cond_1a
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_1c

    .line 733
    .line 734
    invoke-static {v4}, Ly32;->a(Lsd5;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_1c

    .line 739
    .line 740
    iget-object v3, v4, Lsd5;->o:Lud5;

    .line 741
    .line 742
    new-instance v4, Lfs1;

    .line 743
    .line 744
    invoke-virtual {v3}, Lud5;->g()Lc60;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-direct {v4, v3}, Lfs1;-><init>(Lc60;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v5}, Lqr0;->e(Ldt1;)Lct1;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v3, v2}, Lct1;->s(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v9}, Lct1;->s(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v3}, Lqr0;->c(Lct1;)Ldt1;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v2}, Lqr0;->e(Ldt1;)Lct1;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    iput-object v2, v6, Lrd5;->f:Lct1;

    .line 770
    .line 771
    invoke-virtual {v5, v8}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-nez v2, :cond_1b

    .line 776
    .line 777
    const/4 v5, 0x0

    .line 778
    goto :goto_10

    .line 779
    :cond_1b
    move-object v5, v2

    .line 780
    :goto_10
    new-instance v2, Lb85;

    .line 781
    .line 782
    new-instance v3, Lu75;

    .line 783
    .line 784
    invoke-direct {v3, v4}, Lu75;-><init>(Ly86;)V

    .line 785
    .line 786
    .line 787
    invoke-direct {v2, v5, v0, v1, v3}, Lb85;-><init>(Ljava/lang/String;JLu75;)V

    .line 788
    .line 789
    .line 790
    iput-object v2, v6, Lrd5;->g:Lud5;

    .line 791
    .line 792
    :cond_1c
    invoke-virtual {v6}, Lrd5;->a()Lsd5;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
    :pswitch_4
    move-object v4, v1

    .line 798
    iget-object v1, v4, La85;->a:Ly75;

    .line 799
    .line 800
    monitor-enter v1

    .line 801
    :try_start_b
    iget-boolean v0, v1, Ly75;->x:Z

    .line 802
    .line 803
    if-eqz v0, :cond_20

    .line 804
    .line 805
    iget-boolean v0, v1, Ly75;->u:Z

    .line 806
    .line 807
    if-nez v0, :cond_1f

    .line 808
    .line 809
    iget-boolean v0, v1, Ly75;->t:Z

    .line 810
    .line 811
    if-nez v0, :cond_1f

    .line 812
    .line 813
    iget-boolean v0, v1, Ly75;->w:Z

    .line 814
    .line 815
    if-nez v0, :cond_1f

    .line 816
    .line 817
    iget-boolean v0, v1, Ly75;->v:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 818
    .line 819
    if-nez v0, :cond_1f

    .line 820
    .line 821
    monitor-exit v1

    .line 822
    iget-object v0, v1, Ly75;->p:Lha1;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-interface {v0}, Lha1;->a()Lz75;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iget-object v3, v1, Ly75;->i:Lqn4;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    iget v5, v4, La85;->g:I

    .line 840
    .line 841
    iget-object v6, v2, Lz75;->h:Ljk;

    .line 842
    .line 843
    iget-object v7, v2, Lz75;->i:Lp32;

    .line 844
    .line 845
    if-eqz v7, :cond_1d

    .line 846
    .line 847
    new-instance v5, Lq32;

    .line 848
    .line 849
    invoke-direct {v5, v3, v2, v4, v7}, Lq32;-><init>(Lqn4;Lz75;La85;Lp32;)V

    .line 850
    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_1d
    iget-object v7, v2, Lz75;->e:Ljava/net/Socket;

    .line 854
    .line 855
    invoke-virtual {v7, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 856
    .line 857
    .line 858
    iget-object v7, v6, Ljk;->j:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v7, Lu75;

    .line 861
    .line 862
    iget-object v7, v7, Lu75;->i:Ly86;

    .line 863
    .line 864
    invoke-interface {v7}, Ly86;->a()Lg67;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    int-to-long v8, v5

    .line 869
    invoke-virtual {v7, v8, v9}, Lg67;->g(J)Lg67;

    .line 870
    .line 871
    .line 872
    iget-object v5, v6, Ljk;->k:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v5, Lt75;

    .line 875
    .line 876
    iget-object v5, v5, Lt75;->i:Lt26;

    .line 877
    .line 878
    invoke-interface {v5}, Lt26;->a()Lg67;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    iget v7, v4, La85;->h:I

    .line 883
    .line 884
    int-to-long v7, v7

    .line 885
    invoke-virtual {v5, v7, v8}, Lg67;->g(J)Lg67;

    .line 886
    .line 887
    .line 888
    new-instance v5, Lg32;

    .line 889
    .line 890
    invoke-direct {v5, v3, v2, v6}, Lg32;-><init>(Lqn4;Lfa1;Ljk;)V

    .line 891
    .line 892
    .line 893
    :goto_11
    new-instance v2, Llm;

    .line 894
    .line 895
    invoke-direct {v2, v1, v0, v5}, Llm;-><init>(Ly75;Lha1;Lga1;)V

    .line 896
    .line 897
    .line 898
    iput-object v2, v1, Ly75;->s:Llm;

    .line 899
    .line 900
    iput-object v2, v1, Ly75;->z:Llm;

    .line 901
    .line 902
    monitor-enter v1

    .line 903
    const/4 v5, 0x1

    .line 904
    :try_start_c
    iput-boolean v5, v1, Ly75;->t:Z

    .line 905
    .line 906
    iput-boolean v5, v1, Ly75;->u:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 907
    .line 908
    monitor-exit v1

    .line 909
    iget-boolean v0, v1, Ly75;->y:Z

    .line 910
    .line 911
    if-nez v0, :cond_1e

    .line 912
    .line 913
    const v0, 0x1ffffd

    .line 914
    .line 915
    .line 916
    const/4 v1, 0x0

    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-static {v4, v1, v2, v3, v0}, La85;->a(La85;ILlm;Lfd5;I)La85;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iget-object v1, v4, La85;->e:Lfd5;

    .line 923
    .line 924
    invoke-virtual {v0, v1}, La85;->b(Lfd5;)Lsd5;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    goto :goto_12

    .line 929
    :cond_1e
    const/4 v3, 0x0

    .line 930
    const-string v0, "Canceled"

    .line 931
    .line 932
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    move-object v5, v3

    .line 936
    :goto_12
    return-object v5

    .line 937
    :catchall_4
    move-exception v0

    .line 938
    monitor-exit v1

    .line 939
    throw v0

    .line 940
    :catchall_5
    move-exception v0

    .line 941
    goto :goto_13

    .line 942
    :cond_1f
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 943
    .line 944
    const-string v2, "Check failed."

    .line 945
    .line 946
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v0

    .line 950
    :cond_20
    const-string v0, "released"

    .line 951
    .line 952
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 953
    .line 954
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 958
    :goto_13
    monitor-exit v1

    .line 959
    throw v0

    .line 960
    :pswitch_5
    move-object v4, v1

    .line 961
    const/4 v3, 0x0

    .line 962
    const-string v1, "close"

    .line 963
    .line 964
    const-string v2, "upgrade"

    .line 965
    .line 966
    const-string v5, "Connection"

    .line 967
    .line 968
    iget-object v7, v4, La85;->d:Llm;

    .line 969
    .line 970
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    iget-object v4, v4, La85;->e:Lfd5;

    .line 974
    .line 975
    iget-object v0, v4, Lfd5;->d:Lgd5;

    .line 976
    .line 977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 978
    .line 979
    .line 980
    move-result-wide v13

    .line 981
    iget-object v6, v4, Lfd5;->b:Ljava/lang/String;

    .line 982
    .line 983
    invoke-static {v6}, Lt90;->L(Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-eqz v6, :cond_21

    .line 988
    .line 989
    if-eqz v0, :cond_21

    .line 990
    .line 991
    const/4 v6, 0x1

    .line 992
    goto :goto_14

    .line 993
    :cond_21
    const/4 v6, 0x0

    .line 994
    :goto_14
    iget-object v8, v4, Lfd5;->c:Ldt1;

    .line 995
    .line 996
    invoke-virtual {v8, v5}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v15

    .line 1004
    :try_start_e
    iget-object v8, v7, Llm;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v8, Ly75;

    .line 1007
    .line 1008
    iget-object v8, v8, Ly75;->l:Lo91;

    .line 1009
    .line 1010
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    iget-object v8, v7, Llm;->e:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v8, Lga1;

    .line 1016
    .line 1017
    invoke-interface {v8, v4}, Lga1;->a(Lfd5;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v8, v7, Llm;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v8, Ly75;

    .line 1023
    .line 1024
    iget-object v8, v8, Ly75;->l:Lo91;

    .line 1025
    .line 1026
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    .line 1027
    .line 1028
    .line 1029
    if-eqz v6, :cond_27

    .line 1030
    .line 1031
    :try_start_f
    const-string v6, "100-continue"

    .line 1032
    .line 1033
    const-string v8, "Expect"

    .line 1034
    .line 1035
    iget-object v9, v4, Lfd5;->c:Ldt1;

    .line 1036
    .line 1037
    invoke-virtual {v9, v8}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v6
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 1045
    if-eqz v6, :cond_22

    .line 1046
    .line 1047
    :try_start_10
    iget-object v6, v7, Llm;->e:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v6, Lga1;

    .line 1050
    .line 1051
    invoke-interface {v6}, Lga1;->e()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    .line 1052
    .line 1053
    .line 1054
    const/4 v12, 0x1

    .line 1055
    :try_start_11
    invoke-virtual {v7, v12}, Llm;->h(Z)Lrd5;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 1059
    :try_start_12
    iget-object v8, v7, Llm;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v8, Ly75;

    .line 1062
    .line 1063
    iget-object v8, v8, Ly75;->l:Lo91;

    .line 1064
    .line 1065
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v16, v6

    .line 1069
    .line 1070
    const/16 v17, 0x0

    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :catch_1
    move-exception v0

    .line 1074
    :goto_15
    move/from16 v17, v12

    .line 1075
    .line 1076
    move/from16 v21, v17

    .line 1077
    .line 1078
    goto/16 :goto_1e

    .line 1079
    .line 1080
    :catch_2
    move-exception v0

    .line 1081
    move-object v6, v3

    .line 1082
    goto :goto_15

    .line 1083
    :catch_3
    move-exception v0

    .line 1084
    const/4 v12, 0x1

    .line 1085
    :try_start_13
    iget-object v6, v7, Llm;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v6, Ly75;

    .line 1088
    .line 1089
    iget-object v6, v6, Ly75;->l:Lo91;

    .line 1090
    .line 1091
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7, v0}, Llm;->i(Ljava/io/IOException;)V

    .line 1095
    .line 1096
    .line 1097
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    .line 1098
    :cond_22
    const/4 v12, 0x1

    .line 1099
    move-object/from16 v16, v3

    .line 1100
    .line 1101
    move/from16 v17, v12

    .line 1102
    .line 1103
    :goto_16
    if-nez v16, :cond_24

    .line 1104
    .line 1105
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    iget-object v6, v4, Lfd5;->d:Lgd5;

    .line 1109
    .line 1110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6}, Lgd5;->a()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v9

    .line 1117
    iget-object v6, v7, Llm;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v6, Ly75;

    .line 1120
    .line 1121
    iget-object v6, v6, Ly75;->l:Lo91;

    .line 1122
    .line 1123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    iget-object v6, v7, Llm;->e:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v6, Lga1;

    .line 1129
    .line 1130
    invoke-interface {v6, v4, v9, v10}, Lga1;->g(Lfd5;J)Lt26;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    new-instance v6, Lda1;

    .line 1135
    .line 1136
    const/4 v11, 0x0

    .line 1137
    invoke-direct/range {v6 .. v11}, Lda1;-><init>(Llm;Lt26;JZ)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v8, Lt75;

    .line 1141
    .line 1142
    invoke-direct {v8, v6}, Lt75;-><init>(Lt26;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v6, v0, Lgd5;->c:[B

    .line 1146
    .line 1147
    iget v0, v0, Lgd5;->b:I

    .line 1148
    .line 1149
    iget-boolean v9, v8, Lt75;->k:Z

    .line 1150
    .line 1151
    if-nez v9, :cond_23

    .line 1152
    .line 1153
    iget-object v9, v8, Lt75;->j:Lp50;

    .line 1154
    .line 1155
    invoke-virtual {v9, v0, v6}, Lp50;->I(I[B)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v8}, Lt75;->b()Lb60;

    .line 1159
    .line 1160
    .line 1161
    goto :goto_17

    .line 1162
    :cond_23
    const-string v0, "closed"

    .line 1163
    .line 1164
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_17
    invoke-virtual {v8}, Lt75;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4

    .line 1168
    .line 1169
    .line 1170
    move/from16 v21, v12

    .line 1171
    .line 1172
    goto :goto_1b

    .line 1173
    :catch_4
    move-exception v0

    .line 1174
    :goto_18
    move/from16 v21, v12

    .line 1175
    .line 1176
    :goto_19
    move-object/from16 v6, v16

    .line 1177
    .line 1178
    goto/16 :goto_1e

    .line 1179
    .line 1180
    :cond_24
    :try_start_15
    iget-object v0, v7, Llm;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    move-object v6, v0

    .line 1183
    check-cast v6, Ly75;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    .line 1184
    .line 1185
    const/4 v10, 0x0

    .line 1186
    const/4 v11, 0x0

    .line 1187
    move/from16 v21, v12

    .line 1188
    .line 1189
    const/4 v12, 0x0

    .line 1190
    const/4 v8, 0x1

    .line 1191
    const/4 v9, 0x0

    .line 1192
    :try_start_16
    invoke-virtual/range {v6 .. v12}, Ly75;->g(Llm;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v7}, Llm;->e()Lz75;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    iget-object v0, v0, Lz75;->i:Lp32;

    .line 1200
    .line 1201
    if-eqz v0, :cond_25

    .line 1202
    .line 1203
    move/from16 v0, v21

    .line 1204
    .line 1205
    goto :goto_1a

    .line 1206
    :cond_25
    const/4 v0, 0x0

    .line 1207
    :goto_1a
    if-nez v0, :cond_26

    .line 1208
    .line 1209
    iget-object v0, v7, Llm;->e:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lga1;

    .line 1212
    .line 1213
    invoke-interface {v0}, Lga1;->h()Lfa1;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-interface {v0}, Lfa1;->h()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5

    .line 1218
    .line 1219
    .line 1220
    :cond_26
    :goto_1b
    move-object/from16 v6, v16

    .line 1221
    .line 1222
    goto :goto_1d

    .line 1223
    :catch_5
    move-exception v0

    .line 1224
    goto :goto_19

    .line 1225
    :catch_6
    move-exception v0

    .line 1226
    goto :goto_18

    .line 1227
    :catch_7
    move-exception v0

    .line 1228
    const/16 v21, 0x1

    .line 1229
    .line 1230
    :goto_1c
    move-object v6, v3

    .line 1231
    move/from16 v17, v21

    .line 1232
    .line 1233
    goto :goto_1e

    .line 1234
    :cond_27
    const/16 v21, 0x1

    .line 1235
    .line 1236
    :try_start_17
    iget-object v0, v7, Llm;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    move-object v6, v0

    .line 1239
    check-cast v6, Ly75;

    .line 1240
    .line 1241
    const/4 v10, 0x0

    .line 1242
    const/4 v11, 0x0

    .line 1243
    const/4 v12, 0x0

    .line 1244
    const/4 v8, 0x1

    .line 1245
    const/4 v9, 0x0

    .line 1246
    invoke-virtual/range {v6 .. v12}, Ly75;->g(Llm;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a

    .line 1247
    .line 1248
    .line 1249
    move-object v6, v3

    .line 1250
    move/from16 v17, v21

    .line 1251
    .line 1252
    :goto_1d
    :try_start_18
    iget-object v0, v7, Llm;->e:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lga1;

    .line 1255
    .line 1256
    invoke-interface {v0}, Lga1;->c()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8

    .line 1257
    .line 1258
    .line 1259
    move-object v0, v6

    .line 1260
    move-object v6, v3

    .line 1261
    goto :goto_1f

    .line 1262
    :catch_8
    move-exception v0

    .line 1263
    :try_start_19
    iget-object v8, v7, Llm;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v8, Ly75;

    .line 1266
    .line 1267
    iget-object v8, v8, Ly75;->l:Lo91;

    .line 1268
    .line 1269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v7, v0}, Llm;->i(Ljava/io/IOException;)V

    .line 1273
    .line 1274
    .line 1275
    throw v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_9

    .line 1276
    :catch_9
    move-exception v0

    .line 1277
    goto :goto_1e

    .line 1278
    :catch_a
    move-exception v0

    .line 1279
    goto :goto_1c

    .line 1280
    :catch_b
    move-exception v0

    .line 1281
    const/16 v21, 0x1

    .line 1282
    .line 1283
    :try_start_1a
    iget-object v6, v7, Llm;->c:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v6, Ly75;

    .line 1286
    .line 1287
    iget-object v6, v6, Ly75;->l:Lo91;

    .line 1288
    .line 1289
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v7, v0}, Llm;->i(Ljava/io/IOException;)V

    .line 1293
    .line 1294
    .line 1295
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a

    .line 1296
    :goto_1e
    instance-of v8, v0, Lpl0;

    .line 1297
    .line 1298
    if-nez v8, :cond_3b

    .line 1299
    .line 1300
    iget-boolean v8, v7, Llm;->b:Z

    .line 1301
    .line 1302
    if-eqz v8, :cond_3a

    .line 1303
    .line 1304
    move-object/from16 v34, v6

    .line 1305
    .line 1306
    move-object v6, v0

    .line 1307
    move-object/from16 v0, v34

    .line 1308
    .line 1309
    :goto_1f
    if-nez v0, :cond_28

    .line 1310
    .line 1311
    const/4 v8, 0x0

    .line 1312
    :try_start_1b
    invoke-virtual {v7, v8}, Llm;->h(Z)Lrd5;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    if-eqz v17, :cond_28

    .line 1320
    .line 1321
    iget-object v8, v7, Llm;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v8, Ly75;

    .line 1324
    .line 1325
    iget-object v8, v8, Ly75;->l:Lo91;

    .line 1326
    .line 1327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    const/16 v17, 0x0

    .line 1331
    .line 1332
    goto :goto_20

    .line 1333
    :catch_c
    move-exception v0

    .line 1334
    goto/16 :goto_2a

    .line 1335
    .line 1336
    :cond_28
    :goto_20
    iput-object v4, v0, Lrd5;->a:Lfd5;

    .line 1337
    .line 1338
    invoke-virtual {v7}, Llm;->e()Lz75;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    iget-object v8, v8, Lz75;->f:Lps1;

    .line 1343
    .line 1344
    iput-object v8, v0, Lrd5;->e:Lps1;

    .line 1345
    .line 1346
    iput-wide v13, v0, Lrd5;->l:J

    .line 1347
    .line 1348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v8

    .line 1352
    iput-wide v8, v0, Lrd5;->m:J

    .line 1353
    .line 1354
    invoke-virtual {v0}, Lrd5;->a()Lsd5;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iget v8, v0, Lsd5;->l:I

    .line 1359
    .line 1360
    :goto_21
    const/16 v9, 0x64

    .line 1361
    .line 1362
    if-ne v8, v9, :cond_29

    .line 1363
    .line 1364
    :goto_22
    const/4 v9, 0x0

    .line 1365
    goto :goto_23

    .line 1366
    :cond_29
    const/16 v9, 0x66

    .line 1367
    .line 1368
    if-gt v9, v8, :cond_2b

    .line 1369
    .line 1370
    const/16 v9, 0xc8

    .line 1371
    .line 1372
    if-ge v8, v9, :cond_2b

    .line 1373
    .line 1374
    goto :goto_22

    .line 1375
    :goto_23
    invoke-virtual {v7, v9}, Llm;->h(Z)Lrd5;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    if-eqz v17, :cond_2a

    .line 1383
    .line 1384
    iget-object v8, v7, Llm;->c:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v8, Ly75;

    .line 1387
    .line 1388
    iget-object v8, v8, Ly75;->l:Lo91;

    .line 1389
    .line 1390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    :cond_2a
    iput-object v4, v0, Lrd5;->a:Lfd5;

    .line 1394
    .line 1395
    invoke-virtual {v7}, Llm;->e()Lz75;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    iget-object v8, v8, Lz75;->f:Lps1;

    .line 1400
    .line 1401
    iput-object v8, v0, Lrd5;->e:Lps1;

    .line 1402
    .line 1403
    iput-wide v13, v0, Lrd5;->l:J

    .line 1404
    .line 1405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v10

    .line 1409
    iput-wide v10, v0, Lrd5;->m:J

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lrd5;->a()Lsd5;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    iget v8, v0, Lsd5;->l:I

    .line 1416
    .line 1417
    goto :goto_21

    .line 1418
    :cond_2b
    const/4 v9, 0x0

    .line 1419
    iget-object v4, v7, Llm;->c:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v4, Ly75;

    .line 1422
    .line 1423
    iget-object v4, v4, Ly75;->l:Lo91;

    .line 1424
    .line 1425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    const/16 v4, 0x65

    .line 1429
    .line 1430
    if-ne v8, v4, :cond_2c

    .line 1431
    .line 1432
    move/from16 v4, v21

    .line 1433
    .line 1434
    goto :goto_24

    .line 1435
    :cond_2c
    move v4, v9

    .line 1436
    :goto_24
    if-eqz v4, :cond_2f

    .line 1437
    .line 1438
    invoke-virtual {v7}, Llm;->e()Lz75;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v10

    .line 1442
    iget-object v10, v10, Lz75;->i:Lp32;

    .line 1443
    .line 1444
    if-eqz v10, :cond_2d

    .line 1445
    .line 1446
    move/from16 v10, v21

    .line 1447
    .line 1448
    goto :goto_25

    .line 1449
    :cond_2d
    move v10, v9

    .line 1450
    :goto_25
    if-nez v10, :cond_2e

    .line 1451
    .line 1452
    goto :goto_26

    .line 1453
    :cond_2e
    new-instance v0, Ljava/net/ProtocolException;

    .line 1454
    .line 1455
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 1456
    .line 1457
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    throw v0

    .line 1461
    :cond_2f
    :goto_26
    if-eqz v4, :cond_31

    .line 1462
    .line 1463
    iget-object v4, v0, Lsd5;->n:Ldt1;

    .line 1464
    .line 1465
    invoke-virtual {v4, v5}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    if-nez v4, :cond_30

    .line 1470
    .line 1471
    move-object v4, v3

    .line 1472
    :cond_30
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    if-eqz v2, :cond_31

    .line 1477
    .line 1478
    goto :goto_27

    .line 1479
    :cond_31
    move/from16 v21, v9

    .line 1480
    .line 1481
    :goto_27
    if-eqz v15, :cond_32

    .line 1482
    .line 1483
    if-eqz v21, :cond_32

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lsd5;->c()Lrd5;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    new-instance v4, Lnu7;

    .line 1490
    .line 1491
    iget-object v9, v0, Lsd5;->o:Lud5;

    .line 1492
    .line 1493
    invoke-virtual {v9}, Lud5;->f()Lfn3;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v9

    .line 1497
    iget-object v0, v0, Lsd5;->o:Lud5;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lud5;->c()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v10

    .line 1503
    invoke-direct {v4, v9, v10, v11}, Lnu7;-><init>(Lfn3;J)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v4, v2, Lrd5;->g:Lud5;

    .line 1507
    .line 1508
    invoke-virtual {v7}, Llm;->j()Lu92;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    iput-object v0, v2, Lrd5;->h:Lk86;

    .line 1513
    .line 1514
    invoke-virtual {v2}, Lrd5;->a()Lsd5;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    goto :goto_28

    .line 1519
    :cond_32
    invoke-virtual {v7, v0}, Llm;->g(Lsd5;)Lb85;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-virtual {v0}, Lsd5;->c()Lrd5;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    iput-object v2, v0, Lrd5;->g:Lud5;

    .line 1528
    .line 1529
    new-instance v2, Lwo;

    .line 1530
    .line 1531
    const/16 v4, 0xa

    .line 1532
    .line 1533
    invoke-direct {v2, v4}, Lwo;-><init>(B)V

    .line 1534
    .line 1535
    .line 1536
    iput-object v2, v0, Lrd5;->o:Lq87;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lrd5;->a()Lsd5;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    :goto_28
    iget-object v2, v0, Lsd5;->i:Lfd5;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    iget-object v2, v2, Lfd5;->c:Ldt1;

    .line 1548
    .line 1549
    invoke-virtual {v2, v5}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    if-nez v2, :cond_34

    .line 1558
    .line 1559
    iget-object v2, v0, Lsd5;->n:Ldt1;

    .line 1560
    .line 1561
    invoke-virtual {v2, v5}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    if-nez v2, :cond_33

    .line 1566
    .line 1567
    move-object v5, v3

    .line 1568
    goto :goto_29

    .line 1569
    :cond_33
    move-object v5, v2

    .line 1570
    :goto_29
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    if-eqz v1, :cond_35

    .line 1575
    .line 1576
    :cond_34
    iget-object v1, v7, Llm;->e:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v1, Lga1;

    .line 1579
    .line 1580
    invoke-interface {v1}, Lga1;->h()Lfa1;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    invoke-interface {v1}, Lfa1;->h()V

    .line 1585
    .line 1586
    .line 1587
    :cond_35
    const/16 v1, 0xcc

    .line 1588
    .line 1589
    if-eq v8, v1, :cond_36

    .line 1590
    .line 1591
    const/16 v1, 0xcd

    .line 1592
    .line 1593
    if-ne v8, v1, :cond_37

    .line 1594
    .line 1595
    :cond_36
    iget-object v1, v0, Lsd5;->o:Lud5;

    .line 1596
    .line 1597
    invoke-virtual {v1}, Lud5;->c()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v1

    .line 1601
    const-wide/16 v3, 0x0

    .line 1602
    .line 1603
    cmp-long v1, v1, v3

    .line 1604
    .line 1605
    if-gtz v1, :cond_38

    .line 1606
    .line 1607
    :cond_37
    return-object v0

    .line 1608
    :cond_38
    new-instance v1, Ljava/net/ProtocolException;

    .line 1609
    .line 1610
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    const-string v3, "HTTP "

    .line 1616
    .line 1617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    const-string v3, " had non-zero Content-Length: "

    .line 1624
    .line 1625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    iget-object v0, v0, Lsd5;->o:Lud5;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Lud5;->c()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v3

    .line 1634
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    throw v1
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 1645
    :goto_2a
    if-eqz v6, :cond_39

    .line 1646
    .line 1647
    invoke-static {v6, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1648
    .line 1649
    .line 1650
    throw v6

    .line 1651
    :cond_39
    throw v0

    .line 1652
    :cond_3a
    throw v0

    .line 1653
    :cond_3b
    throw v0

    .line 1654
    nop

    .line 1655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
