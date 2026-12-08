.class public final synthetic Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ldev/maplesu/manager/modules/LiteModuleBootService;


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/modules/LiteModuleBootService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly83;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ly83;->j:Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 12

    .line 1
    iget-object p0, p0, Ly83;->j:Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 2
    .line 3
    sget-object v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->p:Ldb1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->o:Liy3;

    .line 9
    .line 10
    const-string v4, "prepare"

    .line 11
    .line 12
    new-instance v5, Lim1;

    .line 13
    .line 14
    const/16 v6, 0x13

    .line 15
    .line 16
    invoke-direct {v5, p0, v6}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v6, 0x7530

    .line 20
    .line 21
    invoke-virtual {v3, v6, v7, v5, v4}, Liy3;->c(JLrn1;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    :try_start_1
    iget-object v4, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->m:Ln93;

    .line 28
    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :catchall_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lh93;

    .line 46
    .line 47
    iget-object v6, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 60
    .line 61
    .line 62
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :try_start_2
    new-instance v6, Ls12;

    .line 67
    .line 68
    const/16 v7, 0x17

    .line 69
    .line 70
    invoke-direct {v6, v4, v5, v7}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const-string v7, "uninstall"

    .line 74
    .line 75
    const-string v8, "mount"

    .line 76
    .line 77
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v8, v5, Lh93;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v6}, Ls12;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :catch_0
    move-exception v6

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v7, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->o:Liy3;

    .line 103
    .line 104
    iget-object v8, v5, Lh93;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v5, Lh93;->c:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v10, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v8, "/"

    .line 117
    .line 118
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-wide/32 v9, 0x249f0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v9, v10, v6, v8}, Liy3;->c(JLrn1;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_1
    :try_start_3
    const-string v7, "MapleSUModules"

    .line 136
    .line 137
    const-string v8, "Late module task failed"

    .line 138
    .line 139
    invoke-static {v7, v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    iget-object v6, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_3

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 155
    .line 156
    .line 157
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    if-eqz v6, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    :try_start_4
    invoke-virtual {v4, v5}, Ln93;->a(Lh93;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :catch_1
    move-exception v3

    .line 167
    move v4, v1

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    :goto_2
    sget-object v1, Ldev/maplesu/manager/modules/LiteModuleBootService;->q:Lx83;

    .line 170
    .line 171
    iget-object v3, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->l:Ljava/lang/Long;

    .line 172
    .line 173
    invoke-static {}, Ldev/maplesu/manager/modules/LiteModuleBootService;->a()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v1, v3, v2, v4}, Lx83;->a(Ljava/lang/Long;ZZ)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->o:Liy3;

    .line 181
    .line 182
    invoke-virtual {v1, v0, v0}, Liy3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    :cond_4
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 204
    .line 205
    monitor-enter v0

    .line 206
    :try_start_5
    iget-object v1, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 212
    monitor-exit v0

    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :catchall_2
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lh93;

    .line 228
    .line 229
    :try_start_6
    iget-object v2, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->m:Ln93;

    .line 230
    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Ln93;->a(Lh93;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catchall_3
    move-exception p0

    .line 238
    monitor-exit v0

    .line 239
    throw p0

    .line 240
    :cond_6
    :try_start_7
    const-string v3, "Required value was null."

    .line 241
    .line 242
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 248
    :catch_2
    move-exception v3

    .line 249
    move v4, v2

    .line 250
    :goto_4
    if-nez v4, :cond_7

    .line 251
    .line 252
    :try_start_8
    iget-object v4, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 253
    .line 254
    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 255
    :try_start_9
    iget-object v5, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 261
    :try_start_a
    monitor-exit v4

    .line 262
    if-eqz v5, :cond_7

    .line 263
    .line 264
    iget-object v4, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_7

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_7

    .line 281
    .line 282
    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    .line 283
    .line 284
    if-nez v4, :cond_7

    .line 285
    .line 286
    iget-object v4, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->m:Ln93;

    .line 287
    .line 288
    if-eqz v4, :cond_8

    .line 289
    .line 290
    invoke-static {}, Ln93;->w()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-ne v4, v1, :cond_8

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :catchall_4
    move-exception v1

    .line 298
    monitor-exit v4

    .line 299
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 300
    :cond_7
    :goto_5
    move v1, v2

    .line 301
    :cond_8
    :try_start_b
    const-string v2, "MapleSUModules"

    .line 302
    .line 303
    const-string v4, "Late module dispatch failed"

    .line 304
    .line 305
    invoke-static {v2, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 306
    .line 307
    .line 308
    sget-object v2, Ldev/maplesu/manager/modules/LiteModuleBootService;->q:Lx83;

    .line 309
    .line 310
    iget-object v3, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->l:Ljava/lang/Long;

    .line 311
    .line 312
    invoke-static {}, Ldev/maplesu/manager/modules/LiteModuleBootService;->a()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v2, v3, v1, v4}, Lx83;->a(Ljava/lang/Long;ZZ)V

    .line 317
    .line 318
    .line 319
    iget-object v1, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->o:Liy3;

    .line 320
    .line 321
    invoke-virtual {v1, v0, v0}, Liy3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_9

    .line 331
    .line 332
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    :cond_9
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 343
    .line 344
    monitor-enter v0

    .line 345
    :try_start_c
    iget-object v1, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 351
    monitor-exit v0

    .line 352
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :catchall_5
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_b

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lh93;

    .line 367
    .line 368
    :try_start_d
    iget-object v2, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->m:Ln93;

    .line 369
    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ln93;->a(Lh93;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_b
    return-void

    .line 377
    :catchall_6
    move-exception p0

    .line 378
    monitor-exit v0

    .line 379
    throw p0

    .line 380
    :catchall_7
    move-exception v2

    .line 381
    move-object v11, v2

    .line 382
    move v2, v1

    .line 383
    move-object v1, v11

    .line 384
    :goto_7
    sget-object v3, Ldev/maplesu/manager/modules/LiteModuleBootService;->q:Lx83;

    .line 385
    .line 386
    iget-object v4, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->l:Ljava/lang/Long;

    .line 387
    .line 388
    invoke-static {}, Ldev/maplesu/manager/modules/LiteModuleBootService;->a()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v3, v4, v2, v5}, Lx83;->a(Ljava/lang/Long;ZZ)V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->o:Liy3;

    .line 396
    .line 397
    invoke-virtual {v2, v0, v0}, Liy3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_c

    .line 407
    .line 408
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_e

    .line 417
    .line 418
    :cond_c
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 419
    .line 420
    monitor-enter v0

    .line 421
    :try_start_e
    iget-object v2, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 427
    monitor-exit v0

    .line 428
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :catchall_8
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_e

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lh93;

    .line 443
    .line 444
    :try_start_f
    iget-object v3, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->m:Ln93;

    .line 445
    .line 446
    if-eqz v3, :cond_d

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Ln93;->a(Lh93;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_e
    throw v1

    .line 453
    :catchall_9
    move-exception p0

    .line 454
    monitor-exit v0

    .line 455
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ly83;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly83;->j:Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 7
    .line 8
    iget-object v0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->m:Ln93;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Ln93;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    iget-object v1, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_1
    iget-object p0, p0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 24
    monitor-exit v1

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :catchall_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lh93;

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0, v1}, Ln93;->a(Lh93;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_2
    move-exception p0

    .line 46
    monitor-exit v1

    .line 47
    throw p0

    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    invoke-direct {p0}, Ly83;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
