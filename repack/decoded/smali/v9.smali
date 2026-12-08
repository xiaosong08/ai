.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lv9;->i:B

    iput-object p1, p0, Lv9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv9;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljn1;Ljava/lang/Process;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Lv9;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lv9;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lv9;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "status reconciled: "

    .line 4
    .line 5
    iget-object v2, v0, Lv9;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;

    .line 8
    .line 9
    iget-object v0, v0, Lv9;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v3, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "MapleSUSuDir"

    .line 16
    .line 17
    const-string v4, "pending hook publication: "

    .line 18
    .line 19
    const-string v5, "pending hook claim: stage="

    .line 20
    .line 21
    const-string v6, "resume: stage="

    .line 22
    .line 23
    :try_start_0
    sget-object v7, Lpl2;->B:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    iget-object v7, v8, Lpl2;->n:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v11, v8, Lpl2;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v8, Lpl2;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v8, Lpl2;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    const/16 v13, 0x8

    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    invoke-static {v13, v9}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_2
    const/4 v14, 0x0

    .line 58
    :goto_0
    invoke-static {v13, v11}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    new-instance v15, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, " boot="

    .line 71
    .line 72
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, " enforcing="

    .line 79
    .line 80
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, " attempt="

    .line 87
    .line 88
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    if-eqz v9, :cond_10

    .line 102
    .line 103
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_3
    const-string v6, "DAEMON_READY"

    .line 116
    .line 117
    const-string v13, "CARRIER_PROVEN"

    .line 118
    .line 119
    filled-new-array {v6, v13}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    const-string v15, "HOOK_BACKEND_NOT_READY:su_publication_failed"

    .line 132
    .line 133
    const-string v13, "hook"

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    :try_start_1
    iget-object v6, v8, Lpl2;->t:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v6, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    invoke-static {v0, v11, v9}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Lwd6;->a()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    new-instance v9, Lsk2;

    .line 156
    .line 157
    iget-object v10, v8, Lpl2;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v12, v8, Lpl2;->f:Ljava/lang/String;

    .line 160
    .line 161
    const-string v13, "hook"

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    invoke-direct/range {v9 .. v14}, Lsk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->c(Landroid/content/Context;)Lmc0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lmc0;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    if-nez v2, :cond_4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    :try_start_2
    sget-object v2, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v0, v9}, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->b(Landroid/content/Context;Lsk2;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    :try_start_3
    iget-object v0, v1, Lmc0;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, v1, Lmc0;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v2, Lmc0;

    .line 192
    .line 193
    invoke-direct {v2, v0, v15, v1}, Lmc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v1, v2

    .line 197
    :goto_1
    invoke-virtual {v1}, Lmc0;->a()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_10

    .line 202
    .line 203
    const-string v0, "resume: republished ready hook session"

    .line 204
    .line 205
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_5
    move-object v2, v11

    .line 211
    const-string v6, "resume: same boot, evaluating reconcile"

    .line 212
    .line 213
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    const-string v6, "EXPIRED"

    .line 217
    .line 218
    invoke-static {v10, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    iget-object v6, v8, Lpl2;->w:Ljava/lang/String;

    .line 225
    .line 226
    const-string v11, "JAILBREAK_OWNER_EXITED"

    .line 227
    .line 228
    invoke-static {v6, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_6

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    const/4 v6, 0x0

    .line 237
    :goto_2
    const-string v11, "PROVIDER_RUNNING"

    .line 238
    .line 239
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    const-string v14, "ROOT_WORKER_OBSERVED"

    .line 244
    .line 245
    if-nez v11, :cond_8

    .line 246
    .line 247
    if-nez v6, :cond_8

    .line 248
    .line 249
    :try_start_4
    invoke-static {v10, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_7

    .line 254
    .line 255
    if-nez v7, :cond_7

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    move-object/from16 v38, v2

    .line 259
    .line 260
    move-object/from16 p0, v4

    .line 261
    .line 262
    move-object v4, v13

    .line 263
    move-object v2, v14

    .line 264
    move-object v7, v15

    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_8
    :goto_3
    sget-object v6, Lsz1;->a:Lsz1;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v7}, Lsz1;->b(Ljava/io/File;)Lmz1;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v6, v6, Lmz1;->a:Llz1;

    .line 285
    .line 286
    if-eqz v6, :cond_f

    .line 287
    .line 288
    invoke-static {v6}, Lsz1;->h(Llz1;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_9

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_9
    invoke-static {v0, v2, v9}, Lrf5;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lk02;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    iget-object v10, v6, Llz1;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v11, v6, Llz1;->c:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v12, v6, Llz1;->d:Ljava/lang/Integer;

    .line 309
    .line 310
    if-nez v12, :cond_a

    .line 311
    .line 312
    if-eqz v7, :cond_b

    .line 313
    .line 314
    iget-object v12, v7, Lk02;->g:Ljava/lang/Integer;

    .line 315
    .line 316
    :cond_a
    move-object/from16 v23, v12

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_b
    const/16 v23, 0x0

    .line 320
    .line 321
    :goto_4
    iget-object v7, v6, Llz1;->e:Ljava/lang/Integer;

    .line 322
    .line 323
    move-object/from16 v16, v13

    .line 324
    .line 325
    move-object v12, v14

    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    move/from16 v17, v9

    .line 331
    .line 332
    const-string v9, "ROOT_WORKER_OBSERVED"

    .line 333
    .line 334
    move-object/from16 v21, v10

    .line 335
    .line 336
    const-string v10, "reconciled from the helper\'s own record after the attempt process died"

    .line 337
    .line 338
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    const/16 v36, 0x0

    .line 343
    .line 344
    const v37, 0x3bdc769

    .line 345
    .line 346
    .line 347
    move-object/from16 v22, v11

    .line 348
    .line 349
    move-object/from16 v18, v12

    .line 350
    .line 351
    const-wide/16 v11, 0x0

    .line 352
    .line 353
    move-object/from16 v19, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    move-object/from16 v20, v16

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v24, v18

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move-object/from16 v25, v19

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    move-object/from16 v26, v20

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move-object/from16 v27, v24

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    move-object/from16 v28, v25

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    move-object/from16 v29, v26

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    move-object/from16 v30, v28

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    move-object/from16 v31, v29

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    move-object/from16 v32, v30

    .line 393
    .line 394
    const/16 v30, 0x0

    .line 395
    .line 396
    move-object/from16 v33, v31

    .line 397
    .line 398
    const/16 v31, 0x0

    .line 399
    .line 400
    move-object/from16 v34, v32

    .line 401
    .line 402
    const/16 v32, 0x0

    .line 403
    .line 404
    move-object/from16 v35, v33

    .line 405
    .line 406
    const/16 v33, 0x0

    .line 407
    .line 408
    move-object/from16 v38, v34

    .line 409
    .line 410
    move-object/from16 v39, v35

    .line 411
    .line 412
    const-wide/16 v34, 0x0

    .line 413
    .line 414
    move-object/from16 p0, v38

    .line 415
    .line 416
    move-object/from16 v38, v2

    .line 417
    .line 418
    move-object/from16 v2, v27

    .line 419
    .line 420
    move-object/from16 v27, v7

    .line 421
    .line 422
    move-object/from16 v7, p0

    .line 423
    .line 424
    move-object/from16 p0, v4

    .line 425
    .line 426
    move-object/from16 v4, v39

    .line 427
    .line 428
    invoke-static/range {v8 .. v37}, Lpl2;->c(Lpl2;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;I)Lpl2;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v8, v0}, Lpl2;->f(Landroid/content/Context;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    iget-object v6, v6, Llz1;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    :goto_5
    iget-object v1, v8, Lpl2;->b:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_c

    .line 451
    .line 452
    goto/16 :goto_8

    .line 453
    .line 454
    :cond_c
    iget-object v1, v8, Lpl2;->t:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iget-object v2, v8, Lpl2;->f:Ljava/lang/String;

    .line 467
    .line 468
    if-eqz v2, :cond_10

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_d

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_d
    new-instance v9, Lsk2;

    .line 478
    .line 479
    iget-object v10, v8, Lpl2;->a:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v12, v8, Lpl2;->f:Ljava/lang/String;

    .line 482
    .line 483
    const-string v13, "hook"

    .line 484
    .line 485
    const/4 v14, 0x1

    .line 486
    move-object/from16 v11, v38

    .line 487
    .line 488
    invoke-direct/range {v9 .. v14}, Lsk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v9}, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->a(Landroid/content/Context;Lsk2;)Lmc0;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v2, v1, Lmc0;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v4, v1, Lmc0;->b:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v6, v1, Lmc0;->c:Ljava/lang/String;

    .line 500
    .line 501
    new-instance v8, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v2, " failure="

    .line 510
    .line 511
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v2, " source="

    .line 518
    .line 519
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lmc0;->a()Z

    .line 533
    .line 534
    .line 535
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536
    if-nez v2, :cond_e

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_e
    :try_start_5
    sget-object v2, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v0, v9}, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->b(Landroid/content/Context;Lsk2;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :catch_1
    :try_start_6
    iget-object v0, v1, Lmc0;->a:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v1, v1, Lmc0;->c:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    new-instance v2, Lmc0;

    .line 553
    .line 554
    invoke-direct {v2, v0, v7, v1}, Lmc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    move-object v1, v2

    .line 558
    :goto_6
    iget-object v0, v1, Lmc0;->b:Ljava/lang/String;

    .line 559
    .line 560
    if-eqz v0, :cond_10

    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_f
    :goto_7
    const-string v0, "no acceptable hook evidence to reconcile yet"

    .line 573
    .line 574
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 575
    .line 576
    .line 577
    :cond_10
    :goto_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :goto_9
    new-instance v1, Lde5;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    move-object v0, v1

    .line 586
    :goto_a
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_11

    .line 591
    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v2, "pending hook claim skipped: "

    .line 595
    .line 596
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    :cond_11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lv9;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x2000

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln68;

    .line 14
    .line 15
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ln33;

    .line 18
    .line 19
    iget-boolean v1, v0, Ln68;->k:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-object p0, v0, Ln68;->l:Ln33;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ln33;->a(Li33;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lx18;

    .line 32
    .line 33
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/webkit/WebView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lx18;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lx18;->g()Landroid/webkit/WebView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v1, p0, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lx18;->a:Lf08;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lf08;->l()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lu86;

    .line 60
    .line 61
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/os/IBinder;

    .line 64
    .line 65
    sget-object v1, Lw86;->n:Lu86;

    .line 66
    .line 67
    if-ne v1, v0, :cond_5

    .line 68
    .line 69
    sget-boolean v0, Lw86;->l:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lw86;->h()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-nez p0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lw86;->b()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sput-object p0, Lw86;->g:Landroid/os/IBinder;

    .line 84
    .line 85
    const-wide/16 v0, 0x3e8

    .line 86
    .line 87
    sput-wide v0, Lw86;->p:J

    .line 88
    .line 89
    sget-object p0, Lw86;->h:Landroid/os/Handler;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lw86;->q:Lz8;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const-string p0, "SoterLane"

    .line 99
    .line 100
    const-string v0, "bound"

    .line 101
    .line 102
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    return-void

    .line 106
    :pswitch_2
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lqj5;

    .line 109
    .line 110
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Landroid/net/LocalSocket;

    .line 113
    .line 114
    :try_start_0
    invoke-virtual {p0}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lji2;->A(Ljava/io/InputStream;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1, v3}, Lqj5;->f(ILjava/io/IOException;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {p0}, Lqj5;->b(Landroid/net/LocalSocket;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v1

    .line 132
    :try_start_1
    invoke-virtual {v0, v4, v1}, Lqj5;->f(ILjava/io/IOException;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lqj5;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    return-void

    .line 140
    :goto_3
    invoke-static {p0}, Lqj5;->b(Landroid/net/LocalSocket;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :pswitch_3
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Laj5;

    .line 147
    .line 148
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Landroid/content/ServiceConnection;

    .line 151
    .line 152
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcj5;

    .line 155
    .line 156
    iget-object v0, v0, Lcj5;->a:Ldj5;

    .line 157
    .line 158
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroid/content/ComponentName;

    .line 161
    .line 162
    invoke-interface {p0, v0}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroid/content/ServiceConnection;

    .line 169
    .line 170
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ldj5;

    .line 173
    .line 174
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Landroid/content/ComponentName;

    .line 177
    .line 178
    invoke-interface {v0, p0}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lct5;

    .line 185
    .line 186
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lio4;

    .line 189
    .line 190
    sget-object v1, Ldu7;->a:Ldu7;

    .line 191
    .line 192
    invoke-virtual {v0, p0, v1}, Lct5;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    invoke-direct {p0}, Lv9;->a()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_7
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Llf4;

    .line 203
    .line 204
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 207
    .line 208
    :try_start_2
    iget-object v0, v0, Llf4;->f:Ltf2;

    .line 209
    .line 210
    invoke-static {v0}, Lsi5;->o(Landroid/content/ServiceConnection;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Ldu7;->a:Ldu7;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catch_1
    move-exception v0

    .line 220
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 221
    .line 222
    .line 223
    :goto_4
    return-void

    .line 224
    :pswitch_8
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 227
    .line 228
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    if-nez v0, :cond_6

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_6
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 238
    .line 239
    .line 240
    :try_start_3
    new-array v0, v2, [B

    .line 241
    .line 242
    move v2, v4

    .line 243
    :goto_5
    const/high16 v3, 0x40000

    .line 244
    .line 245
    if-ge v2, v3, :cond_7

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-ltz v3, :cond_7

    .line 252
    .line 253
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    :try_start_4
    new-instance v5, Ljava/lang/String;

    .line 255
    .line 256
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    invoke-direct {v5, v0, v4, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262
    .line 263
    .line 264
    add-int/2addr v2, v3

    .line 265
    :try_start_5
    monitor-exit p0

    .line 266
    goto :goto_5

    .line 267
    :catchall_1
    move-exception p0

    .line 268
    goto :goto_7

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    monitor-exit p0

    .line 271
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 272
    :cond_7
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 273
    .line 274
    .line 275
    :goto_6
    return-void

    .line 276
    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :pswitch_9
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Landroid/content/Context;

    .line 285
    .line 286
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 289
    .line 290
    :try_start_7
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 291
    .line 292
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 293
    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    sget-object v2, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->j:Lef4;

    .line 297
    .line 298
    invoke-static {v0}, Lqx3;->m(Landroid/content/Context;)Ljava/util/concurrent/CompletableFuture;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v2, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->k:Landroid/os/IBinder;

    .line 303
    .line 304
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_8

    .line 309
    .line 310
    invoke-static {}, Lqx3;->p()V

    .line 311
    .line 312
    .line 313
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->k:Landroid/os/IBinder;

    .line 314
    .line 315
    new-instance v2, Lcf4;

    .line 316
    .line 317
    invoke-direct {v2, v1, v4}, Lcf4;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    sput-object v2, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->l:Lcf4;

    .line 321
    .line 322
    invoke-interface {v1, v2, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :catch_2
    move-exception v0

    .line 327
    goto :goto_9

    .line 328
    :cond_8
    :goto_8
    new-instance v1, Lau3;

    .line 329
    .line 330
    const/16 v2, 0xa

    .line 331
    .line 332
    invoke-direct {v1, p0, v2}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Ldf4;

    .line 336
    .line 337
    invoke-direct {v2, v1, v4}, Ldf4;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 345
    .line 346
    const-string v1, "SU_DIRECTORY_NOT_PUBLISHED"

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 352
    :goto_9
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 353
    .line 354
    .line 355
    :goto_a
    return-void

    .line 356
    :pswitch_a
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Laf4;

    .line 359
    .line 360
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v2, p0

    .line 363
    check-cast v2, Lml3;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move p0, v4

    .line 369
    :goto_b
    if-nez v3, :cond_10

    .line 370
    .line 371
    :try_start_8
    iget-object v5, v2, Lml3;->a:Lse4;

    .line 372
    .line 373
    invoke-virtual {v5}, Lse4;->waitFor()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-ltz v5, :cond_a

    .line 378
    .line 379
    const/16 v6, 0x100

    .line 380
    .line 381
    if-ge v5, v6, :cond_a

    .line 382
    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    goto :goto_b

    .line 388
    :catchall_4
    move-exception v5

    .line 389
    goto/16 :goto_11

    .line 390
    .line 391
    :catch_3
    move-exception v5

    .line 392
    goto :goto_d

    .line 393
    :catch_4
    move-exception p0

    .line 394
    goto :goto_c

    .line 395
    :cond_a
    const-string v5, "SU_WAIT_RESULT_INVALID"

    .line 396
    .line 397
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    invoke-direct {v6, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v6
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 403
    :goto_c
    :try_start_9
    iget-object v5, v0, Laf4;->o:Ljava/util/concurrent/CompletableFuture;

    .line 404
    .line 405
    invoke-virtual {v5, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Laf4;->f0()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 409
    .line 410
    .line 411
    move p0, v1

    .line 412
    goto :goto_b

    .line 413
    :catchall_5
    move-exception v5

    .line 414
    goto/16 :goto_13

    .line 415
    .line 416
    :catch_5
    move-exception v5

    .line 417
    move p0, v1

    .line 418
    :goto_d
    :try_start_a
    iget-object v6, v0, Laf4;->o:Ljava/util/concurrent/CompletableFuture;

    .line 419
    .line 420
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Laf4;->f0()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 424
    .line 425
    .line 426
    :goto_e
    :try_start_b
    iget-object v5, v0, Laf4;->p:Ljava/util/concurrent/CountDownLatch;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_6

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lml3;->b()V

    .line 432
    .line 433
    .line 434
    :try_start_c
    iget-object v5, v2, Lml3;->a:Lse4;

    .line 435
    .line 436
    iget-object v5, v5, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 439
    .line 440
    .line 441
    :catchall_6
    :try_start_d
    iget-object v5, v2, Lml3;->a:Lse4;

    .line 442
    .line 443
    iget-object v5, v5, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 446
    .line 447
    .line 448
    :catchall_7
    :try_start_e
    iget-object v2, v2, Lml3;->a:Lse4;

    .line 449
    .line 450
    iget-object v2, v2, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 453
    .line 454
    .line 455
    :catchall_8
    monitor-enter v0

    .line 456
    if-eqz v3, :cond_b

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_b
    move v1, v4

    .line 460
    :goto_f
    :try_start_f
    iput-boolean v1, v0, Laf4;->y:Z

    .line 461
    .line 462
    invoke-virtual {v0}, Laf4;->e0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 463
    .line 464
    .line 465
    monitor-exit v0

    .line 466
    if-eqz v3, :cond_c

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iget-object v0, v0, Laf4;->o:Ljava/util/concurrent/CompletableFuture;

    .line 473
    .line 474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_c
    if-eqz p0, :cond_11

    .line 482
    .line 483
    :goto_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_15

    .line 491
    .line 492
    :catchall_9
    move-exception p0

    .line 493
    monitor-exit v0

    .line 494
    throw p0

    .line 495
    :catch_6
    move p0, v1

    .line 496
    goto :goto_e

    .line 497
    :goto_11
    :try_start_10
    iget-object v6, v0, Laf4;->p:Ljava/util/concurrent/CountDownLatch;

    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_7

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lml3;->b()V

    .line 503
    .line 504
    .line 505
    :try_start_11
    iget-object v6, v2, Lml3;->a:Lse4;

    .line 506
    .line 507
    iget-object v6, v6, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 510
    .line 511
    .line 512
    :catchall_a
    :try_start_12
    iget-object v6, v2, Lml3;->a:Lse4;

    .line 513
    .line 514
    iget-object v6, v6, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 517
    .line 518
    .line 519
    :catchall_b
    :try_start_13
    iget-object v2, v2, Lml3;->a:Lse4;

    .line 520
    .line 521
    iget-object v2, v2, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 524
    .line 525
    .line 526
    :catchall_c
    monitor-enter v0

    .line 527
    if-eqz v3, :cond_d

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_d
    move v1, v4

    .line 531
    :goto_12
    :try_start_14
    iput-boolean v1, v0, Laf4;->y:Z

    .line 532
    .line 533
    invoke-virtual {v0}, Laf4;->e0()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 534
    .line 535
    .line 536
    monitor-exit v0

    .line 537
    if-eqz v3, :cond_e

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    iget-object v0, v0, Laf4;->o:Ljava/util/concurrent/CompletableFuture;

    .line 544
    .line 545
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_e
    if-eqz p0, :cond_f

    .line 553
    .line 554
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 559
    .line 560
    .line 561
    :cond_f
    throw v5

    .line 562
    :catchall_d
    move-exception p0

    .line 563
    monitor-exit v0

    .line 564
    throw p0

    .line 565
    :catch_7
    :goto_13
    move p0, v1

    .line 566
    goto :goto_11

    .line 567
    :cond_10
    :goto_14
    :try_start_15
    iget-object v4, v0, Laf4;->p:Ljava/util/concurrent/CountDownLatch;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_8

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Lml3;->b()V

    .line 573
    .line 574
    .line 575
    :try_start_16
    iget-object v4, v2, Lml3;->a:Lse4;

    .line 576
    .line 577
    iget-object v4, v4, Lse4;->e:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 580
    .line 581
    .line 582
    :catchall_e
    :try_start_17
    iget-object v4, v2, Lml3;->a:Lse4;

    .line 583
    .line 584
    iget-object v4, v4, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 587
    .line 588
    .line 589
    :catchall_f
    :try_start_18
    iget-object v2, v2, Lml3;->a:Lse4;

    .line 590
    .line 591
    iget-object v2, v2, Lse4;->d:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 594
    .line 595
    .line 596
    :catchall_10
    monitor-enter v0

    .line 597
    :try_start_19
    iput-boolean v1, v0, Laf4;->y:Z

    .line 598
    .line 599
    invoke-virtual {v0}, Laf4;->e0()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 600
    .line 601
    .line 602
    monitor-exit v0

    .line 603
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    iget-object v0, v0, Laf4;->o:Ljava/util/concurrent/CompletableFuture;

    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    if-eqz p0, :cond_11

    .line 617
    .line 618
    goto/16 :goto_10

    .line 619
    .line 620
    :cond_11
    :goto_15
    return-void

    .line 621
    :catchall_11
    move-exception p0

    .line 622
    monitor-exit v0

    .line 623
    throw p0

    .line 624
    :catch_8
    move p0, v1

    .line 625
    goto :goto_14

    .line 626
    :pswitch_b
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Ldev/maplesu/manager/modules/ModuleOperationService;

    .line 629
    .line 630
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Lc34;

    .line 633
    .line 634
    iget-object v1, v0, Ldev/maplesu/manager/modules/ModuleOperationService;->k:Ljava/util/LinkedHashMap;

    .line 635
    .line 636
    iget-object p0, p0, Lc34;->a:Ljava/lang/String;

    .line 637
    .line 638
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Ldev/maplesu/manager/modules/ModuleOperationService;->b()V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_c
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Ltv3;

    .line 648
    .line 649
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Landroid/os/IBinder;

    .line 652
    .line 653
    iget-object v1, v0, Ltv3;->m:Landroid/os/IBinder;

    .line 654
    .line 655
    invoke-static {v1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    if-eqz p0, :cond_12

    .line 660
    .line 661
    iget-object p0, v0, Ltv3;->j:Lyv3;

    .line 662
    .line 663
    invoke-virtual {p0}, Lyv3;->close()V

    .line 664
    .line 665
    .line 666
    iput-object v3, v0, Ltv3;->m:Landroid/os/IBinder;

    .line 667
    .line 668
    :cond_12
    return-void

    .line 669
    :pswitch_d
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lec3;

    .line 672
    .line 673
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Ljava/net/Socket;

    .line 676
    .line 677
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget-object v3, v0, Lec3;->l:Lco1;

    .line 681
    .line 682
    const/16 v5, 0x2710

    .line 683
    .line 684
    :try_start_1a
    invoke-virtual {p0, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 688
    .line 689
    .line 690
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 691
    .line 692
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-direct {v5, v6, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 697
    .line 698
    .line 699
    invoke-static {v5}, Lp82;->T(Ljava/io/BufferedInputStream;)Lrb3;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const/4 v5, 0x3

    .line 704
    invoke-static {v4, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 705
    .line 706
    .line 707
    instance-of v5, v2, Lqb3;

    .line 708
    .line 709
    if-eqz v5, :cond_13

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_13
    instance-of v4, v2, Lpb3;

    .line 713
    .line 714
    if-eqz v4, :cond_14

    .line 715
    .line 716
    move v4, v1

    .line 717
    goto :goto_16

    .line 718
    :cond_14
    const/4 v4, -0x2

    .line 719
    :goto_16
    if-eqz v4, :cond_17

    .line 720
    .line 721
    if-ne v4, v1, :cond_16

    .line 722
    .line 723
    check-cast v2, Lpb3;

    .line 724
    .line 725
    iget-object v1, v2, Lpb3;->a:Lza3;

    .line 726
    .line 727
    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-static {v1, v2}, Lza3;->a(Lza3;Z)Lza3;

    .line 736
    .line 737
    .line 738
    move-result-object v1
    :try_end_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 739
    :try_start_1b
    iget-object v2, v0, Lec3;->i:Lva3;

    .line 740
    .line 741
    invoke-interface {v2, v1}, Lva3;->handle(Lza3;)Lab3;

    .line 742
    .line 743
    .line 744
    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 745
    goto :goto_17

    .line 746
    :catchall_12
    move-exception v2

    .line 747
    :try_start_1c
    instance-of v4, v2, Ljava/lang/Error;

    .line 748
    .line 749
    if-nez v4, :cond_15

    .line 750
    .line 751
    const-string v2, "INTERNAL_ERROR"

    .line 752
    .line 753
    const-string v4, "handler failure"

    .line 754
    .line 755
    const/16 v5, 0x1f4

    .line 756
    .line 757
    invoke-static {v5, v2, v4}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    :goto_17
    invoke-virtual {v0, v1, v2}, Lec3;->f(Lza3;Lab3;)V

    .line 762
    .line 763
    .line 764
    goto :goto_18

    .line 765
    :catchall_13
    move-exception v1

    .line 766
    goto :goto_1b

    .line 767
    :cond_15
    throw v2

    .line 768
    :cond_16
    new-instance v1, Luh0;

    .line 769
    .line 770
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 771
    .line 772
    .line 773
    throw v1

    .line 774
    :cond_17
    check-cast v2, Lqb3;

    .line 775
    .line 776
    iget-object v2, v2, Lqb3;->a:Lab3;

    .line 777
    .line 778
    :goto_18
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 779
    .line 780
    .line 781
    move-result-object v1
    :try_end_1c
    .catch Ljava/net/SocketTimeoutException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 782
    :try_start_1d
    invoke-static {v2}, Lp82;->h0(Lab3;)[B

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 790
    .line 791
    .line 792
    :try_start_1e
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 793
    .line 794
    .line 795
    iget-object v1, v2, Lab3;->e:Lrn1;
    :try_end_1e
    .catch Ljava/net/SocketTimeoutException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 796
    .line 797
    if-eqz v1, :cond_18

    .line 798
    .line 799
    :try_start_1f
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 800
    .line 801
    .line 802
    :catchall_14
    :cond_18
    :goto_19
    invoke-virtual {v0, p0}, Lec3;->c(Ljava/net/Socket;)V

    .line 803
    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :catchall_15
    move-exception v2

    .line 807
    :try_start_20
    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 808
    :catchall_16
    move-exception v4

    .line 809
    :try_start_21
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 810
    .line 811
    .line 812
    throw v4
    :try_end_21
    .catch Ljava/net/SocketTimeoutException; {:try_start_21 .. :try_end_21} :catch_a
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 813
    :catch_9
    :try_start_22
    const-string v1, "liteweb connection error"

    .line 814
    .line 815
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    goto :goto_19

    .line 819
    :catch_a
    const-string v1, "liteweb slow-client timeout"

    .line 820
    .line 821
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 822
    .line 823
    .line 824
    goto :goto_19

    .line 825
    :goto_1a
    return-void

    .line 826
    :goto_1b
    invoke-virtual {v0, p0}, Lec3;->c(Ljava/net/Socket;)V

    .line 827
    .line 828
    .line 829
    throw v1

    .line 830
    :pswitch_e
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lec3;

    .line 833
    .line 834
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Leb5;

    .line 837
    .line 838
    iget-object p0, p0, Leb5;->i:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast p0, Ljava/net/ServerSocket;

    .line 841
    .line 842
    invoke-virtual {v0, p0}, Lec3;->b(Ljava/net/ServerSocket;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_f
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lec3;

    .line 849
    .line 850
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast p0, Ljava/net/ServerSocket;

    .line 853
    .line 854
    invoke-virtual {v0, p0}, Lec3;->b(Ljava/net/ServerSocket;)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :pswitch_10
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lxj2;

    .line 861
    .line 862
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast p0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 865
    .line 866
    const/16 v1, 0x800

    .line 867
    .line 868
    new-array v1, v1, [B

    .line 869
    .line 870
    :cond_19
    :try_start_23
    iget-object v2, v0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-nez v2, :cond_1b

    .line 877
    .line 878
    iget-boolean v2, v0, Lxj2;->x:Z

    .line 879
    .line 880
    if-nez v2, :cond_1b

    .line 881
    .line 882
    iget-object v2, v0, Lxj2;->p:Ljava/lang/Integer;

    .line 883
    .line 884
    if-nez v2, :cond_1b

    .line 885
    .line 886
    invoke-virtual {p0, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-lez v2, :cond_1b

    .line 891
    .line 892
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const/4 v3, 0x2

    .line 897
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v2}, Lxj2;->d0(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    .line 908
    if-nez v2, :cond_19

    .line 909
    .line 910
    :catchall_17
    :cond_1a
    :goto_1c
    :try_start_24
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    .line 911
    .line 912
    .line 913
    goto :goto_1f

    .line 914
    :catchall_18
    move-exception v1

    .line 915
    goto :goto_1d

    .line 916
    :cond_1b
    :try_start_25
    iget-object v1, v0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_1a

    .line 923
    .line 924
    iget-boolean v1, v0, Lxj2;->x:Z

    .line 925
    .line 926
    if-nez v1, :cond_1a

    .line 927
    .line 928
    iget-object v1, v0, Lxj2;->p:Ljava/lang/Integer;

    .line 929
    .line 930
    if-nez v1, :cond_1a

    .line 931
    .line 932
    const-string v1, "-"

    .line 933
    .line 934
    invoke-virtual {v0, v1}, Lxj2;->d0(Ljava/lang/String;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    .line 935
    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :goto_1d
    :try_start_26
    iget-object v2, v0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_1a

    .line 945
    .line 946
    iget-boolean v2, v0, Lxj2;->x:Z

    .line 947
    .line 948
    if-nez v2, :cond_1a

    .line 949
    .line 950
    iget-object v2, v0, Lxj2;->p:Ljava/lang/Integer;

    .line 951
    .line 952
    if-nez v2, :cond_1a

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    if-nez v2, :cond_1c

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    goto :goto_1e

    .line 969
    :catchall_19
    move-exception v0

    .line 970
    goto :goto_20

    .line 971
    :cond_1c
    :goto_1e
    invoke-virtual {v0, v2}, Lxj2;->c0(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 972
    .line 973
    .line 974
    :try_start_27
    iget v1, v0, Lxj2;->i:I

    .line 975
    .line 976
    new-instance v2, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    .line 980
    .line 981
    const-string v3, "cancel "

    .line 982
    .line 983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    iget-object v0, v0, Lxj2;->j:Lek2;

    .line 994
    .line 995
    const-wide/16 v2, 0xa

    .line 996
    .line 997
    invoke-virtual {v0, v2, v3, v1}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 998
    .line 999
    .line 1000
    goto :goto_1c

    .line 1001
    :catchall_1a
    :goto_1f
    return-void

    .line 1002
    :goto_20
    :try_start_28
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    .line 1003
    .line 1004
    .line 1005
    :catchall_1b
    throw v0

    .line 1006
    :pswitch_11
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lo63;

    .line 1009
    .line 1010
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p0, Le42;

    .line 1013
    .line 1014
    if-eqz v0, :cond_1d

    .line 1015
    .line 1016
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 1019
    .line 1020
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 1021
    .line 1022
    .line 1023
    :cond_1d
    iget-object p0, p0, Le42;->j:Landroid/webkit/WebView;

    .line 1024
    .line 1025
    const-string v0, "__maplesu_http_bridge"

    .line 1026
    .line 1027
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_12
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lp80;

    .line 1034
    .line 1035
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast p0, Lms1;

    .line 1038
    .line 1039
    sget-object v1, Ldu7;->a:Ldu7;

    .line 1040
    .line 1041
    invoke-virtual {v0, p0, v1}, Lp80;->E(Lyo0;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :pswitch_13
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Ljava/lang/Process;

    .line 1048
    .line 1049
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast p0, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1061
    .line 1062
    new-instance v4, Ljava/io/InputStreamReader;

    .line 1063
    .line 1064
    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v0, Ljava/io/BufferedReader;

    .line 1068
    .line 1069
    invoke-direct {v0, v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_20

    .line 1070
    .line 1071
    .line 1072
    :try_start_2a
    new-instance v2, Lqh1;

    .line 1073
    .line 1074
    invoke-direct {v2, p0, v1}, Lqh1;-><init>(Ljava/lang/StringBuilder;B)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1e

    .line 1075
    .line 1076
    .line 1077
    :try_start_2b
    invoke-static {v0}, Lw74;->U(Ljava/io/BufferedReader;)Ldw5;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p0

    .line 1081
    check-cast p0, Lam0;

    .line 1082
    .line 1083
    invoke-virtual {p0}, Lam0;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p0

    .line 1087
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_1e

    .line 1092
    .line 1093
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1c

    .line 1098
    .line 1099
    .line 1100
    goto :goto_21

    .line 1101
    :catchall_1c
    move-exception p0

    .line 1102
    goto :goto_22

    .line 1103
    :cond_1e
    :try_start_2c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1e

    .line 1104
    .line 1105
    .line 1106
    :try_start_2d
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_20

    .line 1107
    .line 1108
    .line 1109
    goto :goto_23

    .line 1110
    :goto_22
    :try_start_2e
    throw p0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1d

    .line 1111
    :catchall_1d
    move-exception v1

    .line 1112
    :try_start_2f
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1e

    .line 1116
    :catchall_1e
    move-exception p0

    .line 1117
    :try_start_30
    throw p0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1f

    .line 1118
    :catchall_1f
    move-exception v1

    .line 1119
    :try_start_31
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1120
    .line 1121
    .line 1122
    throw v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_20

    .line 1123
    :catchall_20
    :goto_23
    return-void

    .line 1124
    :pswitch_14
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 1127
    .line 1128
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast p0, Ljk;

    .line 1131
    .line 1132
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1135
    .line 1136
    :try_start_32
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_21

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :catchall_21
    move-exception v0

    .line 1144
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1145
    .line 1146
    .line 1147
    throw v0

    .line 1148
    :pswitch_15
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lco1;

    .line 1151
    .line 1152
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast p0, Landroid/net/Uri;

    .line 1155
    .line 1156
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :pswitch_16
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lco1;

    .line 1163
    .line 1164
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast p0, Lb11;

    .line 1167
    .line 1168
    iget-object p0, p0, Lb11;->f:Landroid/net/Uri;

    .line 1169
    .line 1170
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_17
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lwy0;

    .line 1177
    .line 1178
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast p0, Ltj2;

    .line 1181
    .line 1182
    :try_start_33
    new-instance v1, Ljava/io/InputStreamReader;

    .line 1183
    .line 1184
    iget-object v2, v0, Lwy0;->j:Ljava/lang/Process;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1191
    .line 1192
    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_b

    .line 1193
    .line 1194
    .line 1195
    :try_start_34
    new-instance v2, Lty0;

    .line 1196
    .line 1197
    invoke-direct {v2, v0, v4}, Lty0;-><init>(Ljava/lang/Object;B)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v3, Liz;

    .line 1201
    .line 1202
    invoke-direct {v3, v0, p0}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v1, v2, v3}, Lax3;->U(Ljava/io/InputStreamReader;Ljava/util/function/Consumer;Lt45;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_22

    .line 1206
    .line 1207
    .line 1208
    :try_start_35
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_b

    .line 1209
    .line 1210
    .line 1211
    goto :goto_26

    .line 1212
    :catch_b
    move-exception p0

    .line 1213
    goto :goto_25

    .line 1214
    :catchall_22
    move-exception p0

    .line 1215
    :try_start_36
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_23

    .line 1216
    .line 1217
    .line 1218
    goto :goto_24

    .line 1219
    :catchall_23
    move-exception v1

    .line 1220
    :try_start_37
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_24
    throw p0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_b

    .line 1224
    :goto_25
    iget-object v1, v0, Lwy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-nez v1, :cond_1f

    .line 1231
    .line 1232
    iput-object p0, v0, Lwy0;->o:Ljava/io/IOException;

    .line 1233
    .line 1234
    iget-object p0, v0, Lwy0;->i:Loj5;

    .line 1235
    .line 1236
    invoke-virtual {p0}, Loj5;->close()V

    .line 1237
    .line 1238
    .line 1239
    :cond_1f
    :goto_26
    return-void

    .line 1240
    :pswitch_18
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lei0;

    .line 1243
    .line 1244
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast p0, Lzn4;

    .line 1247
    .line 1248
    iget-object v1, v0, Lei0;->i:Ln33;

    .line 1249
    .line 1250
    new-instance v2, Lwh0;

    .line 1251
    .line 1252
    invoke-direct {v2, p0, v0}, Lwh0;-><init>(Lzn4;Lei0;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v2}, Ln33;->a(Li33;)V

    .line 1256
    .line 1257
    .line 1258
    return-void

    .line 1259
    :pswitch_19
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lg80;

    .line 1262
    .line 1263
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1264
    .line 1265
    invoke-virtual {v0, p0}, Lg80;->a(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :pswitch_1a
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1272
    .line 1273
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast p0, Ljava/util/Map;

    .line 1276
    .line 1277
    sget-object v1, Lwn;->a:Lwn;

    .line 1278
    .line 1279
    monitor-enter v1

    .line 1280
    :try_start_38
    const-string v2, "migrated_resolved_v2"

    .line 1281
    .line 1282
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-nez v2, :cond_20

    .line 1287
    .line 1288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v0, p0}, Lwn;->a(Landroid/content/SharedPreferences;Ljava/util/Map;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_24

    .line 1292
    .line 1293
    .line 1294
    goto :goto_27

    .line 1295
    :catchall_24
    move-exception p0

    .line 1296
    goto :goto_28

    .line 1297
    :cond_20
    :goto_27
    monitor-exit v1

    .line 1298
    return-void

    .line 1299
    :goto_28
    monitor-exit v1

    .line 1300
    throw p0

    .line 1301
    :pswitch_1b
    iget-object v0, p0, Lv9;->j:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lx9;

    .line 1304
    .line 1305
    iget-object p0, p0, Lv9;->k:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast p0, Landroid/util/LongSparseArray;

    .line 1308
    .line 1309
    invoke-static {v0, p0}, Li30;->F(Lx9;Landroid/util/LongSparseArray;)V

    .line 1310
    .line 1311
    .line 1312
    return-void

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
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
