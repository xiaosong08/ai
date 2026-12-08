.class public final Lmp7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Lpb5;

.field public static final d:Lpb5;

.field public static final e:Lpb5;

.field public static final f:Lpb5;

.field public static final g:Lpb5;

.field public static final h:Lpb5;

.field public static final i:Lpb5;

.field public static final j:Lpb5;


# instance fields
.field public final a:Lpq7;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "app"

    .line 2
    .line 3
    const-string v9, "dalvik-cache"

    .line 4
    .line 5
    const-string v0, "adb"

    .line 6
    .line 7
    const-string v1, "data"

    .line 8
    .line 9
    const-string v2, "user"

    .line 10
    .line 11
    const-string v3, "media"

    .line 12
    .line 13
    const-string v4, "local"

    .line 14
    .line 15
    const-string v5, "misc"

    .line 16
    .line 17
    const-string v6, "system"

    .line 18
    .line 19
    const-string v7, "vendor"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lmp7;->b:Ljava/util/Set;

    .line 30
    .line 31
    new-instance v0, Lpb5;

    .line 32
    .line 33
    const-string v1, "^[A-Za-z0-9][A-Za-z0-9._:-]{0,63}$"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lmp7;->c:Lpb5;

    .line 39
    .line 40
    new-instance v0, Lpb5;

    .line 41
    .line 42
    const-string v1, "^[0-9]{4}-[0-9]{2}-[0-9]{2}T[0-9]{2}:[0-9]{2}:[0-9]{2}(?:\\.[0-9]{1,9})?(?:Z|[+-][0-9]{2}:[0-9]{2})$"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lmp7;->d:Lpb5;

    .line 48
    .line 49
    new-instance v0, Lpb5;

    .line 50
    .line 51
    const-string v1, "^[0-9a-fA-F]{32}$"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lmp7;->e:Lpb5;

    .line 57
    .line 58
    new-instance v0, Lpb5;

    .line 59
    .line 60
    const-string v1, "^[A-Za-z0-9._-]{1,47}$"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lmp7;->f:Lpb5;

    .line 66
    .line 67
    new-instance v0, Lpb5;

    .line 68
    .line 69
    const-string v1, "[0-9a-fA-F]{32,}"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lmp7;->g:Lpb5;

    .line 75
    .line 76
    new-instance v0, Lpb5;

    .line 77
    .line 78
    const-string v1, "^(?:[0-9a-f]{32}|[0-9a-f]{40}|[0-9a-f]{64})$"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lmp7;->h:Lpb5;

    .line 84
    .line 85
    new-instance v0, Lpb5;

    .line 86
    .line 87
    const-string v1, "-----BEGIN [A-Z ]*PRIVATE KEY-----"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lmp7;->i:Lpb5;

    .line 93
    .line 94
    new-instance v0, Lpb5;

    .line 95
    .line 96
    const-string v1, "(/data/[A-Za-z0-9._/<>-]+)|(?<![0-9A-Za-z._/-])(data/(?:adb|data|user|media|local|misc|system|vendor)/[A-Za-z0-9._/<>-]+)|(?<!/modules/)(?<![0-9A-Za-z])([0-9a-fA-F]{32,})(?![0-9A-Za-z])|(?<![0-9A-Za-z])([A-Za-z0-9+/_-]{48,}={0,2})(?![0-9A-Za-z+/=_-])"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lmp7;->j:Lpb5;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpq7;->i:Lpq7;

    .line 5
    .line 6
    iput-object v0, p0, Lmp7;->a:Lpq7;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p0, p0}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 v1, 0x2f

    .line 15
    .line 16
    invoke-static {v0, v1}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "/"

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    new-array v4, v2, [C

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-char v1, v4, v5

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {v0, v4, v5, v1}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v6, v4

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_18

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v4, "data"

    .line 83
    .line 84
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-ne p0, v2, :cond_5

    .line 97
    .line 98
    const-string p0, "/data"

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    sget-object v0, Lmp7;->b:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/4 v7, 0x2

    .line 120
    add-int/2addr v6, v7

    .line 121
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    move-object v6, p0

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    const-string v6, "<env>"

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v6, Lsg2;

    .line 137
    .line 138
    const/4 v8, 0x3

    .line 139
    invoke-direct {v6, v7, v8, v2}, Lqg2;-><init>(III)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_7
    move-object v6, v2

    .line 147
    check-cast v6, Lrg2;

    .line 148
    .line 149
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 150
    .line 151
    const-string v9, "modules"

    .line 152
    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    move-object v6, v2

    .line 156
    check-cast v6, Llg2;

    .line 157
    .line 158
    invoke-virtual {v6}, Llg2;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    move-object v10, v6

    .line 163
    check-cast v10, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-ge v10, v11, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    const/4 v6, 0x0

    .line 187
    :goto_3
    check-cast v6, Ljava/lang/Integer;

    .line 188
    .line 189
    const-string v2, "<seg>"

    .line 190
    .line 191
    if-eqz v6, :cond_d

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    move v0, v7

    .line 198
    :goto_4
    if-ge v0, p0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v0, v0, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    add-int/lit8 v0, p0, 0x1

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ge v0, v4, :cond_c

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    sget-object v4, Lmp7;->e:Lpb5;

    .line 228
    .line 229
    invoke-virtual {v4, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    sget-object v4, Lmp7;->f:Lpb5;

    .line 237
    .line 238
    invoke-virtual {v4, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    sget-object v4, Lmp7;->g:Lpb5;

    .line 245
    .line 246
    invoke-virtual {v4, v0}, Lpb5;->a(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_b

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    const-string v0, "<module>"

    .line 254
    .line 255
    :goto_5
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    add-int/2addr p0, v7

    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    :goto_6
    if-ge p0, v0, :cond_c

    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    add-int/lit8 p0, p0, 0x1

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_c
    const/4 v9, 0x0

    .line 272
    const/16 v10, 0x3e

    .line 273
    .line 274
    const-string v6, "/"

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :cond_d
    invoke-static {p0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const-string v6, "<package>"

    .line 292
    .line 293
    if-eqz v4, :cond_f

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-le p0, v7, :cond_e

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    :goto_7
    if-ge v8, p0, :cond_17

    .line 309
    .line 310
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_f
    const-string v4, "user"

    .line 317
    .line 318
    invoke-static {p0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    const-string v9, "<user>"

    .line 323
    .line 324
    if-eqz v4, :cond_12

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-le p0, v7, :cond_10

    .line 331
    .line 332
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-le p0, v8, :cond_11

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    const/4 v0, 0x4

    .line 349
    :goto_8
    if-ge v0, p0, :cond_17

    .line 350
    .line 351
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    add-int/lit8 v0, v0, 0x1

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_12
    const-string v4, "media"

    .line 358
    .line 359
    invoke-static {p0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-eqz p0, :cond_14

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-le p0, v7, :cond_13

    .line 370
    .line 371
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    :goto_9
    if-ge v8, p0, :cond_17

    .line 379
    .line 380
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_14
    if-eqz v0, :cond_16

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-le p0, v7, :cond_15

    .line 393
    .line 394
    const-string p0, "<data-item>"

    .line 395
    .line 396
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    :goto_a
    if-ge v8, p0, :cond_17

    .line 404
    .line 405
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    :goto_b
    if-ge v7, p0, :cond_17

    .line 416
    .line 417
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    add-int/lit8 v7, v7, 0x1

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_17
    const/4 v9, 0x0

    .line 424
    const/16 v10, 0x3e

    .line 425
    .line 426
    const-string v6, "/"

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    :cond_18
    :goto_c
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Loc6;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0x3c

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v0, v2, v1}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, ">"

    .line 23
    .line 24
    invoke-static {v2, p0, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :goto_0
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [C

    .line 37
    .line 38
    const/16 v1, 0x2f

    .line 39
    .line 40
    aput-char v1, v0, v2

    .line 41
    .line 42
    invoke-static {p0, v0}, Loc6;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string p0, "/"

    .line 53
    .line 54
    :cond_2
    return-object p0

    .line 55
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x2fs
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lgu4;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lgu4;

    .line 8
    .line 9
    sget-object v0, Lp71;->i:Lp71;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lif2;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Lif2;-><init>(Ljava/util/LinkedHashSet;Lmp7;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lmp7;->j:Lpb5;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lpb5;->g(Ljava/lang/CharSequence;Lco1;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lgu4;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
