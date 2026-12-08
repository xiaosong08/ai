.class public final synthetic Lrm5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lvm5;

.field public final synthetic l:Lsm5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvm5;Lsm5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrm5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm5;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lrm5;->k:Lvm5;

    .line 6
    .line 7
    iput-object p3, p0, Lrm5;->l:Lsm5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrm5;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lrm5;->l:Lsm5;

    .line 7
    .line 8
    iget-object v4, v0, Lrm5;->k:Lvm5;

    .line 9
    .line 10
    iget-object v5, v0, Lrm5;->j:Landroid/content/Context;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v2, v4, v3}, Lum5;->d(Landroid/content/Context;Lrn1;Lvm5;Lsm5;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-wide v6, v4, Lvm5;->a:J

    .line 20
    .line 21
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    sget-object v8, Lum5;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    sget-object v0, Lum5;->a:Lka6;

    .line 26
    .line 27
    sget-object v9, Lum5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    sget-object v10, Lum5;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    sget-object v11, Lum5;->c:Lee3;

    .line 32
    .line 33
    iget-object v0, v11, Lee3;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    invoke-static {v5}, Lg34;->M(Landroid/content/Context;)Lrd6;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    sget-object v15, Lrd6;->k:Lrd6;

    .line 46
    .line 47
    if-ne v14, v15, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v2, v14, Lrd6;->i:Ljava/lang/String;

    .line 53
    .line 54
    move-wide/from16 v16, v6

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v7, "SU_ENTRY_MODE:"

    .line 59
    .line 60
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, " publishClient="

    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "MapleSU"

    .line 79
    .line 80
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    const-wide/16 v18, 0x3e8

    .line 84
    .line 85
    :try_start_0
    invoke-static {v5, v4, v3}, Lum5;->b(Landroid/content/Context;Lvm5;Lsm5;)Z

    .line 86
    .line 87
    .line 88
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    cmp-long v0, v16, v0

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const/4 v15, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 v15, 0x0

    .line 104
    :goto_1
    if-nez v15, :cond_2

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v11, v12, v13}, Lee3;->l(J)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    if-nez v15, :cond_3

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_25

    .line 122
    .line 123
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 124
    invoke-static {v5, v1}, Lum5;->e(Landroid/content/Context;Lqn2;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_24

    .line 128
    .line 129
    :cond_4
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v20, Lyz1;

    .line 134
    .line 135
    new-instance v7, Lvc;

    .line 136
    .line 137
    const/4 v6, 0x6

    .line 138
    invoke-direct {v7, v0, v6}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lkj1;

    .line 142
    .line 143
    move-object/from16 v21, v7

    .line 144
    .line 145
    const/16 v7, 0x14

    .line 146
    .line 147
    invoke-direct {v6, v7}, Lkj1;-><init>(B)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lwz1;

    .line 151
    .line 152
    move-object/from16 v22, v6

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-direct {v7, v0, v6}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v23, v7

    .line 159
    .line 160
    new-instance v7, Lxz1;

    .line 161
    .line 162
    invoke-direct {v7, v0, v6}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 163
    .line 164
    .line 165
    const/16 v25, 0x7530

    .line 166
    .line 167
    move-object/from16 v24, v7

    .line 168
    .line 169
    invoke-direct/range {v20 .. v25}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v20}, Lyz1;->available()Z

    .line 173
    .line 174
    .line 175
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 176
    if-eqz v6, :cond_d

    .line 177
    .line 178
    if-nez v3, :cond_5

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const/4 v0, 0x0

    .line 183
    :goto_3
    :try_start_2
    invoke-static {v5, v14, v0}, Lhc0;->D(Landroid/content/Context;Lrd6;Z)Ltm5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v5, v4, v3}, Lum5;->b(Landroid/content/Context;Lvm5;Lsm5;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    invoke-static {v5}, Lg34;->M(Landroid/content/Context;)Lrd6;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eq v7, v14, :cond_7

    .line 198
    .line 199
    :cond_6
    move-object/from16 v20, v4

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_7
    sget-object v7, Lum5;->a:Lka6;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    .line 207
    move-object/from16 v20, v4

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    :try_start_3
    invoke-virtual {v7, v4, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lum5;->a()Ltm5;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-boolean v0, v0, Ltm5;->c:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    move v4, v0

    .line 220
    move/from16 v21, v6

    .line 221
    .line 222
    move v6, v4

    .line 223
    goto/16 :goto_e

    .line 224
    .line 225
    :catchall_0
    move-exception v0

    .line 226
    :goto_4
    move/from16 v21, v6

    .line 227
    .line 228
    :goto_5
    move-object/from16 v23, v9

    .line 229
    .line 230
    :goto_6
    const/4 v6, 0x0

    .line 231
    goto/16 :goto_25

    .line 232
    .line 233
    :catch_0
    move-exception v0

    .line 234
    :goto_7
    move-object/from16 v23, v9

    .line 235
    .line 236
    :goto_8
    const/4 v4, 0x0

    .line 237
    :goto_9
    const/16 v22, 0x0

    .line 238
    .line 239
    goto/16 :goto_1a

    .line 240
    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object/from16 v20, v4

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catch_1
    move-exception v0

    .line 246
    move-object/from16 v20, v4

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :goto_a
    if-eqz v3, :cond_8

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 252
    .line 253
    .line 254
    move-result-wide v21

    .line 255
    cmp-long v0, v16, v21

    .line 256
    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    goto :goto_b

    .line 261
    :cond_8
    const/4 v0, 0x0

    .line 262
    :goto_b
    if-nez v0, :cond_9

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 265
    .line 266
    .line 267
    :cond_9
    invoke-virtual {v11, v12, v13}, Lee3;->l(J)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_3

    .line 272
    .line 273
    if-nez v0, :cond_3

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_a
    if-eqz v6, :cond_25

    .line 284
    .line 285
    if-ne v14, v15, :cond_25

    .line 286
    .line 287
    invoke-static {v5}, Lum5;->c(Landroid/content/Context;)Lsm5;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    if-nez v3, :cond_b

    .line 296
    .line 297
    new-instance v4, Lvm5;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-direct {v4, v6, v7, v2}, Lvm5;-><init>(JI)V

    .line 301
    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_b
    move-object/from16 v4, v20

    .line 305
    .line 306
    :goto_c
    invoke-virtual {v4, v6, v7}, Lvm5;->a(J)Lvm5;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v0, :cond_25

    .line 311
    .line 312
    if-eqz v2, :cond_25

    .line 313
    .line 314
    iget-object v4, v0, Lsm5;->e:Lrd6;

    .line 315
    .line 316
    if-ne v4, v14, :cond_25

    .line 317
    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    iget-object v4, v3, Lsm5;->h:Lxr7;

    .line 321
    .line 322
    invoke-virtual {v4}, Lxr7;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_25

    .line 333
    .line 334
    invoke-virtual {v3, v0}, Lsm5;->a(Lsm5;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_25

    .line 339
    .line 340
    :cond_c
    new-instance v3, Lrm5;

    .line 341
    .line 342
    const/4 v4, 0x1

    .line 343
    invoke-direct {v3, v5, v2, v0, v4}, Lrm5;-><init>(Landroid/content/Context;Lvm5;Lsm5;B)V

    .line 344
    .line 345
    .line 346
    :goto_d
    iget v0, v2, Lvm5;->b:I

    .line 347
    .line 348
    shl-long v4, v18, v0

    .line 349
    .line 350
    invoke-interface {v8, v3, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 351
    .line 352
    .line 353
    goto/16 :goto_24

    .line 354
    .line 355
    :cond_d
    move-object/from16 v20, v4

    .line 356
    .line 357
    :try_start_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 369
    if-nez v0, :cond_17

    .line 370
    .line 371
    :try_start_5
    invoke-static {}, Lum5;->a()Ltm5;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 375
    const/16 v4, 0x1a

    .line 376
    .line 377
    move/from16 v21, v6

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    :try_start_6
    invoke-static {v0, v6, v7, v4}, Ltm5;->a(Ltm5;ZLjava/lang/String;I)Ltm5;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 385
    :try_start_7
    sget-object v4, Lum5;->a:Lka6;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v7, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 391
    .line 392
    .line 393
    :try_start_8
    invoke-static {v5}, Lmd6;->c(Landroid/content/Context;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 394
    .line 395
    .line 396
    move-object v7, v4

    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v6, 0x1

    .line 399
    :goto_e
    :try_start_9
    invoke-static {}, Lum5;->a()Ltm5;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 403
    move/from16 v22, v6

    .line 404
    .line 405
    if-eqz v6, :cond_f

    .line 406
    .line 407
    :try_start_a
    invoke-static {}, Lum5;->a()Ltm5;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iget-object v6, v6, Ltm5;->d:Ljava/lang/String;

    .line 412
    .line 413
    :cond_e
    :goto_f
    move-object/from16 v23, v9

    .line 414
    .line 415
    const/16 v9, 0x13

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :catchall_2
    move-exception v0

    .line 419
    move-object/from16 v23, v9

    .line 420
    .line 421
    :goto_10
    move/from16 v6, v22

    .line 422
    .line 423
    goto/16 :goto_25

    .line 424
    .line 425
    :catch_2
    move-exception v0

    .line 426
    :goto_11
    move-object/from16 v23, v9

    .line 427
    .line 428
    :goto_12
    move/from16 v6, v21

    .line 429
    .line 430
    goto/16 :goto_1a

    .line 431
    .line 432
    :cond_f
    invoke-static {}, Lum5;->a()Ltm5;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iget-object v6, v6, Ltm5;->d:Ljava/lang/String;

    .line 437
    .line 438
    if-nez v6, :cond_e

    .line 439
    .line 440
    const-string v6, "SU_CLIENT_NOT_PUBLISHED"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :goto_13
    :try_start_b
    invoke-static {v0, v4, v6, v9}, Ltm5;->a(Ltm5;ZLjava/lang/String;I)Ltm5;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    invoke-virtual {v7, v6, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    if-eqz v22, :cond_11

    .line 455
    .line 456
    :catchall_3
    :goto_14
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lrn1;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 461
    .line 462
    if-nez v0, :cond_10

    .line 463
    .line 464
    goto :goto_15

    .line 465
    :cond_10
    :try_start_c
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 466
    .line 467
    .line 468
    goto :goto_14

    .line 469
    :catchall_4
    move-exception v0

    .line 470
    goto :goto_10

    .line 471
    :catch_3
    move-exception v0

    .line 472
    goto :goto_12

    .line 473
    :cond_11
    :goto_15
    if-eqz v3, :cond_12

    .line 474
    .line 475
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    cmp-long v0, v16, v6

    .line 480
    .line 481
    if-eqz v0, :cond_12

    .line 482
    .line 483
    const/4 v0, 0x1

    .line 484
    goto :goto_16

    .line 485
    :cond_12
    const/4 v0, 0x0

    .line 486
    :goto_16
    if-nez v22, :cond_13

    .line 487
    .line 488
    if-nez v0, :cond_13

    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 491
    .line 492
    .line 493
    :cond_13
    invoke-virtual {v11, v12, v13}, Lee3;->l(J)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_3

    .line 498
    .line 499
    if-nez v0, :cond_3

    .line 500
    .line 501
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_14

    .line 506
    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :cond_14
    if-nez v22, :cond_25

    .line 510
    .line 511
    if-eqz v21, :cond_25

    .line 512
    .line 513
    if-ne v14, v15, :cond_25

    .line 514
    .line 515
    invoke-static {v5}, Lum5;->c(Landroid/content/Context;)Lsm5;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    if-nez v3, :cond_15

    .line 524
    .line 525
    new-instance v4, Lvm5;

    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    invoke-direct {v4, v6, v7, v2}, Lvm5;-><init>(JI)V

    .line 529
    .line 530
    .line 531
    goto :goto_17

    .line 532
    :cond_15
    move-object/from16 v4, v20

    .line 533
    .line 534
    :goto_17
    invoke-virtual {v4, v6, v7}, Lvm5;->a(J)Lvm5;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-eqz v0, :cond_25

    .line 539
    .line 540
    if-eqz v2, :cond_25

    .line 541
    .line 542
    iget-object v4, v0, Lsm5;->e:Lrd6;

    .line 543
    .line 544
    if-ne v4, v14, :cond_25

    .line 545
    .line 546
    if-eqz v3, :cond_16

    .line 547
    .line 548
    iget-object v4, v3, Lsm5;->h:Lxr7;

    .line 549
    .line 550
    invoke-virtual {v4}, Lxr7;->invoke()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_25

    .line 561
    .line 562
    invoke-virtual {v3, v0}, Lsm5;->a(Lsm5;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_25

    .line 567
    .line 568
    :cond_16
    new-instance v3, Lrm5;

    .line 569
    .line 570
    const/4 v4, 0x1

    .line 571
    invoke-direct {v3, v5, v2, v0, v4}, Lrm5;-><init>(Landroid/content/Context;Lvm5;Lsm5;B)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :catchall_5
    move-exception v0

    .line 577
    move/from16 v22, v6

    .line 578
    .line 579
    move-object/from16 v23, v9

    .line 580
    .line 581
    goto/16 :goto_25

    .line 582
    .line 583
    :catch_4
    move-exception v0

    .line 584
    move/from16 v22, v6

    .line 585
    .line 586
    goto/16 :goto_11

    .line 587
    .line 588
    :catchall_6
    move-exception v0

    .line 589
    move-object/from16 v23, v9

    .line 590
    .line 591
    const/4 v6, 0x1

    .line 592
    goto/16 :goto_25

    .line 593
    .line 594
    :catch_5
    move-exception v0

    .line 595
    move-object/from16 v23, v9

    .line 596
    .line 597
    move/from16 v6, v21

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    const/16 v22, 0x1

    .line 601
    .line 602
    goto :goto_1a

    .line 603
    :catchall_7
    move-exception v0

    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :goto_18
    move/from16 v6, v21

    .line 607
    .line 608
    goto/16 :goto_8

    .line 609
    .line 610
    :catchall_8
    move-exception v0

    .line 611
    goto/16 :goto_5

    .line 612
    .line 613
    :catch_6
    move-exception v0

    .line 614
    :goto_19
    move-object/from16 v23, v9

    .line 615
    .line 616
    goto :goto_18

    .line 617
    :catch_7
    move-exception v0

    .line 618
    move/from16 v21, v6

    .line 619
    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_17
    move/from16 v21, v6

    .line 623
    .line 624
    move-object/from16 v23, v9

    .line 625
    .line 626
    :try_start_d
    const-string v0, "SU_BACKGROUND_THREAD_REQUIRED"

    .line 627
    .line 628
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 629
    .line 630
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 634
    :catchall_9
    move-exception v0

    .line 635
    goto/16 :goto_6

    .line 636
    .line 637
    :catch_8
    move-exception v0

    .line 638
    goto :goto_18

    .line 639
    :catchall_a
    move-exception v0

    .line 640
    move/from16 v21, v6

    .line 641
    .line 642
    goto/16 :goto_5

    .line 643
    .line 644
    :catch_9
    move-exception v0

    .line 645
    move/from16 v21, v6

    .line 646
    .line 647
    goto :goto_19

    .line 648
    :catchall_b
    move-exception v0

    .line 649
    move-object/from16 v20, v4

    .line 650
    .line 651
    move-object/from16 v23, v9

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    goto/16 :goto_25

    .line 657
    .line 658
    :catch_a
    move-exception v0

    .line 659
    move-object/from16 v20, v4

    .line 660
    .line 661
    move-object/from16 v23, v9

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    const/4 v6, 0x0

    .line 665
    goto/16 :goto_9

    .line 666
    .line 667
    :goto_1a
    :try_start_e
    const-string v7, "Native su deployment failed"

    .line 668
    .line 669
    invoke-static {v2, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 670
    .line 671
    .line 672
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-nez v0, :cond_18

    .line 677
    .line 678
    const-string v0, ""

    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :catchall_c
    move-exception v0

    .line 682
    move/from16 v21, v6

    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :cond_18
    :goto_1b
    const/16 v2, 0xf0

    .line 687
    .line 688
    invoke-static {v2, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/16 v0, 0x3a

    .line 693
    .line 694
    invoke-static {v2, v0}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string v7, "SU_"

    .line 699
    .line 700
    const/4 v9, 0x0

    .line 701
    invoke-static {v9, v0, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-nez v7, :cond_1a

    .line 706
    .line 707
    const-string v7, "HOOK_"

    .line 708
    .line 709
    invoke-static {v9, v0, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    if-nez v7, :cond_1a

    .line 714
    .line 715
    const-string v7, "SDK_"

    .line 716
    .line 717
    invoke-static {v9, v0, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-nez v7, :cond_1a

    .line 722
    .line 723
    const-string v7, "BOOT_SDK_"

    .line 724
    .line 725
    invoke-static {v9, v0, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-nez v7, :cond_1a

    .line 730
    .line 731
    const-string v7, "MODULE_POLICY_LAYOUT_"

    .line 732
    .line 733
    invoke-static {v9, v0, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_19

    .line 738
    .line 739
    goto :goto_1c

    .line 740
    :cond_19
    const/4 v0, 0x0

    .line 741
    :cond_1a
    :goto_1c
    if-nez v0, :cond_1b

    .line 742
    .line 743
    const-string v0, "SU_DEPLOYMENT_FAILED"

    .line 744
    .line 745
    :cond_1b
    move-object/from16 v32, v0

    .line 746
    .line 747
    if-eqz v6, :cond_1d

    .line 748
    .line 749
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 750
    .line 751
    .line 752
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 753
    :try_start_10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 758
    .line 759
    invoke-static {v0}, Lzz3;->I(I)Landroid/os/IBinder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 768
    .line 769
    .line 770
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 771
    goto :goto_1d

    .line 772
    :catchall_d
    move-exception v0

    .line 773
    :try_start_11
    new-instance v4, Lde5;

    .line 774
    .line 775
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    move-object v0, v4

    .line 779
    :goto_1d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 780
    .line 781
    instance-of v7, v0, Lde5;

    .line 782
    .line 783
    if-eqz v7, :cond_1c

    .line 784
    .line 785
    move-object v0, v4

    .line 786
    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v29

    .line 792
    new-instance v24, Ltm5;

    .line 793
    .line 794
    const/16 v26, 0x0

    .line 795
    .line 796
    const/16 v25, 0x13

    .line 797
    .line 798
    const/16 v27, 0x0

    .line 799
    .line 800
    move-object/from16 v28, v32

    .line 801
    .line 802
    invoke-direct/range {v24 .. v29}, Ltm5;-><init>(ILrn1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, v24

    .line 806
    .line 807
    move-object/from16 v7, v28

    .line 808
    .line 809
    sget-object v4, Lum5;->a:Lka6;

    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    const/4 v9, 0x0

    .line 815
    invoke-virtual {v4, v9, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_1e

    .line 819
    :cond_1d
    move-object/from16 v7, v32

    .line 820
    .line 821
    invoke-static {}, Lum5;->a()Ltm5;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/16 v9, 0x13

    .line 826
    .line 827
    invoke-static {v0, v4, v7, v9}, Ltm5;->a(Ltm5;ZLjava/lang/String;I)Ltm5;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sget-object v4, Lum5;->a:Lka6;

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    const/4 v9, 0x0

    .line 837
    invoke-virtual {v4, v9, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    :goto_1e
    if-eqz v6, :cond_1e

    .line 841
    .line 842
    const-string v0, "hook"

    .line 843
    .line 844
    :goto_1f
    move-object/from16 v25, v0

    .line 845
    .line 846
    goto :goto_20

    .line 847
    :cond_1e
    const-string v0, "runtime"

    .line 848
    .line 849
    goto :goto_1f

    .line 850
    :goto_20
    const-string v26, "entry"

    .line 851
    .line 852
    const-string v31, "error"

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-lez v0, :cond_1f

    .line 859
    .line 860
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-nez v0, :cond_1f

    .line 865
    .line 866
    move-object/from16 v41, v2

    .line 867
    .line 868
    goto :goto_21

    .line 869
    :cond_1f
    const/16 v41, 0x0

    .line 870
    .line 871
    :goto_21
    new-instance v24, Led6;

    .line 872
    .line 873
    const/16 v27, 0x0

    .line 874
    .line 875
    const/16 v28, 0x0

    .line 876
    .line 877
    const/16 v29, 0x0

    .line 878
    .line 879
    const/16 v30, 0x0

    .line 880
    .line 881
    const/16 v33, 0x0

    .line 882
    .line 883
    const/16 v34, 0x0

    .line 884
    .line 885
    const/16 v35, 0x0

    .line 886
    .line 887
    const/16 v36, 0x0

    .line 888
    .line 889
    const/16 v37, 0x0

    .line 890
    .line 891
    const/16 v38, 0x0

    .line 892
    .line 893
    const/16 v39, 0x0

    .line 894
    .line 895
    const/16 v40, 0x0

    .line 896
    .line 897
    const v42, 0x2ff3c

    .line 898
    .line 899
    .line 900
    move-object/from16 v32, v7

    .line 901
    .line 902
    invoke-direct/range {v24 .. v42}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v0, v24

    .line 906
    .line 907
    invoke-static {v5}, Lzz3;->z(Landroid/content/Context;)Ljava/io/File;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-static {v2, v0}, Lzz3;->Z(Ljava/io/File;Led6;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 912
    .line 913
    .line 914
    if-eqz v3, :cond_20

    .line 915
    .line 916
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 917
    .line 918
    .line 919
    move-result-wide v21

    .line 920
    cmp-long v0, v16, v21

    .line 921
    .line 922
    if-eqz v0, :cond_20

    .line 923
    .line 924
    const/4 v0, 0x1

    .line 925
    goto :goto_22

    .line 926
    :cond_20
    const/4 v0, 0x0

    .line 927
    :goto_22
    if-nez v0, :cond_21

    .line 928
    .line 929
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 930
    .line 931
    .line 932
    :cond_21
    invoke-virtual {v11, v12, v13}, Lee3;->l(J)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-nez v2, :cond_3

    .line 937
    .line 938
    if-nez v0, :cond_3

    .line 939
    .line 940
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-nez v0, :cond_22

    .line 945
    .line 946
    goto/16 :goto_2

    .line 947
    .line 948
    :cond_22
    if-eqz v6, :cond_25

    .line 949
    .line 950
    if-ne v14, v15, :cond_25

    .line 951
    .line 952
    invoke-static {v5}, Lum5;->c(Landroid/content/Context;)Lsm5;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 957
    .line 958
    .line 959
    move-result-wide v6

    .line 960
    if-nez v3, :cond_23

    .line 961
    .line 962
    new-instance v4, Lvm5;

    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    invoke-direct {v4, v6, v7, v2}, Lvm5;-><init>(JI)V

    .line 966
    .line 967
    .line 968
    goto :goto_23

    .line 969
    :cond_23
    move-object/from16 v4, v20

    .line 970
    .line 971
    :goto_23
    invoke-virtual {v4, v6, v7}, Lvm5;->a(J)Lvm5;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    if-eqz v0, :cond_25

    .line 976
    .line 977
    if-eqz v2, :cond_25

    .line 978
    .line 979
    iget-object v4, v0, Lsm5;->e:Lrd6;

    .line 980
    .line 981
    if-ne v4, v14, :cond_25

    .line 982
    .line 983
    if-eqz v3, :cond_24

    .line 984
    .line 985
    iget-object v4, v3, Lsm5;->h:Lxr7;

    .line 986
    .line 987
    invoke-virtual {v4}, Lxr7;->invoke()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    check-cast v4, Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_25

    .line 998
    .line 999
    invoke-virtual {v3, v0}, Lsm5;->a(Lsm5;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_25

    .line 1004
    .line 1005
    :cond_24
    new-instance v3, Lrm5;

    .line 1006
    .line 1007
    const/4 v4, 0x1

    .line 1008
    invoke-direct {v3, v5, v2, v0, v4}, Lrm5;-><init>(Landroid/content/Context;Lvm5;Lsm5;B)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_d

    .line 1012
    .line 1013
    :cond_25
    :goto_24
    return-void

    .line 1014
    :catchall_e
    move-exception v0

    .line 1015
    move/from16 v21, v6

    .line 1016
    .line 1017
    goto/16 :goto_10

    .line 1018
    .line 1019
    :goto_25
    if-eqz v3, :cond_26

    .line 1020
    .line 1021
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v24

    .line 1025
    cmp-long v2, v16, v24

    .line 1026
    .line 1027
    if-eqz v2, :cond_26

    .line 1028
    .line 1029
    const/4 v2, 0x1

    .line 1030
    goto :goto_26

    .line 1031
    :cond_26
    const/4 v2, 0x0

    .line 1032
    :goto_26
    if-nez v6, :cond_27

    .line 1033
    .line 1034
    if-nez v2, :cond_27

    .line 1035
    .line 1036
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 1037
    .line 1038
    .line 1039
    :cond_27
    invoke-virtual {v11, v12, v13}, Lee3;->l(J)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    if-nez v4, :cond_2a

    .line 1044
    .line 1045
    if-nez v2, :cond_2a

    .line 1046
    .line 1047
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-eqz v2, :cond_2a

    .line 1052
    .line 1053
    if-nez v6, :cond_2b

    .line 1054
    .line 1055
    if-eqz v21, :cond_2b

    .line 1056
    .line 1057
    if-ne v14, v15, :cond_2b

    .line 1058
    .line 1059
    invoke-static {v5}, Lum5;->c(Landroid/content/Context;)Lsm5;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v6

    .line 1067
    if-nez v3, :cond_28

    .line 1068
    .line 1069
    new-instance v4, Lvm5;

    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    invoke-direct {v4, v6, v7, v9}, Lvm5;-><init>(JI)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_27

    .line 1076
    :cond_28
    move-object/from16 v4, v20

    .line 1077
    .line 1078
    :goto_27
    invoke-virtual {v4, v6, v7}, Lvm5;->a(J)Lvm5;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    if-eqz v2, :cond_2b

    .line 1083
    .line 1084
    if-eqz v4, :cond_2b

    .line 1085
    .line 1086
    iget-object v6, v2, Lsm5;->e:Lrd6;

    .line 1087
    .line 1088
    if-ne v6, v14, :cond_2b

    .line 1089
    .line 1090
    if-eqz v3, :cond_29

    .line 1091
    .line 1092
    iget-object v6, v3, Lsm5;->h:Lxr7;

    .line 1093
    .line 1094
    invoke-virtual {v6}, Lxr7;->invoke()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    check-cast v6, Ljava/lang/Boolean;

    .line 1099
    .line 1100
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    if-eqz v6, :cond_2b

    .line 1105
    .line 1106
    invoke-virtual {v3, v2}, Lsm5;->a(Lsm5;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_2b

    .line 1111
    .line 1112
    :cond_29
    new-instance v3, Lrm5;

    .line 1113
    .line 1114
    const/4 v6, 0x1

    .line 1115
    invoke-direct {v3, v5, v4, v2, v6}, Lrm5;-><init>(Landroid/content/Context;Lvm5;Lsm5;B)V

    .line 1116
    .line 1117
    .line 1118
    iget v2, v4, Lvm5;->b:I

    .line 1119
    .line 1120
    shl-long v4, v18, v2

    .line 1121
    .line 1122
    invoke-interface {v8, v3, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1123
    .line 1124
    .line 1125
    goto :goto_28

    .line 1126
    :cond_2a
    const/4 v1, 0x0

    .line 1127
    invoke-static {v5, v1}, Lum5;->e(Landroid/content/Context;Lqn2;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_2b
    :goto_28
    throw v0

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
