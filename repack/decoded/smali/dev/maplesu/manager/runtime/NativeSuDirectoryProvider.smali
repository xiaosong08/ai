.class public final Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile k:Landroid/os/IBinder;

.field public static volatile l:Landroid/os/IBinder;

.field public static volatile m:Ly42;

.field public static n:Lcf4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lsk2;)Lmc0;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v4, Lab;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v4, v0, v2, v3}, Lab;-><init>(Landroid/content/Context;BZ)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lqf4;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lqf4;-><init>(Landroid/content/Context;Lsk2;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ld02;

    .line 19
    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    invoke-direct {v5, v0, v6}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 23
    .line 24
    .line 25
    move-object v6, v2

    .line 26
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    move v7, v3

    .line 31
    sget-object v3, Lrf5;->L:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v1, Lsk2;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v1, Lsk2;->b:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v9, Lpl2;->B:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    iget-object v9, v10, Lpl2;->r:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v11, v10, Lpl2;->n:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v12, v10, Lpl2;->l:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v13, v10, Lpl2;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v13, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    iget-object v13, v10, Lpl2;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v13, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_0

    .line 66
    .line 67
    iget-object v13, v10, Lpl2;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v14, "ROOT_WORKER_OBSERVED"

    .line 70
    .line 71
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_0

    .line 76
    .line 77
    iget-object v13, v10, Lpl2;->w:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    :cond_0
    move-object v1, v10

    .line 82
    goto/16 :goto_e

    .line 83
    .line 84
    :cond_1
    const-string v13, "RESTORED_BASELINE"

    .line 85
    .line 86
    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const/4 v14, 0x1

    .line 91
    if-nez v13, :cond_2

    .line 92
    .line 93
    const-string v13, "RESTORED_KERNEL"

    .line 94
    .line 95
    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_3

    .line 100
    .line 101
    :cond_2
    move v7, v14

    .line 102
    :cond_3
    if-nez v11, :cond_5

    .line 103
    .line 104
    :cond_4
    :goto_0
    move-object v1, v10

    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-ne v13, v14, :cond_4

    .line 112
    .line 113
    if-nez v9, :cond_6

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-nez v13, :cond_4

    .line 121
    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-virtual {v6}, Lqf4;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lk02;

    .line 130
    .line 131
    if-nez v6, :cond_8

    .line 132
    .line 133
    const-string v6, "no attestation worker answered for this attempt"

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const-string v5, "HOOK_BACKEND_NOT_READY:worker_unreachable"

    .line 137
    .line 138
    move-object v1, v10

    .line 139
    invoke-static/range {v1 .. v7}, Lax5;->z(Lpl2;ILjava/lang/String;Lab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_8
    iget-object v7, v6, Lk02;->m:Ljava/lang/String;

    .line 145
    .line 146
    iget v9, v6, Lk02;->b:I

    .line 147
    .line 148
    iget v11, v6, Lk02;->a:I

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    if-eqz v11, :cond_9

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    if-gtz v9, :cond_a

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    iget v11, v6, Lk02;->c:I

    .line 158
    .line 159
    if-eq v9, v11, :cond_b

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_b
    iget-object v11, v6, Lk02;->i:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v11, :cond_c

    .line 165
    .line 166
    iget-object v13, v6, Lk02;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v13, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_c

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_c
    iget-object v11, v6, Lk02;->j:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v11, :cond_d

    .line 178
    .line 179
    iget-object v13, v6, Lk02;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v13, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-nez v11, :cond_d

    .line 186
    .line 187
    :goto_1
    const-string v11, "worker_identity"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_d
    iget-object v11, v6, Lk02;->g:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eq v11, v14, :cond_e

    .line 197
    .line 198
    const-string v11, "restore_not_enforcing"

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_e
    move-object v11, v12

    .line 202
    :goto_2
    if-eqz v11, :cond_f

    .line 203
    .line 204
    const-string v0, "HOOK_BACKEND_NOT_READY:"

    .line 205
    .line 206
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const-string v0, "the attestation was refused: "

    .line 211
    .line 212
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v7, v6, Lk02;->m:Ljava/lang/String;

    .line 217
    .line 218
    move-object v6, v0

    .line 219
    move-object v1, v10

    .line 220
    invoke-static/range {v1 .. v7}, Lax5;->z(Lpl2;ILjava/lang/String;Lab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :cond_f
    :try_start_0
    iget-object v11, v10, Lpl2;->g:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v13, v10, Lpl2;->f:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v11, v13}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    goto :goto_3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    new-instance v11, Lde5;

    .line 236
    .line 237
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v11

    .line 241
    :goto_3
    instance-of v11, v0, Lde5;

    .line 242
    .line 243
    if-eqz v11, :cond_10

    .line 244
    .line 245
    move-object v0, v12

    .line 246
    :cond_10
    check-cast v0, Lwd6;

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    invoke-virtual {v0}, Lwd6;->a()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-ne v11, v14, :cond_11

    .line 255
    .line 256
    iget-object v11, v0, Lwd6;->d:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v11, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_11

    .line 263
    .line 264
    iget-object v1, v0, Lwd6;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_12

    .line 271
    .line 272
    :cond_11
    move-object v1, v10

    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_12
    invoke-virtual {v0}, Lwd6;->a()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_13

    .line 280
    .line 281
    const-string v1, "ARMED"

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_13
    const-string v1, "UNAVAILABLE"

    .line 285
    .line 286
    :goto_4
    const-string v8, "ucred"

    .line 287
    .line 288
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_14

    .line 293
    .line 294
    const-string v8, "hook backend: kernel-credentialed worker pid="

    .line 295
    .line 296
    const-string v11, " (bs --attest) answered for this attempt"

    .line 297
    .line 298
    :goto_5
    invoke-static {v9, v8, v11}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    goto :goto_6

    .line 303
    :cond_14
    const-string v8, "hook backend: worker record (uid-0 file, no kernel ucred) pid="

    .line 304
    .line 305
    const-string v11, " for this attempt; WEAK evidence"

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :goto_6
    const-string v11, "; attestServer="

    .line 309
    .line 310
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v11, "; attestationSource="

    .line 315
    .line 316
    const-string v13, "; suGate="

    .line 317
    .line 318
    invoke-static {v8, v11, v7, v13, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v6, v6, Lk02;->f:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v0, v0, Lwd6;->a:Lxd6;

    .line 332
    .line 333
    if-eqz v0, :cond_15

    .line 334
    .line 335
    iget-object v12, v0, Lxd6;->a:Ljava/lang/String;

    .line 336
    .line 337
    :cond_15
    move-object/from16 v33, v12

    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v15

    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v20

    .line 351
    const/16 v38, 0x0

    .line 352
    .line 353
    const v39, 0x3cffc6b

    .line 354
    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    const/16 v28, 0x0

    .line 376
    .line 377
    const/16 v29, 0x0

    .line 378
    .line 379
    const/16 v30, 0x0

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    const/16 v34, 0x0

    .line 384
    .line 385
    const/16 v35, 0x0

    .line 386
    .line 387
    const-wide/16 v36, 0x0

    .line 388
    .line 389
    move-object/from16 v32, v1

    .line 390
    .line 391
    move-object v12, v3

    .line 392
    move-object/from16 v21, v6

    .line 393
    .line 394
    invoke-static/range {v10 .. v39}, Lpl2;->c(Lpl2;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;I)Lpl2;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0, v4, v5, v2, v7}, Lax5;->w(Lpl2;Lab;Lco1;ILjava/lang/String;)Lmc0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_c

    .line 403
    :goto_7
    if-eqz v0, :cond_16

    .line 404
    .line 405
    iget-object v5, v0, Lwd6;->b:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_16
    move-object v5, v12

    .line 409
    :goto_8
    if-eqz v0, :cond_17

    .line 410
    .line 411
    iget-object v7, v0, Lwd6;->f:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_17
    move-object v7, v12

    .line 415
    :goto_9
    if-eqz v0, :cond_18

    .line 416
    .line 417
    iget-boolean v8, v0, Lwd6;->c:Z

    .line 418
    .line 419
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    goto :goto_a

    .line 424
    :cond_18
    move-object v8, v12

    .line 425
    :goto_a
    if-eqz v0, :cond_19

    .line 426
    .line 427
    iget-object v9, v0, Lwd6;->d:Ljava/lang/String;

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_19
    move-object v9, v12

    .line 431
    :goto_b
    if-eqz v0, :cond_1a

    .line 432
    .line 433
    iget-object v12, v0, Lwd6;->e:Ljava/lang/String;

    .line 434
    .line 435
    :cond_1a
    const-string v0, "; reason="

    .line 436
    .line 437
    const-string v10, "; bound="

    .line 438
    .line 439
    const-string v11, "the attestation worker has no armed SU gate for this attempt; gate="

    .line 440
    .line 441
    invoke-static {v11, v5, v0, v7, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v5, "; attempt="

    .line 449
    .line 450
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v5, "; boot="

    .line 457
    .line 458
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v7, v6, Lk02;->m:Ljava/lang/String;

    .line 469
    .line 470
    const-string v5, "HOOK_BACKEND_NOT_READY:su_gate_not_armed"

    .line 471
    .line 472
    move-object v6, v0

    .line 473
    invoke-static/range {v1 .. v7}, Lax5;->z(Lpl2;ILjava/lang/String;Lab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    :goto_c
    return-object v0

    .line 478
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v5, "restore is not a restored enforcing baseline (state="

    .line 481
    .line 482
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v5, " enforcing="

    .line 489
    .line 490
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v5, " failures="

    .line 497
    .line 498
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v5, ")"

    .line 505
    .line 506
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    const/4 v7, 0x0

    .line 514
    const-string v5, "HOOK_BACKEND_NOT_READY:restore_not_enforcing"

    .line 515
    .line 516
    invoke-static/range {v1 .. v7}, Lax5;->z(Lpl2;ILjava/lang/String;Lab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc0;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :goto_e
    if-eqz v1, :cond_1b

    .line 522
    .line 523
    iget-object v0, v1, Lpl2;->b:Ljava/lang/String;

    .line 524
    .line 525
    if-nez v0, :cond_1c

    .line 526
    .line 527
    :cond_1b
    const-string v0, "missing"

    .line 528
    .line 529
    :cond_1c
    const-string v5, "SU_DIRECTORY_ATTEMPT_NOT_CONFIRMED:"

    .line 530
    .line 531
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const-string v6, "the attempt is not claimable"

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-static/range {v1 .. v7}, Lax5;->z(Lpl2;ILjava/lang/String;Lab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc0;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lsk2;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Li02;

    .line 2
    .line 3
    iget-object p1, p1, Lsk2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Li02;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->m:Ly42;

    .line 12
    .line 13
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :try_start_2
    monitor-exit p1

    .line 16
    sget-object p1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->j:Lef4;

    .line 17
    .line 18
    invoke-static {p0}, Lqx3;->O(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "hook:su:published:ok"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p1

    .line 31
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    const-string v1, "hook:su:publish-failed:"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;)Lmc0;
    .locals 6

    .line 1
    const-string v0, "carrier:rejected:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lpl2;->B:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lmc0;

    .line 14
    .line 15
    const-string v0, "ROOT_WORKER_OBSERVED"

    .line 16
    .line 17
    const-string v1, "SU_DIRECTORY_ATTEMPT_NOT_CONFIRMED:missing"

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, v2}, Lmc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    new-instance v3, Lab;

    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v3, p1, v4, v5}, Lab;-><init>(Landroid/content/Context;BZ)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ld02;

    .line 35
    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    invoke-direct {v4, p1, v5}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v1, v3, v4, v5, v2}, Lax5;->w(Lpl2;Lab;Lco1;ILjava/lang/String;)Lmc0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lmc0;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-string v0, "carrier:proven:l3-gate"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, v1, Lmc0;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-static {p1, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-object v1

    .line 77
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p1
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "reprove:ok:"

    .line 8
    .line 9
    const-string v4, "prepare:failed:"

    .line 10
    .line 11
    const-string v5, "SU_DIRECTORY_ATTEMPT_NOT_CONFIRMED:"

    .line 12
    .line 13
    const-string v6, "prepare:hook:"

    .line 14
    .line 15
    const-string v7, ":"

    .line 16
    .line 17
    const-string v8, "SU_DIRECTORY_ATTEMPT_NOT_CONFIRMED:"

    .line 18
    .line 19
    const-string v9, "prepare:escalate:"

    .line 20
    .line 21
    const-string v10, ":"

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eqz v12, :cond_60

    .line 36
    .line 37
    const-string v14, "refreshSuDiscovery"

    .line 38
    .line 39
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    if-eqz v14, :cond_2

    .line 44
    .line 45
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 50
    .line 51
    if-ne v11, v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lxe4;->a:Ljava/util/Set;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const-string v0, "snapshot"

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-static {v0}, Lam6;->a(Ljava/lang/String;)Loq;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    :cond_0
    invoke-static {v13}, Lxe4;->a(Loq;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    const-string v0, "SU_DIRECTORY_MANAGER_ONLY"

    .line 79
    .line 80
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v13

    .line 84
    :cond_2
    const-string v14, "prepare"

    .line 85
    .line 86
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/4 v15, 0x1

    .line 91
    const/4 v13, 0x0

    .line 92
    if-eqz v14, :cond_24

    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 99
    .line 100
    if-ne v11, v1, :cond_23

    .line 101
    .line 102
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v1, v13, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_22

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    const-string v3, "jailbreak"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const/4 v3, 0x0

    .line 120
    :goto_0
    if-eqz v3, :cond_5

    .line 121
    .line 122
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {v12}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-nez v11, :cond_4

    .line 133
    .line 134
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-nez v11, :cond_4

    .line 143
    .line 144
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :cond_4
    const-string v14, "stage-marks"

    .line 152
    .line 153
    invoke-direct {v3, v11, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    :catchall_0
    :cond_5
    const-string v3, "prepare:enter"

    .line 160
    .line 161
    invoke-static {v12, v3}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    :try_start_1
    const-string v3, "jailbreak"

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_1

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-wide/from16 v16, v14

    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_6
    const/4 v3, 0x0

    .line 183
    :goto_1
    if-eqz v2, :cond_7

    .line 184
    .line 185
    const-string v11, "attempt"

    .line 186
    .line 187
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    const/4 v11, 0x0

    .line 193
    :goto_2
    if-eqz v2, :cond_8

    .line 194
    .line 195
    const-string v13, "boot"

    .line 196
    .line 197
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    const/4 v13, 0x0

    .line 203
    :goto_3
    if-eqz v2, :cond_9

    .line 204
    .line 205
    move-wide/from16 v16, v14

    .line 206
    .line 207
    :try_start_2
    const-string v14, "rootBackend"

    .line 208
    .line 209
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto :goto_4

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    goto/16 :goto_d

    .line 216
    .line 217
    :cond_9
    move-wide/from16 v16, v14

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    :goto_4
    if-eqz v3, :cond_c

    .line 221
    .line 222
    if-eqz v11, :cond_b

    .line 223
    .line 224
    invoke-static {v11}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-nez v14, :cond_b

    .line 229
    .line 230
    sget-object v14, Lsk2;->f:Ljava/util/Set;

    .line 231
    .line 232
    invoke-static {v3, v11, v2}, Lt90;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsk2;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v13, :cond_d

    .line 237
    .line 238
    iget-object v3, v2, Lsk2;->c:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v3, :cond_d

    .line 241
    .line 242
    invoke-static {v13, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string v1, "SU_DIRECTORY_BOOT_CHANGED"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v1, "SU_DIRECTORY_ATTEMPT_MISSING"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_c
    const/4 v2, 0x0

    .line 266
    :cond_d
    :goto_5
    if-eqz v2, :cond_e

    .line 267
    .line 268
    iget-object v3, v2, Lsk2;->e:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_e
    const/4 v3, 0x0

    .line 272
    :goto_6
    const-string v11, "hook"

    .line 273
    .line 274
    invoke-static {v3, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v2, :cond_12

    .line 279
    .line 280
    const-string v11, "prepare:escalate"

    .line 281
    .line 282
    invoke-static {v12, v11}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12, v2}, Lwj2;->b(Landroid/content/Context;Lsk2;)Lpl2;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    iget-object v13, v11, Lpl2;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v14, v11, Lpl2;->w:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v14, :cond_f

    .line 294
    .line 295
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    goto :goto_7

    .line 300
    :cond_f
    const-string v10, ""

    .line 301
    .line 302
    :goto_7
    new-instance v14, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v12, v9}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v11, Lpl2;->b:Ljava/lang/String;

    .line 321
    .line 322
    const-string v10, "ROOT_WORKER_OBSERVED"

    .line 323
    .line 324
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-nez v9, :cond_12

    .line 329
    .line 330
    if-eqz v3, :cond_10

    .line 331
    .line 332
    const-string v0, "prepare:return"

    .line 333
    .line 334
    invoke-static {v12, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v11, Lpl2;->b:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v2, v11, Lpl2;->w:Ljava/lang/String;

    .line 340
    .line 341
    new-instance v3, Landroid/os/Bundle;

    .line 342
    .line 343
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v5, "stage"

    .line 347
    .line 348
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v0, "failure"

    .line 352
    .line 353
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v0, "attestationSource"

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v0, "hookPrepared"

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 369
    .line 370
    .line 371
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 372
    .line 373
    .line 374
    return-object v3

    .line 375
    :cond_10
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    iget-object v1, v11, Lpl2;->w:Ljava/lang/String;

    .line 378
    .line 379
    if-nez v1, :cond_11

    .line 380
    .line 381
    const-string v1, "SU_DIRECTORY_ATTEMPT_FAILED"

    .line 382
    .line 383
    :cond_11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_12
    if-eqz v2, :cond_16

    .line 388
    .line 389
    iget-object v9, v2, Lsk2;->e:Ljava/lang/String;

    .line 390
    .line 391
    const-string v10, "ksu"

    .line 392
    .line 393
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_16

    .line 398
    .line 399
    sget-object v3, Lpl2;->B:Ljava/util/List;

    .line 400
    .line 401
    invoke-static {v12}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_13

    .line 406
    .line 407
    iget-object v5, v3, Lpl2;->g:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v6, v2, Lsk2;->b:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_13

    .line 416
    .line 417
    iget-object v5, v3, Lpl2;->f:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v2, v2, Lsk2;->c:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v5, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_13

    .line 426
    .line 427
    iget-object v2, v3, Lpl2;->t:Ljava/lang/String;

    .line 428
    .line 429
    const-string v5, "ksu"

    .line 430
    .line 431
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_13

    .line 436
    .line 437
    iget-object v2, v3, Lpl2;->b:Ljava/lang/String;

    .line 438
    .line 439
    const-string v5, "ROOT_WORKER_OBSERVED"

    .line 440
    .line 441
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_13

    .line 446
    .line 447
    iget-object v2, v3, Lpl2;->w:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v2, :cond_13

    .line 450
    .line 451
    invoke-virtual {v0, v12, v3}, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->d(Landroid/content/Context;Lpl2;)Lmc0;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v2, "prepare:return:ksu"

    .line 456
    .line 457
    invoke-static {v12, v2}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v2, Landroid/os/Bundle;

    .line 461
    .line 462
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v3, "stage"

    .line 466
    .line 467
    iget-object v5, v0, Lmc0;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v3, "failure"

    .line 473
    .line 474
    iget-object v0, v0, Lmc0;->b:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 477
    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 481
    .line 482
    .line 483
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 484
    .line 485
    .line 486
    return-object v2

    .line 487
    :cond_13
    if-eqz v3, :cond_14

    .line 488
    .line 489
    :try_start_4
    iget-object v0, v3, Lpl2;->b:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v0, :cond_15

    .line 492
    .line 493
    :cond_14
    const-string v0, "missing"

    .line 494
    .line 495
    :cond_15
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_16
    const-string v8, "prepare:directory"

    .line 510
    .line 511
    invoke-static {v12, v8}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    if-eqz v3, :cond_17

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    goto :goto_8

    .line 518
    :cond_17
    invoke-static {v12, v2}, Lof4;->a(Landroid/content/Context;Lsk2;)Landroid/os/IBinder;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    :goto_8
    const-string v8, "prepare:directory:done"

    .line 523
    .line 524
    invoke-static {v12, v8}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    if-eqz v13, :cond_1a

    .line 528
    .line 529
    const-string v8, "prepare:adopt"

    .line 530
    .line 531
    invoke-static {v12, v8}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    sget-object v8, Lka4;->m:Lka4;

    .line 535
    .line 536
    sget v9, Lf52;->i:I

    .line 537
    .line 538
    const-string v9, "dev.maplesu.manager.runtime.IRootManagementService"

    .line 539
    .line 540
    invoke-interface {v13, v9}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    if-eqz v9, :cond_18

    .line 545
    .line 546
    instance-of v10, v9, Lg52;

    .line 547
    .line 548
    if-eqz v10, :cond_18

    .line 549
    .line 550
    check-cast v9, Lg52;

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_18
    new-instance v9, Le52;

    .line 554
    .line 555
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v13, v9, Le52;->i:Landroid/os/IBinder;

    .line 559
    .line 560
    :goto_9
    if-eqz v2, :cond_19

    .line 561
    .line 562
    invoke-virtual {v2}, Lsk2;->a()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    goto :goto_a

    .line 567
    :cond_19
    const-string v10, "normal"

    .line 568
    .line 569
    :goto_a
    invoke-virtual {v8, v9, v10}, Lka4;->i(Lg52;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v8, "prepare:adopt:done"

    .line 573
    .line 574
    invoke-static {v12, v8}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_1a
    if-eqz v2, :cond_1c

    .line 578
    .line 579
    if-eqz v3, :cond_1c

    .line 580
    .line 581
    const-string v3, "prepare:hook"

    .line 582
    .line 583
    invoke-static {v12, v3}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v2}, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->a(Landroid/content/Context;Lsk2;)Lmc0;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    new-instance v5, Lqf4;

    .line 591
    .line 592
    const/4 v8, 0x0

    .line 593
    invoke-direct {v5, v0, v12, v2, v8}, Lqf4;-><init>(Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;Landroid/content/Context;Lsk2;B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v3, v5}, Lax5;->n0(Lmc0;Lrn1;)Lmc0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v2, v0, Lmc0;->a:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v3, v0, Lmc0;->b:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v3, :cond_1b

    .line 605
    .line 606
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    goto :goto_b

    .line 611
    :cond_1b
    const-string v3, ""

    .line 612
    .line 613
    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v12, v2}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v2, "prepare:return"

    .line 632
    .line 633
    invoke-static {v12, v2}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object v2, v0, Lmc0;->a:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v3, v0, Lmc0;->b:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v5, v0, Lmc0;->c:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v0}, Lmc0;->a()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    new-instance v6, Landroid/os/Bundle;

    .line 647
    .line 648
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 649
    .line 650
    .line 651
    const-string v7, "stage"

    .line 652
    .line 653
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string v2, "failure"

    .line 657
    .line 658
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v2, "attestationSource"

    .line 662
    .line 663
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string v2, "hookPrepared"

    .line 667
    .line 668
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 669
    .line 670
    .line 671
    const/4 v2, 0x0

    .line 672
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 673
    .line 674
    .line 675
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 676
    .line 677
    .line 678
    return-object v6

    .line 679
    :cond_1c
    if-eqz v2, :cond_20

    .line 680
    .line 681
    :try_start_5
    sget-object v3, Lpl2;->B:Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v12}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-eqz v3, :cond_1d

    .line 688
    .line 689
    iget-object v6, v3, Lpl2;->g:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v2, v2, Lsk2;->b:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_1d

    .line 698
    .line 699
    iget-object v2, v3, Lpl2;->b:Ljava/lang/String;

    .line 700
    .line 701
    const-string v6, "ROOT_WORKER_OBSERVED"

    .line 702
    .line 703
    invoke-static {v2, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_1d

    .line 708
    .line 709
    iget-object v2, v3, Lpl2;->w:Ljava/lang/String;

    .line 710
    .line 711
    if-nez v2, :cond_1d

    .line 712
    .line 713
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 718
    .line 719
    .line 720
    move-result-wide v23

    .line 721
    const-string v19, "DAEMON_READY"

    .line 722
    .line 723
    const-string v20, "root executor answered UID 0 identity for this attempt"

    .line 724
    .line 725
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v27

    .line 729
    const/16 v46, 0x0

    .line 730
    .line 731
    const v47, 0x3ffff69

    .line 732
    .line 733
    .line 734
    const-wide/16 v21, 0x0

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const/16 v26, 0x0

    .line 739
    .line 740
    const/16 v28, 0x0

    .line 741
    .line 742
    const/16 v29, 0x0

    .line 743
    .line 744
    const/16 v30, 0x0

    .line 745
    .line 746
    const/16 v31, 0x0

    .line 747
    .line 748
    const/16 v32, 0x0

    .line 749
    .line 750
    const/16 v33, 0x0

    .line 751
    .line 752
    const/16 v34, 0x0

    .line 753
    .line 754
    const/16 v35, 0x0

    .line 755
    .line 756
    const/16 v36, 0x0

    .line 757
    .line 758
    const/16 v37, 0x0

    .line 759
    .line 760
    const/16 v38, 0x0

    .line 761
    .line 762
    const/16 v39, 0x0

    .line 763
    .line 764
    const/16 v40, 0x0

    .line 765
    .line 766
    const/16 v41, 0x0

    .line 767
    .line 768
    const/16 v42, 0x0

    .line 769
    .line 770
    const/16 v43, 0x0

    .line 771
    .line 772
    const-wide/16 v44, 0x0

    .line 773
    .line 774
    move-object/from16 v18, v3

    .line 775
    .line 776
    invoke-static/range {v18 .. v47}, Lpl2;->c(Lpl2;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;I)Lpl2;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v2, v12}, Lpl2;->f(Landroid/content/Context;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    iget-object v2, v3, Lpl2;->t:Ljava/lang/String;

    .line 784
    .line 785
    const-string v5, "ksu"

    .line 786
    .line 787
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_20

    .line 792
    .line 793
    invoke-virtual {v0, v12, v3}, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->d(Landroid/content/Context;Lpl2;)Lmc0;

    .line 794
    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_1d
    if-eqz v3, :cond_1e

    .line 798
    .line 799
    iget-object v0, v3, Lpl2;->b:Ljava/lang/String;

    .line 800
    .line 801
    if-nez v0, :cond_1f

    .line 802
    .line 803
    :cond_1e
    const-string v0, "missing"

    .line 804
    .line 805
    :cond_1f
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v1

    .line 819
    :cond_20
    :goto_c
    const-string v0, "prepare:return"

    .line 820
    .line 821
    invoke-static {v12, v0}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Landroid/os/Bundle;

    .line 825
    .line 826
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 827
    .line 828
    .line 829
    const-string v2, "manager"

    .line 830
    .line 831
    invoke-virtual {v0, v2, v13}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 832
    .line 833
    .line 834
    const/4 v2, 0x0

    .line 835
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 836
    .line 837
    .line 838
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 839
    .line 840
    .line 841
    return-object v0

    .line 842
    :goto_d
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-nez v1, :cond_21

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    goto :goto_e

    .line 857
    :catchall_3
    move-exception v0

    .line 858
    goto :goto_f

    .line 859
    :cond_21
    :goto_e
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v12, v1}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 867
    :goto_f
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 871
    .line 872
    .line 873
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :cond_22
    const-string v0, "SU_DIRECTORY_BUSY"

    .line 878
    .line 879
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    const/4 v2, 0x0

    .line 883
    return-object v2

    .line 884
    :cond_23
    const/4 v2, 0x0

    .line 885
    const-string v0, "SU_DIRECTORY_MANAGER_ONLY"

    .line 886
    .line 887
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-object v2

    .line 891
    :cond_24
    const-string v4, "reprove"

    .line 892
    .line 893
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-eqz v4, :cond_2b

    .line 898
    .line 899
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 904
    .line 905
    if-ne v11, v1, :cond_2a

    .line 906
    .line 907
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 908
    .line 909
    .line 910
    move-result-wide v1

    .line 911
    :try_start_7
    sget-object v4, Lpl2;->B:Ljava/util/List;

    .line 912
    .line 913
    invoke-static {v12}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    if-eqz v4, :cond_25

    .line 918
    .line 919
    iget-object v5, v4, Lpl2;->g:Ljava/lang/String;

    .line 920
    .line 921
    goto :goto_10

    .line 922
    :catchall_4
    move-exception v0

    .line 923
    goto/16 :goto_14

    .line 924
    .line 925
    :cond_25
    const/4 v5, 0x0

    .line 926
    :goto_10
    if-eqz v4, :cond_26

    .line 927
    .line 928
    iget-object v6, v4, Lpl2;->f:Ljava/lang/String;

    .line 929
    .line 930
    goto :goto_11

    .line 931
    :cond_26
    const/4 v6, 0x0

    .line 932
    :goto_11
    if-eqz v4, :cond_27

    .line 933
    .line 934
    if-eqz v5, :cond_27

    .line 935
    .line 936
    if-eqz v6, :cond_27

    .line 937
    .line 938
    iget-object v7, v4, Lpl2;->t:Ljava/lang/String;

    .line 939
    .line 940
    const-string v8, "hook"

    .line 941
    .line 942
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    if-eqz v7, :cond_27

    .line 947
    .line 948
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    if-eqz v7, :cond_27

    .line 957
    .line 958
    invoke-static {v12, v5, v6}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    invoke-virtual {v7}, Lwd6;->a()Z

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-eqz v7, :cond_27

    .line 967
    .line 968
    move v7, v15

    .line 969
    goto :goto_12

    .line 970
    :cond_27
    const/4 v7, 0x0

    .line 971
    :goto_12
    if-eqz v7, :cond_28

    .line 972
    .line 973
    new-instance v8, Lsk2;

    .line 974
    .line 975
    iget-object v4, v4, Lpl2;->a:Ljava/lang/String;

    .line 976
    .line 977
    const-string v9, "hook"

    .line 978
    .line 979
    invoke-direct {v8, v4, v5, v6, v9}, Lsk2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v12}, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->c(Landroid/content/Context;)Lmc0;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    new-instance v9, Lqf4;

    .line 987
    .line 988
    invoke-direct {v9, v0, v12, v8, v15}, Lqf4;-><init>(Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;Landroid/content/Context;Lsk2;B)V

    .line 989
    .line 990
    .line 991
    invoke-static {v4, v9}, Lax5;->n0(Lmc0;Lrn1;)Lmc0;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v0}, Lmc0;->a()Z

    .line 996
    .line 997
    .line 998
    move-result v13

    .line 999
    iget-object v0, v0, Lmc0;->b:Ljava/lang/String;

    .line 1000
    .line 1001
    if-eqz v13, :cond_29

    .line 1002
    .line 1003
    const/16 v4, 0x8

    .line 1004
    .line 1005
    invoke-static {v4, v5}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-static {v12, v3}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_13

    .line 1017
    :cond_28
    const/4 v0, 0x0

    .line 1018
    const/4 v13, 0x0

    .line 1019
    :cond_29
    :goto_13
    new-instance v3, Landroid/os/Bundle;

    .line 1020
    .line 1021
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    const-string v4, "eligible"

    .line 1025
    .line 1026
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1027
    .line 1028
    .line 1029
    const-string v4, "reproved"

    .line 1030
    .line 1031
    invoke-virtual {v3, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1032
    .line 1033
    .line 1034
    const-string v4, "attemptId"

    .line 1035
    .line 1036
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    const-string v4, "bootId"

    .line 1040
    .line 1041
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    const-string v4, "failure"

    .line 1045
    .line 1046
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1050
    .line 1051
    .line 1052
    return-object v3

    .line 1053
    :goto_14
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1054
    .line 1055
    .line 1056
    throw v0

    .line 1057
    :cond_2a
    const-string v0, "SU_DIRECTORY_MANAGER_ONLY"

    .line 1058
    .line 1059
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v2, 0x0

    .line 1063
    return-object v2

    .line 1064
    :cond_2b
    const-string v0, "status"

    .line 1065
    .line 1066
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_40

    .line 1071
    .line 1072
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1077
    .line 1078
    if-ne v11, v0, :cond_3f

    .line 1079
    .line 1080
    sget-object v0, Lpl2;->B:Ljava/util/List;

    .line 1081
    .line 1082
    invoke-static {v12}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    if-eqz v1, :cond_2c

    .line 1087
    .line 1088
    iget-object v0, v1, Lpl2;->t:Ljava/lang/String;

    .line 1089
    .line 1090
    goto :goto_15

    .line 1091
    :cond_2c
    const/4 v0, 0x0

    .line 1092
    :goto_15
    const-string v2, "hook"

    .line 1093
    .line 1094
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    if-eqz v2, :cond_30

    .line 1103
    .line 1104
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-eqz v3, :cond_2d

    .line 1109
    .line 1110
    goto :goto_18

    .line 1111
    :cond_2d
    if-eqz v1, :cond_2e

    .line 1112
    .line 1113
    iget-object v3, v1, Lpl2;->f:Ljava/lang/String;

    .line 1114
    .line 1115
    goto :goto_16

    .line 1116
    :cond_2e
    const/4 v3, 0x0

    .line 1117
    :goto_16
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_30

    .line 1122
    .line 1123
    if-eqz v0, :cond_2f

    .line 1124
    .line 1125
    iget-object v2, v1, Lpl2;->g:Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v3, v1, Lpl2;->f:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v12, v2, v3}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v2}, Lwd6;->a()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    goto :goto_17

    .line 1138
    :cond_2f
    sget-object v2, Lzj2;->a:Lzj2;

    .line 1139
    .line 1140
    invoke-static {}, Lzj2;->c()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    :goto_17
    if-eqz v2, :cond_30

    .line 1145
    .line 1146
    move v2, v15

    .line 1147
    goto :goto_19

    .line 1148
    :cond_30
    :goto_18
    const/4 v2, 0x0

    .line 1149
    :goto_19
    if-eqz v1, :cond_31

    .line 1150
    .line 1151
    sget-object v3, Lpl2;->D:Ljava/util/Set;

    .line 1152
    .line 1153
    iget-object v4, v1, Lpl2;->b:Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_31

    .line 1160
    .line 1161
    move v3, v15

    .line 1162
    goto :goto_1a

    .line 1163
    :cond_31
    const/4 v3, 0x0

    .line 1164
    :goto_1a
    if-eqz v3, :cond_32

    .line 1165
    .line 1166
    if-nez v2, :cond_32

    .line 1167
    .line 1168
    goto :goto_1b

    .line 1169
    :cond_32
    const/4 v15, 0x0

    .line 1170
    :goto_1b
    if-eqz v1, :cond_35

    .line 1171
    .line 1172
    if-eqz v3, :cond_35

    .line 1173
    .line 1174
    new-instance v3, Llu0;

    .line 1175
    .line 1176
    iget-object v4, v1, Lpl2;->A:Llu0;

    .line 1177
    .line 1178
    if-eqz v4, :cond_33

    .line 1179
    .line 1180
    iget-boolean v13, v4, Llu0;->a:Z

    .line 1181
    .line 1182
    goto :goto_1c

    .line 1183
    :cond_33
    const/4 v13, 0x0

    .line 1184
    :goto_1c
    if-eqz v4, :cond_34

    .line 1185
    .line 1186
    iget-object v4, v4, Llu0;->b:Ljava/lang/Boolean;

    .line 1187
    .line 1188
    goto :goto_1d

    .line 1189
    :cond_34
    const/4 v4, 0x0

    .line 1190
    :goto_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-direct {v3, v13, v4, v5}, Llu0;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1, v3}, Lpl2;->e(Llu0;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_35
    if-eqz v0, :cond_3a

    .line 1201
    .line 1202
    if-eqz v1, :cond_36

    .line 1203
    .line 1204
    :try_start_8
    iget-object v0, v1, Lpl2;->g:Ljava/lang/String;

    .line 1205
    .line 1206
    goto :goto_1e

    .line 1207
    :catchall_5
    move-exception v0

    .line 1208
    goto :goto_20

    .line 1209
    :cond_36
    const/4 v0, 0x0

    .line 1210
    :goto_1e
    if-eqz v1, :cond_37

    .line 1211
    .line 1212
    iget-object v3, v1, Lpl2;->f:Ljava/lang/String;

    .line 1213
    .line 1214
    goto :goto_1f

    .line 1215
    :cond_37
    const/4 v3, 0x0

    .line 1216
    :goto_1f
    invoke-static {v12, v0, v3}, Lrf5;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lk02;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    if-eqz v0, :cond_38

    .line 1221
    .line 1222
    iget-object v0, v0, Lk02;->m:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :cond_38
    const/4 v0, 0x0

    .line 1226
    goto :goto_21

    .line 1227
    :goto_20
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    :goto_21
    instance-of v3, v0, Lde5;

    .line 1232
    .line 1233
    if-eqz v3, :cond_39

    .line 1234
    .line 1235
    const/4 v0, 0x0

    .line 1236
    :cond_39
    check-cast v0, Ljava/lang/String;

    .line 1237
    .line 1238
    goto :goto_22

    .line 1239
    :cond_3a
    const/4 v0, 0x0

    .line 1240
    :goto_22
    new-instance v3, Landroid/os/Bundle;

    .line 1241
    .line 1242
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    const-string v4, "leaseLive"

    .line 1246
    .line 1247
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1248
    .line 1249
    .line 1250
    const-string v2, "expired"

    .line 1251
    .line 1252
    invoke-virtual {v3, v2, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1253
    .line 1254
    .line 1255
    const-string v2, "stage"

    .line 1256
    .line 1257
    if-eqz v1, :cond_3b

    .line 1258
    .line 1259
    iget-object v4, v1, Lpl2;->b:Ljava/lang/String;

    .line 1260
    .line 1261
    goto :goto_23

    .line 1262
    :cond_3b
    const/4 v4, 0x0

    .line 1263
    :goto_23
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    const-string v2, "attemptId"

    .line 1267
    .line 1268
    if-eqz v1, :cond_3c

    .line 1269
    .line 1270
    iget-object v4, v1, Lpl2;->g:Ljava/lang/String;

    .line 1271
    .line 1272
    goto :goto_24

    .line 1273
    :cond_3c
    const/4 v4, 0x0

    .line 1274
    :goto_24
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    const-string v2, "bootId"

    .line 1278
    .line 1279
    if-eqz v1, :cond_3d

    .line 1280
    .line 1281
    iget-object v4, v1, Lpl2;->f:Ljava/lang/String;

    .line 1282
    .line 1283
    goto :goto_25

    .line 1284
    :cond_3d
    const/4 v4, 0x0

    .line 1285
    :goto_25
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    const-string v2, "restoreState"

    .line 1289
    .line 1290
    if-eqz v1, :cond_3e

    .line 1291
    .line 1292
    iget-object v13, v1, Lpl2;->l:Ljava/lang/String;

    .line 1293
    .line 1294
    goto :goto_26

    .line 1295
    :cond_3e
    const/4 v13, 0x0

    .line 1296
    :goto_26
    invoke-virtual {v3, v2, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    const-string v1, "attestationSource"

    .line 1300
    .line 1301
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    return-object v3

    .line 1305
    :cond_3f
    const-string v0, "SU_DIRECTORY_MANAGER_ONLY"

    .line 1306
    .line 1307
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    const/4 v2, 0x0

    .line 1311
    return-object v2

    .line 1312
    :cond_40
    const-string v0, "deploySu"

    .line 1313
    .line 1314
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_46

    .line 1319
    .line 1320
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1325
    .line 1326
    if-ne v11, v0, :cond_45

    .line 1327
    .line 1328
    if-eqz v2, :cond_41

    .line 1329
    .line 1330
    const-string v0, "script"

    .line 1331
    .line 1332
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    goto :goto_27

    .line 1337
    :cond_41
    const/4 v0, 0x0

    .line 1338
    :goto_27
    if-eqz v0, :cond_44

    .line 1339
    .line 1340
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v1

    .line 1344
    :try_start_9
    sget-object v3, Lpl2;->B:Ljava/util/List;

    .line 1345
    .line 1346
    invoke-static {v12}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    if-eqz v3, :cond_42

    .line 1351
    .line 1352
    iget-object v13, v3, Lpl2;->t:Ljava/lang/String;

    .line 1353
    .line 1354
    goto :goto_28

    .line 1355
    :catchall_6
    move-exception v0

    .line 1356
    goto :goto_29

    .line 1357
    :cond_42
    const/4 v13, 0x0

    .line 1358
    :goto_28
    const-string v4, "hook"

    .line 1359
    .line 1360
    invoke-static {v13, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    if-eqz v4, :cond_43

    .line 1365
    .line 1366
    iget-object v4, v3, Lpl2;->g:Ljava/lang/String;

    .line 1367
    .line 1368
    iget-object v3, v3, Lpl2;->f:Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-static {v12, v4, v3}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    new-instance v4, Ljava/io/File;

    .line 1375
    .line 1376
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    const-string v6, "maplesu-su"

    .line 1381
    .line 1382
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v3, v0, v4}, Ldev/maplesu/manager/runtime/NativeSu;->f(Lwd6;Ljava/lang/String;Ljava/io/File;)Lwe4;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v0}, Ldev/maplesu/manager/runtime/NativeSu;->a(Lwe4;)Landroid/os/Bundle;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1393
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1394
    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :cond_43
    :try_start_a
    const-string v3, "/system/bin/sh"

    .line 1398
    .line 1399
    const-string v4, "-c"

    .line 1400
    .line 1401
    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-static {v12, v0}, Lka4;->D(Landroid/content/Context;[Ljava/lang/String;)Landroid/os/Bundle;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1409
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1410
    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :goto_29
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1414
    .line 1415
    .line 1416
    throw v0

    .line 1417
    :cond_44
    const-string v0, "SU_DEPLOY_SCRIPT_MISSING"

    .line 1418
    .line 1419
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const/4 v2, 0x0

    .line 1423
    return-object v2

    .line 1424
    :cond_45
    const/4 v2, 0x0

    .line 1425
    const-string v0, "SU_DIRECTORY_MANAGER_ONLY"

    .line 1426
    .line 1427
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    return-object v2

    .line 1431
    :cond_46
    const-string v0, "cancel"

    .line 1432
    .line 1433
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_48

    .line 1438
    .line 1439
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1444
    .line 1445
    if-ne v11, v0, :cond_47

    .line 1446
    .line 1447
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v1

    .line 1451
    :try_start_b
    invoke-static {}, Lwj2;->a()V

    .line 1452
    .line 1453
    .line 1454
    new-instance v0, Landroid/content/Intent;

    .line 1455
    .line 1456
    const-class v3, Ldev/maplesu/manager/runtime/HookSuKeeperService;

    .line 1457
    .line 1458
    invoke-direct {v0, v12, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v12, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v0, Landroid/os/Bundle;

    .line 1468
    .line 1469
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    const-string v1, "cancelled"

    .line 1473
    .line 1474
    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1475
    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :catchall_7
    move-exception v0

    .line 1479
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1480
    .line 1481
    .line 1482
    throw v0

    .line 1483
    :cond_47
    const-string v0, "SU_DIRECTORY_MANAGER_ONLY"

    .line 1484
    .line 1485
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v2, 0x0

    .line 1489
    return-object v2

    .line 1490
    :cond_48
    const-string v0, "revokeSessions"

    .line 1491
    .line 1492
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_54

    .line 1497
    .line 1498
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1503
    .line 1504
    if-ne v11, v0, :cond_53

    .line 1505
    .line 1506
    const/4 v0, -0x1

    .line 1507
    if-eqz v2, :cond_49

    .line 1508
    .line 1509
    const-string v1, "uid"

    .line 1510
    .line 1511
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    :cond_49
    if-eqz v2, :cond_4b

    .line 1516
    .line 1517
    const-string v1, "deadlineNanos"

    .line 1518
    .line 1519
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-eqz v1, :cond_4a

    .line 1524
    .line 1525
    goto :goto_2a

    .line 1526
    :cond_4a
    const/4 v2, 0x0

    .line 1527
    :goto_2a
    if-eqz v2, :cond_4b

    .line 1528
    .line 1529
    const-string v1, "deadlineNanos"

    .line 1530
    .line 1531
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v1

    .line 1535
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v13

    .line 1539
    goto :goto_2b

    .line 1540
    :cond_4b
    const/4 v13, 0x0

    .line 1541
    :goto_2b
    if-gez v0, :cond_4c

    .line 1542
    .line 1543
    const/4 v1, 0x0

    .line 1544
    goto :goto_2c

    .line 1545
    :cond_4c
    if-nez v13, :cond_4d

    .line 1546
    .line 1547
    sget-object v1, Lte6;->f:Lte6;

    .line 1548
    .line 1549
    invoke-static {v1, v0}, Lte6;->c(Lte6;I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    goto :goto_2c

    .line 1554
    :cond_4d
    sget-object v1, Lrs4;->a:Ljava/lang/ThreadLocal;

    .line 1555
    .line 1556
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v1

    .line 1560
    sget-object v3, Lrs4;->a:Ljava/lang/ThreadLocal;

    .line 1561
    .line 1562
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    check-cast v4, Ljava/lang/Long;

    .line 1567
    .line 1568
    if-eqz v4, :cond_4e

    .line 1569
    .line 1570
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v5

    .line 1574
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v1

    .line 1578
    :cond_4e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    :try_start_c
    sget-object v1, Lte6;->f:Lte6;

    .line 1586
    .line 1587
    invoke-static {v1, v0}, Lte6;->c(Lte6;I)I

    .line 1588
    .line 1589
    .line 1590
    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1591
    if-nez v4, :cond_4f

    .line 1592
    .line 1593
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_2c

    .line 1597
    :cond_4f
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    :goto_2c
    if-ltz v0, :cond_50

    .line 1601
    .line 1602
    sget-object v2, Lte6;->f:Lte6;

    .line 1603
    .line 1604
    invoke-virtual {v2, v0}, Lte6;->a(I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    goto :goto_2d

    .line 1609
    :cond_50
    const/4 v0, 0x0

    .line 1610
    :goto_2d
    new-instance v2, Landroid/os/Bundle;

    .line 1611
    .line 1612
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    const-string v3, "killed"

    .line 1616
    .line 1617
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1618
    .line 1619
    .line 1620
    const-string v1, "pendingCount"

    .line 1621
    .line 1622
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1623
    .line 1624
    .line 1625
    const-string v1, "pending"

    .line 1626
    .line 1627
    if-lez v0, :cond_51

    .line 1628
    .line 1629
    goto :goto_2e

    .line 1630
    :cond_51
    const/4 v15, 0x0

    .line 1631
    :goto_2e
    invoke-virtual {v2, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1632
    .line 1633
    .line 1634
    return-object v2

    .line 1635
    :catchall_8
    move-exception v0

    .line 1636
    if-nez v4, :cond_52

    .line 1637
    .line 1638
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_2f

    .line 1642
    :cond_52
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_2f
    throw v0

    .line 1646
    :cond_53
    const-string v0, "SU_DIRECTORY_MANAGER_ONLY"

    .line 1647
    .line 1648
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    const/4 v2, 0x0

    .line 1652
    return-object v2

    .line 1653
    :cond_54
    if-nez v11, :cond_5f

    .line 1654
    .line 1655
    sget-object v3, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 1656
    .line 1657
    monitor-enter v3

    .line 1658
    if-eqz v2, :cond_55

    .line 1659
    .line 1660
    :try_start_d
    const-string v0, "root"

    .line 1661
    .line 1662
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    goto :goto_30

    .line 1667
    :catchall_9
    move-exception v0

    .line 1668
    goto/16 :goto_36

    .line 1669
    .line 1670
    :cond_55
    const/4 v0, 0x0

    .line 1671
    :goto_30
    if-eqz v0, :cond_5e

    .line 1672
    .line 1673
    const-string v4, "publish"

    .line 1674
    .line 1675
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    if-eqz v4, :cond_59

    .line 1680
    .line 1681
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 1682
    .line 1683
    if-nez v1, :cond_58

    .line 1684
    .line 1685
    if-eqz v2, :cond_56

    .line 1686
    .line 1687
    const-string v1, "manager"

    .line 1688
    .line 1689
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v13

    .line 1693
    goto :goto_31

    .line 1694
    :cond_56
    const/4 v13, 0x0

    .line 1695
    :goto_31
    if-eqz v13, :cond_57

    .line 1696
    .line 1697
    new-instance v1, Lcf4;

    .line 1698
    .line 1699
    const/4 v2, 0x3

    .line 1700
    invoke-direct {v1, v0, v2}, Lcf4;-><init>(Ljava/lang/Object;B)V

    .line 1701
    .line 1702
    .line 1703
    const/4 v2, 0x0

    .line 1704
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 1705
    .line 1706
    .line 1707
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 1708
    .line 1709
    sput-object v13, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->l:Landroid/os/IBinder;

    .line 1710
    .line 1711
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->n:Lcf4;

    .line 1712
    .line 1713
    const/4 v2, 0x0

    .line 1714
    goto :goto_34

    .line 1715
    :cond_57
    const-string v0, "Required value was null."

    .line 1716
    .line 1717
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1718
    .line 1719
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    throw v1

    .line 1723
    :cond_58
    const-string v0, "SU_DIRECTORY_ALREADY_PUBLISHED"

    .line 1724
    .line 1725
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1726
    .line 1727
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    throw v1

    .line 1731
    :cond_59
    const-string v2, "clear"

    .line 1732
    .line 1733
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    if-eqz v1, :cond_5d

    .line 1738
    .line 1739
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 1740
    .line 1741
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-eqz v0, :cond_5c

    .line 1746
    .line 1747
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->n:Lcf4;

    .line 1748
    .line 1749
    if-eqz v0, :cond_5a

    .line 1750
    .line 1751
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 1752
    .line 1753
    if-eqz v1, :cond_5a

    .line 1754
    .line 1755
    const/4 v2, 0x0

    .line 1756
    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1757
    .line 1758
    .line 1759
    :goto_32
    const/4 v1, 0x0

    .line 1760
    goto :goto_33

    .line 1761
    :cond_5a
    const/4 v2, 0x0

    .line 1762
    goto :goto_32

    .line 1763
    :goto_33
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 1764
    .line 1765
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->l:Landroid/os/IBinder;

    .line 1766
    .line 1767
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->n:Lcf4;

    .line 1768
    .line 1769
    :goto_34
    new-instance v0, Landroid/os/Bundle;

    .line 1770
    .line 1771
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    const-string v1, "directoryUid"

    .line 1775
    .line 1776
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1781
    .line 1782
    .line 1783
    const-string v1, "directoryPid"

    .line 1784
    .line 1785
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1790
    .line 1791
    .line 1792
    const-string v1, "published"

    .line 1793
    .line 1794
    sget-object v4, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->k:Landroid/os/IBinder;

    .line 1795
    .line 1796
    if-eqz v4, :cond_5b

    .line 1797
    .line 1798
    goto :goto_35

    .line 1799
    :cond_5b
    move v15, v2

    .line 1800
    :goto_35
    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1801
    .line 1802
    .line 1803
    monitor-exit v3

    .line 1804
    return-object v0

    .line 1805
    :cond_5c
    :try_start_e
    const-string v0, "SU_DIRECTORY_OWNER"

    .line 1806
    .line 1807
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1808
    .line 1809
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    throw v1

    .line 1813
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1814
    .line 1815
    const-string v1, "SU_DIRECTORY_METHOD"

    .line 1816
    .line 1817
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    throw v0

    .line 1821
    :cond_5e
    const-string v0, "Required value was null."

    .line 1822
    .line 1823
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1824
    .line 1825
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1829
    :goto_36
    monitor-exit v3

    .line 1830
    throw v0

    .line 1831
    :cond_5f
    const-string v0, "SU_DIRECTORY_ROOT_ONLY"

    .line 1832
    .line 1833
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    const/4 v2, 0x0

    .line 1837
    return-object v2

    .line 1838
    :cond_60
    move-object v2, v13

    .line 1839
    const-string v0, "Required value was null."

    .line 1840
    .line 1841
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    return-object v2
.end method

.method public final d(Landroid/content/Context;Lpl2;)Lmc0;
    .locals 4

    .line 1
    iget-object v0, p2, Lpl2;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lpl2;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "ksu"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p2, Lpl2;->w:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p2, Lpl2;->g:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v0, "ROOT_WORKER_OBSERVED"

    .line 47
    .line 48
    const-string v1, "DAEMON_READY"

    .line 49
    .line 50
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p2, Lpl2;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lp82;->x:Lp82;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lp82;->z(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lw31;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, v1}, Lw31;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lt34;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, p1}, Lt34;-><init>(Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;Lw31;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lab;

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {p0, p1, v0, v3}, Lab;-><init>(Landroid/content/Context;BZ)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lbu3;

    .line 91
    .line 92
    invoke-direct {v0, p1, v1}, Lbu3;-><init>(Landroid/content/Context;Lt34;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {p2, p0, v0, v1, v2}, Lax5;->w(Lpl2;Lab;Lco1;ILjava/lang/String;)Lmc0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lmc0;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    const-string p2, "carrier:proven:ksu-lkm"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget-object p2, p0, Lmc0;->b:Ljava/lang/String;

    .line 113
    .line 114
    const-string v0, "carrier:rejected:"

    .line 115
    .line 116
    invoke-static {v0, p2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :goto_0
    invoke-static {p1, p2}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_1
    const-string p0, "SU_DIRECTORY_ATTEMPT_NOT_CONFIRMED"

    .line 125
    .line 126
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v2
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "No directory rows"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "No directory rows"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final onCreate()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ld02;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lww3;->d:Ld02;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Thread;

    .line 17
    .line 18
    new-instance v2, Lv9;

    .line 19
    .line 20
    const/16 v3, 0x15

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, v3}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const-string p0, "maplesu-hook-resume"

    .line 26
    .line 27
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "No directory rows"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
