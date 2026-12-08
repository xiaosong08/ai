.class public final Lrf7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "[0-9a-f]{64}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrf7;->a:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/io/File;Lco1;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p1}, Lrf7;->c(Lco1;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {p0, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lpf7;

    .line 31
    .line 32
    iget-object v0, v0, Lpf7;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static b(Ljava/io/InputStream;I)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int v3, p1, v3

    .line 41
    .line 42
    if-gt v2, v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "ULTRA_INIT_CATALOG_SIZE"

    .line 50
    .line 51
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 57
    .line 58
    const-string p1, "ULTRA_INIT_CATALOG_CANCELLED"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static c(Lco1;)Ljava/util/List;
    .locals 14

    .line 1
    const/high16 v1, 0x40000

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    const-string v0, "ultra-init-bridge/catalog-kmi.json"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :try_start_1
    move-object v0, v3

    .line 14
    check-cast v0, Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lrf7;->b(Ljava/io/InputStream;I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v3, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object v4, v0

    .line 27
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_4
    invoke-static {v3, v4}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    :catch_0
    :try_start_5
    const-string v0, "ultra-init-bridge/catalog.json"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/io/Closeable;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 40
    .line 41
    :try_start_6
    move-object v0, p0

    .line 42
    check-cast v0, Ljava/io/InputStream;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lrf7;->b(Ljava/io/InputStream;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 48
    :try_start_7
    invoke-static {p0, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    :goto_0
    invoke-static {v0}, Lrf7;->e([B)Lap2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "schema"

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-static {v0, v1}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v3, "maplesu-init-bridge-catalog/1"

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_0
    iget-object p0, v0, Lap2;->i:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v3, "sourceGenerationSha256"

    .line 81
    .line 82
    const-string v4, "components"

    .line 83
    .line 84
    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {p0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_e

    .line 97
    .line 98
    invoke-static {v0, v1}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v1, "maplesu-init-bridge-catalog/2"

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_e

    .line 109
    .line 110
    invoke-static {v0, v3}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v0, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    instance-of v0, p0, Lao2;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    check-cast p0, Lao2;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object p0, v2

    .line 126
    :goto_1
    const-string v0, "ULTRA_INIT_KMI_CATALOG_COMPONENTS"

    .line 127
    .line 128
    if-eqz p0, :cond_d

    .line 129
    .line 130
    iget-object v1, p0, Lao2;->i:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v4, 0x40

    .line 137
    .line 138
    if-gt v3, v4, :cond_c

    .line 139
    .line 140
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v5, 0xa

    .line 153
    .line 154
    invoke-static {p0, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lko2;

    .line 176
    .line 177
    instance-of v5, v1, Lap2;

    .line 178
    .line 179
    if-eqz v5, :cond_2

    .line 180
    .line 181
    check-cast v1, Lap2;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    move-object v1, v2

    .line 185
    :goto_3
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iget-object v5, v1, Lap2;->i:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string v10, "manifestSha256"

    .line 194
    .line 195
    const-string v11, "prefix"

    .line 196
    .line 197
    const-string v6, "kmi"

    .line 198
    .line 199
    const-string v7, "architecture"

    .line 200
    .line 201
    const-string v8, "pageSize"

    .line 202
    .line 203
    const-string v9, "cfiMode"

    .line 204
    .line 205
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    const-string v5, "kmi"

    .line 220
    .line 221
    invoke-static {v1, v5}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v5, "architecture"

    .line 226
    .line 227
    invoke-static {v1, v5}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const-string v5, "cfiMode"

    .line 232
    .line 233
    invoke-static {v1, v5}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const-string v5, "pageSize"

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    instance-of v8, v5, Lfp2;

    .line 244
    .line 245
    if-eqz v8, :cond_3

    .line 246
    .line 247
    check-cast v5, Lfp2;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_3
    move-object v5, v2

    .line 251
    :goto_4
    if-eqz v5, :cond_8

    .line 252
    .line 253
    invoke-virtual {v5}, Lfp2;->b()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-nez v8, :cond_4

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_4
    move-object v5, v2

    .line 261
    :goto_5
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-static {v5}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    const-string v10, "android[0-9]+-[0-9]+\\.[0-9]+"

    .line 274
    .line 275
    invoke-static {v10, v6}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_7

    .line 280
    .line 281
    const-string v10, "arm64"

    .line 282
    .line 283
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_7

    .line 288
    .line 289
    const/16 v10, 0x1000

    .line 290
    .line 291
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    const/16 v11, 0x4000

    .line 296
    .line 297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    const/high16 v13, 0x10000

    .line 302
    .line 303
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    filled-new-array {v10, v11, v13}, [Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-static {v10}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_7

    .line 320
    .line 321
    const-string v5, "kcfi"

    .line 322
    .line 323
    const-string v10, "legacy-lto-cfi"

    .line 324
    .line 325
    const-string v11, "none"

    .line 326
    .line 327
    filled-new-array {v11, v5, v10}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_7

    .line 340
    .line 341
    const-string v5, "manifestSha256"

    .line 342
    .line 343
    invoke-static {v1, v5}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    const-string v5, "prefix"

    .line 348
    .line 349
    invoke-static {v1, v5}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v5, "components/"

    .line 356
    .line 357
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v5, "/"

    .line 364
    .line 365
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_6

    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v5, ":"

    .line 384
    .line 385
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_5

    .line 412
    .line 413
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_5

    .line 418
    .line 419
    new-instance v5, Lpf7;

    .line 420
    .line 421
    invoke-direct/range {v5 .. v12}, Lpf7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_5
    const-string p0, "ULTRA_INIT_KMI_CATALOG_DUPLICATE"

    .line 430
    .line 431
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v2

    .line 435
    :cond_6
    const-string p0, "ULTRA_INIT_KMI_CATALOG_PREFIX"

    .line 436
    .line 437
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :cond_7
    const-string p0, "ULTRA_INIT_KMI_CATALOG_IDENTITY"

    .line 442
    .line 443
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object v2

    .line 447
    :cond_8
    const-string p0, "ULTRA_INIT_KMI_CATALOG_PAGE"

    .line 448
    .line 449
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object v2

    .line 453
    :cond_9
    const-string p0, "ULTRA_INIT_KMI_CATALOG_FIELDS"

    .line 454
    .line 455
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v2

    .line 459
    :cond_a
    const-string p0, "ULTRA_INIT_KMI_CATALOG_ENTRY"

    .line 460
    .line 461
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v2

    .line 465
    :cond_b
    return-object v4

    .line 466
    :cond_c
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-object v2

    .line 470
    :cond_d
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v2

    .line 474
    :cond_e
    const-string p0, "ULTRA_INIT_KMI_CATALOG_SCHEMA"

    .line 475
    .line 476
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object v2

    .line 480
    :catchall_2
    move-exception v0

    .line 481
    move-object v1, v0

    .line 482
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 483
    :catchall_3
    move-exception v0

    .line 484
    :try_start_9
    invoke-static {p0, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1

    .line 488
    :catch_1
    :goto_6
    sget-object p0, Lp71;->i:Lp71;

    .line 489
    .line 490
    return-object p0
.end method

.method public static d(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lrf7;->a:Lpb5;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "ULTRA_INIT_CATALOG_HASH:"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static e([B)Lap2;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lyn2;->d:Lxn2;

    .line 2
    .line 3
    invoke-static {p0}, Lvc6;->f0([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "ULTRA_INIT_CATALOG_JSON"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static f(Ljava/io/File;Lco1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lsf7;
    .locals 7

    .line 1
    const-string v0, "android[0-9]+-[0-9]+\\.[0-9]+"

    .line 2
    .line 3
    invoke-static {v0, p2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    invoke-static {p1}, Lrf7;->c(Lco1;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lpf7;

    .line 35
    .line 36
    iget-object v5, v4, Lpf7;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    iget-object v5, v4, Lpf7;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    :cond_1
    if-eqz p4, :cond_2

    .line 55
    .line 56
    iget v5, v4, Lpf7;->c:I

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ne v5, v6, :cond_0

    .line 63
    .line 64
    :cond_2
    if-eqz p5, :cond_3

    .line 65
    .line 66
    iget-object v4, v4, Lpf7;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const/4 p4, 0x1

    .line 83
    if-gt p3, p4, :cond_9

    .line 84
    .line 85
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lpf7;

    .line 90
    .line 91
    if-eqz p2, :cond_8

    .line 92
    .line 93
    new-instance p3, Ljava/io/File;

    .line 94
    .line 95
    iget-object p4, p2, Lpf7;->e:Ljava/lang/String;

    .line 96
    .line 97
    const-string p5, "ultra-init-component-"

    .line 98
    .line 99
    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-direct {p3, p0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 p4, 0x0

    .line 121
    new-array p4, p4, [Ljava/nio/file/attribute/FileAttribute;

    .line 122
    .line 123
    invoke-static {p0, p4}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 124
    .line 125
    .line 126
    new-instance p0, Ls07;

    .line 127
    .line 128
    const/16 p4, 0xa

    .line 129
    .line 130
    invoke-direct {p0, p1, p2, p4}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lof7;->a:Lof7;

    .line 134
    .line 135
    invoke-static {p3, p0}, Lof7;->d(Ljava/io/File;Lco1;)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lsf7;->a:Lqe2;

    .line 142
    .line 143
    iget-boolean p3, p0, Lsf7;->b:Z

    .line 144
    .line 145
    if-eqz p3, :cond_5

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p3, p1, Lqe2;->c:Ljava/io/Serializable;

    .line 150
    .line 151
    check-cast p3, Ljava/lang/String;

    .line 152
    .line 153
    iget-object p4, p2, Lpf7;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_5

    .line 160
    .line 161
    iget-object p3, p1, Lqe2;->d:Ljava/io/Serializable;

    .line 162
    .line 163
    check-cast p3, Ljava/lang/String;

    .line 164
    .line 165
    iget-object p4, p2, Lpf7;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p3, p4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_5

    .line 172
    .line 173
    iget p3, p1, Lqe2;->b:I

    .line 174
    .line 175
    iget p4, p2, Lpf7;->c:I

    .line 176
    .line 177
    if-ne p3, p4, :cond_5

    .line 178
    .line 179
    iget-object p3, p1, Lqe2;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p3, Ljava/lang/String;

    .line 182
    .line 183
    iget-object p4, p2, Lpf7;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p3, p4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_5

    .line 190
    .line 191
    iget-object p1, p1, Lqe2;->g:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    iget-object p2, p2, Lpf7;->g:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_5
    const-string p0, "ULTRA_INIT_KMI_COMPONENT_IDENTITY"

    .line 205
    .line 206
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_6
    const-string p0, "ULTRA_INIT_KMI_COMPONENT_MISSING"

    .line 211
    .line 212
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_7
    const-string p0, "ULTRA_INIT_CATALOG_PRIVATE_SYMLINK"

    .line 217
    .line 218
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    return-object v1

    .line 222
    :cond_9
    const-string p0, "ULTRA_INIT_KMI_COMPONENT_AMBIGUOUS:"

    .line 223
    .line 224
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_a
    const-string p0, "ULTRA_INIT_KMI_INVALID:"

    .line 233
    .line 234
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v1
.end method

.method public static synthetic g(Ljava/io/File;Lco1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lsf7;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    const/4 p5, 0x0

    .line 13
    invoke-static/range {p0 .. p5}, Lrf7;->f(Ljava/io/File;Lco1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lsf7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static h(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lfp2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfp2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lfp2;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v1

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "ULTRA_INIT_CATALOG_FIELD:"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
