.class public final synthetic Lyq2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyq2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyq2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lyq2;->l:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyq2;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lyq2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lyq2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lzp;

    .line 13
    .line 14
    move-object v11, v2

    .line 15
    check-cast v11, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v3, Lzp;->i:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Lu92;

    .line 21
    .line 22
    new-instance v15, Lt81;

    .line 23
    .line 24
    iget-wide v0, v0, Lyq2;->l:J

    .line 25
    .line 26
    invoke-direct {v15, v0, v1}, Lt81;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const-string v1, "PROBE_FAILED:"

    .line 30
    .line 31
    const-string v2, "ultra"

    .line 32
    .line 33
    iget-object v0, v4, Lu92;->j:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lg91;

    .line 37
    .line 38
    const-string v5, "ENVIRONMENT_PROBE_INTERRUPTED"

    .line 39
    .line 40
    const-string v6, "ultraFingerprint="

    .line 41
    .line 42
    const-string v7, "ultraFingerprint failed: "

    .line 43
    .line 44
    const-string v8, "suReadiness="

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    iget-object v0, v4, Lu92;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ln3;

    .line 56
    .line 57
    invoke-virtual {v0}, Ln3;->T()Lh91;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    move-object v10, v6

    .line 62
    sget-object v6, Ln48;->k:Ln48;

    .line 63
    .line 64
    if-nez v9, :cond_0

    .line 65
    .line 66
    sget-object v0, Lw81;->j:Lw81;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    iget-object v0, v9, Lh91;->a:Ln48;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lw81;->k:Lw81;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-boolean v14, v9, Lh91;->f:Z

    .line 77
    .line 78
    sget-object v16, Lw81;->n:Lw81;

    .line 79
    .line 80
    if-eqz v14, :cond_2

    .line 81
    .line 82
    :goto_0
    move-object/from16 v0, v16

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v11}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    sget-object v17, Lw81;->m:Lw81;

    .line 90
    .line 91
    if-eqz v14, :cond_3

    .line 92
    .line 93
    :goto_1
    move-object/from16 v0, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v14, v9, Lh91;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v14, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-nez v14, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    if-ne v0, v6, :cond_5

    .line 106
    .line 107
    const-string v0, "ultra:paired"

    .line 108
    .line 109
    const-string v14, "lite:credential"

    .line 110
    .line 111
    filled-new-array {v0, v14}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    iget-object v14, v9, Lh91;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v14}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const/4 v0, 0x0

    .line 131
    :goto_2
    if-nez v0, :cond_6

    .line 132
    .line 133
    sget-object v0, Lw81;->l:Lw81;

    .line 134
    .line 135
    :cond_6
    move-object v14, v0

    .line 136
    move-object/from16 v16, v3

    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    move-object/from16 v17, v4

    .line 144
    .line 145
    const-string v4, "ksu"

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    invoke-static {}, Lg91;->e()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Thread;->isInterrupted()Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    if-nez v18, :cond_7

    .line 173
    .line 174
    move-object/from16 v18, v3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    .line 178
    .line 179
    invoke-direct {v0, v5}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object/from16 v18, v3

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    .line 188
    .line 189
    invoke-direct {v0, v5}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    :goto_3
    new-instance v3, Lde5;

    .line 194
    .line 195
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v3

    .line 199
    :goto_4
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v19, v6

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    instance-of v6, v3, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    if-nez v6, :cond_a

    .line 210
    .line 211
    instance-of v6, v3, Ljava/lang/InterruptedException;

    .line 212
    .line 213
    if-nez v6, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 221
    .line 222
    .line 223
    throw v3

    .line 224
    :cond_a
    throw v3

    .line 225
    :cond_b
    :goto_5
    instance-of v3, v0, Lde5;

    .line 226
    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    .line 232
    if-eqz v9, :cond_d

    .line 233
    .line 234
    iget-object v3, v9, Lh91;->a:Ln48;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_d
    const/4 v3, 0x0

    .line 238
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    move-object/from16 v20, v9

    .line 241
    .line 242
    const-string v9, "start boot="

    .line 243
    .line 244
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v9, " previous="

    .line 251
    .line 252
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v3, " trigger="

    .line 259
    .line 260
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v3, " ksu="

    .line 267
    .line 268
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-string v6, "MapleSUEnv"

    .line 279
    .line 280
    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Lu88;->D(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    move-object v3, v6

    .line 293
    sget-object v6, Ln48;->l:Ln48;

    .line 294
    .line 295
    move-object v9, v5

    .line 296
    sget-object v5, Lk91;->m:Lk91;

    .line 297
    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const-string v10, "KSU_PROBE_CONFIRMED"

    .line 305
    .line 306
    move-object v9, v14

    .line 307
    move-object/from16 v4, v17

    .line 308
    .line 309
    move-object/from16 v14, v18

    .line 310
    .line 311
    invoke-virtual/range {v4 .. v16}, Lu92;->Q(Lk91;Ln48;ZLjava/lang/String;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;Lrr7;)Lr81;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto/16 :goto_1a

    .line 316
    .line 317
    :cond_e
    move-object/from16 v29, v18

    .line 318
    .line 319
    move-object/from16 v18, v5

    .line 320
    .line 321
    move-object v5, v6

    .line 322
    move-object v6, v14

    .line 323
    move-object/from16 v14, v29

    .line 324
    .line 325
    const-string v0, "ultraCurrent"

    .line 326
    .line 327
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_10

    .line 339
    .line 340
    invoke-virtual/range {v16 .. v16}, Lg91;->a()Lff7;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 345
    .line 346
    .line 347
    move-result-object v21

    .line 348
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Thread;->isInterrupted()Z

    .line 349
    .line 350
    .line 351
    move-result v21

    .line 352
    if-nez v21, :cond_f

    .line 353
    .line 354
    move-object/from16 v21, v5

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    new-instance v0, Ljava/lang/InterruptedException;

    .line 358
    .line 359
    invoke-direct {v0, v9}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    move-object/from16 v21, v5

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_10
    new-instance v0, Ljava/lang/InterruptedException;

    .line 368
    .line 369
    invoke-direct {v0, v9}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 373
    :goto_7
    new-instance v5, Lde5;

    .line 374
    .line 375
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    move-object v0, v5

    .line 379
    :goto_8
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    move-object/from16 v22, v6

    .line 384
    .line 385
    if-eqz v5, :cond_13

    .line 386
    .line 387
    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    .line 388
    .line 389
    if-nez v6, :cond_12

    .line 390
    .line 391
    instance-of v6, v5, Ljava/lang/InterruptedException;

    .line 392
    .line 393
    if-nez v6, :cond_11

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 401
    .line 402
    .line 403
    throw v5

    .line 404
    :cond_12
    throw v5

    .line 405
    :cond_13
    :goto_9
    instance-of v5, v0, Lde5;

    .line 406
    .line 407
    if-eqz v5, :cond_14

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    :cond_14
    check-cast v0, Lff7;

    .line 411
    .line 412
    if-eqz v0, :cond_15

    .line 413
    .line 414
    iget-object v5, v0, Lff7;->a:Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_15
    const/4 v5, 0x0

    .line 418
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v23

    .line 422
    move-object v6, v11

    .line 423
    move-wide/from16 v25, v12

    .line 424
    .line 425
    sub-long v11, v23, v25

    .line 426
    .line 427
    const-string v13, "ultraCurrent="

    .line 428
    .line 429
    move-object/from16 v23, v6

    .line 430
    .line 431
    const-string v6, " after="

    .line 432
    .line 433
    invoke-static {v11, v12, v13, v5, v6}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const-string v12, "ms"

    .line 438
    .line 439
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-static {v3, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-object v11, v8

    .line 450
    move-object v8, v5

    .line 451
    sget-object v5, Lk91;->l:Lk91;

    .line 452
    .line 453
    if-eqz v8, :cond_17

    .line 454
    .line 455
    if-eqz v0, :cond_16

    .line 456
    .line 457
    iget-object v0, v0, Lff7;->b:Lrr7;

    .line 458
    .line 459
    move-object/from16 v16, v0

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_16
    const/16 v16, 0x0

    .line 463
    .line 464
    :goto_b
    const/4 v7, 0x0

    .line 465
    const-string v10, "ULTRA_FINGERPRINT"

    .line 466
    .line 467
    move-object/from16 v4, v17

    .line 468
    .line 469
    move-object/from16 v6, v19

    .line 470
    .line 471
    move-object/from16 v9, v22

    .line 472
    .line 473
    move-object/from16 v11, v23

    .line 474
    .line 475
    move-wide/from16 v12, v25

    .line 476
    .line 477
    invoke-virtual/range {v4 .. v16}, Lu92;->Q(Lk91;Ln48;ZLjava/lang/String;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;Lrr7;)Lr81;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto/16 :goto_1a

    .line 482
    .line 483
    :cond_17
    move-object/from16 v8, v22

    .line 484
    .line 485
    :try_start_2
    sget-object v0, Lje6;->k:Lje6;

    .line 486
    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v27
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 491
    move-object v13, v4

    .line 492
    move-object/from16 v22, v5

    .line 493
    .line 494
    sub-long v4, v27, v25

    .line 495
    .line 496
    move-object/from16 v24, v8

    .line 497
    .line 498
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 523
    .line 524
    .line 525
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_19

    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Lg91;->f()Lff7;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-nez v2, :cond_18

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_18
    new-instance v0, Ljava/lang/InterruptedException;

    .line 551
    .line 552
    invoke-direct {v0, v9}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    goto :goto_c

    .line 558
    :cond_19
    new-instance v0, Ljava/lang/InterruptedException;

    .line 559
    .line 560
    invoke-direct {v0, v9}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 564
    :goto_c
    :try_start_5
    new-instance v2, Lde5;

    .line 565
    .line 566
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    move-object v0, v2

    .line 570
    :goto_d
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_1c

    .line 575
    .line 576
    instance-of v4, v2, Ljava/util/concurrent/CancellationException;

    .line 577
    .line 578
    if-nez v4, :cond_1b

    .line 579
    .line 580
    instance-of v4, v2, Ljava/lang/InterruptedException;

    .line 581
    .line 582
    if-nez v4, :cond_1a

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_1a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 590
    .line 591
    .line 592
    throw v2

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    move-object/from16 v4, v17

    .line 595
    .line 596
    move-object/from16 v5, v20

    .line 597
    .line 598
    move-object/from16 v11, v23

    .line 599
    .line 600
    move-object/from16 v8, v24

    .line 601
    .line 602
    goto/16 :goto_19

    .line 603
    .line 604
    :cond_1b
    throw v2

    .line 605
    :cond_1c
    :goto_e
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-eqz v2, :cond_1d

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    new-instance v5, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-static {v4}, Lu88;->D(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_1d
    const/4 v2, 0x0

    .line 632
    :goto_f
    instance-of v4, v0, Lde5;

    .line 633
    .line 634
    if-eqz v4, :cond_1e

    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    :cond_1e
    check-cast v0, Lff7;

    .line 638
    .line 639
    if-eqz v0, :cond_1f

    .line 640
    .line 641
    iget-object v4, v0, Lff7;->a:Ljava/lang/String;

    .line 642
    .line 643
    move-object v8, v4

    .line 644
    goto :goto_10

    .line 645
    :cond_1f
    const/4 v8, 0x0

    .line 646
    :goto_10
    if-eqz v0, :cond_20

    .line 647
    .line 648
    iget-object v0, v0, Lff7;->b:Lrr7;

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_20
    const/4 v0, 0x0

    .line 652
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    sub-long v4, v4, v25

    .line 657
    .line 658
    new-instance v7, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 680
    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    if-eqz v8, :cond_21

    .line 684
    .line 685
    const-string v10, "ULTRA_FINGERPRINT"

    .line 686
    .line 687
    move-object/from16 v16, v0

    .line 688
    .line 689
    move-object/from16 v4, v17

    .line 690
    .line 691
    move-object/from16 v6, v19

    .line 692
    .line 693
    move-object/from16 v5, v22

    .line 694
    .line 695
    move-object/from16 v11, v23

    .line 696
    .line 697
    move-object/from16 v9, v24

    .line 698
    .line 699
    move-wide/from16 v12, v25

    .line 700
    .line 701
    invoke-virtual/range {v4 .. v16}, Lu92;->Q(Lk91;Ln48;ZLjava/lang/String;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;Lrr7;)Lr81;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    goto/16 :goto_1a

    .line 706
    .line 707
    :cond_21
    move-object/from16 v4, v17

    .line 708
    .line 709
    move-object/from16 v11, v23

    .line 710
    .line 711
    move-object/from16 v8, v24

    .line 712
    .line 713
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_23

    .line 725
    .line 726
    invoke-static {}, Lg91;->e()Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-nez v5, :cond_22

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_22
    new-instance v0, Ljava/lang/InterruptedException;

    .line 742
    .line 743
    invoke-direct {v0, v9}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :catchall_4
    move-exception v0

    .line 748
    goto :goto_12

    .line 749
    :cond_23
    new-instance v0, Ljava/lang/InterruptedException;

    .line 750
    .line 751
    invoke-direct {v0, v9}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 755
    :goto_12
    new-instance v5, Lde5;

    .line 756
    .line 757
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    move-object v0, v5

    .line 761
    :goto_13
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    if-eqz v5, :cond_26

    .line 766
    .line 767
    instance-of v10, v5, Ljava/util/concurrent/CancellationException;

    .line 768
    .line 769
    if-nez v10, :cond_25

    .line 770
    .line 771
    instance-of v10, v5, Ljava/lang/InterruptedException;

    .line 772
    .line 773
    if-nez v10, :cond_24

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 781
    .line 782
    .line 783
    throw v5

    .line 784
    :cond_25
    throw v5

    .line 785
    :cond_26
    :goto_14
    instance-of v5, v0, Lde5;

    .line 786
    .line 787
    if-eqz v5, :cond_27

    .line 788
    .line 789
    const/4 v0, 0x0

    .line 790
    :cond_27
    move-object v5, v0

    .line 791
    check-cast v5, Ljava/lang/Boolean;

    .line 792
    .line 793
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_28

    .line 800
    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    move-object v6, v8

    .line 804
    const/4 v8, 0x0

    .line 805
    const-string v10, "KSU_PROBE_CONFIRMED"

    .line 806
    .line 807
    move-object v9, v6

    .line 808
    move-object/from16 v5, v18

    .line 809
    .line 810
    move-object/from16 v6, v21

    .line 811
    .line 812
    move-wide/from16 v12, v25

    .line 813
    .line 814
    invoke-virtual/range {v4 .. v16}, Lu92;->Q(Lk91;Ln48;ZLjava/lang/String;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;Lrr7;)Lr81;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    goto/16 :goto_1a

    .line 819
    .line 820
    :cond_28
    if-eqz v2, :cond_2a

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-nez v0, :cond_29

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :cond_29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    move-object v6, v8

    .line 841
    move-object v7, v11

    .line 842
    move-object v10, v14

    .line 843
    move-object/from16 v5, v20

    .line 844
    .line 845
    move-wide/from16 v8, v25

    .line 846
    .line 847
    move-object v11, v0

    .line 848
    invoke-virtual/range {v4 .. v11}, Lu92;->b0(Lh91;Lw81;Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;)Lr81;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    goto/16 :goto_1a

    .line 853
    .line 854
    :cond_2a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    move-object v1, v5

    .line 861
    sget-object v5, Lk91;->k:Lk91;

    .line 862
    .line 863
    const-string v2, "KSU_PROBE_NEGATIVE"

    .line 864
    .line 865
    if-eqz v0, :cond_2b

    .line 866
    .line 867
    const-string v0, ""

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    const/4 v6, 0x0

    .line 874
    move-object v10, v11

    .line 875
    move-object v13, v14

    .line 876
    move-object v14, v15

    .line 877
    move-wide/from16 v11, v25

    .line 878
    .line 879
    invoke-static/range {v4 .. v14}, Lu92;->R(Lu92;Lk91;Ln48;ZLw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;)Lr81;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    goto/16 :goto_1a

    .line 884
    .line 885
    :cond_2b
    if-nez v1, :cond_32

    .line 886
    .line 887
    const-string v0, "foreignKsu"

    .line 888
    .line 889
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_2d

    .line 901
    .line 902
    invoke-virtual/range {v16 .. v16}, Lg91;->b()Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    if-nez v10, :cond_2c

    .line 915
    .line 916
    goto :goto_16

    .line 917
    :cond_2c
    new-instance v0, Ljava/lang/InterruptedException;

    .line 918
    .line 919
    invoke-direct {v0, v9}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :catchall_5
    move-exception v0

    .line 924
    goto :goto_15

    .line 925
    :cond_2d
    new-instance v0, Ljava/lang/InterruptedException;

    .line 926
    .line 927
    invoke-direct {v0, v9}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 931
    :goto_15
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    :goto_16
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    if-eqz v9, :cond_30

    .line 940
    .line 941
    instance-of v10, v9, Ljava/util/concurrent/CancellationException;

    .line 942
    .line 943
    if-nez v10, :cond_2f

    .line 944
    .line 945
    instance-of v10, v9, Ljava/lang/InterruptedException;

    .line 946
    .line 947
    if-nez v10, :cond_2e

    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_2e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 955
    .line 956
    .line 957
    throw v9

    .line 958
    :cond_2f
    throw v9

    .line 959
    :cond_30
    :goto_17
    instance-of v9, v0, Lde5;

    .line 960
    .line 961
    if-eqz v9, :cond_31

    .line 962
    .line 963
    const/4 v0, 0x0

    .line 964
    :cond_31
    check-cast v0, Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-static {}, Lki7;->W()J

    .line 967
    .line 968
    .line 969
    move-result-wide v9

    .line 970
    sub-long v9, v9, v25

    .line 971
    .line 972
    new-instance v13, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v7, "foreignKsu="

    .line 975
    .line 976
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 996
    .line 997
    .line 998
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_32

    .line 1005
    .line 1006
    const/4 v6, 0x0

    .line 1007
    const-string v9, "KSU_PROBE_FOREIGN"

    .line 1008
    .line 1009
    move-object v10, v11

    .line 1010
    move-object v13, v14

    .line 1011
    move-object v14, v15

    .line 1012
    move-wide/from16 v11, v25

    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    invoke-static/range {v4 .. v14}, Lu92;->R(Lu92;Lk91;Ln48;ZLw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Lt81;)Lr81;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    goto :goto_1a

    .line 1020
    :cond_32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1021
    .line 1022
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_33

    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_33
    const-string v2, "KSU_PROBE_UNAVAILABLE"

    .line 1030
    .line 1031
    :goto_18
    const-string v0, "SU_PROBE_UNKNOWN:"

    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    move-object v6, v8

    .line 1038
    move-object v7, v11

    .line 1039
    move-object v10, v14

    .line 1040
    move-object/from16 v5, v20

    .line 1041
    .line 1042
    move-wide/from16 v8, v25

    .line 1043
    .line 1044
    move-object v11, v0

    .line 1045
    invoke-virtual/range {v4 .. v11}, Lu92;->b0(Lh91;Lw81;Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;)Lr81;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    goto :goto_1a

    .line 1050
    :catchall_6
    move-exception v0

    .line 1051
    move-object/from16 v4, v17

    .line 1052
    .line 1053
    move-object/from16 v5, v20

    .line 1054
    .line 1055
    move-object/from16 v11, v23

    .line 1056
    .line 1057
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-nez v2, :cond_34

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    :cond_34
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    move-object v6, v8

    .line 1076
    move-object v7, v11

    .line 1077
    move-object v10, v14

    .line 1078
    move-wide/from16 v8, v25

    .line 1079
    .line 1080
    move-object v11, v0

    .line 1081
    invoke-virtual/range {v4 .. v11}, Lu92;->b0(Lh91;Lw81;Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;)Lr81;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    :goto_1a
    return-object v0

    .line 1086
    :catch_0
    move-exception v0

    .line 1087
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1092
    .line 1093
    .line 1094
    throw v0

    .line 1095
    :catch_1
    move-exception v0

    .line 1096
    throw v0

    .line 1097
    :pswitch_0
    move-object v1, v3

    .line 1098
    check-cast v1, Lwo0;

    .line 1099
    .line 1100
    check-cast v2, Lcom/maplesu/core/KernelSUApplication;

    .line 1101
    .line 1102
    invoke-static {v1}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v6, Lar2;

    .line 1106
    .line 1107
    const/4 v3, 0x1

    .line 1108
    invoke-direct {v6, v2, v3}, Lar2;-><init>(Lcom/maplesu/core/KernelSUApplication;B)V

    .line 1109
    .line 1110
    .line 1111
    iget-wide v3, v0, Lyq2;->l:J

    .line 1112
    .line 1113
    const-string v5, "identity"

    .line 1114
    .line 1115
    invoke-static/range {v1 .. v6}, Lcom/maplesu/core/KernelSUApplication;->g(Lwo0;Lcom/maplesu/core/KernelSUApplication;JLjava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Ljava/lang/Boolean;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :pswitch_1
    move-object v1, v3

    .line 1126
    check-cast v1, Lwo0;

    .line 1127
    .line 1128
    check-cast v2, Lcom/maplesu/core/KernelSUApplication;

    .line 1129
    .line 1130
    invoke-static {v1}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v6, Ls12;

    .line 1134
    .line 1135
    const/16 v3, 0x11

    .line 1136
    .line 1137
    invoke-direct {v6, v2, v1, v3}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1138
    .line 1139
    .line 1140
    iget-wide v3, v0, Lyq2;->l:J

    .line 1141
    .line 1142
    const-string v5, "installation-reconcile"

    .line 1143
    .line 1144
    invoke-static/range {v1 .. v6}, Lcom/maplesu/core/KernelSUApplication;->g(Lwo0;Lcom/maplesu/core/KernelSUApplication;JLjava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    nop

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
