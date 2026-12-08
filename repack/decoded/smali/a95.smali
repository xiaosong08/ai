.class public final La95;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lf95;

.field public final b:Ljava/lang/String;

.field public final c:Lrn1;

.field public final d:Lco1;

.field public final e:Lso2;

.field public final f:Ldq2;


# direct methods
.method public constructor <init>(Lf95;Ljava/lang/String;Lco1;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p2, "/data/adb/maplesu/recovery"

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lpz4;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1}, Lpz4;-><init>(B)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 p4, p4, 0x8

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    new-instance v1, Lze4;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v2, 0x1

    .line 22
    sget-object v3, Lt95;->a:Lt95;

    .line 23
    .line 24
    const-class v4, Lt95;

    .line 25
    .line 26
    const-string v5, "isSecureDir"

    .line 27
    .line 28
    const-string v6, "isSecureDir(Ljava/lang/String;)Z"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    .line 32
    .line 33
    move-object p3, v1

    .line 34
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, La95;->a:Lf95;

    .line 38
    .line 39
    iput-object p2, p0, La95;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, La95;->c:Lrn1;

    .line 42
    .line 43
    iput-object p3, p0, La95;->d:Lco1;

    .line 44
    .line 45
    new-instance p1, Lzr4;

    .line 46
    .line 47
    const/16 p2, 0x1d

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lzr4;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkd0;->r(Lco1;)Lso2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, La95;->e:Lso2;

    .line 57
    .line 58
    sget-object p1, Lm95;->Companion:Ll95;

    .line 59
    .line 60
    invoke-virtual {p1}, Ll95;->serializer()Ldq2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, La95;->f:Ldq2;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lu95;
    .locals 1

    .line 1
    iget-object v0, p0, La95;->a:Lf95;

    .line 2
    .line 3
    iget-object p0, p0, La95;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lf95;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lu95;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lu95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b(Lm95;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, La95;->f:Ldq2;

    .line 2
    .line 3
    check-cast v0, Ldq2;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/16 v2, 0x7f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v3, v1, v2}, Lm95;->a(Lm95;Ljava/util/ArrayList;Ljava/lang/String;I)Lm95;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, La95;->e:Lso2;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final c(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;[B)Lw95;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, La95;->d:Lco1;

    .line 9
    .line 10
    iget-object v3, v1, La95;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lu95;

    .line 25
    .line 26
    const-string v1, "RECOVERY_LOCATION_INSECURE"

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lu95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v2, v1, La95;->a:Lf95;

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lf95;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lf95;->n(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-instance v0, Lu95;

    .line 46
    .line 47
    const-string v1, "RECOVERY_PREPARE_FAILED"

    .line 48
    .line 49
    const-string v2, "mkdir"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lu95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {}, Ltb0;->p()Lg53;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lia5;

    .line 60
    .line 61
    const-string v6, "manager.apk"

    .line 62
    .line 63
    const/16 v7, 0x180

    .line 64
    .line 65
    const-string v8, "APK"

    .line 66
    .line 67
    move-object/from16 v9, p4

    .line 68
    .line 69
    invoke-direct {v5, v7, v8, v9, v6}, Lia5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lg53;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-object/from16 v5, p5

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lg53;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v4, v6}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_0
    move-object v7, v4

    .line 95
    check-cast v7, Liv1;

    .line 96
    .line 97
    invoke-virtual {v7}, Liv1;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    invoke-virtual {v7}, Liv1;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lia5;

    .line 108
    .line 109
    iget-object v9, v7, Lia5;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v15, v7, Lia5;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v2, v9}, Lf95;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-nez v10, :cond_2

    .line 118
    .line 119
    const-string v0, "RECOVERY_SOURCE_UNREADABLE"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v9}, La95;->a(Ljava/lang/String;Ljava/lang/String;)Lu95;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_2
    const-string v11, "/"

    .line 127
    .line 128
    invoke-static {v3, v11, v15}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-short v12, v7, Lia5;->d:S

    .line 133
    .line 134
    invoke-interface {v2, v12, v9, v11}, Lf95;->t(ILjava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_3

    .line 139
    .line 140
    const-string v0, "RECOVERY_COPY_FAILED"

    .line 141
    .line 142
    invoke-virtual {v1, v0, v15}, La95;->a(Ljava/lang/String;Ljava/lang/String;)Lu95;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_3
    invoke-interface {v2, v11}, Lf95;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v2, v11}, Lf95;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    if-nez v11, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    new-instance v10, Lj95;

    .line 165
    .line 166
    iget-object v14, v7, Lia5;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    iget-short v11, v7, Lia5;->d:S

    .line 173
    .line 174
    move-object/from16 v16, v9

    .line 175
    .line 176
    invoke-direct/range {v10 .. v16}, Lj95;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    :goto_1
    const-string v0, "RECOVERY_SHA_READBACK_FAILED"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v15}, La95;->a(Ljava/lang/String;Ljava/lang/String;)Lu95;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_6
    const-string v4, "/webui.conf"

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v2, v4, v0}, Lf95;->w(Ljava/lang/String;[B)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const-string v9, "RECOVERY_MANIFEST_WRITE_FAILED"

    .line 201
    .line 202
    if-eqz v7, :cond_f

    .line 203
    .line 204
    invoke-interface {v2, v4}, Lf95;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-nez v7, :cond_7

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_7
    new-instance v10, Lj95;

    .line 213
    .line 214
    array-length v0, v0

    .line 215
    int-to-long v12, v0

    .line 216
    invoke-interface {v2, v4}, Lf95;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/16 v11, 0x180

    .line 224
    .line 225
    const-string v14, "WEBUI_CONFIG"

    .line 226
    .line 227
    const-string v15, "webui.conf"

    .line 228
    .line 229
    invoke-direct/range {v10 .. v16}, Lj95;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    :cond_8
    const/4 v4, 0x0

    .line 240
    if-ge v6, v0, :cond_e

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    check-cast v7, Lj95;

    .line 249
    .line 250
    iget-object v10, v7, Lj95;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v10, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_8

    .line 257
    .line 258
    new-instance v11, Lm95;

    .line 259
    .line 260
    iget-object v0, v1, La95;->c:Lrn1;

    .line 261
    .line 262
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v16

    .line 272
    iget-object v0, v7, Lj95;->d:Ljava/lang/String;

    .line 273
    .line 274
    iget-wide v6, v7, Lj95;->c:J

    .line 275
    .line 276
    new-instance v8, Ldq4;

    .line 277
    .line 278
    const/4 v10, 0x3

    .line 279
    invoke-direct {v8, v10}, Ldq4;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v8}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v21

    .line 286
    const/4 v12, 0x1

    .line 287
    const-string v22, ""

    .line 288
    .line 289
    move-object/from16 v13, p1

    .line 290
    .line 291
    move-wide/from16 v14, p2

    .line 292
    .line 293
    move-object/from16 v18, v0

    .line 294
    .line 295
    move-wide/from16 v19, v6

    .line 296
    .line 297
    invoke-direct/range {v11 .. v22}, Lm95;-><init>(ILjava/lang/String;JJLjava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v11}, La95;->b(Lm95;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v5, 0x7f

    .line 305
    .line 306
    invoke-static {v11, v4, v0, v5}, Lm95;->a(Lm95;Ljava/util/ArrayList;Ljava/lang/String;I)Lm95;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v5, v1, La95;->f:Ldq2;

    .line 311
    .line 312
    move-object v6, v5

    .line 313
    check-cast v6, Ldq2;

    .line 314
    .line 315
    iget-object v7, v1, La95;->e:Lso2;

    .line 316
    .line 317
    invoke-virtual {v7, v6, v0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const-string v8, "/manifest.json"

    .line 331
    .line 332
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v2, v3, v0}, Lf95;->w(Ljava/lang/String;[B)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_9

    .line 341
    .line 342
    const-string v0, "manifest"

    .line 343
    .line 344
    invoke-virtual {v1, v9, v0}, La95;->a(Ljava/lang/String;Ljava/lang/String;)Lu95;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_9
    invoke-interface {v2, v3}, Lf95;->read(Ljava/lang/String;)[B

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    :try_start_0
    check-cast v5, Ldq2;

    .line 356
    .line 357
    new-instance v2, Ljava/lang/String;

    .line 358
    .line 359
    invoke-direct {v2, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v5, v2}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lm95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    new-instance v2, Lde5;

    .line 371
    .line 372
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    move-object v0, v2

    .line 376
    :goto_2
    instance-of v2, v0, Lde5;

    .line 377
    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_a
    move-object v4, v0

    .line 382
    :goto_3
    check-cast v4, Lm95;

    .line 383
    .line 384
    :cond_b
    if-eqz v4, :cond_d

    .line 385
    .line 386
    iget-object v0, v4, Lm95;->h:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1, v4}, La95;->b(Lm95;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_c

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_c
    new-instance v0, Lv95;

    .line 400
    .line 401
    invoke-direct {v0, v4}, Lv95;-><init>(Lm95;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_d
    :goto_4
    const-string v0, "manifest readback"

    .line 406
    .line 407
    invoke-virtual {v1, v9, v0}, La95;->a(Ljava/lang/String;Ljava/lang/String;)Lu95;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_e
    const-string v0, "Collection contains no element matching the predicate."

    .line 413
    .line 414
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v4

    .line 418
    :cond_f
    :goto_5
    const-string v0, "webui.conf"

    .line 419
    .line 420
    invoke-virtual {v1, v9, v0}, La95;->a(Ljava/lang/String;Ljava/lang/String;)Lu95;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0
.end method

.method public final d()Lma5;
    .locals 15

    .line 1
    iget-object v0, p0, La95;->d:Lco1;

    .line 2
    .line 3
    iget-object v1, p0, La95;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lma5;

    .line 22
    .line 23
    const-string v0, "RECOVERY_LOCATION_INSECURE"

    .line 24
    .line 25
    invoke-direct {p0, v4, v0, v3, v2}, Lma5;-><init>(ZLjava/lang/String;Lm95;I)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string v0, "/manifest.json"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v5, p0, La95;->a:Lf95;

    .line 36
    .line 37
    invoke-interface {v5, v0}, Lf95;->read(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance p0, Lma5;

    .line 44
    .line 45
    const-string v0, "RECOVERY_MANIFEST_MISSING"

    .line 46
    .line 47
    invoke-direct {p0, v4, v0, v3, v2}, Lma5;-><init>(ZLjava/lang/String;Lm95;I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    :try_start_0
    iget-object v6, p0, La95;->e:Lso2;

    .line 52
    .line 53
    iget-object v7, p0, La95;->f:Ldq2;

    .line 54
    .line 55
    check-cast v7, Ldq2;

    .line 56
    .line 57
    new-instance v8, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v9, Lva0;->a:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-direct {v8, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7, v8}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lm95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    new-instance v6, Lde5;

    .line 73
    .line 74
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v6

    .line 78
    :goto_0
    instance-of v6, v0, Lde5;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    :cond_2
    check-cast v0, Lm95;

    .line 84
    .line 85
    const-string v6, "RECOVERY_MANIFEST_CORRUPT"

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    new-instance p0, Lma5;

    .line 90
    .line 91
    invoke-direct {p0, v4, v6, v3, v2}, Lma5;-><init>(ZLjava/lang/String;Lm95;I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    iget v2, v0, Lm95;->a:I

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    if-le v2, v7, :cond_4

    .line 99
    .line 100
    new-instance p0, Lma5;

    .line 101
    .line 102
    const-string v1, "schema"

    .line 103
    .line 104
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {p0, v4, v6, v0, v1}, Lma5;-><init>(ZLjava/lang/String;Lm95;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    iget-object v2, v0, Lm95;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, La95;->b(Lm95;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    new-instance p0, Lma5;

    .line 125
    .line 126
    const-string v1, "integrity"

    .line 127
    .line 128
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {p0, v4, v6, v0, v1}, Lma5;-><init>(ZLjava/lang/String;Lm95;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lm95;->g:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lj95;

    .line 158
    .line 159
    iget-object v8, v6, Lj95;->b:Ljava/lang/String;

    .line 160
    .line 161
    const-string v9, "/"

    .line 162
    .line 163
    invoke-static {v1, v9, v8}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v5, v9}, Lf95;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-interface {v5, v9}, Lf95;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    if-nez v9, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    iget-wide v11, v6, Lj95;->c:J

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    cmp-long v10, v13, v11

    .line 187
    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    new-instance v10, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v11, "size:"

    .line 193
    .line 194
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_8
    iget-object v6, v6, Lj95;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_6

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v9, "sha:"

    .line 218
    .line 219
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v9, "missing:"

    .line 236
    .line 237
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    new-instance p0, Lma5;

    .line 258
    .line 259
    const/16 v1, 0xa

    .line 260
    .line 261
    invoke-direct {p0, v7, v3, v0, v1}, Lma5;-><init>(ZLjava/lang/String;Lm95;I)V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_b
    new-instance v1, Lma5;

    .line 266
    .line 267
    const-string v2, "RECOVERY_VERIFY_FAILED"

    .line 268
    .line 269
    invoke-direct {v1, v4, v2, v0, p0}, Lma5;-><init>(ZLjava/lang/String;Lm95;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    return-object v1
.end method
