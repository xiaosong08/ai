.class public abstract Lb37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:[B

.field public static final b:Ljavax/crypto/spec/SecretKeySpec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb37;->a:[B

    .line 8
    .line 9
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    const-string v2, "AES"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb37;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x53t
        0x4bt
        0x54t
        0x48t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    :array_1
    .array-data 1
        0x41t
        -0x24t
        0x17t
        0x4et
        0x50t
        -0x6at
        -0x4ct
        -0x12t
        -0x6dt
        0x31t
        0x1ct
        -0x38t
        -0x6et
        -0x4ft
        0x32t
        -0x1et
        0x19t
        0x61t
        0x1t
        0x2bt
        0x14t
        -0x31t
        0x21t
        0x79t
        0x54t
        0xft
        0x20t
        0x3ct
        -0x59t
        0x2at
        -0x47t
        -0x3ft
    .end array-data
.end method

.method public static a(Li37;Ljava/io/File;)Lgu4;
    .locals 19

    .line 1
    new-instance v0, Ljava/io/PushbackInputStream;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 7
    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, 0x0

    .line 14
    if-ge v4, v1, :cond_1

    .line 15
    .line 16
    rsub-int/lit8 v6, v4, 0x4

    .line 17
    .line 18
    invoke-virtual {v0, v2, v4, v6}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-lez v6, :cond_0

    .line 23
    .line 24
    add-int/2addr v4, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Incomplete theme container"

    .line 27
    .line 28
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    sget-object v4, Lb37;->a:[B

    .line 33
    .line 34
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v6, 0x2

    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/io/PushbackInputStream;->unread([B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ll30;

    .line 45
    .line 46
    const-wide/32 v7, 0x42000000

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0, v7, v8}, Ll30;-><init>(Ljava/io/PushbackInputStream;J)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    new-array v2, v0, [B

    .line 55
    .line 56
    :goto_1
    if-ge v3, v0, :cond_3

    .line 57
    .line 58
    rsub-int/lit8 v4, v3, 0x10

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Ll30;->read([BII)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-gez v4, :cond_2

    .line 65
    .line 66
    move-object v2, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/2addr v3, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string v0, "AES/CBC/PKCS5Padding"

    .line 73
    .line 74
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 79
    .line 80
    const-string v4, "SHA-256"

    .line 81
    .line 82
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "FolkPatchThemeSecretKey2025"

    .line 87
    .line 88
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "AES"

    .line 102
    .line 103
    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 107
    .line 108
    invoke-direct {v4, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Ld27;

    .line 115
    .line 116
    invoke-direct {v7, v1, v0}, Ld27;-><init>(Ll30;Ljavax/crypto/Cipher;)V

    .line 117
    .line 118
    .line 119
    const-wide/32 v11, 0x40000000

    .line 120
    .line 121
    .line 122
    const-wide/32 v13, 0x40000000

    .line 123
    .line 124
    .line 125
    const-wide/32 v9, 0x100000

    .line 126
    .line 127
    .line 128
    move-object/from16 v8, p1

    .line 129
    .line 130
    invoke-static/range {v7 .. v14}, Lya0;->S(Ld27;Ljava/io/File;JJJ)Lgu4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_4
    const-string v0, "Incomplete FPT container"

    .line 136
    .line 137
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :cond_5
    new-instance v2, Ll30;

    .line 142
    .line 143
    const-wide/32 v7, 0x7fffffc

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v0, v7, v8}, Ll30;-><init>(Ljava/io/PushbackInputStream;J)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0xc

    .line 150
    .line 151
    new-array v4, v0, [B

    .line 152
    .line 153
    move v7, v3

    .line 154
    :goto_3
    if-ge v7, v0, :cond_7

    .line 155
    .line 156
    rsub-int/lit8 v8, v7, 0xc

    .line 157
    .line 158
    invoke-virtual {v2, v4, v7, v8}, Ll30;->read([BII)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-lez v8, :cond_6

    .line 163
    .line 164
    add-int/2addr v7, v8

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    const-string v0, "Incomplete SukiSU theme header"

    .line 167
    .line 168
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :cond_7
    const-string v0, "AES/GCM/NoPadding"

    .line 173
    .line 174
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v7, Ljavax/crypto/spec/GCMParameterSpec;

    .line 179
    .line 180
    const/16 v8, 0x80

    .line 181
    .line 182
    invoke-direct {v7, v8, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lb37;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 186
    .line 187
    invoke-virtual {v0, v6, v4, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 188
    .line 189
    .line 190
    new-instance v7, Ld27;

    .line 191
    .line 192
    invoke-direct {v7, v2, v0}, Ld27;-><init>(Ll30;Ljavax/crypto/Cipher;)V

    .line 193
    .line 194
    .line 195
    const-wide/32 v11, 0x4000000

    .line 196
    .line 197
    .line 198
    const-wide/32 v13, 0x10000000

    .line 199
    .line 200
    .line 201
    const-wide/32 v9, 0x10000

    .line 202
    .line 203
    .line 204
    move-object/from16 v8, p1

    .line 205
    .line 206
    invoke-static/range {v7 .. v14}, Lya0;->S(Ld27;Ljava/io/File;JJJ)Lgu4;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v2, v0, Lgu4;->i:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lorg/json/JSONObject;

    .line 213
    .line 214
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/Map;

    .line 217
    .line 218
    sget-object v4, Lgf6;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v4, "version"

    .line 227
    .line 228
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/4 v6, 0x1

    .line 233
    if-gt v6, v4, :cond_26

    .line 234
    .line 235
    const/4 v7, 0x6

    .line 236
    if-ge v4, v7, :cond_26

    .line 237
    .line 238
    const-string v7, "adaptive"

    .line 239
    .line 240
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_9

    .line 245
    .line 246
    const/4 v8, 0x3

    .line 247
    if-lt v4, v8, :cond_8

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    const-string v0, "Adaptive SukiSU theme requires format 3"

    .line 251
    .line 252
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :cond_9
    :goto_4
    const-string v8, "appearance"

    .line 257
    .line 258
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_b

    .line 263
    .line 264
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_b

    .line 269
    .line 270
    if-lt v4, v1, :cond_a

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    const-string v0, "Appearance overlay requires format 4"

    .line 274
    .line 275
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :cond_b
    :goto_5
    const-string v1, "light"

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const-string v10, "dark"

    .line 286
    .line 287
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    filled-new-array {v2, v9, v11}, [Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v9}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    const/4 v11, 0x5

    .line 300
    const-string v12, "homeLayout"

    .line 301
    .line 302
    if-ge v4, v11, :cond_e

    .line 303
    .line 304
    check-cast v9, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_c

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    move v11, v3

    .line 318
    :goto_6
    if-ge v11, v4, :cond_e

    .line 319
    .line 320
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    add-int/lit8 v11, v11, 0x1

    .line 325
    .line 326
    check-cast v13, Lorg/json/JSONObject;

    .line 327
    .line 328
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    const-string v14, "immersive"

    .line 333
    .line 334
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-nez v13, :cond_d

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    const-string v0, "Immersive SukiSU layout requires format 5"

    .line 342
    .line 343
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v5

    .line 347
    :cond_e
    :goto_7
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_10

    .line 352
    .line 353
    const-string v8, "schema"

    .line 354
    .line 355
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-ne v8, v6, :cond_f

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_f
    const-string v0, "Unsupported SukiSU appearance schema"

    .line 363
    .line 364
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v5

    .line 368
    :cond_10
    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v9, ""

    .line 374
    .line 375
    invoke-static {v9, v0, v2}, Lgf6;->d(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-eqz v7, :cond_16

    .line 380
    .line 381
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_15

    .line 386
    .line 387
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    if-eqz v11, :cond_14

    .line 392
    .line 393
    const-string v13, "_light"

    .line 394
    .line 395
    invoke-static {v13, v0, v7}, Lgf6;->d(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    const-string v13, "_dark"

    .line 400
    .line 401
    invoke-static {v13, v0, v11}, Lgf6;->d(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-eqz v14, :cond_11

    .line 417
    .line 418
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    check-cast v14, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v9, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_11
    const-string v13, "isBackgroundEnabled"

    .line 433
    .line 434
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    if-nez v14, :cond_13

    .line 439
    .line 440
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-eqz v14, :cond_12

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_12
    move v14, v3

    .line 448
    goto :goto_b

    .line 449
    :cond_13
    :goto_a
    move v14, v6

    .line 450
    :goto_b
    invoke-virtual {v9, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    const-string v13, "sukisu.light"

    .line 454
    .line 455
    invoke-virtual {v9, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    const-string v13, "sukisu.dark"

    .line 460
    .line 461
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const-string v11, "nightModeFollowSys"

    .line 466
    .line 467
    invoke-virtual {v7, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const-string v11, "sukisu.adaptive"

    .line 472
    .line 473
    invoke-virtual {v7, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_14
    const-string v0, "SukiSU dark variant is missing"

    .line 478
    .line 479
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v5

    .line 483
    :cond_15
    const-string v0, "SukiSU light variant is missing"

    .line 484
    .line 485
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-object v5

    .line 489
    :cond_16
    :goto_c
    new-instance v7, Lorg/json/JSONObject;

    .line 490
    .line 491
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v11, "bottomBarIcons"

    .line 495
    .line 496
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-eqz v11, :cond_1b

    .line 501
    .line 502
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    move v14, v3

    .line 507
    :goto_d
    if-ge v14, v13, :cond_1b

    .line 508
    .line 509
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    sget-object v16, Le27;->c:Ljava/util/Map;

    .line 514
    .line 515
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v16

    .line 519
    check-cast v16, Ljava/lang/Iterable;

    .line 520
    .line 521
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v16

    .line 525
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v17

    .line 529
    if-eqz v17, :cond_18

    .line 530
    .line 531
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v17

    .line 535
    move-object/from16 v18, v17

    .line 536
    .line 537
    check-cast v18, Ljava/util/Map$Entry;

    .line 538
    .line 539
    move-object/from16 p0, v5

    .line 540
    .line 541
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {v5, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_17

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_17
    move-object/from16 v5, p0

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_18
    move-object/from16 p0, v5

    .line 556
    .line 557
    move-object/from16 v17, p0

    .line 558
    .line 559
    :goto_f
    check-cast v17, Ljava/util/Map$Entry;

    .line 560
    .line 561
    if-eqz v17, :cond_19

    .line 562
    .line 563
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/lang/String;

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_19
    move-object/from16 v5, p0

    .line 571
    .line 572
    :goto_10
    const-string v6, "bottom_bar_icon_"

    .line 573
    .line 574
    invoke-static {v6, v15}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-eqz v5, :cond_1a

    .line 579
    .line 580
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    if-eqz v15, :cond_1a

    .line 585
    .line 586
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_1a
    const-string v5, ": no matching image/page; original retained"

    .line 591
    .line 592
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 600
    .line 601
    const/4 v6, 0x1

    .line 602
    move-object/from16 v5, p0

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_1b
    move-object/from16 p0, v5

    .line 606
    .line 607
    const-string v5, "navIcons"

    .line 608
    .line 609
    invoke-virtual {v9, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-lez v6, :cond_1c

    .line 618
    .line 619
    const/4 v6, 0x1

    .line 620
    goto :goto_12

    .line 621
    :cond_1c
    move v6, v3

    .line 622
    :goto_12
    const-string v7, "navIconCustomEnabled"

    .line 623
    .line 624
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    filled-new-array {v2, v1, v5}, [Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v1}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Ljava/lang/Iterable;

    .line 648
    .line 649
    instance-of v6, v5, Ljava/util/Collection;

    .line 650
    .line 651
    if-eqz v6, :cond_1d

    .line 652
    .line 653
    move-object v6, v5

    .line 654
    check-cast v6, Ljava/util/Collection;

    .line 655
    .line 656
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_1d

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_1d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_1f

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Ljava/lang/String;

    .line 678
    .line 679
    const-string v7, "card_sticker_"

    .line 680
    .line 681
    invoke-static {v3, v6, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-eqz v6, :cond_1e

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_1f
    :goto_13
    check-cast v1, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_20

    .line 695
    .line 696
    goto :goto_15

    .line 697
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    :cond_21
    if-ge v3, v5, :cond_23

    .line 702
    .line 703
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    add-int/lit8 v3, v3, 0x1

    .line 708
    .line 709
    check-cast v6, Lorg/json/JSONObject;

    .line 710
    .line 711
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-nez v7, :cond_22

    .line 716
    .line 717
    const-string v7, "homeStatusScale"

    .line 718
    .line 719
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-nez v7, :cond_22

    .line 724
    .line 725
    const-string v7, "homeCardImageStyle"

    .line 726
    .line 727
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-eqz v6, :cond_21

    .line 732
    .line 733
    :cond_22
    :goto_14
    const-string v1, "SukiSU home layouts/stickers are retained; artwork adapts to your MapleSU home arrangement"

    .line 734
    .line 735
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_23
    :goto_15
    if-eqz v4, :cond_24

    .line 739
    .line 740
    const-string v1, "image"

    .line 741
    .line 742
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    goto :goto_16

    .line 747
    :cond_24
    move-object/from16 v5, p0

    .line 748
    .line 749
    :goto_16
    if-eqz v5, :cond_25

    .line 750
    .line 751
    const-string v1, "SukiSU sharpen/saturation/contrast/brightness effects are retained; MapleSU uses the original image"

    .line 752
    .line 753
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_25
    new-instance v1, Lorg/json/JSONObject;

    .line 757
    .line 758
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const-string v2, "sukisu.original"

    .line 766
    .line 767
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    new-instance v2, Lorg/json/JSONArray;

    .line 772
    .line 773
    invoke-direct {v2, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 774
    .line 775
    .line 776
    const-string v3, "sukisu.warnings"

    .line 777
    .line 778
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    new-instance v1, Lgu4;

    .line 782
    .line 783
    invoke-direct {v1, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    return-object v1

    .line 787
    :cond_26
    move-object/from16 p0, v5

    .line 788
    .line 789
    const-string v0, "Unsupported SukiSU theme format: "

    .line 790
    .line 791
    invoke-static {v4, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    return-object p0
.end method
