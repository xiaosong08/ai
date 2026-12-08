.class public final Lyp7;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lss4;


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Lqe4;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lqe4;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lqe4;->g:I

    .line 4
    .line 5
    iget-object v2, p1, Lqe4;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, ":"

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v3

    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v6, "ULTRA_MODULE_LIST_FAILED:"

    .line 25
    .line 26
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lqe4;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Lqe4;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    if-nez v4, :cond_19

    .line 56
    .line 57
    const-string v4, "get_all_modules_list"

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 68
    .line 69
    iget-object v6, p1, Lqe4;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v4

    .line 76
    new-instance v6, Lde5;

    .line 77
    .line 78
    invoke-direct {v6, v4}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v6

    .line 82
    :goto_1
    instance-of v6, v4, Lde5;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    move-object v4, v3

    .line 87
    :cond_3
    check-cast v4, Lorg/json/JSONObject;

    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_4
    const-string v6, "schemaVersion"

    .line 94
    .line 95
    invoke-static {v4, v6}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v7, 0x1

    .line 108
    if-ne v6, v7, :cond_19

    .line 109
    .line 110
    const-string v6, "backend"

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v8, "maplesu_ultra"

    .line 117
    .line 118
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_19

    .line 123
    .line 124
    const-string v6, "bridgeVersion"

    .line 125
    .line 126
    invoke-static {v4, v6}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-ne v6, v7, :cond_19

    .line 139
    .line 140
    const-string v6, "operation"

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_19

    .line 151
    .line 152
    const-string v2, "ok"

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v2, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_19

    .line 165
    .line 166
    const-string v2, "sdkError"

    .line 167
    .line 168
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_19

    .line 177
    .line 178
    const-string v2, "sdkErrorCode"

    .line 179
    .line 180
    invoke-static {v4, v2}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eq v2, v1, :cond_8

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_8
    invoke-static {p1}, Lxb7;->b(Lqe4;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    :cond_9
    :goto_2
    move v5, v7

    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_a
    const-string p1, "authModeRestoreErrorCode"

    .line 206
    .line 207
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    invoke-static {v4, p1}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_b

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_c
    const-string p1, "MAPLESU_SDK_BUSY"

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const-string v2, "bridgeError"

    .line 236
    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    const/16 p1, -0x3ed

    .line 240
    .line 241
    if-ne v1, p1, :cond_e

    .line 242
    .line 243
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lam0;

    .line 255
    .line 256
    invoke-virtual {p1}, Lam0;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_19

    .line 277
    .line 278
    const-string v1, "operationCompleted"

    .line 279
    .line 280
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_19

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v1, "sdkScope"

    .line 290
    .line 291
    invoke-static {v5, v0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_e
    const-string p1, "ERR_READ_CHILD_ERRCODE"

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    const/16 v9, -0x3ee

    .line 306
    .line 307
    const-string v10, "MAPLESU_SDK_PROCESS_ERROR"

    .line 308
    .line 309
    if-eqz v8, :cond_f

    .line 310
    .line 311
    const/16 v8, -0x4dca

    .line 312
    .line 313
    if-eq v1, v8, :cond_10

    .line 314
    .line 315
    :cond_f
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_19

    .line 320
    .line 321
    if-eq v1, v9, :cond_10

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_10
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_12

    .line 330
    .line 331
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_19

    .line 340
    .line 341
    const-string p1, "bridgeErrorCode"

    .line 342
    .line 343
    invoke-static {v4, p1}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-nez p1, :cond_11

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eq p1, v9, :cond_12

    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_12
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_13

    .line 364
    .line 365
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_13

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_13
    const/16 p1, 0xb

    .line 374
    .line 375
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    const/16 v0, 0x6e

    .line 380
    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    filled-new-array {p1, v0}, [Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {p1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Ljava/lang/Iterable;

    .line 394
    .line 395
    const-string v0, "sdkScopeProcessError"

    .line 396
    .line 397
    invoke-static {v4, v0}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {p1, v0}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-nez p1, :cond_14

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_14
    const-string p1, "sdkScopeCleanupOwnerGeneration"

    .line 410
    .line 411
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    instance-of v0, p1, Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v0, :cond_15

    .line 418
    .line 419
    move-object v3, p1

    .line 420
    check-cast v3, Ljava/lang/String;

    .line 421
    .line 422
    :cond_15
    if-eqz v3, :cond_19

    .line 423
    .line 424
    const/16 p1, 0xa

    .line 425
    .line 426
    invoke-static {p1, v3}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-eqz p1, :cond_19

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    const-wide/16 v2, 0x0

    .line 437
    .line 438
    cmp-long p1, v0, v2

    .line 439
    .line 440
    if-lez p1, :cond_19

    .line 441
    .line 442
    const-string p1, "sdkScopeCleanupError"

    .line 443
    .line 444
    invoke-static {v4, p1}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-nez p1, :cond_16

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-nez p1, :cond_19

    .line 456
    .line 457
    const-string p1, "sdkScopeCleanupPendingFds"

    .line 458
    .line 459
    invoke-static {v4, p1}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-nez p1, :cond_17

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-nez p1, :cond_19

    .line 471
    .line 472
    const-string p1, "sdkScopeCleanupPendingProcesses"

    .line 473
    .line 474
    invoke-static {v4, p1}, Lya0;->U(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    if-nez p1, :cond_18

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-nez p1, :cond_19

    .line 486
    .line 487
    const-string p1, "sdkScopeCleanupPending"

    .line 488
    .line 489
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {p1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_19

    .line 498
    .line 499
    const-string p1, "sdkScopeCleanupScheduled"

    .line 500
    .line 501
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {p1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-eqz p1, :cond_19

    .line 510
    .line 511
    const-string p1, "sdkScopeCleanupAdmissionReleasePending"

    .line 512
    .line 513
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-static {p1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    if-eqz p1, :cond_19

    .line 522
    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :cond_19
    :goto_3
    iput-boolean v5, p0, Lyp7;->i:Z

    .line 526
    .line 527
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyp7;->i:Z

    .line 2
    .line 3
    return p0
.end method
