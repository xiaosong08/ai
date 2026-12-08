.class public final Lbe7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lde7;


# direct methods
.method public constructor <init>(Lde7;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbe7;->m:B

    .line 13
    iput-object p1, p0, Lbe7;->o:Lde7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lde7;ZLbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbe7;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lbe7;->o:Lde7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbe7;->n:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbe7;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lbe7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbe7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbe7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbe7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbe7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbe7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lbe7;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lbe7;->o:Lde7;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lbe7;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lbe7;-><init>(Lde7;Lbn0;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p2, Lbe7;

    .line 15
    .line 16
    iget-boolean p0, p0, Lbe7;->n:Z

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, p1}, Lbe7;-><init>(Lde7;ZLbn0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbe7;->m:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v1, Lgp0;->i:Lgp0;

    .line 10
    .line 11
    iget-boolean v3, v0, Lbe7;->n:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lbe7;->o:Lde7;

    .line 32
    .line 33
    iput-boolean v2, v0, Lbe7;->n:Z

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lde7;->e(Lcn0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    sget-object v1, Ldu7;->a:Ldu7;

    .line 43
    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbe7;->o:Lde7;

    .line 49
    .line 50
    iget-object v1, v1, Lde7;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-boolean v7, v0, Lbe7;->n:Z

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    sget-object v0, Lnt3;->a:Lnt3;

    .line 63
    .line 64
    sget-object v12, Lnt3;->b:Lms3;

    .line 65
    .line 66
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v0, "maplesu-ultra"

    .line 74
    .line 75
    invoke-static {v6, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v18, "pendingKernelCredential"

    .line 80
    .line 81
    const-string v19, "previousInstallCredential"

    .line 82
    .line 83
    const-string v13, "environmentRemoval"

    .line 84
    .line 85
    const-string v14, "rootKey"

    .line 86
    .line 87
    const-string v15, "rootKeySuspended"

    .line 88
    .line 89
    const-string v16, "keyVerified"

    .line 90
    .line 91
    const-string v17, "keyVerifiedFor"

    .line 92
    .line 93
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    const/4 v4, 0x7

    .line 100
    invoke-static {v4}, Lpl3;->R(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/16 v8, 0x10

    .line 105
    .line 106
    if-ge v5, v8, :cond_3

    .line 107
    .line 108
    move v5, v8

    .line 109
    :cond_3
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    move v5, v15

    .line 114
    :goto_2
    if-ge v5, v4, :cond_4

    .line 115
    .line 116
    aget-object v8, v1, v5

    .line 117
    .line 118
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance v14, Lpw3;

    .line 133
    .line 134
    const/16 v4, 0x1c

    .line 135
    .line 136
    invoke-direct {v14, v1, v0, v3, v4}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lab5;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14}, Lpw3;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput-boolean v0, v4, Lab5;->i:Z

    .line 155
    .line 156
    new-instance v8, Leb5;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lkc;

    .line 162
    .line 163
    move-object v9, v4

    .line 164
    move-object v13, v8

    .line 165
    move-object v8, v5

    .line 166
    invoke-direct/range {v8 .. v14}, Lkc;-><init>(Lab5;Ljava/lang/Long;Ljava/lang/String;Lms3;Leb5;Lpw3;)V

    .line 167
    .line 168
    .line 169
    move-object v8, v13

    .line 170
    new-instance v0, Lvr7;

    .line 171
    .line 172
    invoke-direct {v0}, Lvr7;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lvr7;->o(Lrn1;)Lvr7;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v0, Lvp0;

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    invoke-direct {v0, v3, v6, v1}, Lvp0;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lc02;

    .line 197
    .line 198
    invoke-direct/range {v3 .. v8}, Lc02;-><init>(Lab5;Lkc;Landroid/content/Context;ZLeb5;)V

    .line 199
    .line 200
    .line 201
    new-instance v16, Lz27;

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x10

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const-class v19, Lvr7;

    .line 210
    .line 211
    const-string v20, "uninstallEnvironment"

    .line 212
    .line 213
    const-string v21, "uninstallEnvironment()Ldev/maplesu/manager/runtime/ultra/NativeReceipt;"

    .line 214
    .line 215
    invoke-direct/range {v16 .. v23}, Lz27;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Lkc;->invoke()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_5

    .line 229
    .line 230
    new-instance v17, Lse7;

    .line 231
    .line 232
    const/16 v22, 0x1

    .line 233
    .line 234
    const/16 v24, 0x8

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const-string v20, "ULTRA_UNINSTALL_SCOPE_CHANGED"

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    move/from16 v23, v19

    .line 245
    .line 246
    invoke-direct/range {v17 .. v24}, Lse7;-><init>(ZZLjava/lang/String;Lqe4;ZZI)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_a

    .line 250
    .line 251
    :cond_5
    if-eqz v7, :cond_7

    .line 252
    .line 253
    :try_start_0
    invoke-virtual {v0}, Lvp0;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lte7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    new-instance v4, Lde5;

    .line 262
    .line 263
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object v0, v4

    .line 267
    :goto_3
    new-instance v4, Lte7;

    .line 268
    .line 269
    invoke-direct {v4, v15, v15}, Lte7;-><init>(ZZ)V

    .line 270
    .line 271
    .line 272
    instance-of v8, v0, Lde5;

    .line 273
    .line 274
    if-eqz v8, :cond_6

    .line 275
    .line 276
    move-object v0, v4

    .line 277
    :cond_6
    check-cast v0, Lte7;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    new-instance v0, Lte7;

    .line 281
    .line 282
    invoke-direct {v0, v15, v15}, Lte7;-><init>(ZZ)V

    .line 283
    .line 284
    .line 285
    :goto_4
    if-eqz v7, :cond_8

    .line 286
    .line 287
    iget-boolean v4, v0, Lte7;->a:Z

    .line 288
    .line 289
    if-nez v4, :cond_8

    .line 290
    .line 291
    new-instance v7, Lse7;

    .line 292
    .line 293
    invoke-virtual {v5}, Lkc;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    xor-int/lit8 v12, v0, 0x1

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/16 v14, 0x28

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const-string v10, "ULTRA_STOCK_RESTORE_FAILED"

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-direct/range {v7 .. v14}, Lse7;-><init>(ZZLjava/lang/String;Lqe4;ZZI)V

    .line 314
    .line 315
    .line 316
    :goto_5
    move-object/from16 v17, v7

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_8
    invoke-virtual {v5}, Lkc;->invoke()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_9

    .line 331
    .line 332
    invoke-static {v0}, Lww3;->X(Lte7;)Lse7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_6
    move-object/from16 v17, v0

    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :cond_9
    invoke-virtual {v3}, Lc02;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Lkc;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-nez v3, :cond_a

    .line 354
    .line 355
    invoke-static {v0}, Lww3;->X(Lte7;)Lse7;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_6

    .line 360
    :cond_a
    sget-object v3, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 361
    .line 362
    sget-object v3, Ldf7;->d:Lmg7;

    .line 363
    .line 364
    invoke-virtual {v3}, Lmg7;->a()V

    .line 365
    .line 366
    .line 367
    iget-boolean v3, v0, Lte7;->a:Z

    .line 368
    .line 369
    if-eqz v3, :cond_d

    .line 370
    .line 371
    invoke-virtual {v5}, Lkc;->invoke()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_b

    .line 382
    .line 383
    invoke-static {v0}, Lww3;->X(Lte7;)Lse7;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto :goto_6

    .line 388
    :cond_b
    sget-object v3, Lwf2;->a:Lwf2;

    .line 389
    .line 390
    invoke-static {v6, v1}, Lwf2;->v(Landroid/content/Context;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    new-instance v7, Lse7;

    .line 395
    .line 396
    iget-boolean v9, v0, Lte7;->b:Z

    .line 397
    .line 398
    if-eqz v8, :cond_c

    .line 399
    .line 400
    const-string v0, "OK"

    .line 401
    .line 402
    :goto_7
    move-object v10, v0

    .line 403
    goto :goto_8

    .line 404
    :cond_c
    const-string v0, "ULTRA_STOCK_REBOOT_FAILED"

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :goto_8
    invoke-virtual {v5}, Lkc;->invoke()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    xor-int/lit8 v12, v0, 0x1

    .line 418
    .line 419
    const/4 v13, 0x1

    .line 420
    const/16 v14, 0x8

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-direct/range {v7 .. v14}, Lse7;-><init>(ZZLjava/lang/String;Lqe4;ZZI)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    invoke-virtual {v5}, Lkc;->invoke()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_e

    .line 438
    .line 439
    new-instance v6, Lse7;

    .line 440
    .line 441
    const/4 v11, 0x1

    .line 442
    const/16 v13, 0x8

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const-string v9, "ULTRA_UNINSTALL_SCOPE_CHANGED"

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    move v12, v8

    .line 450
    invoke-direct/range {v6 .. v13}, Lse7;-><init>(ZZLjava/lang/String;Lqe4;ZZI)V

    .line 451
    .line 452
    .line 453
    :goto_9
    move-object/from16 v17, v6

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_e
    invoke-virtual/range {v16 .. v16}, Lz27;->invoke()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v10, v0

    .line 461
    check-cast v10, Lqe4;

    .line 462
    .line 463
    new-instance v6, Lse7;

    .line 464
    .line 465
    invoke-virtual {v10}, Lqe4;->c()Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-virtual {v10}, Lqe4;->c()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    iget-object v1, v10, Lqe4;->f:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v1, v0}, Lbr7;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v5}, Lkc;->invoke()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    xor-int/lit8 v11, v0, 0x1

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    const/16 v13, 0x20

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    invoke-direct/range {v6 .. v13}, Lse7;-><init>(ZZLjava/lang/String;Lqe4;ZZI)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :goto_a
    return-object v17

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
