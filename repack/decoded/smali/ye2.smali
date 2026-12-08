.class public final synthetic Lye2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lft5;IILju5;Lxy2;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lye2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye2;->l:Ljava/lang/Object;

    iput p2, p0, Lye2;->j:I

    iput p3, p0, Lye2;->k:I

    iput-object p4, p0, Lye2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lye2;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhf2;ILandroid/os/ParcelFileDescriptor;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lye2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lye2;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lye2;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lye2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lye2;->k:I

    .line 14
    .line 15
    iput-object p5, p0, Lye2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lye2;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lye2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lye2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, v0, Lye2;->k:I

    .line 12
    .line 13
    iget-object v7, v0, Lye2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lft5;

    .line 19
    .line 20
    check-cast v5, Lju5;

    .line 21
    .line 22
    check-cast v4, Lxy2;

    .line 23
    .line 24
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {v5}, Lju5;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {v5}, Lju5;->l()Ldq0;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v8, Ldq0;->i:Ldq0;

    .line 43
    .line 44
    if-ne v5, v8, :cond_0

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v3

    .line 49
    :goto_0
    iget-object v8, v7, Lft5;->f:Lk07;

    .line 50
    .line 51
    iget v0, v0, Lye2;->j:I

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Lk07;->k(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    iget-object v10, v7, Lft5;->f:Lk07;

    .line 58
    .line 59
    iget-object v11, v10, Lk07;->b:Lwb4;

    .line 60
    .line 61
    sget v12, Lx07;->c:I

    .line 62
    .line 63
    const/16 v12, 0x20

    .line 64
    .line 65
    shr-long v12, v8, v12

    .line 66
    .line 67
    long-to-int v12, v12

    .line 68
    iget v13, v11, Lwb4;->f:I

    .line 69
    .line 70
    invoke-virtual {v11, v12}, Lwb4;->d(I)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-ne v14, v1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-lt v1, v13, :cond_2

    .line 78
    .line 79
    add-int/lit8 v12, v13, -0x1

    .line 80
    .line 81
    invoke-virtual {v10, v12}, Lk07;->h(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v10, v1}, Lk07;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    :goto_1
    const-wide v14, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v8, v14

    .line 96
    long-to-int v8, v8

    .line 97
    invoke-virtual {v11, v8}, Lwb4;->d(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ne v9, v1, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-lt v1, v13, :cond_4

    .line 105
    .line 106
    sub-int/2addr v13, v2

    .line 107
    invoke-virtual {v11, v13, v3}, Lwb4;->c(IZ)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v11, v1, v3}, Lwb4;->c(IZ)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    :goto_2
    if-ne v12, v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Lft5;->a(I)Lpt5;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    if-ne v8, v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v7, v12}, Lft5;->a(I)Lpt5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    xor-int v1, v4, v5

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    if-gt v0, v8, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    if-lt v0, v12, :cond_9

    .line 138
    .line 139
    :cond_8
    move v12, v8

    .line 140
    :cond_9
    :goto_3
    invoke-virtual {v7, v12}, Lft5;->a(I)Lpt5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_4
    return-object v0

    .line 145
    :pswitch_0
    check-cast v7, Lhf2;

    .line 146
    .line 147
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 148
    .line 149
    check-cast v4, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-static {v7}, Lhf2;->B(Lhf2;)Lxy2;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v9, v1

    .line 160
    check-cast v9, Ltv3;

    .line 161
    .line 162
    iget v1, v9, Ltv3;->i:I

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const-string v10, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 175
    .line 176
    if-nez v7, :cond_10

    .line 177
    .line 178
    iget v11, v0, Lye2;->j:I

    .line 179
    .line 180
    if-ne v11, v1, :cond_10

    .line 181
    .line 182
    const/16 v0, 0x3e8

    .line 183
    .line 184
    if-eq v6, v0, :cond_b

    .line 185
    .line 186
    const v0, 0x2bf20

    .line 187
    .line 188
    .line 189
    if-ne v6, v0, :cond_a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    const-string v0, "MODE_SWITCH_ROOT_REQUEST_INVALID"

    .line 193
    .line 194
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_5
    const/4 v8, 0x0

    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_b
    :goto_6
    const-string v0, "managerLifetime"

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v7}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget v12, v7, Landroid/system/StructStat;->st_mode:I

    .line 217
    .line 218
    invoke-static {v12}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    iget v13, v7, Landroid/system/StructStat;->st_uid:I

    .line 223
    .line 224
    iget v14, v7, Landroid/system/StructStat;->st_mode:I

    .line 225
    .line 226
    move v15, v2

    .line 227
    move/from16 v16, v3

    .line 228
    .line 229
    iget-wide v2, v7, Landroid/system/StructStat;->st_nlink:J

    .line 230
    .line 231
    move-object/from16 v17, v9

    .line 232
    .line 233
    iget-wide v8, v7, Landroid/system/StructStat;->st_size:J

    .line 234
    .line 235
    if-eqz v12, :cond_e

    .line 236
    .line 237
    if-ne v13, v1, :cond_e

    .line 238
    .line 239
    and-int/lit16 v7, v14, 0x1ff

    .line 240
    .line 241
    const/16 v12, 0x180

    .line 242
    .line 243
    if-ne v7, v12, :cond_e

    .line 244
    .line 245
    const-wide/16 v12, 0x1

    .line 246
    .line 247
    cmp-long v2, v2, v12

    .line 248
    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    const-wide/16 v2, 0x20

    .line 252
    .line 253
    cmp-long v2, v8, v2

    .line 254
    .line 255
    if-nez v2, :cond_e

    .line 256
    .line 257
    const/16 v2, 0x20

    .line 258
    .line 259
    new-array v12, v2, [B

    .line 260
    .line 261
    :try_start_0
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 262
    .line 263
    .line 264
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const-wide/16 v22, 0x0

    .line 268
    .line 269
    move/from16 v21, v2

    .line 270
    .line 271
    move-object/from16 v19, v12

    .line 272
    .line 273
    :try_start_1
    invoke-static/range {v18 .. v23}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 274
    .line 275
    .line 276
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 277
    move/from16 v3, v21

    .line 278
    .line 279
    if-ne v2, v3, :cond_c

    .line 280
    .line 281
    :try_start_2
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createSocketPair()[Landroid/os/ParcelFileDescriptor;

    .line 282
    .line 283
    .line 284
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 285
    const-wide/16 v9, 0x2710

    .line 286
    .line 287
    :try_start_3
    invoke-static {v9, v10}, Landroid/system/StructTimeval;->fromMillis(J)Landroid/system/StructTimeval;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    aget-object v5, v8, v16

    .line 295
    .line 296
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget v7, Landroid/system/OsConstants;->SOL_SOCKET:I

    .line 301
    .line 302
    sget v9, Landroid/system/OsConstants;->SO_RCVTIMEO:I

    .line 303
    .line 304
    invoke-static {v5, v7, v9, v2}, Landroid/system/Os;->setsockoptTimeval(Ljava/io/FileDescriptor;IILandroid/system/StructTimeval;)V

    .line 305
    .line 306
    .line 307
    aget-object v5, v8, v16

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget v10, Landroid/system/OsConstants;->SO_SNDTIMEO:I

    .line 314
    .line 315
    invoke-static {v5, v7, v10, v2}, Landroid/system/Os;->setsockoptTimeval(Ljava/io/FileDescriptor;IILandroid/system/StructTimeval;)V

    .line 316
    .line 317
    .line 318
    int-to-long v5, v6

    .line 319
    invoke-static {v5, v6}, Landroid/system/StructTimeval;->fromMillis(J)Landroid/system/StructTimeval;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    aget-object v5, v8, v15

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v5, v7, v9, v2}, Landroid/system/Os;->setsockoptTimeval(Ljava/io/FileDescriptor;IILandroid/system/StructTimeval;)V

    .line 333
    .line 334
    .line 335
    aget-object v5, v8, v15

    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v5, v7, v10, v2}, Landroid/system/Os;->setsockoptTimeval(Ljava/io/FileDescriptor;IILandroid/system/StructTimeval;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Landroid/os/Bundle;->clear()V

    .line 345
    .line 346
    .line 347
    const-string v2, "serviceUid"

    .line 348
    .line 349
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    const-string v2, "servicePid"

    .line 357
    .line 358
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    const-string v2, "managerUid"

    .line 366
    .line 367
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v9, v17

    .line 371
    .line 372
    iget-object v1, v9, Ltv3;->l:Ljava/util/concurrent/ExecutorService;

    .line 373
    .line 374
    new-instance v7, Lrv3;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 375
    .line 376
    move-object v10, v0

    .line 377
    move-object/from16 v12, v19

    .line 378
    .line 379
    :try_start_4
    invoke-direct/range {v7 .. v12}, Lrv3;-><init>([Landroid/os/ParcelFileDescriptor;Ltv3;Landroid/os/IBinder;I[B)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    aget-object v0, v8, v15

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 388
    .line 389
    .line 390
    move-object v8, v0

    .line 391
    goto :goto_a

    .line 392
    :catch_0
    move-exception v0

    .line 393
    goto :goto_8

    .line 394
    :catch_1
    move-exception v0

    .line 395
    move-object/from16 v12, v19

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :catch_2
    move-exception v0

    .line 399
    move-object/from16 v12, v19

    .line 400
    .line 401
    :goto_7
    const/4 v8, 0x0

    .line 402
    goto :goto_8

    .line 403
    :cond_c
    move-object/from16 v12, v19

    .line 404
    .line 405
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 411
    :catch_3
    move-exception v0

    .line 412
    goto :goto_7

    .line 413
    :catch_4
    move-exception v0

    .line 414
    move-object/from16 v12, v19

    .line 415
    .line 416
    move/from16 v3, v21

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :catch_5
    move-exception v0

    .line 420
    move v3, v2

    .line 421
    goto :goto_7

    .line 422
    :goto_8
    const-string v1, "server-open"

    .line 423
    .line 424
    invoke-static {v1, v0}, Lkd0;->W(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    move/from16 v1, v16

    .line 428
    .line 429
    invoke-static {v12, v1, v3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 430
    .line 431
    .line 432
    if-eqz v8, :cond_d

    .line 433
    .line 434
    array-length v2, v8

    .line 435
    move v3, v1

    .line 436
    :goto_9
    if-ge v3, v2, :cond_d

    .line 437
    .line 438
    aget-object v1, v8, v3

    .line 439
    .line 440
    :try_start_6
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 441
    .line 442
    .line 443
    :catchall_0
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_d
    throw v0

    .line 447
    :cond_e
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :cond_f
    const-string v0, "Required value was null."

    .line 453
    .line 454
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_10
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_5

    .line 463
    .line 464
    :goto_a
    return-object v8

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
