.class public final Lff6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final c:Lee4;


# instance fields
.field public final a:Lj91;

.field public final b:Lrn1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lee4;

    .line 2
    .line 3
    invoke-direct {v0}, Lee4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lff6;->c:Lee4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lj91;)V
    .locals 2

    .line 1
    new-instance v0, Ld06;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lff6;->a:Lj91;

    .line 12
    .line 13
    iput-object v0, p0, Lff6;->b:Lrn1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Las5;Lcn0;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Lff6;->a:Lj91;

    .line 6
    .line 7
    iget-object v2, v2, Lj91;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    instance-of v3, v0, Lef6;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lef6;

    .line 15
    .line 16
    iget v4, v3, Lef6;->u:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lef6;->u:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lef6;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lef6;-><init>(Lff6;Lcn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lef6;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lef6;->u:I

    .line 36
    .line 37
    const-string v5, "expiresAt"

    .line 38
    .line 39
    const-string v6, "refreshExpiresAt"

    .line 40
    .line 41
    const-string v7, "revoked"

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const-string v9, "refreshToken"

    .line 45
    .line 46
    const-string v10, "refreshAfter"

    .line 47
    .line 48
    const-string v11, "accessToken"

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    const/4 v13, 0x0

    .line 52
    sget-object v14, Lgp0;->i:Lgp0;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    if-eq v4, v12, :cond_2

    .line 57
    .line 58
    if-ne v4, v8, :cond_1

    .line 59
    .line 60
    iget-wide v14, v3, Lef6;->r:J

    .line 61
    .line 62
    iget-object v1, v3, Lef6;->q:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v3, Lef6;->p:Lorg/json/JSONObject;

    .line 65
    .line 66
    iget-object v3, v3, Lef6;->o:Lee4;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object/from16 v17, v2

    .line 72
    .line 73
    move-object/from16 v18, v7

    .line 74
    .line 75
    goto/16 :goto_d

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v14, v13

    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v13

    .line 87
    :cond_2
    iget-object v4, v3, Lef6;->o:Lee4;

    .line 88
    .line 89
    iget-object v15, v3, Lef6;->n:Las5;

    .line 90
    .line 91
    iget-object v8, v3, Lef6;->m:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v3, Lef6;->l:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v22, v8

    .line 99
    .line 100
    move-object v8, v4

    .line 101
    move-object/from16 v4, v22

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    iput-object v0, v3, Lef6;->l:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v4, p2

    .line 112
    .line 113
    iput-object v4, v3, Lef6;->m:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v8, p3

    .line 116
    .line 117
    iput-object v8, v3, Lef6;->n:Las5;

    .line 118
    .line 119
    sget-object v13, Lff6;->c:Lee4;

    .line 120
    .line 121
    iput-object v13, v3, Lef6;->o:Lee4;

    .line 122
    .line 123
    iput v12, v3, Lef6;->u:I

    .line 124
    .line 125
    invoke-virtual {v13, v3}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-ne v15, v14, :cond_4

    .line 130
    .line 131
    move-object v4, v14

    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :cond_4
    move-object v15, v8

    .line 135
    move-object v8, v13

    .line 136
    move-object v13, v0

    .line 137
    :goto_1
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 138
    .line 139
    .line 140
    :try_start_2
    new-instance v0, Lc42;

    .line 141
    .line 142
    invoke-direct {v0}, Lc42;-><init>()V

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-virtual {v0, v12, v13}, Lc42;->c(Ld42;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lc42;->a()Ld42;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    goto :goto_2

    .line 154
    :catch_0
    const/4 v0, 0x0

    .line 155
    :goto_2
    if-eqz v0, :cond_1a

    .line 156
    .line 157
    :try_start_3
    invoke-static {v0}, Le64;->o(Ld42;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_19

    .line 166
    .line 167
    const-string v0, "SHA-256"

    .line 168
    .line 169
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v12, Lva0;->a:Ljava/nio/charset/Charset;

    .line 174
    .line 175
    invoke-virtual {v13, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v12}, Ljava/security/MessageDigest;->digest([B)[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v12, Lh76;

    .line 190
    .line 191
    move-object/from16 v16, v14

    .line 192
    .line 193
    const/16 v14, 0x17

    .line 194
    .line 195
    invoke-direct {v12, v14}, Lh76;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v12}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-interface {v2, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    :try_start_4
    new-instance v14, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    :try_start_5
    new-instance v14, Lde5;

    .line 217
    .line 218
    invoke-direct {v14, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    instance-of v0, v14, Lde5;

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    :cond_5
    move-object v0, v14

    .line 227
    check-cast v0, Lorg/json/JSONObject;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    move-object v3, v8

    .line 232
    :goto_4
    const/4 v14, 0x0

    .line 233
    goto/16 :goto_10

    .line 234
    .line 235
    :cond_6
    const/4 v0, 0x0

    .line 236
    :goto_5
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    move-object/from16 v17, v2

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    if-eq v14, v2, :cond_7

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    const-string v0, "SukiSU device access revoked"

    .line 249
    .line 250
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_8
    move-object/from16 v17, v2

    .line 257
    .line 258
    :goto_6
    iget-object v1, v1, Lff6;->b:Lrn1;

    .line 259
    .line 260
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    cmp-long v14, v18, v1

    .line 277
    .line 278
    if-gtz v14, :cond_9

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    :cond_9
    if-eqz v0, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v18

    .line 287
    cmp-long v14, v18, v1

    .line 288
    .line 289
    if-lez v14, :cond_b

    .line 290
    .line 291
    if-eqz v4, :cond_a

    .line 292
    .line 293
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v14, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_b

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v18

    .line 308
    const-wide/16 v20, 0xf

    .line 309
    .line 310
    add-long v20, v1, v20

    .line 311
    .line 312
    cmp-long v4, v18, v20

    .line 313
    .line 314
    if-lez v4, :cond_b

    .line 315
    .line 316
    :goto_7
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_8
    const/4 v14, 0x0

    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_b
    if-eqz v0, :cond_c

    .line 324
    .line 325
    const/4 v4, 0x1

    .line 326
    goto :goto_9

    .line 327
    :cond_c
    const/4 v4, 0x0

    .line 328
    :goto_9
    if-eqz v4, :cond_d

    .line 329
    .line 330
    new-instance v14, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move/from16 p0, v4

    .line 339
    .line 340
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v14, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move-object/from16 v18, v7

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_d
    move/from16 p0, v4

    .line 352
    .line 353
    new-instance v4, Lorg/json/JSONObject;

    .line 354
    .line 355
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v14, "name"

    .line 359
    .line 360
    move-object/from16 v18, v7

    .line 361
    .line 362
    const-string v7, "MapleSU Android"

    .line 363
    .line 364
    invoke-virtual {v4, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :goto_a
    new-instance v7, Lld;

    .line 369
    .line 370
    const/16 v14, 0x8

    .line 371
    .line 372
    invoke-direct {v7, v14}, Lld;-><init>(B)V

    .line 373
    .line 374
    .line 375
    if-eqz p0, :cond_e

    .line 376
    .line 377
    const-string v14, "client/refresh"

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_e
    const-string v14, "client/access"

    .line 381
    .line 382
    :goto_b
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-virtual {v7, v13}, Lld;->P(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v13, "X-Requested-With"

    .line 390
    .line 391
    const-string v14, "SukiSUThemeAdmin"

    .line 392
    .line 393
    invoke-virtual {v7, v13, v14}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v13, "Cache-Control"

    .line 397
    .line 398
    const-string v14, "no-store"

    .line 399
    .line 400
    invoke-virtual {v7, v13, v14}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget v13, Lgd5;->d:I

    .line 404
    .line 405
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v13, Lfn3;->c:Lpb5;

    .line 413
    .line 414
    const-string v13, "application/json"

    .line 415
    .line 416
    invoke-static {v13}, Lfd0;->I(Ljava/lang/String;)Lfn3;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-static {v4, v13}, Lzz3;->u(Ljava/lang/String;Lfn3;)Lgd5;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const-string v13, "POST"

    .line 425
    .line 426
    invoke-virtual {v7, v13, v4}, Lld;->y(Ljava/lang/String;Lgd5;)V

    .line 427
    .line 428
    .line 429
    new-instance v4, Lfd5;

    .line 430
    .line 431
    invoke-direct {v4, v7}, Lfd5;-><init>(Lld;)V

    .line 432
    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    iput-object v14, v3, Lef6;->l:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v14, v3, Lef6;->m:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v14, v3, Lef6;->n:Las5;

    .line 440
    .line 441
    iput-object v8, v3, Lef6;->o:Lee4;

    .line 442
    .line 443
    iput-object v0, v3, Lef6;->p:Lorg/json/JSONObject;

    .line 444
    .line 445
    iput-object v12, v3, Lef6;->q:Ljava/lang/String;

    .line 446
    .line 447
    iput-wide v1, v3, Lef6;->r:J

    .line 448
    .line 449
    const/4 v7, 0x2

    .line 450
    iput v7, v3, Lef6;->u:I

    .line 451
    .line 452
    invoke-interface {v15, v4, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 456
    move-object/from16 v4, v16

    .line 457
    .line 458
    if-ne v3, v4, :cond_f

    .line 459
    .line 460
    :goto_c
    return-object v4

    .line 461
    :cond_f
    move-object v4, v0

    .line 462
    move-wide v14, v1

    .line 463
    move-object v0, v3

    .line 464
    move-object v3, v8

    .line 465
    move-object v1, v12

    .line 466
    :goto_d
    :try_start_6
    check-cast v0, Lgu4;

    .line 467
    .line 468
    iget-object v2, v0, Lgu4;->i:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 479
    .line 480
    const/16 v7, 0x191

    .line 481
    .line 482
    const-string v8, "Device credential commit failed"

    .line 483
    .line 484
    const-string v12, "SukiSU device access HTTP "

    .line 485
    .line 486
    if-eq v2, v7, :cond_16

    .line 487
    .line 488
    const/16 v7, 0x193

    .line 489
    .line 490
    if-eq v2, v7, :cond_16

    .line 491
    .line 492
    const/16 v4, 0xc8

    .line 493
    .line 494
    if-gt v4, v2, :cond_15

    .line 495
    .line 496
    const/16 v4, 0x12c

    .line 497
    .line 498
    if-ge v2, v4, :cond_15

    .line 499
    .line 500
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    .line 501
    .line 502
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 503
    .line 504
    .line 505
    goto :goto_e

    .line 506
    :catchall_3
    move-exception v0

    .line 507
    :try_start_8
    new-instance v2, Lde5;

    .line 508
    .line 509
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    :goto_e
    instance-of v0, v2, Lde5;

    .line 513
    .line 514
    if-eqz v0, :cond_10

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    :cond_10
    check-cast v2, Lorg/json/JSONObject;

    .line 518
    .line 519
    if-eqz v2, :cond_14

    .line 520
    .line 521
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    const-string v4, "sa_[a-f0-9]{64}"

    .line 529
    .line 530
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_13

    .line 546
    .line 547
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    const-string v7, "sr_[a-f0-9]{64}"

    .line 555
    .line 556
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_13

    .line 572
    .line 573
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    const-wide/16 v11, 0x78

    .line 578
    .line 579
    sub-long v11, v4, v11

    .line 580
    .line 581
    invoke-virtual {v2, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v11

    .line 585
    cmp-long v7, v4, v14

    .line 586
    .line 587
    if-lez v7, :cond_12

    .line 588
    .line 589
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    cmp-long v6, v6, v4

    .line 594
    .line 595
    if-lez v6, :cond_12

    .line 596
    .line 597
    cmp-long v4, v11, v4

    .line 598
    .line 599
    if-gez v4, :cond_12

    .line 600
    .line 601
    invoke-virtual {v2, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 623
    .line 624
    .line 625
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 626
    if-eqz v1, :cond_11

    .line 627
    .line 628
    move-object v8, v3

    .line 629
    goto/16 :goto_8

    .line 630
    .line 631
    :goto_f
    invoke-virtual {v8, v14}, Lee4;->f(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :cond_11
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 639
    .line 640
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :catchall_4
    move-exception v0

    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :cond_12
    const-string v0, "Expired SukiSU device credential"

    .line 648
    .line 649
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v1

    .line 655
    :cond_13
    const-string v0, "Invalid SukiSU device credential"

    .line 656
    .line 657
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 658
    .line 659
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v1

    .line 663
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    const-string v1, "Invalid SukiSU device credential response"

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v1

    .line 693
    :cond_16
    if-nez v4, :cond_17

    .line 694
    .line 695
    new-instance v4, Lorg/json/JSONObject;

    .line 696
    .line 697
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 698
    .line 699
    .line 700
    :cond_17
    move-object/from16 v5, v18

    .line 701
    .line 702
    const/4 v6, 0x1

    .line 703
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_18

    .line 730
    .line 731
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 732
    .line 733
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 738
    .line 739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 759
    :cond_19
    :try_start_a
    const-string v0, "Unknown SukiSU store"

    .line 760
    .line 761
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 762
    .line 763
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v1

    .line 767
    :cond_1a
    const-string v0, "Required value was null."

    .line 768
    .line 769
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 770
    .line 771
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 775
    :goto_10
    invoke-virtual {v3, v14}, Lee4;->f(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    throw v0
.end method
