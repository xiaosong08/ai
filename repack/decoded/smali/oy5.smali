.class public final Loy5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Loz5;


# direct methods
.method public synthetic constructor <init>(Loz5;Lbn0;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Loy5;->m:B

    iput-object p1, p0, Loy5;->o:Loz5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ZLoz5;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loy5;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Loy5;->n:Z

    .line 5
    .line 6
    iput-object p2, p0, Loy5;->o:Loz5;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loy5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Loy5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loy5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loy5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loy5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Loy5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Loy5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Loy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Loy5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Loy5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Loy5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Loy5;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Loy5;->o:Loz5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Loy5;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-direct {p0, v0, p1, p2}, Loy5;-><init>(Loz5;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Loy5;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p0, v0, p1, p2}, Loy5;-><init>(Loz5;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Loy5;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p0, v0, p1, p2}, Loy5;-><init>(Loz5;Lbn0;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p2, Loy5;

    .line 30
    .line 31
    iget-boolean p0, p0, Loy5;->n:Z

    .line 32
    .line 33
    invoke-direct {p2, p0, v0, p1}, Loy5;-><init>(ZLoz5;Lbn0;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Loy5;->m:B

    .line 2
    .line 3
    const v1, 0x7f0b079c

    .line 4
    .line 5
    .line 6
    const-string v2, "webAdmin/url"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    iget-object v6, p0, Loy5;->o:Loz5;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Loy5;->n:Z

    .line 23
    .line 24
    const-string v10, "webAdmin/openUrl"

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v7, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v5, v9

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    sget-object p1, Lmz0;->a:Lts0;

    .line 45
    .line 46
    sget-object p1, Lhs0;->k:Lhs0;

    .line 47
    .line 48
    new-instance v0, Lee;

    .line 49
    .line 50
    const/16 v4, 0x11

    .line 51
    .line 52
    invoke-direct {v0, v3, v9, v4}, Lee;-><init>(ILbn0;B)V

    .line 53
    .line 54
    .line 55
    iput-boolean v7, p0, Loy5;->n:Z

    .line 56
    .line 57
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v5, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    move-object v5, v8

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, p1}, Lsk7;->f(Lcom/maplesu/core/KernelSUApplication;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v10, p0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception p0

    .line 109
    goto :goto_4

    .line 110
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v10, p0}, Loz5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_3
    return-object v5

    .line 118
    :goto_4
    throw p0

    .line 119
    :pswitch_0
    iget-boolean v0, p0, Loy5;->n:Z

    .line 120
    .line 121
    const-string v10, "webAdmin/copyUrl"

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    if-ne v0, v7, :cond_5

    .line 126
    .line 127
    :try_start_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_2
    move-exception p0

    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_5
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v5, v9

    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :try_start_3
    sget-object p1, Lmz0;->a:Lts0;

    .line 144
    .line 145
    sget-object p1, Lhs0;->k:Lhs0;

    .line 146
    .line 147
    new-instance v0, Lee;

    .line 148
    .line 149
    const/16 v4, 0xf

    .line 150
    .line 151
    invoke-direct {v0, v3, v9, v4}, Lee;-><init>(ILbn0;B)V

    .line 152
    .line 153
    .line 154
    iput-boolean v7, p0, Loy5;->n:Z

    .line 155
    .line 156
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v5, :cond_7

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_7
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v2, p0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 190
    .line 191
    .line 192
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 193
    :try_start_4
    const-string v0, "clipboard"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast p0, Landroid/content/ClipboardManager;

    .line 203
    .line 204
    const-string v0, "MapleSU \u7f51\u9875\u7ba1\u7406\u5668"

    .line 205
    .line 206
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :catchall_0
    move-exception p0

    .line 217
    :try_start_5
    new-instance p1, Lde5;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    move-object p0, p1

    .line 223
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    instance-of v0, p0, Lde5;

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    move-object p0, p1

    .line 230
    :cond_9
    check-cast p0, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_a

    .line 237
    .line 238
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const p1, 0x7f0b079b

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v10, p0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :catch_3
    move-exception p0

    .line 260
    goto :goto_a

    .line 261
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v10, p0}, Loz5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_8
    move-object v5, v8

    .line 268
    :goto_9
    return-object v5

    .line 269
    :goto_a
    throw p0

    .line 270
    :pswitch_1
    iget-boolean v0, p0, Loy5;->n:Z

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    if-ne v0, v7, :cond_b

    .line 275
    .line 276
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_b
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v5, v9

    .line 284
    goto :goto_c

    .line 285
    :cond_c
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Lre7;->a:Ljava/util/Set;

    .line 289
    .line 290
    new-instance p1, Lzy5;

    .line 291
    .line 292
    const/4 v0, 0x5

    .line 293
    invoke-direct {p1, v0, v9}, Lmm6;-><init>(ILbn0;)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x4

    .line 297
    new-array v0, v0, [Lqj1;

    .line 298
    .line 299
    sget-object v1, Lbu1;->b:Ls75;

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    aput-object v1, v0, v2

    .line 303
    .line 304
    sget-object v1, Ldf7;->e:Ls75;

    .line 305
    .line 306
    aput-object v1, v0, v7

    .line 307
    .line 308
    sget-object v1, Lc68;->d:Ls75;

    .line 309
    .line 310
    aput-object v1, v0, v3

    .line 311
    .line 312
    sget-object v1, Loe7;->i:Lqj1;

    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    aput-object v1, v0, v2

    .line 316
    .line 317
    new-instance v1, Lbk1;

    .line 318
    .line 319
    invoke-direct {v1, v0, p1, v2}, Lbk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Laz5;

    .line 323
    .line 324
    invoke-direct {p1, v6, v9}, Laz5;-><init>(Loz5;Lbn0;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v7, p0, Loy5;->n:Z

    .line 328
    .line 329
    invoke-static {v1, p1, p0}, Lpc0;->u(Lqj1;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-ne p0, v5, :cond_d

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_d
    :goto_b
    move-object v5, v8

    .line 337
    :goto_c
    return-object v5

    .line 338
    :pswitch_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-boolean p0, p0, Loy5;->n:Z

    .line 342
    .line 343
    if-eqz p0, :cond_e

    .line 344
    .line 345
    invoke-virtual {v6}, Loz5;->o()V

    .line 346
    .line 347
    .line 348
    :cond_e
    return-object v8

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
