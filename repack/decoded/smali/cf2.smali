.class public final synthetic Lcf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcf2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf2;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcf2;->k:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcf2;->i:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lcf2;->k:Ljava/io/File;

    .line 10
    .line 11
    iget-object v0, v0, Lcf2;->j:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lne4;->a:Lne4;

    .line 18
    .line 19
    invoke-static {v0}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v18, "carrierRestoration"

    .line 28
    .line 29
    const-string v19, "requireSignedOwnedRestore"

    .line 30
    .line 31
    const-string v7, "kind"

    .line 32
    .line 33
    const-string v8, "operation"

    .line 34
    .line 35
    const-string v9, "taskId"

    .line 36
    .line 37
    const-string v10, "state"

    .line 38
    .line 39
    const-string v11, "error"

    .line 40
    .line 41
    const-string v12, "errorDetail"

    .line 42
    .line 43
    const-string v13, "targetMode"

    .line 44
    .line 45
    const-string v14, "partition"

    .line 46
    .line 47
    const-string v15, "candidateSha256"

    .line 48
    .line 49
    const-string v16, "signingMode"

    .line 50
    .line 51
    const-string v17, "restorationKind"

    .line 52
    .line 53
    filled-new-array/range {v7 .. v19}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lne4;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v7, "normalUserlandFailure"

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    const-string v9, "detail"

    .line 70
    .line 71
    const-string v10, "detailTruncated"

    .line 72
    .line 73
    const-string v11, "code"

    .line 74
    .line 75
    filled-new-array {v11, v9, v10}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v8, v9}, Lne4;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    :cond_0
    const-string v7, "ioFailures"

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    new-instance v9, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    :goto_0
    if-ge v3, v10, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_1

    .line 110
    .line 111
    const-string v17, "errno"

    .line 112
    .line 113
    const-string v18, "exception"

    .line 114
    .line 115
    const-string v12, "partition"

    .line 116
    .line 117
    const-string v13, "path"

    .line 118
    .line 119
    const-string v14, "operation"

    .line 120
    .line 121
    const-string v15, "offset"

    .line 122
    .line 123
    const-string v16, "length"

    .line 124
    .line 125
    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v11, v12}, Lne4;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_3
    const-string v3, "snapshot"

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    const-string v7, "slotSuffix"

    .line 151
    .line 152
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v7, "partitions"

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    new-instance v3, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    :cond_4
    new-instance v8, Lorg/json/JSONArray;

    .line 173
    .line 174
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-eqz v11, :cond_5

    .line 201
    .line 202
    new-instance v12, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v13, "name"

    .line 208
    .line 209
    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const-string v13, "size"

    .line 214
    .line 215
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const-string v13, "sha256"

    .line 224
    .line 225
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    const-string v13, "capturedSha256"

    .line 230
    .line 231
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    const-string v12, "expected"

    .line 236
    .line 237
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    if-eqz v12, :cond_6

    .line 242
    .line 243
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    move-object v10, v6

    .line 249
    :goto_2
    if-nez v10, :cond_7

    .line 250
    .line 251
    move-object v10, v2

    .line 252
    :cond_7
    const-string v12, "expectedSha256"

    .line 253
    .line 254
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 272
    .line 273
    .line 274
    :cond_a
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :pswitch_0
    sget-object v1, Lne4;->a:Lne4;

    .line 286
    .line 287
    invoke-static {v0}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string v0, "REBOOT_REQUIRED"

    .line 296
    .line 297
    const-string v7, "REBOOT_REQUESTED"

    .line 298
    .line 299
    const-string v8, "BOOT_IMAGE_VERIFIED"

    .line 300
    .line 301
    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v7, "state"

    .line 310
    .line 311
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const-string v9, "INSTALLER_VERIFICATION_NOT_READY"

    .line 320
    .line 321
    if-eqz v0, :cond_1b

    .line 322
    .line 323
    const-string v0, "rebootSourceState"

    .line 324
    .line 325
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v10, "RESTORED"

    .line 330
    .line 331
    invoke-static {v0, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_1a

    .line 336
    .line 337
    const-string v0, "bootId"

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-static {v0, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_19

    .line 352
    .line 353
    invoke-static {v4, v3}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v9, 0x1

    .line 358
    invoke-static {v4, v0, v9}, Lne4;->F(Lorg/json/JSONObject;Lyf2;Z)V

    .line 359
    .line 360
    .line 361
    const-string v0, "vivoCompatibility"

    .line 362
    .line 363
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_18

    .line 368
    .line 369
    const-string v0, "vrKernelFilter"

    .line 370
    .line 371
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_b

    .line 376
    .line 377
    new-instance v0, Ljava/io/File;

    .line 378
    .line 379
    const-string v10, "candidate.img"

    .line 380
    .line 381
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 389
    .line 390
    .line 391
    move-result-wide v12

    .line 392
    invoke-static {v11, v12, v13}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v11, "candidateSha256"

    .line 397
    .line 398
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    new-instance v0, Ljava/io/File;

    .line 409
    .line 410
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Lp64;->M(Ljava/io/File;)[B

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Lno7;->k([B)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_b

    .line 422
    .line 423
    move v0, v9

    .line 424
    goto :goto_3

    .line 425
    :cond_b
    move v0, v3

    .line 426
    :goto_3
    const-string v10, "targetMode"

    .line 427
    .line 428
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v11, "KERNEL_VERIFIED"

    .line 436
    .line 437
    const-string v12, "LITE"

    .line 438
    .line 439
    :try_start_0
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_c

    .line 444
    .line 445
    if-eqz v0, :cond_c

    .line 446
    .line 447
    move-object v0, v11

    .line 448
    goto :goto_5

    .line 449
    :cond_c
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_d

    .line 454
    .line 455
    new-instance v0, Ljava/io/File;

    .line 456
    .line 457
    const-string v5, "/sys/module/maplesu_vr/parameters/vr_filter_active"

    .line 458
    .line 459
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 463
    .line 464
    invoke-static {v0, v5}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    goto :goto_5

    .line 469
    :catchall_0
    move-exception v0

    .line 470
    goto :goto_4

    .line 471
    :cond_d
    const-string v0, "feature"

    .line 472
    .line 473
    const-string v13, "get"

    .line 474
    .line 475
    const-string v14, "vr_filter"

    .line 476
    .line 477
    filled-new-array {v0, v13, v14}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v5, v0}, Lki7;->A(Ljava/io/File;Ljava/util/List;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    goto :goto_5

    .line 490
    :goto_4
    new-instance v5, Lde5;

    .line 491
    .line 492
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    move-object v0, v5

    .line 496
    :goto_5
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    if-nez v5, :cond_15

    .line 501
    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    new-instance v5, Ljava/io/File;

    .line 505
    .line 506
    const-string v13, "/proc/modules"

    .line 507
    .line 508
    invoke-direct {v5, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v13, Lva0;->a:Ljava/nio/charset/Charset;

    .line 512
    .line 513
    invoke-static {v5, v13}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    if-eqz v12, :cond_e

    .line 522
    .line 523
    const-string v3, "Y"

    .line 524
    .line 525
    const-string v9, "1"

    .line 526
    .line 527
    filled-new-array {v3, v9, v11}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    goto :goto_6

    .line 548
    :cond_e
    const-string v11, "KSU"

    .line 549
    .line 550
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    if-eqz v10, :cond_11

    .line 555
    .line 556
    new-instance v10, Lk43;

    .line 557
    .line 558
    invoke-direct {v10, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    :cond_f
    invoke-virtual {v10}, Lk43;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    if-eqz v11, :cond_11

    .line 566
    .line 567
    invoke-virtual {v10}, Lk43;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    check-cast v11, Ljava/lang/String;

    .line 572
    .line 573
    const-string v12, "Value: 1"

    .line 574
    .line 575
    invoke-static {v11, v12}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-eqz v11, :cond_f

    .line 580
    .line 581
    new-instance v10, Lk43;

    .line 582
    .line 583
    invoke-direct {v10, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    :cond_10
    invoke-virtual {v10}, Lk43;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_11

    .line 591
    .line 592
    invoke-virtual {v10}, Lk43;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ljava/lang/String;

    .line 597
    .line 598
    const-string v11, "Feature: vr_filter (7)"

    .line 599
    .line 600
    invoke-static {v0, v11}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_10

    .line 605
    .line 606
    move v3, v9

    .line 607
    :cond_11
    :goto_6
    if-eqz v3, :cond_14

    .line 608
    .line 609
    new-instance v0, Lk43;

    .line 610
    .line 611
    invoke-direct {v0, v5}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    :goto_7
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_13

    .line 619
    .line 620
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Ljava/lang/String;

    .line 625
    .line 626
    const/16 v5, 0x20

    .line 627
    .line 628
    invoke-static {v3, v5}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    const-string v5, "vr"

    .line 633
    .line 634
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-nez v3, :cond_12

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_12
    const-string v0, "INSTALLER_VR_ALREADY_LOADED"

    .line 642
    .line 643
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_13
    const-string v0, "vrVerifiedBootId"

    .line 648
    .line 649
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_14
    const-string v0, "INSTALLER_VR_FILTER_INACTIVE"

    .line 658
    .line 659
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_15
    instance-of v0, v5, Ljava/lang/InterruptedException;

    .line 664
    .line 665
    if-nez v0, :cond_17

    .line 666
    .line 667
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-nez v1, :cond_16

    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_16
    move-object v2, v1

    .line 677
    :goto_8
    const-string v1, "INSTALLER_VR_FILTER_INACTIVE: "

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_17
    throw v5

    .line 688
    :cond_18
    :goto_9
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const-string v3, "verifiedBootId"

    .line 693
    .line 694
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const-string v3, "error"

    .line 703
    .line 704
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 705
    .line 706
    .line 707
    invoke-static {v1, v4}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v4}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    goto :goto_a

    .line 715
    :cond_19
    const-string v0, "INSTALLER_REBOOT_NOT_OBSERVED"

    .line 716
    .line 717
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_1a
    invoke-static {v9}, Lto;->p(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_1b
    invoke-static {v9}, Lto;->p(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :goto_a
    return-object v6

    .line 729
    :pswitch_1
    sget-object v1, Lne4;->a:Lne4;

    .line 730
    .line 731
    new-instance v1, Lcf2;

    .line 732
    .line 733
    invoke-direct {v1, v0, v5, v4}, Lcf2;-><init>(Ljava/lang/String;Ljava/io/File;B)V

    .line 734
    .line 735
    .line 736
    invoke-static {v1}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/io/File;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
