.class public abstract Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    sget-object v2, Lhm5;->o:Lm81;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Li1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1}, Li1;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Li1;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lhm5;

    .line 31
    .line 32
    iget-object v2, v2, Lhm5;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sput-object v0, Ldq1;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Llq1;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)[B
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llq1;->c:[B

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p0, :cond_15

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Lnb0;->U(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 31
    if-eqz p0, :cond_13

    .line 32
    .line 33
    const-string v1, "release"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v2, v1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v0

    .line 47
    :goto_0
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_12

    .line 56
    .line 57
    const-string v1, "route"

    .line 58
    .line 59
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x3

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 66
    .line 67
    .line 68
    const-string v2, "null"

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    instance-of v4, v1, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Ldq1;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lez v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v1, v0

    .line 102
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_4
    instance-of v4, v1, Ljava/util/Map;

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    check-cast v1, Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    instance-of v7, v6, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move v6, v3

    .line 149
    :cond_7
    if-ge v6, v1, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    move-object v8, v7

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move-object v7, v0

    .line 168
    :goto_3
    move-object v1, v7

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_9
    :goto_4
    move-object v1, v0

    .line 173
    :goto_5
    const-string v4, "fallback"

    .line 174
    .line 175
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    instance-of v5, v4, Ljava/util/Map;

    .line 180
    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    check-cast v4, Ljava/util/Map;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    move-object v4, v0

    .line 187
    :goto_6
    if-eqz v4, :cond_b

    .line 188
    .line 189
    const-string v5, "to"

    .line 190
    .line 191
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_7

    .line 196
    :cond_b
    move-object v4, v0

    .line 197
    :goto_7
    instance-of v5, v4, Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_c
    move-object v4, v0

    .line 205
    :goto_8
    if-eqz v4, :cond_d

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-lez v5, :cond_d

    .line 212
    .line 213
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_d

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    move-object v4, v0

    .line 221
    :goto_9
    if-eqz v4, :cond_e

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_e
    const-string v4, "fallback_to"

    .line 225
    .line 226
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    instance-of v5, v4, Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v5, :cond_f

    .line 233
    .line 234
    check-cast v4, Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_f
    move-object v4, v0

    .line 238
    :goto_a
    if-eqz v4, :cond_10

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-lez v5, :cond_10

    .line 245
    .line 246
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_10

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_10
    move-object v4, v0

    .line 254
    :goto_b
    :try_start_1
    new-instance v2, Lrp0;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {p1, p0, p2, v2, p3}, Lk35;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lrp0;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    .line 262
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 263
    invoke-static {v1, v4, p0}, Lm35;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_11

    .line 272
    .line 273
    :try_start_2
    new-instance p2, Lcq1;

    .line 274
    .line 275
    invoke-direct {p2, p0, v1, v4, v3}, Lcq1;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v1, v4, p2}, Lax3;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;)Loe4;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Loe4;->a()[B

    .line 283
    .line 284
    .line 285
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 286
    return-object p0

    .line 287
    :catch_0
    move-exception p0

    .line 288
    const-string p1, "GHOSTLOCK_PROFILE_SERIALIZE_FAILED"

    .line 289
    .line 290
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_11
    invoke-static {p2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lel0;

    .line 299
    .line 300
    iget-object p0, p0, Lel0;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lel0;

    .line 307
    .line 308
    iget-object p1, p1, Lel0;->b:Ljava/lang/String;

    .line 309
    .line 310
    const-string p2, "GHOSTLOCK_PROFILE_INVALID:"

    .line 311
    .line 312
    const-string p3, ":"

    .line 313
    .line 314
    invoke-static {p2, p0, p3, p1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :catch_1
    move-exception p0

    .line 323
    const-string p1, "GHOSTLOCK_PROFILE_MERGE_FAILED"

    .line 324
    .line 325
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_12
    const-string p0, "GHOSTLOCK_PROFILE_RELEASE_MISMATCH_TEXT:"

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_13
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 340
    .line 341
    const-string p1, "GHOSTLOCK_PROFILE_NOT_AN_OBJECT"

    .line 342
    .line 343
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 347
    :catch_2
    move-exception p0

    .line 348
    new-instance p1, Ljava/io/IOException;

    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    if-nez p2, :cond_14

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    :cond_14
    const-string p3, "GHOSTLOCK_PROFILE_PARSE_FAILED: "

    .line 365
    .line 366
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :catch_3
    move-exception p0

    .line 375
    throw p0

    .line 376
    :cond_15
    const-string p0, "GHOSTLOCK_PROFILE_EMPTY"

    .line 377
    .line 378
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v0
.end method
