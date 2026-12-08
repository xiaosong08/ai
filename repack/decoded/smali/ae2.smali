.class public final synthetic Lae2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lae2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lae2;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lae2;->i:B

    .line 4
    .line 5
    const-string v2, "rebootRequestUptimeMs"

    .line 6
    .line 7
    const-string v3, "INSTALLER_REBOOT_FAILED"

    .line 8
    .line 9
    const-string v4, "sha256"

    .line 10
    .line 11
    const-string v5, "INSTALLER_REBOOT_NOT_OBSERVED"

    .line 12
    .line 13
    const-string v6, "INSTALLER_PARTITION_CHANGED"

    .line 14
    .line 15
    const-string v7, "expectedSha256"

    .line 16
    .line 17
    const-string v8, "boot"

    .line 18
    .line 19
    const-string v9, "BOOT_IMAGE_VERIFIED"

    .line 20
    .line 21
    const-string v10, "PREPARED"

    .line 22
    .line 23
    const-string v11, "restoreRebootRequired"

    .line 24
    .line 25
    const-string v12, "rebootSourceState"

    .line 26
    .line 27
    const-string v13, "RESTORED"

    .line 28
    .line 29
    const-string v14, "restoreBootId"

    .line 30
    .line 31
    const-string v15, "bootId"

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    move-object/from16 v17, v4

    .line 38
    .line 39
    const-string v4, "REBOOT_REQUIRED"

    .line 40
    .line 41
    move-object/from16 v18, v6

    .line 42
    .line 43
    const-string v6, "REBOOT_REQUESTED"

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "error"

    .line 48
    .line 49
    move-object/from16 v20, v8

    .line 50
    .line 51
    const-string v8, "state"

    .line 52
    .line 53
    move-object/from16 v21, v9

    .line 54
    .line 55
    const/16 v22, 0x1

    .line 56
    .line 57
    packed-switch v16, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->getModuleControl(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->openModuleWebUi(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->installModule(Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->uninstallModule(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->parseModuleDescriptor(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_4
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->installEnvironment(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_5
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v1, Lne4;->a:Lne4;

    .line 109
    .line 110
    invoke-static {v0}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_0

    .line 127
    .line 128
    move-object/from16 v16, v14

    .line 129
    .line 130
    move-object/from16 v23, v15

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object/from16 v16, v14

    .line 138
    .line 139
    move-object/from16 v23, v15

    .line 140
    .line 141
    const-wide/16 v14, -0x1

    .line 142
    .line 143
    invoke-virtual {v1, v2, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    invoke-static {v10, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-eqz v17, :cond_1

    .line 152
    .line 153
    move-object/from16 v9, v16

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move-object/from16 v9, v23

    .line 157
    .line 158
    :goto_0
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const-wide/16 v17, 0x0

    .line 163
    .line 164
    cmp-long v17, v14, v17

    .line 165
    .line 166
    if-ltz v17, :cond_2

    .line 167
    .line 168
    move-wide/from16 v17, v14

    .line 169
    .line 170
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-static {v9, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_2

    .line 179
    .line 180
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    sub-long v14, v14, v17

    .line 185
    .line 186
    const-wide/16 v17, 0x7530

    .line 187
    .line 188
    cmp-long v9, v14, v17

    .line 189
    .line 190
    if-ltz v9, :cond_2

    .line 191
    .line 192
    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    :goto_1
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v9, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_4

    .line 219
    .line 220
    if-eqz v5, :cond_3

    .line 221
    .line 222
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_3

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    const-string v0, "INSTALLER_REBOOT_NOT_READY"

    .line 230
    .line 231
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    const/4 v9, 0x0

    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    .line 238
    .line 239
    move-object/from16 v14, v16

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    move-object/from16 v14, v23

    .line 243
    .line 244
    :goto_4
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v4, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_7

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-static {v1, v4}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    xor-int/lit8 v4, v5, 0x1

    .line 264
    .line 265
    invoke-static {v1, v9, v4}, Lne4;->F(Lorg/json/JSONObject;Lyf2;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    invoke-virtual {v5, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 288
    .line 289
    .line 290
    :try_start_0
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 291
    .line 292
    const-string v5, "/system/bin/svc"

    .line 293
    .line 294
    const-string v6, "power"

    .line 295
    .line 296
    const-string v9, "reboot"

    .line 297
    .line 298
    filled-new-array {v5, v6, v9}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-direct {v2, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 310
    .line 311
    const-wide/16 v9, 0x5

    .line 312
    .line 313
    invoke-virtual {v2, v9, v10, v5}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_6

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    :goto_5
    const/4 v9, 0x0

    .line 336
    goto :goto_6

    .line 337
    :cond_6
    move/from16 v9, v22

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catch_0
    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    goto :goto_7

    .line 356
    :cond_7
    const-string v0, "INSTALLER_REBOOT_ALREADY_OBSERVED"

    .line 357
    .line 358
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :goto_7
    return-object v9

    .line 363
    :pswitch_7
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 364
    .line 365
    sget-object v2, Lne4;->a:Lne4;

    .line 366
    .line 367
    invoke-static {v0}, Lne4;->E(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lne4;->C(Ljava/lang/String;)Ljava/io/File;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const-string v3, "CANCELLED"

    .line 379
    .line 380
    if-nez v2, :cond_8

    .line 381
    .line 382
    new-instance v9, Landroid/os/Bundle;

    .line 383
    .line 384
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v1, "kind"

    .line 388
    .line 389
    const-string v2, "NATIVE"

    .line 390
    .line 391
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v1, "taskId"

    .line 395
    .line 396
    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_8
    invoke-static {v0}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string v4, "PREPARING"

    .line 412
    .line 413
    const-string v5, "FAILED_BEFORE_WRITE"

    .line 414
    .line 415
    filled-new-array {v4, v10, v3, v5}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_9

    .line 432
    .line 433
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v2}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    goto :goto_8

    .line 448
    :cond_9
    const-string v0, "INSTALLER_CANCELLATION_NOT_ALLOWED"

    .line 449
    .line 450
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    :goto_8
    return-object v9

    .line 455
    :pswitch_8
    move-object/from16 v16, v14

    .line 456
    .line 457
    move-object/from16 v23, v15

    .line 458
    .line 459
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 460
    .line 461
    sget-object v1, Lne4;->a:Lne4;

    .line 462
    .line 463
    invoke-static {v0}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_a

    .line 480
    .line 481
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_a

    .line 490
    .line 491
    invoke-static {v2}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_a
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v3, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_b

    .line 506
    .line 507
    invoke-static {v2}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    goto/16 :goto_9

    .line 512
    .line 513
    :cond_b
    const-string v28, "REBOOT_REQUESTED"

    .line 514
    .line 515
    const-string v29, "BOOT_IMAGE_VERIFIED"

    .line 516
    .line 517
    const-string v24, "WRITING"

    .line 518
    .line 519
    const-string v25, "RESTORING"

    .line 520
    .line 521
    const-string v26, "RECOVERY_REQUIRED"

    .line 522
    .line 523
    const-string v27, "REBOOT_REQUIRED"

    .line 524
    .line 525
    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_d

    .line 542
    .line 543
    sget-object v3, Ljf2;->a:Ljava/util/Set;

    .line 544
    .line 545
    sget-object v3, Lne4;->d:Ljava/io/File;

    .line 546
    .line 547
    sget-object v4, Lne4;->b:Ljava/io/File;

    .line 548
    .line 549
    const/16 v5, 0x8

    .line 550
    .line 551
    invoke-static {v3, v0, v4, v5}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 552
    .line 553
    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-static {v2, v4}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move-object/from16 v9, v16

    .line 564
    .line 565
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    move-object/from16 v10, v23

    .line 570
    .line 571
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {}, Lne4;->a()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    xor-int/lit8 v4, v4, 0x1

    .line 584
    .line 585
    invoke-virtual {v3, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 586
    .line 587
    .line 588
    :try_start_1
    new-instance v3, Lhe4;

    .line 589
    .line 590
    move/from16 v4, v22

    .line 591
    .line 592
    invoke-direct {v3, v2, v1, v4}, Lhe4;-><init>(Lorg/json/JSONObject;Ljava/io/File;B)V

    .line 593
    .line 594
    .line 595
    new-instance v5, Lhe4;

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    invoke-direct {v5, v2, v1, v6}, Lhe4;-><init>(Lorg/json/JSONObject;Ljava/io/File;B)V

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v4, v3, v5}, Lne4;->G(Lyf2;ZLco1;Lco1;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lge4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 606
    .line 607
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    iget-object v4, v0, Lge4;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-nez v3, :cond_c

    .line 618
    .line 619
    iget-object v3, v0, Lge4;->a:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    iget-object v0, v0, Lge4;->b:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v2}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 631
    .line 632
    .line 633
    :cond_c
    invoke-static {v2}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    goto :goto_9

    .line 638
    :catch_1
    move-exception v0

    .line 639
    const-string v3, "RECOVERY_REQUIRED"

    .line 640
    .line 641
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-static {v0}, Lne4;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v2}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v2}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    goto :goto_9

    .line 660
    :cond_d
    const-string v0, "INSTALLER_RECOVERY_NOT_REQUIRED"

    .line 661
    .line 662
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    :goto_9
    return-object v9

    .line 667
    :pswitch_9
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 668
    .line 669
    const-string v1, "originals"

    .line 670
    .line 671
    sget-object v2, Lne4;->a:Lne4;

    .line 672
    .line 673
    invoke-static {v0}, Lne4;->i(Ljava/lang/String;)Ljava/io/File;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-static {v12}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    const-string v2, "operation"

    .line 682
    .line 683
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const-string v3, "RESTORE_STOCK"

    .line 688
    .line 689
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_1e

    .line 694
    .line 695
    invoke-static {v15}, Lne4;->B(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    move-object/from16 v3, v21

    .line 700
    .line 701
    filled-new-array {v4, v6, v3}, [Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_e

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    invoke-static {v15, v4}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/4 v4, 0x1

    .line 725
    invoke-static {v15, v0, v4}, Lne4;->F(Lorg/json/JSONObject;Lyf2;Z)V

    .line 726
    .line 727
    .line 728
    invoke-static {v15}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    goto/16 :goto_12

    .line 733
    .line 734
    :cond_e
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_1d

    .line 743
    .line 744
    sget-object v3, Ljf2;->a:Ljava/util/Set;

    .line 745
    .line 746
    sget-object v3, Lne4;->d:Ljava/io/File;

    .line 747
    .line 748
    sget-object v4, Lne4;->b:Ljava/io/File;

    .line 749
    .line 750
    const/16 v5, 0x8

    .line 751
    .line 752
    invoke-static {v3, v0, v4, v5}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 753
    .line 754
    .line 755
    const/4 v4, 0x1

    .line 756
    :try_start_2
    invoke-static {v15, v4}, Lne4;->t(Lorg/json/JSONObject;Z)Lyf2;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    iget-object v0, v13, Lyf2;->f:Ljava/util/Map;

    .line 761
    .line 762
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v3}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v3}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_1a

    .line 786
    .line 787
    check-cast v2, Ljava/lang/Iterable;

    .line 788
    .line 789
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    new-instance v14, Ljava/util/ArrayList;

    .line 794
    .line 795
    const/16 v3, 0xa

    .line 796
    .line 797
    invoke-static {v2, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_f

    .line 813
    .line 814
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Ljava/lang/String;

    .line 819
    .line 820
    new-instance v4, Lfe4;

    .line 821
    .line 822
    invoke-static {v12, v15, v3}, Lne4;->j(Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-direct {v4, v5, v3, v6}, Lfe4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    goto :goto_a

    .line 844
    :catch_2
    move-exception v0

    .line 845
    goto/16 :goto_f

    .line 846
    .line 847
    :cond_f
    invoke-static {v15}, Lub6;->c(Lorg/json/JSONObject;)Lk62;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    sget-object v2, Lk62;->l:Lk62;

    .line 852
    .line 853
    if-ne v1, v2, :cond_11

    .line 854
    .line 855
    invoke-static {v14}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lfe4;

    .line 860
    .line 861
    iget-object v1, v1, Lfe4;->b:Ljava/io/File;

    .line 862
    .line 863
    invoke-static {v1}, Ler;->b(Ljava/io/File;)Ler;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    iget-boolean v1, v1, Ler;->a:Z

    .line 868
    .line 869
    if-eqz v1, :cond_11

    .line 870
    .line 871
    new-instance v1, Ljava/io/File;

    .line 872
    .line 873
    const-string v2, "pre/vbmeta.img"

    .line 874
    .line 875
    invoke-direct {v1, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 883
    .line 884
    .line 885
    move-result-wide v3

    .line 886
    invoke-static {v2, v3, v4}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const-string v3, "vbmeta"

    .line 891
    .line 892
    invoke-static {v3, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Luz;

    .line 897
    .line 898
    iget-object v3, v3, Luz;->e:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_10

    .line 905
    .line 906
    invoke-static {v14}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Lfe4;

    .line 911
    .line 912
    iget-object v2, v2, Lfe4;->a:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v14}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Lfe4;

    .line 919
    .line 920
    iget-object v3, v3, Lfe4;->b:Ljava/io/File;

    .line 921
    .line 922
    invoke-static {v3, v1, v2}, Lww3;->Z(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    goto :goto_b

    .line 926
    :cond_10
    const-string v0, "INSTALLER_IMAGE_CHANGED"

    .line 927
    .line 928
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 929
    .line 930
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v1

    .line 934
    :cond_11
    :goto_b
    const-string v1, "expected"

    .line 935
    .line 936
    new-instance v2, Lorg/json/JSONObject;

    .line 937
    .line 938
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 939
    .line 940
    .line 941
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 942
    .line 943
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    if-eqz v4, :cond_13

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Ljava/util/Map$Entry;

    .line 965
    .line 966
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    check-cast v5, Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v13}, Lne4;->D(Lyf2;)Ljava/util/LinkedHashSet;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_12

    .line 981
    .line 982
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    goto :goto_c

    .line 994
    :cond_13
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    if-eqz v3, :cond_18

    .line 1007
    .line 1008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Ljava/util/Map$Entry;

    .line 1013
    .line 1014
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Luz;

    .line 1025
    .line 1026
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    const/4 v6, 0x0

    .line 1031
    :cond_14
    if-ge v6, v5, :cond_15

    .line 1032
    .line 1033
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    add-int/lit8 v6, v6, 0x1

    .line 1038
    .line 1039
    move-object v10, v9

    .line 1040
    check-cast v10, Lfe4;

    .line 1041
    .line 1042
    iget-object v10, v10, Lfe4;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-static {v10, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    if-eqz v10, :cond_14

    .line 1049
    .line 1050
    goto :goto_e

    .line 1051
    :cond_15
    const/4 v9, 0x0

    .line 1052
    :goto_e
    check-cast v9, Lfe4;

    .line 1053
    .line 1054
    if-eqz v9, :cond_16

    .line 1055
    .line 1056
    iget-object v5, v9, Lfe4;->c:Ljava/lang/String;

    .line 1057
    .line 1058
    if-nez v5, :cond_17

    .line 1059
    .line 1060
    :cond_16
    iget-object v5, v3, Luz;->e:Ljava/lang/String;

    .line 1061
    .line 1062
    :cond_17
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1063
    .line 1064
    .line 1065
    goto :goto_d

    .line 1066
    :cond_18
    invoke-virtual {v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v12, v15}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Lhe4;

    .line 1073
    .line 1074
    const/4 v4, 0x1

    .line 1075
    invoke-direct {v0, v15, v12, v4}, Lhe4;-><init>(Lorg/json/JSONObject;Ljava/io/File;B)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v11, Lef;

    .line 1079
    .line 1080
    const/16 v16, 0x10

    .line 1081
    .line 1082
    invoke-direct/range {v11 .. v16}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v13, v4, v0, v11}, Lne4;->G(Lyf2;ZLco1;Lco1;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Lge4;

    .line 1090
    .line 1091
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    iget-object v2, v0, Lge4;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    iget-object v3, v0, Lge4;->b:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-eqz v1, :cond_19

    .line 1104
    .line 1105
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-nez v1, :cond_1c

    .line 1114
    .line 1115
    :cond_19
    iget-object v0, v0, Lge4;->a:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-virtual {v15, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v12, v15}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_10

    .line 1128
    :cond_1a
    const-string v0, "INSTALLER_STOCK_BACKUP_UNAVAILABLE"

    .line 1129
    .line 1130
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1131
    .line 1132
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1136
    :goto_f
    const-string v1, "attempted"

    .line 1137
    .line 1138
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    const-string v2, "RECOVERY_REQUIRED"

    .line 1143
    .line 1144
    if-eqz v1, :cond_1b

    .line 1145
    .line 1146
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-nez v1, :cond_1b

    .line 1151
    .line 1152
    const-string v1, "WRITING"

    .line 1153
    .line 1154
    const-string v3, "RESTORING"

    .line 1155
    .line 1156
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-nez v1, :cond_1b

    .line 1173
    .line 1174
    const-string v2, "FAILED_BEFORE_WRITE"

    .line 1175
    .line 1176
    :cond_1b
    invoke-virtual {v15, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-static {v0}, Lne4;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v12, v15}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_1c
    :goto_10
    invoke-static {v15}, Lne4;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    goto :goto_12

    .line 1195
    :cond_1d
    const-string v0, "INSTALLER_TRANSACTION_NOT_PREPARED"

    .line 1196
    .line 1197
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_11
    const/4 v9, 0x0

    .line 1201
    goto :goto_12

    .line 1202
    :cond_1e
    const-string v0, "INSTALLER_TASK_CONFLICT"

    .line 1203
    .line 1204
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_11

    .line 1208
    :goto_12
    return-object v9

    .line 1209
    :pswitch_a
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1210
    .line 1211
    sget-object v1, Li64;->a:Ljp6;

    .line 1212
    .line 1213
    invoke-static {}, Le64;->C()Lyb5;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v1, v0}, Lyb5;->d(Ljava/lang/String;)Lwb5;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    iget-object v0, v0, Lwb5;->b:Lni;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_b
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-static {v0}, Lp82;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    return-object v0

    .line 1231
    :pswitch_c
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1232
    .line 1233
    sget-object v1, Li64;->a:Ljp6;

    .line 1234
    .line 1235
    invoke-static {}, Le64;->C()Lyb5;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {v1, v0}, Lyb5;->d(Ljava/lang/String;)Lwb5;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    return-object v0

    .line 1244
    :pswitch_d
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1245
    .line 1246
    sget-object v1, Li64;->a:Ljp6;

    .line 1247
    .line 1248
    invoke-static {}, Le64;->C()Lyb5;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-virtual {v1, v0}, Lyb5;->d(Ljava/lang/String;)Lwb5;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    iget-object v0, v0, Lwb5;->b:Lni;

    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :pswitch_e
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1260
    .line 1261
    sget-object v2, Lka4;->L:Lgg5;

    .line 1262
    .line 1263
    if-nez v2, :cond_1f

    .line 1264
    .line 1265
    new-instance v0, Ldg5;

    .line 1266
    .line 1267
    sget-object v2, Lvf5;->m:Lvf5;

    .line 1268
    .line 1269
    const/4 v3, -0x1

    .line 1270
    const-string v4, "ROOT_BACKEND_UNAVAILABLE"

    .line 1271
    .line 1272
    invoke-direct {v0, v2, v3, v1, v4}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_13

    .line 1276
    :cond_1f
    invoke-virtual {v2, v0}, Lgg5;->b(Ljava/lang/String;)Ldg5;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    :goto_13
    new-instance v1, Lev5;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    iget-object v3, v0, Ldg5;->c:Ljava/lang/String;

    .line 1287
    .line 1288
    iget v4, v0, Ldg5;->b:I

    .line 1289
    .line 1290
    iget-object v0, v0, Ldg5;->d:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-direct {v1, v4, v3, v0, v2}, Lev5;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1293
    .line 1294
    .line 1295
    return-object v1

    .line 1296
    :pswitch_f
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1297
    .line 1298
    sget-object v1, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->INSTANCE:Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;

    .line 1299
    .line 1300
    invoke-virtual {v1, v0}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->uninstall$manager(Ljava/lang/String;)Lcw3;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    return-object v0

    .line 1305
    :pswitch_10
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :pswitch_11
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    return-object v0

    .line 1315
    :pswitch_12
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    return-object v0

    .line 1322
    :pswitch_13
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1323
    .line 1324
    sget-object v1, Lne4;->a:Lne4;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    new-instance v1, Lae2;

    .line 1330
    .line 1331
    const/16 v2, 0x16

    .line 1332
    .line 1333
    invoke-direct {v1, v0, v2}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v1}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Ljava/lang/Boolean;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :pswitch_14
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1347
    .line 1348
    sget-object v1, Lne4;->a:Lne4;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    new-instance v1, Lae2;

    .line 1354
    .line 1355
    const/16 v2, 0x15

    .line 1356
    .line 1357
    invoke-direct {v1, v0, v2}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v1}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Landroid/os/Bundle;

    .line 1365
    .line 1366
    return-object v0

    .line 1367
    :pswitch_15
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1368
    .line 1369
    sget-object v1, Lne4;->a:Lne4;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    new-instance v1, Lae2;

    .line 1375
    .line 1376
    const/16 v2, 0x15

    .line 1377
    .line 1378
    invoke-direct {v1, v0, v2}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v1}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Landroid/os/Bundle;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_16
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1389
    .line 1390
    sget-object v1, Lne4;->a:Lne4;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    new-instance v1, Lae2;

    .line 1396
    .line 1397
    const/16 v2, 0x14

    .line 1398
    .line 1399
    invoke-direct {v1, v0, v2}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v1}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Landroid/os/Bundle;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_17
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1410
    .line 1411
    new-instance v1, Lae2;

    .line 1412
    .line 1413
    const/4 v4, 0x0

    .line 1414
    invoke-direct {v1, v0, v4}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v1}, Lee2;->n(Lrn1;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Landroid/os/Bundle;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :pswitch_18
    move-object v9, v14

    .line 1425
    move-object v10, v15

    .line 1426
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-static {v0}, Lee2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-static {v0}, Lee2;->f(Ljava/io/File;)Lorg/json/JSONObject;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v14

    .line 1440
    invoke-static {v14, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v14

    .line 1444
    const-string v15, "/proc/sys/kernel/random/boot_id"

    .line 1445
    .line 1446
    if-nez v14, :cond_20

    .line 1447
    .line 1448
    move-object/from16 v16, v9

    .line 1449
    .line 1450
    move-object/from16 v23, v10

    .line 1451
    .line 1452
    goto :goto_15

    .line 1453
    :cond_20
    move-object/from16 v16, v9

    .line 1454
    .line 1455
    move-object/from16 v23, v10

    .line 1456
    .line 1457
    const-wide/16 v9, -0x1

    .line 1458
    .line 1459
    invoke-virtual {v1, v2, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v9

    .line 1463
    new-instance v14, Ljava/io/File;

    .line 1464
    .line 1465
    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    move-wide/from16 v24, v9

    .line 1469
    .line 1470
    sget-object v9, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1471
    .line 1472
    invoke-static {v14, v9}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v9

    .line 1476
    invoke-static {v9}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v9

    .line 1480
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v9

    .line 1484
    invoke-virtual {v1, v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v10

    .line 1488
    invoke-static {v10, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v14

    .line 1492
    if-eqz v14, :cond_21

    .line 1493
    .line 1494
    move-object/from16 v14, v16

    .line 1495
    .line 1496
    goto :goto_14

    .line 1497
    :cond_21
    move-object/from16 v14, v23

    .line 1498
    .line 1499
    :goto_14
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v14

    .line 1503
    const-wide/16 v26, 0x0

    .line 1504
    .line 1505
    cmp-long v17, v24, v26

    .line 1506
    .line 1507
    if-ltz v17, :cond_22

    .line 1508
    .line 1509
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v14}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v17

    .line 1516
    if-nez v17, :cond_22

    .line 1517
    .line 1518
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v9

    .line 1522
    if-eqz v9, :cond_22

    .line 1523
    .line 1524
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v26

    .line 1528
    sub-long v26, v26, v24

    .line 1529
    .line 1530
    const-wide/16 v24, 0x7530

    .line 1531
    .line 1532
    cmp-long v9, v26, v24

    .line 1533
    .line 1534
    if-ltz v9, :cond_22

    .line 1535
    .line 1536
    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    invoke-virtual {v9, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v0, v1}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1544
    .line 1545
    .line 1546
    :cond_22
    :goto_15
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    invoke-static {v5, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v9

    .line 1554
    if-eqz v9, :cond_23

    .line 1555
    .line 1556
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v9

    .line 1560
    if-eqz v9, :cond_23

    .line 1561
    .line 1562
    const/4 v9, 0x1

    .line 1563
    goto :goto_16

    .line 1564
    :cond_23
    const/4 v9, 0x0

    .line 1565
    :goto_16
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-nez v4, :cond_25

    .line 1570
    .line 1571
    if-eqz v9, :cond_24

    .line 1572
    .line 1573
    goto :goto_18

    .line 1574
    :cond_24
    const-string v0, "INSTALLER_REBOOT_NOT_READY"

    .line 1575
    .line 1576
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_17
    const/4 v9, 0x0

    .line 1580
    goto/16 :goto_1e

    .line 1581
    .line 1582
    :cond_25
    :goto_18
    if-eqz v9, :cond_26

    .line 1583
    .line 1584
    move-object/from16 v14, v16

    .line 1585
    .line 1586
    goto :goto_19

    .line 1587
    :cond_26
    move-object/from16 v14, v23

    .line 1588
    .line 1589
    :goto_19
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v10

    .line 1600
    if-nez v10, :cond_2a

    .line 1601
    .line 1602
    new-instance v10, Ljava/io/File;

    .line 1603
    .line 1604
    invoke-direct {v10, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v11, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1608
    .line 1609
    invoke-static {v10, v11}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v10

    .line 1613
    invoke-static {v10}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v10

    .line 1617
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v10

    .line 1621
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    if-eqz v4, :cond_2a

    .line 1626
    .line 1627
    sget-object v4, Lp82;->k:Lp82;

    .line 1628
    .line 1629
    invoke-virtual {v4}, Lp82;->O()Landroid/os/Bundle;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    xor-int/lit8 v10, v9, 0x1

    .line 1634
    .line 1635
    invoke-static {v1, v4, v9, v10}, Lee2;->g(Lorg/json/JSONObject;Landroid/os/Bundle;ZZ)Lyf2;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    new-instance v11, Lde2;

    .line 1640
    .line 1641
    invoke-direct {v11, v4, v10}, Lde2;-><init>(Lyf2;Z)V

    .line 1642
    .line 1643
    .line 1644
    :try_start_3
    invoke-virtual {v11}, Lde2;->h()V

    .line 1645
    .line 1646
    .line 1647
    if-eqz v9, :cond_27

    .line 1648
    .line 1649
    iget-object v4, v4, Lyf2;->f:Ljava/util/Map;

    .line 1650
    .line 1651
    move-object/from16 v9, v20

    .line 1652
    .line 1653
    invoke-static {v9, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    check-cast v4, Luz;

    .line 1658
    .line 1659
    iget-object v4, v4, Luz;->e:Ljava/lang/String;

    .line 1660
    .line 1661
    goto :goto_1a

    .line 1662
    :catchall_0
    move-exception v0

    .line 1663
    move-object v1, v0

    .line 1664
    goto/16 :goto_1d

    .line 1665
    .line 1666
    :cond_27
    move-object/from16 v14, v19

    .line 1667
    .line 1668
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    :goto_1a
    invoke-static {v11}, Ljv2;->B(Lox;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v9

    .line 1676
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    if-eqz v4, :cond_29

    .line 1681
    .line 1682
    invoke-virtual {v11}, Lde2;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v11}, Lde2;->close()V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    invoke-virtual {v4, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v9

    .line 1700
    invoke-virtual {v4, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v0, v1}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1704
    .line 1705
    .line 1706
    :try_start_4
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 1707
    .line 1708
    const-string v4, "/system/bin/svc"

    .line 1709
    .line 1710
    const-string v6, "power"

    .line 1711
    .line 1712
    const-string v9, "reboot"

    .line 1713
    .line 1714
    filled-new-array {v4, v6, v9}, [Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    invoke-direct {v2, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1726
    .line 1727
    const-wide/16 v9, 0x5

    .line 1728
    .line 1729
    invoke-virtual {v2, v9, v10, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    if-eqz v4, :cond_28

    .line 1734
    .line 1735
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    if-eqz v2, :cond_28

    .line 1740
    .line 1741
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v0, v1}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1749
    .line 1750
    .line 1751
    :goto_1b
    const/4 v9, 0x0

    .line 1752
    goto :goto_1c

    .line 1753
    :cond_28
    const/4 v9, 0x1

    .line 1754
    goto :goto_1c

    .line 1755
    :catch_3
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v0, v1}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_1b

    .line 1766
    :goto_1c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v9

    .line 1770
    goto :goto_1e

    .line 1771
    :cond_29
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1772
    .line 1773
    move-object/from16 v2, v18

    .line 1774
    .line 1775
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1779
    :goto_1d
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1780
    :catchall_1
    move-exception v0

    .line 1781
    invoke-static {v11, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1782
    .line 1783
    .line 1784
    throw v0

    .line 1785
    :cond_2a
    const-string v0, "INSTALLER_REBOOT_ALREADY_OBSERVED"

    .line 1786
    .line 1787
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    goto/16 :goto_17

    .line 1791
    .line 1792
    :goto_1e
    return-object v9

    .line 1793
    :pswitch_19
    move-object/from16 v16, v14

    .line 1794
    .line 1795
    move-object/from16 v23, v15

    .line 1796
    .line 1797
    move-object/from16 v2, v18

    .line 1798
    .line 1799
    move-object/from16 v14, v19

    .line 1800
    .line 1801
    move-object/from16 v9, v20

    .line 1802
    .line 1803
    move-object/from16 v3, v21

    .line 1804
    .line 1805
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 1806
    .line 1807
    sget-object v1, Ljf2;->a:Ljava/util/Set;

    .line 1808
    .line 1809
    new-instance v1, Ljava/io/File;

    .line 1810
    .line 1811
    const-string v5, "/data/adb/maplesu-workmode"

    .line 1812
    .line 1813
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    const/16 v5, 0xe

    .line 1817
    .line 1818
    const/4 v7, 0x0

    .line 1819
    invoke-static {v1, v7, v7, v5}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v0}, Lee2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    invoke-static {v1}, Lee2;->f(Ljava/io/File;)Lorg/json/JSONObject;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-static {v0, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-eqz v0, :cond_2b

    .line 1839
    .line 1840
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    if-eqz v0, :cond_2b

    .line 1849
    .line 1850
    invoke-static {v5}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v9

    .line 1854
    goto/16 :goto_27

    .line 1855
    .line 1856
    :cond_2b
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-eqz v0, :cond_2c

    .line 1865
    .line 1866
    invoke-static {v5}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v9

    .line 1870
    goto/16 :goto_27

    .line 1871
    .line 1872
    :cond_2c
    const-string v28, "REBOOT_REQUESTED"

    .line 1873
    .line 1874
    const-string v29, "BOOT_IMAGE_VERIFIED"

    .line 1875
    .line 1876
    const-string v24, "WRITING"

    .line 1877
    .line 1878
    const-string v25, "RESTORING"

    .line 1879
    .line 1880
    const-string v26, "RECOVERY_REQUIRED"

    .line 1881
    .line 1882
    const-string v27, "REBOOT_REQUIRED"

    .line 1883
    .line 1884
    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v7

    .line 1896
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    if-eqz v0, :cond_33

    .line 1901
    .line 1902
    sget-object v0, Lp82;->k:Lp82;

    .line 1903
    .line 1904
    invoke-virtual {v0}, Lp82;->O()Landroid/os/Bundle;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    const/4 v7, 0x0

    .line 1909
    invoke-static {v5, v0, v7, v7}, Lee2;->g(Lorg/json/JSONObject;Landroid/os/Bundle;ZZ)Lyf2;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v10

    .line 1913
    filled-new-array {v4, v6, v3}, [Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v3

    .line 1917
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    if-eqz v3, :cond_2f

    .line 1930
    .line 1931
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    move-object/from16 v12, v17

    .line 1936
    .line 1937
    if-eqz v3, :cond_2d

    .line 1938
    .line 1939
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v7

    .line 1943
    goto :goto_1f

    .line 1944
    :cond_2d
    const/4 v7, 0x0

    .line 1945
    :goto_1f
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    invoke-static {v7, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v3

    .line 1953
    if-eqz v3, :cond_2e

    .line 1954
    .line 1955
    goto :goto_21

    .line 1956
    :cond_2e
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    :goto_20
    const/4 v9, 0x0

    .line 1960
    goto/16 :goto_27

    .line 1961
    .line 1962
    :cond_2f
    move-object/from16 v12, v17

    .line 1963
    .line 1964
    :goto_21
    new-instance v3, Ljava/io/File;

    .line 1965
    .line 1966
    const-string v4, "/proc/sys/kernel/random/boot_id"

    .line 1967
    .line 1968
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1972
    .line 1973
    invoke-static {v3, v4}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    move-object/from16 v4, v16

    .line 1986
    .line 1987
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1988
    .line 1989
    .line 1990
    move-object/from16 v13, v23

    .line 1991
    .line 1992
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v3

    .line 2003
    if-nez v3, :cond_30

    .line 2004
    .line 2005
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v4

    .line 2013
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    if-nez v3, :cond_30

    .line 2018
    .line 2019
    const/4 v3, 0x1

    .line 2020
    goto :goto_22

    .line 2021
    :cond_30
    const/4 v3, 0x0

    .line 2022
    :goto_22
    invoke-virtual {v5, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2023
    .line 2024
    .line 2025
    :try_start_7
    new-instance v3, Lde2;

    .line 2026
    .line 2027
    const/4 v4, 0x0

    .line 2028
    invoke-direct {v3, v10, v4}, Lde2;-><init>(Lyf2;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 2029
    .line 2030
    .line 2031
    :try_start_8
    invoke-static {v3}, Ljv2;->B(Lox;)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    if-eqz v0, :cond_31

    .line 2040
    .line 2041
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    goto :goto_23

    .line 2046
    :catchall_2
    move-exception v0

    .line 2047
    move-object v2, v0

    .line 2048
    goto :goto_24

    .line 2049
    :cond_31
    const/4 v0, 0x0

    .line 2050
    :goto_23
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    if-eqz v0, :cond_32

    .line 2055
    .line 2056
    invoke-virtual {v3}, Lde2;->h()V

    .line 2057
    .line 2058
    .line 2059
    new-instance v0, Ljava/io/File;

    .line 2060
    .line 2061
    const-string v2, "recovery.img"

    .line 2062
    .line 2063
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    iget-object v2, v10, Lyf2;->f:Ljava/util/Map;

    .line 2071
    .line 2072
    invoke-static {v9, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    check-cast v2, Luz;

    .line 2077
    .line 2078
    iget-object v2, v2, Luz;->e:Ljava/lang/String;

    .line 2079
    .line 2080
    new-instance v4, Lbe2;

    .line 2081
    .line 2082
    const/4 v6, 0x1

    .line 2083
    invoke-direct {v4, v5, v1, v6}, Lbe2;-><init>(Lorg/json/JSONObject;Ljava/io/File;B)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v3, v0, v2, v4}, Ljv2;->X(Lox;Ljava/nio/file/Path;Ljava/lang/String;Lpx;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2087
    .line 2088
    .line 2089
    :try_start_9
    invoke-virtual {v3}, Lde2;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 2090
    .line 2091
    .line 2092
    goto :goto_26

    .line 2093
    :catch_4
    move-exception v0

    .line 2094
    goto :goto_25

    .line 2095
    :cond_32
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2096
    .line 2097
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2101
    :goto_24
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2102
    :catchall_3
    move-exception v0

    .line 2103
    :try_start_c
    invoke-static {v3, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2104
    .line 2105
    .line 2106
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 2107
    :goto_25
    invoke-static {v1, v5, v0}, Lee2;->e(Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 2108
    .line 2109
    .line 2110
    :goto_26
    invoke-static {v5}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v9

    .line 2114
    goto :goto_27

    .line 2115
    :cond_33
    const-string v0, "INSTALLER_RECOVERY_NOT_REQUIRED"

    .line 2116
    .line 2117
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    goto/16 :goto_20

    .line 2121
    .line 2122
    :goto_27
    return-object v9

    .line 2123
    :pswitch_1a
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 2124
    .line 2125
    invoke-static {v0}, Lee2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-static {v0}, Lee2;->f(Ljava/io/File;)Lorg/json/JSONObject;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    const-string v4, "CANCELLED"

    .line 2138
    .line 2139
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v3

    .line 2143
    if-eqz v3, :cond_34

    .line 2144
    .line 2145
    invoke-static {v2}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v9

    .line 2149
    goto :goto_28

    .line 2150
    :cond_34
    const-string v3, "PREPARING"

    .line 2151
    .line 2152
    filled-new-array {v10, v3}, [Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v3

    .line 2156
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v5

    .line 2164
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v3

    .line 2168
    if-eqz v3, :cond_35

    .line 2169
    .line 2170
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2175
    .line 2176
    .line 2177
    invoke-static {v0, v2}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v2}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v9

    .line 2184
    goto :goto_28

    .line 2185
    :cond_35
    const-string v0, "INSTALLER_CANCELLATION_NOT_ALLOWED"

    .line 2186
    .line 2187
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    const/4 v9, 0x0

    .line 2191
    :goto_28
    return-object v9

    .line 2192
    :pswitch_1b
    move-object v13, v15

    .line 2193
    move-object/from16 v12, v17

    .line 2194
    .line 2195
    move-object/from16 v2, v18

    .line 2196
    .line 2197
    move-object/from16 v14, v19

    .line 2198
    .line 2199
    move-object/from16 v9, v20

    .line 2200
    .line 2201
    move-object/from16 v3, v21

    .line 2202
    .line 2203
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 2204
    .line 2205
    invoke-static {v0}, Lee2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    invoke-static {v0}, Lee2;->f(Ljava/io/File;)Lorg/json/JSONObject;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v10

    .line 2213
    filled-new-array {v4, v6, v3}, [Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v4

    .line 2217
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v4

    .line 2221
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v6

    .line 2225
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v4

    .line 2229
    if-eqz v4, :cond_39

    .line 2230
    .line 2231
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    invoke-static {}, Lee2;->b()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v6

    .line 2239
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v4

    .line 2243
    if-nez v4, :cond_38

    .line 2244
    .line 2245
    sget-object v4, Lp82;->k:Lp82;

    .line 2246
    .line 2247
    invoke-virtual {v4}, Lp82;->O()Landroid/os/Bundle;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    const/4 v5, 0x0

    .line 2252
    const/4 v6, 0x1

    .line 2253
    invoke-static {v10, v4, v5, v6}, Lee2;->g(Lorg/json/JSONObject;Landroid/os/Bundle;ZZ)Lyf2;

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v4

    .line 2260
    if-eqz v4, :cond_36

    .line 2261
    .line 2262
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v4

    .line 2266
    goto :goto_29

    .line 2267
    :cond_36
    const/4 v4, 0x0

    .line 2268
    :goto_29
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v5

    .line 2272
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v4

    .line 2276
    if-eqz v4, :cond_37

    .line 2277
    .line 2278
    invoke-virtual {v10, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    const-string v3, "verifiedBootId"

    .line 2283
    .line 2284
    invoke-static {}, Lee2;->b()Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v4

    .line 2288
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v0, v10}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v10}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v9

    .line 2302
    goto :goto_2b

    .line 2303
    :cond_37
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    :goto_2a
    const/4 v9, 0x0

    .line 2307
    goto :goto_2b

    .line 2308
    :cond_38
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_2a

    .line 2312
    :cond_39
    const-string v0, "INSTALLER_VERIFICATION_NOT_READY"

    .line 2313
    .line 2314
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    goto :goto_2a

    .line 2318
    :goto_2b
    return-object v9

    .line 2319
    :pswitch_1c
    move-object/from16 v12, v17

    .line 2320
    .line 2321
    move-object/from16 v2, v18

    .line 2322
    .line 2323
    move-object/from16 v14, v19

    .line 2324
    .line 2325
    move-object/from16 v9, v20

    .line 2326
    .line 2327
    move-object/from16 v3, v21

    .line 2328
    .line 2329
    iget-object v0, v0, Lae2;->j:Ljava/lang/String;

    .line 2330
    .line 2331
    sget-object v1, Lp82;->k:Lp82;

    .line 2332
    .line 2333
    sget-object v5, Ljf2;->a:Ljava/util/Set;

    .line 2334
    .line 2335
    new-instance v5, Ljava/io/File;

    .line 2336
    .line 2337
    const-string v7, "/data/adb/maplesu-workmode"

    .line 2338
    .line 2339
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    const/16 v7, 0xe

    .line 2343
    .line 2344
    const/4 v11, 0x0

    .line 2345
    invoke-static {v5, v11, v11, v7}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 2346
    .line 2347
    .line 2348
    invoke-static {v0}, Lee2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v5

    .line 2352
    invoke-static {v5}, Lee2;->f(Ljava/io/File;)Lorg/json/JSONObject;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v7

    .line 2356
    filled-new-array {v4, v6, v3}, [Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v3

    .line 2368
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v0

    .line 2372
    if-eqz v0, :cond_3c

    .line 2373
    .line 2374
    invoke-virtual {v1}, Lp82;->O()Landroid/os/Bundle;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    const/4 v1, 0x0

    .line 2379
    const/4 v4, 0x1

    .line 2380
    invoke-static {v7, v0, v1, v4}, Lee2;->g(Lorg/json/JSONObject;Landroid/os/Bundle;ZZ)Lyf2;

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    if-eqz v0, :cond_3a

    .line 2388
    .line 2389
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    goto :goto_2c

    .line 2394
    :cond_3a
    move-object v0, v11

    .line 2395
    :goto_2c
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v0

    .line 2403
    if-eqz v0, :cond_3b

    .line 2404
    .line 2405
    invoke-static {v7}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v9

    .line 2409
    goto :goto_30

    .line 2410
    :cond_3b
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    :goto_2d
    move-object v9, v11

    .line 2414
    goto :goto_30

    .line 2415
    :cond_3c
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    invoke-static {v0, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-eqz v0, :cond_3d

    .line 2424
    .line 2425
    invoke-static {v7}, Lee2;->k(Lorg/json/JSONObject;)Lyf2;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    :try_start_d
    invoke-virtual {v1}, Lp82;->O()Landroid/os/Bundle;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    const/4 v4, 0x1

    .line 2434
    invoke-static {v0, v1, v4, v4}, Lee2;->a(Lyf2;Landroid/os/Bundle;ZZ)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v10, Lde2;

    .line 2438
    .line 2439
    invoke-direct {v10, v0, v4}, Lde2;-><init>(Lyf2;Z)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 2440
    .line 2441
    .line 2442
    :try_start_e
    new-instance v1, Ljava/io/File;

    .line 2443
    .line 2444
    const-string v2, "candidate.img"

    .line 2445
    .line 2446
    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v11

    .line 2453
    const-string v1, "candidateSha256"

    .line 2454
    .line 2455
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v12

    .line 2459
    new-instance v1, Ljava/io/File;

    .line 2460
    .line 2461
    const-string v2, "recovery.img"

    .line 2462
    .line 2463
    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v13

    .line 2470
    iget-object v0, v0, Lyf2;->f:Ljava/util/Map;

    .line 2471
    .line 2472
    invoke-static {v9, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    check-cast v0, Luz;

    .line 2477
    .line 2478
    iget-object v14, v0, Luz;->e:Ljava/lang/String;

    .line 2479
    .line 2480
    new-instance v15, Lbe2;

    .line 2481
    .line 2482
    const/4 v4, 0x0

    .line 2483
    invoke-direct {v15, v7, v5, v4}, Lbe2;-><init>(Lorg/json/JSONObject;Ljava/io/File;B)V

    .line 2484
    .line 2485
    .line 2486
    invoke-static/range {v10 .. v15}, Ljv2;->v(Lox;Ljava/nio/file/Path;Ljava/lang/String;Ljava/nio/file/Path;Ljava/lang/String;Lpx;)Lqx;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 2487
    .line 2488
    .line 2489
    :try_start_f
    invoke-virtual {v10}, Lde2;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 2490
    .line 2491
    .line 2492
    goto :goto_2f

    .line 2493
    :catch_5
    move-exception v0

    .line 2494
    goto :goto_2e

    .line 2495
    :catchall_4
    move-exception v0

    .line 2496
    move-object v1, v0

    .line 2497
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 2498
    :catchall_5
    move-exception v0

    .line 2499
    :try_start_11
    invoke-static {v10, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2500
    .line 2501
    .line 2502
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 2503
    :goto_2e
    invoke-static {v5, v7, v0}, Lee2;->e(Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 2504
    .line 2505
    .line 2506
    :goto_2f
    invoke-static {v7}, Lee2;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v9

    .line 2510
    goto :goto_30

    .line 2511
    :cond_3d
    const-string v0, "INSTALLER_TRANSACTION_NOT_PREPARED"

    .line 2512
    .line 2513
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    goto :goto_2d

    .line 2517
    :goto_30
    return-object v9

    .line 2518
    nop

    .line 2519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
