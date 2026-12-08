.class public final Lm47;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lld;


# direct methods
.method public synthetic constructor <init>(Lld;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm47;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lm47;->o:Lld;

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
    iget-byte v0, p0, Lm47;->m:B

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
    invoke-virtual {p0, p2, p1}, Lm47;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm47;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm47;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm47;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm47;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm47;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm47;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lm47;->o:Lld;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm47;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lm47;-><init>(Lld;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lm47;->n:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lm47;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lm47;-><init>(Lld;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lm47;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lm47;->m:B

    .line 2
    .line 3
    const-string v1, ".partial.json"

    .line 4
    .line 5
    iget-object v2, p0, Lm47;->o:Lld;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lm47;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfp0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v2, Lld;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v0, p0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v5, v0, :cond_1

    .line 37
    .line 38
    aget-object v6, p0, v5

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v7, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Ln47;

    .line 60
    .line 61
    invoke-direct {p0, v4}, Ln47;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/io/File;

    .line 83
    .line 84
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-static {p1, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p1, "theme"

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Le74;->M(Lorg/json/JSONObject;)Lvb6;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    iget-object v1, v2, Lld;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/io/File;

    .line 116
    .line 117
    invoke-static {p1}, Lld;->w(Lvb6;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v4, ".part"

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object p1, v3

    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    new-instance v0, Lde5;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :goto_1
    instance-of v0, p1, Lde5;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    move-object p1, v3

    .line 162
    :cond_4
    check-cast p1, Lvb6;

    .line 163
    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    move-object v3, p1

    .line 167
    :cond_5
    return-object v3

    .line 168
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v2, Lld;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_f

    .line 180
    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    array-length v0, p0

    .line 187
    move v5, v4

    .line 188
    :goto_2
    if-ge v5, v0, :cond_7

    .line 189
    .line 190
    aget-object v6, p0, v5

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Ldf1;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v8, "json"

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const-string v8, "index.json"

    .line 212
    .line 213
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_6

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v7, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_6

    .line 231
    .line 232
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    new-instance p0, Ldq4;

    .line 239
    .line 240
    const/16 v0, 0x1d

    .line 241
    .line 242
    invoke-direct {p0, v0}, Ldq4;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1, p0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance p1, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/io/File;

    .line 269
    .line 270
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 276
    .line 277
    invoke-static {v0, v5}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Le74;->M(Lorg/json/JSONObject;)Lvb6;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 288
    goto :goto_4

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    new-instance v1, Lde5;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v1

    .line 296
    :goto_4
    instance-of v1, v0, Lde5;

    .line 297
    .line 298
    if-eqz v1, :cond_9

    .line 299
    .line 300
    move-object v0, v3

    .line 301
    :cond_9
    check-cast v0, Lvb6;

    .line 302
    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    move v1, v4

    .line 319
    :cond_b
    :goto_5
    if-ge v1, v0, :cond_c

    .line 320
    .line 321
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    add-int/lit8 v1, v1, 0x1

    .line 326
    .line 327
    move-object v5, v3

    .line 328
    check-cast v5, Lvb6;

    .line 329
    .line 330
    invoke-virtual {v2, v5}, Lld;->G(Lvb6;)Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_b

    .line 339
    .line 340
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_c
    new-instance p1, Ljava/util/HashSet;

    .line 345
    .line 346
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v0, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    :cond_d
    :goto_6
    if-ge v4, v1, :cond_e

    .line 359
    .line 360
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    move-object v3, v2

    .line 367
    check-cast v3, Lvb6;

    .line 368
    .line 369
    invoke-static {v3}, Lld;->w(Lvb6;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_d

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_e
    new-instance p0, Ldq4;

    .line 384
    .line 385
    const/16 p1, 0x1c

    .line 386
    .line 387
    invoke-direct {p0, p1}, Ldq4;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, p0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :cond_f
    if-nez v3, :cond_10

    .line 395
    .line 396
    sget-object v3, Lp71;->i:Lp71;

    .line 397
    .line 398
    :cond_10
    return-object v3

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
