.class public final synthetic Lv87;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv87;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lv87;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv87;->k:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv87;->i:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v4, "sdkErrorCode"

    .line 7
    .line 8
    const-string v5, "OK"

    .line 9
    .line 10
    const-string v6, "sdkError"

    .line 11
    .line 12
    const-string v7, "ok"

    .line 13
    .line 14
    const-string v8, "operation"

    .line 15
    .line 16
    const-string v9, "maplesu_ultra"

    .line 17
    .line 18
    const-string v10, "backend"

    .line 19
    .line 20
    const-string v11, "schemaVersion"

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lco1;

    .line 29
    .line 30
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lx58;

    .line 33
    .line 34
    iget-object v0, v0, Lx58;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ldu7;->a:Ldu7;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lz58;

    .line 45
    .line 46
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lrn1;

    .line 49
    .line 50
    iget-boolean v1, v1, Lz58;->i:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object v0, Ldu7;->a:Ldu7;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ly58;

    .line 63
    .line 64
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lrn1;

    .line 67
    .line 68
    iget-boolean v1, v1, Ly58;->b:Z

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ll28;

    .line 81
    .line 82
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lpf1;

    .line 85
    .line 86
    new-instance v2, Lk28;

    .line 87
    .line 88
    invoke-direct {v2, v1, v0}, Lk28;-><init>(Ll28;Ltg;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_3
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lx18;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lv18;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v14}, Lx18;->f(Lv18;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_4
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lms3;

    .line 130
    .line 131
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    :cond_3
    sget-object v1, Lnt3;->a:Lnt3;

    .line 146
    .line 147
    sget-object v1, Lnt3;->b:Lms3;

    .line 148
    .line 149
    if-ne v1, v0, :cond_4

    .line 150
    .line 151
    move v13, v14

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/4 v13, 0x0

    .line 154
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_5
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Leb5;

    .line 162
    .line 163
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, Leb5;

    .line 167
    .line 168
    :try_start_0
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->captureModuleEnvironment()[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    iput-object v0, v1, Leb5;->i:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v0, Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v2, "capture_module_environment"

    .line 188
    .line 189
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v2, v1, Leb5;->i:Ljava/lang/Object;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const/4 v14, 0x0

    .line 199
    :goto_2
    invoke-virtual {v0, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v2, v1, Leb5;->i:Ljava/lang/Object;

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    const-string v5, "MAPLESU_MODULE_ENVIRONMENT_MISSING"

    .line 209
    .line 210
    :goto_3
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, v1, Leb5;->i:Ljava/lang/Object;

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    const/16 v13, -0x3ec

    .line 221
    .line 222
    :goto_4
    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    iput-object v0, v2, Leb5;->i:Ljava/lang/Object;

    .line 233
    .line 234
    throw v0

    .line 235
    :pswitch_6
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lvr7;

    .line 238
    .line 239
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, v1, Lvr7;->a:Lh1;

    .line 244
    .line 245
    if-eqz v1, :cond_10

    .line 246
    .line 247
    iget-object v1, v1, Lh1;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lyz1;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lyz1;->run(Ljava/lang/String;)Ldg5;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget v1, v0, Ldg5;->b:I

    .line 259
    .line 260
    iget-object v2, v0, Ldg5;->c:Ljava/lang/String;

    .line 261
    .line 262
    const/16 v15, 0x7c

    .line 263
    .line 264
    if-ne v1, v15, :cond_8

    .line 265
    .line 266
    move v15, v14

    .line 267
    goto :goto_5

    .line 268
    :cond_8
    const/4 v15, 0x0

    .line 269
    :goto_5
    iget-object v3, v0, Ldg5;->d:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_9

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-lez v0, :cond_9

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    const/4 v3, 0x0

    .line 285
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    if-eqz v15, :cond_a

    .line 289
    .line 290
    const-string v0, "MAPLESU_ROOT_COMMAND_TIMEOUT"

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    if-nez v3, :cond_c

    .line 294
    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    const-string v0, "MAPLESU_ROOT_COMMAND_EXIT"

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_b
    move-object v0, v5

    .line 301
    goto :goto_7

    .line 302
    :cond_c
    const-string v0, "MAPLESU_ROOT_COMMAND_IO_FAILURE"

    .line 303
    .line 304
    :goto_7
    new-instance v3, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v12, "UTF-8"

    .line 310
    .line 311
    invoke-static {v2, v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const-string v13, "result"

    .line 316
    .line 317
    invoke-virtual {v3, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v12, "encoding"

    .line 322
    .line 323
    const-string v13, "url"

    .line 324
    .line 325
    invoke-virtual {v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v12, Lva0;->a:Ljava/nio/charset/Charset;

    .line 330
    .line 331
    invoke-virtual {v2, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    array-length v2, v2

    .line 339
    const-string v12, "resultBytes"

    .line 340
    .line 341
    invoke-virtual {v3, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v3, "exitCode"

    .line 346
    .line 347
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v15, v14, :cond_d

    .line 352
    .line 353
    move v2, v14

    .line 354
    goto :goto_8

    .line 355
    :cond_d
    const/4 v2, 0x0

    .line 356
    :goto_8
    const-string v3, "timedOut"

    .line 357
    .line 358
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v2, "cleanupPending"

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v2, "cleanupFailure"

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Lorg/json/JSONObject;

    .line 377
    .line 378
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-string v9, "bridgeVersion"

    .line 390
    .line 391
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-string v3, "run_root_cmd"

    .line 396
    .line 397
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    goto :goto_9

    .line 421
    :cond_e
    const/16 v3, -0x3e9

    .line 422
    .line 423
    :goto_9
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v2, "data"

    .line 428
    .line 429
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Lkx3;->x(Ljava/lang/String;)Lqe4;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_f

    .line 445
    .line 446
    iget-object v12, v0, Lqe4;->j:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_f
    const-string v0, "Required value was null."

    .line 450
    .line 451
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    goto :goto_a

    .line 456
    :cond_10
    invoke-static {v0}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->runRootCmd(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    :goto_a
    return-object v12

    .line 461
    :pswitch_7
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Long;

    .line 464
    .line 465
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lvr7;

    .line 468
    .line 469
    if-eqz v1, :cond_11

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    sub-long/2addr v1, v3

    .line 480
    const-wide/32 v3, 0xf4240

    .line 481
    .line 482
    .line 483
    div-long/2addr v1, v3

    .line 484
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto :goto_b

    .line 489
    :cond_11
    const/4 v1, 0x0

    .line 490
    :goto_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    const-string v3, "read_installed_helper"

    .line 499
    .line 500
    if-eqz v2, :cond_12

    .line 501
    .line 502
    const-string v0, "MAPLESU_SDK_INTERRUPTED"

    .line 503
    .line 504
    const-string v1, "The request was cancelled before helper readback."

    .line 505
    .line 506
    const/16 v2, -0x3e9

    .line 507
    .line 508
    invoke-static {v2, v3, v0, v1}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v0, v0, Lqe4;->j:Ljava/lang/String;

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_12
    if-eqz v1, :cond_13

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    const-wide/16 v6, 0x0

    .line 522
    .line 523
    cmp-long v2, v4, v6

    .line 524
    .line 525
    if-gtz v2, :cond_13

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const-string v0, "The observation deadline elapsed before submission."

    .line 531
    .line 532
    const/16 v1, -0x3ef

    .line 533
    .line 534
    const-string v2, "MAPLESU_SDK_DEADLINE_EXCEEDED"

    .line 535
    .line 536
    invoke-static {v1, v3, v2, v0}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v0, v0, Lqe4;->j:Ljava/lang/String;

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_13
    if-eqz v1, :cond_15

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    const-wide/16 v2, 0x12c

    .line 550
    .line 551
    cmp-long v4, v0, v2

    .line 552
    .line 553
    if-lez v4, :cond_14

    .line 554
    .line 555
    move-wide v0, v2

    .line 556
    :cond_14
    long-to-int v0, v0

    .line 557
    :goto_c
    const/4 v12, 0x0

    .line 558
    goto :goto_d

    .line 559
    :cond_15
    const/16 v0, 0x12c

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :goto_d
    invoke-static {v12, v0}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->readInstalledHelper(Ljava/lang/String;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_e
    return-object v0

    .line 567
    :pswitch_8
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lrn1;

    .line 570
    .line 571
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Landroid/content/Context;

    .line 574
    .line 575
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_16

    .line 586
    .line 587
    const/4 v1, 0x6

    .line 588
    const/4 v3, 0x0

    .line 589
    invoke-static {v1, v0, v3}, Lfp5;->o(ILandroid/content/Context;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_16

    .line 594
    .line 595
    move v13, v14

    .line 596
    goto :goto_f

    .line 597
    :cond_16
    const/4 v13, 0x0

    .line 598
    :goto_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_9
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, [B

    .line 606
    .line 607
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lzn7;

    .line 610
    .line 611
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 612
    .line 613
    new-instance v2, Lmi7;

    .line 614
    .line 615
    invoke-direct {v2, v0, v1}, Lmi7;-><init>(Lzn7;[B)V

    .line 616
    .line 617
    .line 618
    return-object v2

    .line 619
    :pswitch_a
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Landroid/content/SharedPreferences;

    .line 622
    .line 623
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Ljava/lang/String;

    .line 626
    .line 627
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const-string v2, "submittedBootId"

    .line 632
    .line 633
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const-string v2, "fullInstallEnvironmentBoot"

    .line 638
    .line 639
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v2, "fullInstallStage"

    .line 644
    .line 645
    const-string v3, "FAILED"

    .line 646
    .line 647
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 648
    .line 649
    .line 650
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 651
    .line 652
    .line 653
    sget-object v0, Ldu7;->a:Ldu7;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_b
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Lde7;

    .line 659
    .line 660
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lqd4;

    .line 663
    .line 664
    invoke-virtual {v1}, Lde7;->b()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-nez v3, :cond_19

    .line 669
    .line 670
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lpe7;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_19

    .line 681
    .line 682
    const-string v3, "SDK\u5b89\u88c5\uff0f\u6062\u590d"

    .line 683
    .line 684
    if-eq v0, v14, :cond_18

    .line 685
    .line 686
    if-ne v0, v2, :cond_17

    .line 687
    .line 688
    new-instance v0, Lf94;

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    const/4 v12, 0x0

    .line 692
    invoke-direct {v0, v1, v2, v12}, Lf94;-><init>(Lde7;ZLbn0;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v0, v3}, Lde7;->g(Lco1;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_17
    const/4 v12, 0x0

    .line 700
    invoke-static {}, Lct2;->r()V

    .line 701
    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_18
    const/4 v12, 0x0

    .line 705
    new-instance v0, Lf94;

    .line 706
    .line 707
    invoke-direct {v0, v1, v14, v12}, Lf94;-><init>(Lde7;ZLbn0;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v0, v3}, Lde7;->g(Lco1;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_19
    :goto_10
    sget-object v12, Ldu7;->a:Ldu7;

    .line 714
    .line 715
    :goto_11
    return-object v12

    .line 716
    :pswitch_c
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Landroid/content/Context;

    .line 719
    .line 720
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lmd7;

    .line 723
    .line 724
    :try_start_1
    sget-object v2, Loe7;->a:Ljava/util/Set;

    .line 725
    .line 726
    new-instance v2, Lrd7;

    .line 727
    .line 728
    invoke-direct {v2, v0, v14}, Lrd7;-><init>(Lmd7;B)V

    .line 729
    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    const/4 v12, 0x0

    .line 733
    invoke-static {v1, v14, v3, v2, v12}, Loe7;->k(Landroid/content/Context;ZZLrn1;Lge7;)Lge7;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v0, v0, Lge7;->a:Lhe7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :catchall_1
    move-exception v0

    .line 741
    new-instance v1, Lde5;

    .line 742
    .line 743
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    move-object v0, v1

    .line 747
    :goto_12
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_1a

    .line 752
    .line 753
    const-string v0, "MapleSUUltraInstaller"

    .line 754
    .line 755
    const-string v1, "probe refresh after install failed (ignored)"

    .line 756
    .line 757
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    :cond_1a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_d
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lxe3;

    .line 766
    .line 767
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object v1, v1, Lxe3;->a:Lvr7;

    .line 778
    .line 779
    invoke-virtual {v1, v0}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_e
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lxe3;

    .line 787
    .line 788
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    iget-object v1, v1, Lxe3;->a:Lvr7;

    .line 793
    .line 794
    invoke-virtual {v1}, Lvr7;->q()Ltr7;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iget-object v2, v1, Ltr7;->a:Lqe4;

    .line 799
    .line 800
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_1b

    .line 805
    .line 806
    iget-object v4, v1, Ltr7;->b:Ljava/util/List;

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    const/16 v9, 0x3e

    .line 810
    .line 811
    const-string v5, ","

    .line 812
    .line 813
    const/4 v6, 0x0

    .line 814
    const/4 v7, 0x0

    .line 815
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    new-instance v3, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v4, "packages="

    .line 822
    .line 823
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v1, "\n"

    .line 830
    .line 831
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    :cond_1b
    return-object v2

    .line 842
    :pswitch_f
    const/4 v3, 0x0

    .line 843
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lrn1;

    .line 846
    .line 847
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lvr7;

    .line 850
    .line 851
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_1c

    .line 862
    .line 863
    invoke-virtual {v0}, Lvr7;->n()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_1c

    .line 868
    .line 869
    move v13, v14

    .line 870
    goto :goto_13

    .line 871
    :cond_1c
    move v13, v3

    .line 872
    :goto_13
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    return-object v0

    .line 877
    :pswitch_10
    const/4 v3, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    iget-object v1, v0, Lv87;->j:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Ly87;

    .line 882
    .line 883
    iget-object v0, v0, Lv87;->k:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lfp5;

    .line 886
    .line 887
    iget-object v4, v1, Ly87;->a:Lqz6;

    .line 888
    .line 889
    invoke-virtual {v4}, Lqz6;->c()Lyv6;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    iget-object v1, v1, Ly87;->d:Lzu4;

    .line 894
    .line 895
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lbv5;

    .line 900
    .line 901
    new-instance v5, Lyg2;

    .line 902
    .line 903
    invoke-direct {v5, v2}, Lyg2;-><init>(B)V

    .line 904
    .line 905
    .line 906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 909
    .line 910
    .line 911
    move v13, v3

    .line 912
    :goto_14
    iget-object v6, v4, Lyv6;->k:Ljava/lang/CharSequence;

    .line 913
    .line 914
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-ge v13, v6, :cond_20

    .line 919
    .line 920
    invoke-static {v4, v13}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const/16 v7, 0xa

    .line 928
    .line 929
    if-ne v6, v7, :cond_1d

    .line 930
    .line 931
    const/16 v7, 0x20

    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_1d
    const/16 v7, 0xd

    .line 935
    .line 936
    if-ne v6, v7, :cond_1e

    .line 937
    .line 938
    const v7, 0xfeff

    .line 939
    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_1e
    move v7, v6

    .line 943
    :goto_15
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    if-eq v7, v6, :cond_1f

    .line 948
    .line 949
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 958
    .line 959
    .line 960
    move-result v9

    .line 961
    add-int/2addr v9, v8

    .line 962
    invoke-virtual {v5, v6, v9, v3}, Lyg2;->i(III)V

    .line 963
    .line 964
    .line 965
    move v3, v14

    .line 966
    :cond_1f
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    add-int/2addr v13, v8

    .line 970
    goto :goto_14

    .line 971
    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-eqz v3, :cond_21

    .line 976
    .line 977
    move-object v14, v0

    .line 978
    goto :goto_16

    .line 979
    :cond_21
    move-object v14, v4

    .line 980
    :goto_16
    if-ne v14, v4, :cond_22

    .line 981
    .line 982
    goto :goto_17

    .line 983
    :cond_22
    iget-wide v2, v4, Lyv6;->l:J

    .line 984
    .line 985
    invoke-static {v2, v3, v5, v1}, Lp64;->K(JLyg2;Lbv5;)J

    .line 986
    .line 987
    .line 988
    move-result-wide v15

    .line 989
    iget-object v0, v4, Lyv6;->m:Lx07;

    .line 990
    .line 991
    if-eqz v0, :cond_23

    .line 992
    .line 993
    iget-wide v2, v0, Lx07;->a:J

    .line 994
    .line 995
    invoke-static {v2, v3, v5, v1}, Lp64;->K(JLyg2;Lbv5;)J

    .line 996
    .line 997
    .line 998
    move-result-wide v0

    .line 999
    new-instance v12, Lx07;

    .line 1000
    .line 1001
    invoke-direct {v12, v0, v1}, Lx07;-><init>(J)V

    .line 1002
    .line 1003
    .line 1004
    :cond_23
    move-object/from16 v17, v12

    .line 1005
    .line 1006
    new-instance v13, Lyv6;

    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    const/16 v20, 0x0

    .line 1013
    .line 1014
    const/16 v21, 0x0

    .line 1015
    .line 1016
    const/16 v22, 0x78

    .line 1017
    .line 1018
    invoke-direct/range {v13 .. v22}, Lyv6;-><init>(Ljava/lang/CharSequence;JLx07;Lgu4;Ljava/util/List;Ljava/util/List;Ltz6;I)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v12, Lw87;

    .line 1022
    .line 1023
    invoke-direct {v12, v13, v5}, Lw87;-><init>(Lyv6;Lyg2;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_17
    return-object v12

    .line 1027
    :pswitch_data_0
    .packed-switch 0x0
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
