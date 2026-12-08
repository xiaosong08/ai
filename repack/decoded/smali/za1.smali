.class public final Lza1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lza1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lza1;->n:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lza1;->m:B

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
    invoke-virtual {p0, p2, p1}, Lza1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lza1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lza1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lza1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lza1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lza1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lza1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lza1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lza1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lza1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lza1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lza1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lza1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lza1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lza1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lza1;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lza1;->n:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lza1;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lza1;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lza1;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lza1;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lza1;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lza1;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lza1;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lza1;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lza1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lza1;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lza1;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lza1;->n:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lw74;->O(Ljava/lang/String;)Lkt6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lw74;->O(Ljava/lang/String;)Lkt6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ln64;->a:Landroid/util/LruCache;

    .line 30
    .line 31
    const-string p1, "https://modules.kernelsu.org/"

    .line 32
    .line 33
    invoke-static {p0, p1}, Ldc5;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    :try_start_0
    sget-object p1, Ln64;->b:Ljp6;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljp6;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lqn4;

    .line 48
    .line 49
    new-instance v0, Lld;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lld;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lld;->P(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lfd5;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lfd5;-><init>(Lld;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Ly75;

    .line 68
    .line 69
    invoke-direct {v0, p1, v3}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ly75;->d()Lsd5;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    iget-boolean v0, p1, Lsd5;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lsd5;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :try_start_3
    iget-object v0, p1, Lsd5;->o:Lud5;

    .line 88
    .line 89
    invoke-virtual {v0}, Lud5;->g()Lc60;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-wide/32 v3, 0x80001

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v3, v4}, Lc60;->i(J)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-interface {v0}, Lc60;->k()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 114
    .line 115
    array-length v5, v0

    .line 116
    invoke-static {v0, v2, v5, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 120
    .line 121
    if-lez v5, :cond_1

    .line 122
    .line 123
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 124
    .line 125
    if-gtz v5, :cond_4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    :goto_1
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 129
    .line 130
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    mul-int/lit8 v6, v4, 0x2

    .line 137
    .line 138
    div-int/2addr v5, v6

    .line 139
    const/16 v7, 0xc0

    .line 140
    .line 141
    if-lt v5, v7, :cond_5

    .line 142
    .line 143
    move v4, v6

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    array-length v3, v0

    .line 146
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 147
    .line 148
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 149
    .line 150
    .line 151
    iput v4, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 152
    .line 153
    invoke-static {v0, v2, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    new-instance v2, Lbb;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Lbb;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v2, v1

    .line 166
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Lsd5;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    :catchall_2
    move-exception v2

    .line 173
    :try_start_6
    invoke-static {p1, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 177
    :goto_3
    new-instance v2, Lde5;

    .line 178
    .line 179
    invoke-direct {v2, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    instance-of p1, v2, Lde5;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    move-object v2, v1

    .line 187
    :cond_7
    check-cast v2, Ld62;

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    sget-object p1, Ln64;->a:Landroid/util/LruCache;

    .line 192
    .line 193
    invoke-virtual {p1, p0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-object v1, v2

    .line 197
    :cond_8
    :goto_5
    return-object v1

    .line 198
    :pswitch_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Lit2;->k(Z)Lg16;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lg16;->j()Lz24;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {}, Lit2;->j()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v3, " feature get "

    .line 214
    .line 215
    invoke-static {v0, v3, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    filled-new-array {p0}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p1, p0}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-instance p1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1, v1}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Lz24;->u()Ld16;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ld16;->c()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const-string v0, "Value:"

    .line 256
    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    move-object v3, p1

    .line 264
    check-cast v3, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v2, v3, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    move-object p1, v1

    .line 285
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    if-nez p1, :cond_b

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    invoke-static {p1, v0, p1}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_7
    return-object v1

    .line 307
    :pswitch_3
    const-string v0, "MapleSU_module_action_log_"

    .line 308
    .line 309
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :try_start_7
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 313
    .line 314
    const-string v1, "yyyy-MM-dd-HH-mm-ss"

    .line 315
    .line 316
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {p1, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Ljava/util/Date;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance v1, Ljava/io/File;

    .line 333
    .line 334
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string p1, ".log"

    .line 349
    .line 350
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, p0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 367
    goto :goto_8

    .line 368
    :catch_0
    move-exception p0

    .line 369
    new-instance p1, Lde5;

    .line 370
    .line 371
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    move-object p0, p1

    .line 375
    :goto_8
    new-instance p1, Lee5;

    .line 376
    .line 377
    invoke-direct {p1, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :catch_1
    move-exception p0

    .line 382
    throw p0

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
