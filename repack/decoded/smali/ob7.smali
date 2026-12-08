.class public abstract Lob7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgu4;

    .line 2
    .line 3
    const-string v1, "android.uid.system"

    .line 4
    .line 5
    const-string v2, "android"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgu4;

    .line 11
    .line 12
    const-string v2, "android.uid.phone"

    .line 13
    .line 14
    const-string v3, "com.android.phone"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgu4;

    .line 20
    .line 21
    const-string v3, "android.uid.bluetooth"

    .line 22
    .line 23
    const-string v4, "com.android.bluetooth"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lgu4;

    .line 29
    .line 30
    const-string v4, "android.uid.nfc"

    .line 31
    .line 32
    const-string v5, "com.android.nfc"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lgu4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lob7;->a:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lob7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(ILjava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lob7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    if-nez p1, :cond_4

    .line 28
    .line 29
    sget-object p1, Lmj6;->r:Lq85;

    .line 30
    .line 31
    invoke-static {}, Lq85;->i()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lik;

    .line 56
    .line 57
    invoke-virtual {v3}, Lik;->f()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne v3, p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object p1, v0

    .line 68
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v4, v2

    .line 84
    check-cast v4, Lik;

    .line 85
    .line 86
    iget-object v4, v4, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 87
    .line 88
    iget v4, v4, Landroid/content/pm/PackageInfo;->sharedUserLabel:I

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move-object v2, v3

    .line 94
    :goto_1
    check-cast v2, Lik;

    .line 95
    .line 96
    const-string v0, ""

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object v5, v2, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 102
    .line 103
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget v7, v5, Landroid/content/pm/PackageInfo;->sharedUserLabel:I

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {v2}, Lik;->e()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 118
    .line 119
    invoke-virtual {v6, v2, v7, v5}, Landroid/content/pm/PackageManager;->getText(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception v2

    .line 125
    new-instance v5, Lde5;

    .line 126
    .line 127
    invoke-direct {v5, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v5

    .line 131
    :goto_2
    instance-of v5, v2, Lde5;

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    move-object v2, v3

    .line 136
    :cond_7
    check-cast v2, Ljava/lang/CharSequence;

    .line 137
    .line 138
    if-eqz v2, :cond_12

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_8
    move-object v0, v2

    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_9
    sget-object v2, Lyf4;->a:Lyf4;

    .line 152
    .line 153
    invoke-static {v2}, Lyf4;->c(Lyf4;)Lzf4;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_f

    .line 162
    .line 163
    if-eq v2, v4, :cond_b

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    if-ne v2, v5, :cond_a

    .line 167
    .line 168
    move-object v2, v3

    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_a
    invoke-static {}, Lct2;->r()V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :cond_b
    invoke-static {}, Lyf4;->b()Lu92;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lu92;->G()Lyu2;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-boolean v2, v2, Lyu2;->a:Z

    .line 184
    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    sget-object v2, Lp82;->z:Lp82;

    .line 188
    .line 189
    invoke-virtual {v2}, Lp82;->A()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_c

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    :try_start_1
    sget-object v2, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 197
    .line 198
    invoke-virtual {v2, p0}, Ldev/maplesu/manager/ksu/KsuNatives;->getUserName(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    goto :goto_4

    .line 203
    :catchall_1
    move-exception v2

    .line 204
    sget-object v5, Lru2;->a:Ldp;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v6, ": "

    .line 219
    .line 220
    const-string v7, "native-error"

    .line 221
    .line 222
    invoke-static {v5, v6, v2, v7}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    :goto_3
    move-object v2, v3

    .line 226
    :goto_4
    if-nez v2, :cond_11

    .line 227
    .line 228
    :try_start_2
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    goto :goto_5

    .line 241
    :catchall_2
    move-exception v2

    .line 242
    new-instance v5, Lde5;

    .line 243
    .line 244
    invoke-direct {v5, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    move-object v2, v5

    .line 248
    :goto_5
    instance-of v5, v2, Lde5;

    .line 249
    .line 250
    if-eqz v5, :cond_e

    .line 251
    .line 252
    move-object v2, v3

    .line 253
    :cond_e
    check-cast v2, Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_f
    :try_start_3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 268
    goto :goto_6

    .line 269
    :catchall_3
    move-exception v2

    .line 270
    new-instance v5, Lde5;

    .line 271
    .line 272
    invoke-direct {v5, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    move-object v2, v5

    .line 276
    :goto_6
    instance-of v5, v2, Lde5;

    .line 277
    .line 278
    if-eqz v5, :cond_10

    .line 279
    .line 280
    move-object v2, v3

    .line 281
    :cond_10
    check-cast v2, Ljava/lang/String;

    .line 282
    .line 283
    :cond_11
    :goto_7
    if-nez v2, :cond_8

    .line 284
    .line 285
    :cond_12
    :goto_8
    const v2, 0x186a0

    .line 286
    .line 287
    .line 288
    rem-int v2, p0, v2

    .line 289
    .line 290
    const/16 v5, 0x2710

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    if-gt v5, v2, :cond_13

    .line 294
    .line 295
    const/16 v5, 0x4e20

    .line 296
    .line 297
    if-ge v2, v5, :cond_13

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_13
    move v4, v6

    .line 301
    :goto_9
    const-string v2, "u\\d+_a\\d+"

    .line 302
    .line 303
    invoke-static {v2, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :cond_14
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_15

    .line 316
    .line 317
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    move-object v6, v5

    .line 322
    check-cast v6, Lik;

    .line 323
    .line 324
    iget-object v6, v6, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 325
    .line 326
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v6, :cond_14

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_16

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_15
    move-object v5, v3

    .line 338
    :cond_16
    check-cast v5, Lik;

    .line 339
    .line 340
    if-eqz v5, :cond_17

    .line 341
    .line 342
    iget-object p1, v5, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 343
    .line 344
    if-eqz p1, :cond_17

    .line 345
    .line 346
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    .line 347
    .line 348
    :cond_17
    if-eqz v4, :cond_19

    .line 349
    .line 350
    if-eqz v2, :cond_19

    .line 351
    .line 352
    if-eqz v3, :cond_19

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_18

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_18
    move-object v0, v3

    .line 362
    :cond_19
    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-nez p1, :cond_1a

    .line 374
    .line 375
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_1a
    return-object v0
.end method
