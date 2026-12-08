.class public final synthetic Lpw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lpw3;->i:B

    iput-object p1, p0, Lpw3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpw3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpw3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lqd4;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpw3;->i:B

    iput-object p1, p0, Lpw3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpw3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpw3;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvi6;Landroid/content/pm/PackageManager;Lwo0;Lms3;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput-byte p1, p0, Lpw3;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lpw3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lpw3;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lpw3;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpw3;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lvr7;

    .line 18
    .line 19
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lrn1;

    .line 26
    .line 27
    iget-object v3, v1, Lvr7;->b:Lqx;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string v4, "read_installed_helper"

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, v3, Lqx;->j:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Lor7;

    .line 43
    .line 44
    invoke-direct {v4, v1, v2, v0, v7}, Lor7;-><init>(Lvr7;Ljava/lang/String;Lrn1;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v4}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->invokeWithLegacyCredential(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, [Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroid/content/SharedPreferences;

    .line 66
    .line 67
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    move v3, v6

    .line 72
    :goto_2
    const/4 v4, 0x7

    .line 73
    if-ge v3, v4, :cond_3

    .line 74
    .line 75
    aget-object v4, v1, v3

    .line 76
    .line 77
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v6, v7

    .line 100
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_1
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ltb7;

    .line 108
    .line 109
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lrn1;

    .line 112
    .line 113
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Landroid/content/Context;

    .line 117
    .line 118
    iget-object v11, v1, Ltb7;->a:Lvr7;

    .line 119
    .line 120
    :try_start_0
    sget-object v0, Las7;->a:Lzp6;

    .line 121
    .line 122
    new-instance v9, Lz27;

    .line 123
    .line 124
    const-class v12, Lvr7;

    .line 125
    .line 126
    const-string v13, "logPolicyScope"

    .line 127
    .line 128
    const-string v14, "logPolicyScope$manager()Ljava/lang/String;"

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x11

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-direct/range {v9 .. v16}, Lz27;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lo07;

    .line 138
    .line 139
    const/16 v4, 0xd

    .line 140
    .line 141
    invoke-direct {v1, v11, v4}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v9, v1}, Lzp6;->h(Lz27;Lo07;)Lqe4;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    new-instance v1, Lde5;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :goto_4
    instance-of v1, v0, Lde5;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    move-object v8, v0

    .line 162
    :goto_5
    check-cast v8, Lqe4;

    .line 163
    .line 164
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_5
    invoke-static {v3, v11, v2}, Luk7;->f(Landroid/content/Context;Lvr7;Lrn1;)Lhs7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lhs7;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    sget-object v0, Lwf2;->a:Lwf2;

    .line 201
    .line 202
    new-instance v1, Lgm7;

    .line 203
    .line 204
    const/16 v4, 0xe

    .line 205
    .line 206
    invoke-direct {v1, v4}, Lgm7;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3, v1, v5}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    const-string v1, "OK"

    .line 228
    .line 229
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    move v6, v7

    .line 236
    :cond_7
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_2
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, [B

    .line 244
    .line 245
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lzn7;

    .line 248
    .line 249
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/util/Map;

    .line 252
    .line 253
    invoke-static {v1, v2, v0}, Lfp5;->B([BLzn7;Ljava/util/Map;)Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    move-object v8, v0

    .line 260
    goto :goto_7

    .line 261
    :cond_8
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_DATA_BTF_REQUIRED"

    .line 262
    .line 263
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_7
    return-object v8

    .line 267
    :pswitch_3
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lxh7;

    .line 270
    .line 271
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lz68;

    .line 274
    .line 275
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lz68;

    .line 278
    .line 279
    iget v7, v2, Lz68;->j:I

    .line 280
    .line 281
    iget v2, v2, Lz68;->k:I

    .line 282
    .line 283
    iget v0, v0, Lz68;->j:I

    .line 284
    .line 285
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    add-int/lit8 v9, v2, -0x8

    .line 290
    .line 291
    if-lez v9, :cond_d

    .line 292
    .line 293
    const/16 v10, 0x8

    .line 294
    .line 295
    invoke-virtual {v1, v9, v10}, Lxh7;->h(II)J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    cmp-long v13, v11, v3

    .line 300
    .line 301
    if-nez v13, :cond_a

    .line 302
    .line 303
    rem-int/lit8 v13, v2, 0x8

    .line 304
    .line 305
    if-nez v13, :cond_9

    .line 306
    .line 307
    add-int/2addr v2, v5

    .line 308
    invoke-virtual {v1, v2, v5}, Lxh7;->h(II)J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    cmp-long v1, v1, v3

    .line 313
    .line 314
    if-nez v1, :cond_9

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_9
    const-string v0, "KALLSYMS_NUM_SYMS_ALIGNMENT"

    .line 318
    .line 319
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_a
    invoke-static {v11, v12}, Lxh7;->b(J)V

    .line 324
    .line 325
    .line 326
    :goto_8
    mul-int/2addr v7, v0

    .line 327
    rem-int/lit8 v0, v7, 0x8

    .line 328
    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_b
    rsub-int/lit8 v6, v0, 0x8

    .line 333
    .line 334
    :goto_9
    add-int/2addr v7, v6

    .line 335
    sub-int v0, v9, v7

    .line 336
    .line 337
    if-ltz v0, :cond_c

    .line 338
    .line 339
    if-ge v0, v9, :cond_c

    .line 340
    .line 341
    new-instance v8, Lmr;

    .line 342
    .line 343
    invoke-direct {v8, v11, v12, v0}, Lmr;-><init>(JI)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_c
    const-string v0, "KALLSYMS_OFFSETS_OUT_OF_RANGE"

    .line 348
    .line 349
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_d
    const-string v0, "KALLSYMS_RELATIVE_BASE_NOT_FOUND"

    .line 354
    .line 355
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_a
    return-object v8

    .line 359
    :pswitch_4
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lfp0;

    .line 362
    .line 363
    iget-object v3, v0, Lpw3;->l:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Lqd4;

    .line 366
    .line 367
    iget-object v0, v0, Lpw3;->k:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroid/content/Context;

    .line 370
    .line 371
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_e

    .line 382
    .line 383
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-interface {v3, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v4, Las5;

    .line 389
    .line 390
    const/16 v5, 0x18

    .line 391
    .line 392
    invoke-direct {v4, v0, v3, v8, v5}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v8, v8, v4, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 396
    .line 397
    .line 398
    :cond_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_5
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Landroid/content/Context;

    .line 404
    .line 405
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v7, v2

    .line 408
    check-cast v7, Lvr7;

    .line 409
    .line 410
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lud7;

    .line 413
    .line 414
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    sget-object v5, Lnt3;->a:Lnt3;

    .line 419
    .line 420
    sget-object v13, Lnt3;->b:Lms3;

    .line 421
    .line 422
    move-object v14, v13

    .line 423
    invoke-static {v1}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    new-instance v5, Lz27;

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    const/16 v12, 0x8

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const-class v8, Lvr7;

    .line 434
    .line 435
    const-string v9, "scopeCurrent"

    .line 436
    .line 437
    const-string v10, "scopeCurrent$manager()Z"

    .line 438
    .line 439
    invoke-direct/range {v5 .. v12}, Lz27;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    sget-object v6, Lwd7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 447
    .line 448
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-nez v8, :cond_f

    .line 453
    .line 454
    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_f
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v10

    .line 462
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 463
    .line 464
    .line 465
    move-result-wide v15

    .line 466
    sub-long/2addr v10, v15

    .line 467
    cmp-long v12, v10, v3

    .line 468
    .line 469
    if-lez v12, :cond_12

    .line 470
    .line 471
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 472
    .line 473
    invoke-virtual {v6, v10, v11, v12}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 474
    .line 475
    .line 476
    move-result v10
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 477
    if-eqz v10, :cond_12

    .line 478
    .line 479
    :goto_b
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_10

    .line 488
    .line 489
    new-instance v15, Lvd7;

    .line 490
    .line 491
    const-string v17, "INSTALL_QUEUE_INTERRUPTED"

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x3dc

    .line 496
    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    invoke-direct/range {v15 .. v24}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 510
    .line 511
    .line 512
    :goto_c
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 513
    .line 514
    .line 515
    goto :goto_e

    .line 516
    :catchall_1
    move-exception v0

    .line 517
    goto :goto_d

    .line 518
    :cond_10
    if-eqz v8, :cond_11

    .line 519
    .line 520
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v15

    .line 528
    sub-long/2addr v10, v15

    .line 529
    cmp-long v3, v10, v3

    .line 530
    .line 531
    if-gtz v3, :cond_11

    .line 532
    .line 533
    new-instance v15, Lvd7;

    .line 534
    .line 535
    const-string v17, "INSTALL_QUEUE_DEADLINE_EXCEEDED"

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    const/16 v24, 0x3dc

    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    invoke-direct/range {v15 .. v24}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_11
    new-instance v8, Lmd7;

    .line 558
    .line 559
    move-object v10, v2

    .line 560
    move-object v12, v5

    .line 561
    move-object v11, v14

    .line 562
    invoke-direct/range {v8 .. v13}, Lmd7;-><init>(Ljava/lang/Long;Ljava/lang/String;Lms3;Lz27;Lxr7;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v7, v0, v8}, Lwd7;->d(Landroid/content/Context;Lvr7;Lud7;Lmd7;)Lvd7;

    .line 566
    .line 567
    .line 568
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    goto :goto_c

    .line 570
    :goto_d
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_12
    new-instance v7, Lvd7;

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    const/16 v16, 0x3dc

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    const-string v9, "INSTALL_QUEUE_DEADLINE_EXCEEDED"

    .line 581
    .line 582
    const/4 v10, 0x0

    .line 583
    const/4 v11, 0x0

    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v13, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    invoke-direct/range {v7 .. v16}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 588
    .line 589
    .line 590
    move-object v15, v7

    .line 591
    goto :goto_e

    .line 592
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 597
    .line 598
    .line 599
    new-instance v1, Lvd7;

    .line 600
    .line 601
    const/4 v9, 0x0

    .line 602
    const/16 v10, 0x3dc

    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    const-string v3, "INSTALL_QUEUE_INTERRUPTED"

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    const/4 v5, 0x0

    .line 609
    const/4 v6, 0x0

    .line 610
    const/4 v7, 0x0

    .line 611
    const/4 v8, 0x0

    .line 612
    invoke-direct/range {v1 .. v10}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 613
    .line 614
    .line 615
    move-object v15, v1

    .line 616
    :goto_e
    return-object v15

    .line 617
    :pswitch_6
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Li57;

    .line 620
    .line 621
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lx27;

    .line 624
    .line 625
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lvb6;

    .line 628
    .line 629
    invoke-virtual {v1}, Li57;->e()V

    .line 630
    .line 631
    .line 632
    iget-object v1, v1, Li57;->b:Lld;

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Lld;->G(Lvb6;)Ljava/io/File;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v0}, Lld;->v(Lvb6;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v0}, Lvb6;->b()Lt27;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v2, v1, v3, v0}, Lx27;->m(Landroid/net/Uri;Ljava/lang/String;Lt27;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Ldu7;->a:Ldu7;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_7
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Li57;

    .line 662
    .line 663
    iget-object v3, v0, Lpw3;->k:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v3, Lvb6;

    .line 666
    .line 667
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lqd4;

    .line 670
    .line 671
    invoke-interface {v0, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v1}, Lnc1;->o(Lqx7;)Lnd0;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v4, Lg57;

    .line 679
    .line 680
    invoke-direct {v4, v1, v3, v8, v6}, Lg57;-><init>(Li57;Lvb6;Lbn0;B)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v8, v8, v4, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 684
    .line 685
    .line 686
    sget-object v0, Ldu7;->a:Ldu7;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_8
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Luy7;

    .line 692
    .line 693
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Lbi3;

    .line 696
    .line 697
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lqd4;

    .line 700
    .line 701
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    const-string v0, "image/*"

    .line 705
    .line 706
    const-string v1, "video/*"

    .line 707
    .line 708
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v2, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    sget-object v0, Ldu7;->a:Ldu7;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_9
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Ljava/lang/String;

    .line 721
    .line 722
    iget-object v2, v0, Lpw3;->l:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Lqd4;

    .line 725
    .line 726
    iget-object v0, v0, Lpw3;->k:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lqd4;

    .line 729
    .line 730
    invoke-interface {v2, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    sget-object v0, Ldu7;->a:Ldu7;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_a
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Lx27;

    .line 742
    .line 743
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Ljava/lang/String;

    .line 746
    .line 747
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Ljava/lang/String;

    .line 750
    .line 751
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2, v0}, Lx27;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Ldu7;->a:Ldu7;

    .line 764
    .line 765
    return-object v0

    .line 766
    :pswitch_b
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lco1;

    .line 769
    .line 770
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v2, Lvu4;

    .line 773
    .line 774
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lqd4;

    .line 777
    .line 778
    invoke-virtual {v2}, Lvu4;->g()F

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-interface {v1, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Ldu7;->a:Ldu7;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_c
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v1, Lus1;

    .line 800
    .line 801
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Lrn1;

    .line 804
    .line 805
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lqd4;

    .line 808
    .line 809
    check-cast v1, Lty4;

    .line 810
    .line 811
    invoke-virtual {v1, v7}, Lty4;->a(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Ldu7;->a:Ldu7;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_d
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v1, Landroid/content/Context;

    .line 828
    .line 829
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Ljava/lang/String;

    .line 832
    .line 833
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lqd4;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const-string v3, "settings"

    .line 844
    .line 845
    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    const-string v3, "announcement_seen_key"

    .line 857
    .line 858
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 859
    .line 860
    .line 861
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 862
    .line 863
    .line 864
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    sget-object v0, Ldu7;->a:Ldu7;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_e
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lzp;

    .line 875
    .line 876
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 877
    .line 878
    move-object v3, v2

    .line 879
    check-cast v3, Lek6;

    .line 880
    .line 881
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lhl6;

    .line 884
    .line 885
    const/4 v14, 0x0

    .line 886
    const/16 v15, 0x77f

    .line 887
    .line 888
    const-wide/16 v4, 0x0

    .line 889
    .line 890
    const/4 v6, 0x0

    .line 891
    const/4 v7, 0x0

    .line 892
    const/4 v8, 0x0

    .line 893
    const/4 v9, 0x0

    .line 894
    const/4 v10, 0x0

    .line 895
    const/4 v11, 0x0

    .line 896
    const/4 v12, 0x0

    .line 897
    const/4 v13, 0x0

    .line 898
    invoke-static/range {v3 .. v15}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v1, v2}, Lzp;->D(Lek6;)V

    .line 903
    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_f
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 909
    .line 910
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Lwo0;

    .line 913
    .line 914
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lms3;

    .line 917
    .line 918
    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    new-instance v4, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    :cond_13
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_18

    .line 939
    .line 940
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 945
    .line 946
    invoke-static {v2}, Lyb0;->w(Lwo0;)V

    .line 947
    .line 948
    .line 949
    sget-object v7, Lnt3;->a:Lnt3;

    .line 950
    .line 951
    sget-object v7, Lnt3;->b:Lms3;

    .line 952
    .line 953
    if-ne v7, v0, :cond_17

    .line 954
    .line 955
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 956
    .line 957
    if-nez v7, :cond_15

    .line 958
    .line 959
    :cond_14
    :goto_10
    move-object v9, v8

    .line 960
    goto :goto_11

    .line 961
    :cond_15
    iget v9, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 962
    .line 963
    const/16 v10, 0x41d

    .line 964
    .line 965
    if-eq v9, v10, :cond_14

    .line 966
    .line 967
    iget v9, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 968
    .line 969
    and-int/2addr v9, v5

    .line 970
    if-nez v9, :cond_16

    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_16
    invoke-virtual {v7, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    new-instance v9, Lgu4;

    .line 982
    .line 983
    invoke-direct {v9, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :goto_11
    if-eqz v9, :cond_13

    .line 987
    .line 988
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_17
    const-string v0, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 993
    .line 994
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_12

    .line 998
    :cond_18
    move-object v8, v4

    .line 999
    :goto_12
    return-object v8

    .line 1000
    :pswitch_10
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lco1;

    .line 1003
    .line 1004
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1005
    .line 1006
    move-object v5, v2

    .line 1007
    check-cast v5, Lzr5;

    .line 1008
    .line 1009
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lqd4;

    .line 1012
    .line 1013
    new-instance v2, Luz6;

    .line 1014
    .line 1015
    const-string v6, ""

    .line 1016
    .line 1017
    const/4 v7, 0x6

    .line 1018
    invoke-direct {v2, v6, v3, v4, v7}, Luz6;-><init>(Ljava/lang/String;JI)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v0, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v9, 0x0

    .line 1025
    const/16 v10, 0x1d

    .line 1026
    .line 1027
    const-string v6, ""

    .line 1028
    .line 1029
    const/4 v7, 0x0

    .line 1030
    const/4 v8, 0x0

    .line 1031
    invoke-static/range {v5 .. v10}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :pswitch_11
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lrn1;

    .line 1044
    .line 1045
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Lkf1;

    .line 1048
    .line 1049
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Lco1;

    .line 1052
    .line 1053
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    iget-object v1, v2, Lkf1;->a:Lzu4;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    check-cast v1, Luz6;

    .line 1063
    .line 1064
    iget-object v1, v1, Luz6;->a:Lgh;

    .line 1065
    .line 1066
    iget-object v1, v1, Lgh;->j:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-nez v3, :cond_19

    .line 1073
    .line 1074
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    const-string v0, "0"

    .line 1082
    .line 1083
    invoke-virtual {v2, v0}, Lkf1;->a(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_13

    .line 1087
    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    :goto_13
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_12
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1102
    .line 1103
    move-object v10, v1

    .line 1104
    check-cast v10, Lcom/maplesu/core/KernelSUApplication;

    .line 1105
    .line 1106
    iget-object v1, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Lnd2;

    .line 1109
    .line 1110
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Ljava/lang/String;

    .line 1113
    .line 1114
    sget-object v2, Lwf2;->a:Lwf2;

    .line 1115
    .line 1116
    new-instance v2, Ln6;

    .line 1117
    .line 1118
    const/16 v3, 0x1d

    .line 1119
    .line 1120
    invoke-direct {v2, v0, v3}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v10, v7, v1, v2}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Landroid/os/Bundle;

    .line 1128
    .line 1129
    const-string v2, "taskId"

    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_1a

    .line 1140
    .line 1141
    const-string v0, "state"

    .line 1142
    .line 1143
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    const-string v4, "CANCELLED"

    .line 1148
    .line 1149
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-eqz v3, :cond_1a

    .line 1154
    .line 1155
    sget-object v9, Lfp5;->Q:Lfp5;

    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v11

    .line 1161
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v12

    .line 1165
    const-string v0, "candidateSha256"

    .line 1166
    .line 1167
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v13

    .line 1171
    const/4 v14, 0x0

    .line 1172
    invoke-virtual/range {v9 .. v14}, Lfp5;->y0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v8, Ldu7;->a:Ldu7;

    .line 1176
    .line 1177
    goto :goto_14

    .line 1178
    :cond_1a
    const-string v0, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 1179
    .line 1180
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    :goto_14
    return-object v8

    .line 1184
    :pswitch_13
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Lco1;

    .line 1187
    .line 1188
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Lrn1;

    .line 1191
    .line 1192
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lqd4;

    .line 1195
    .line 1196
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_14
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Lzr2;

    .line 1212
    .line 1213
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Ljava/util/List;

    .line 1216
    .line 1217
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lh13;

    .line 1220
    .line 1221
    iget-object v3, v1, Lzr2;->a:Ljava/util/List;

    .line 1222
    .line 1223
    if-eqz v3, :cond_1b

    .line 1224
    .line 1225
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    if-nez v3, :cond_1b

    .line 1230
    .line 1231
    invoke-static {v0}, Lh13;->j(Lh13;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_1b
    iput-object v2, v1, Lzr2;->a:Ljava/util/List;

    .line 1235
    .line 1236
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :pswitch_15
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Ljava/lang/Integer;

    .line 1242
    .line 1243
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v2, Lco1;

    .line 1246
    .line 1247
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lqd4;

    .line 1250
    .line 1251
    if-eqz v1, :cond_1c

    .line 1252
    .line 1253
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    :cond_1c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1257
    .line 1258
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :pswitch_16
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v1, Lrn1;

    .line 1267
    .line 1268
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v2, Ljk4;

    .line 1271
    .line 1272
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Ljava/lang/String;

    .line 1275
    .line 1276
    if-eqz v1, :cond_1d

    .line 1277
    .line 1278
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    goto :goto_15

    .line 1282
    :cond_1d
    new-instance v1, Lqk5;

    .line 1283
    .line 1284
    invoke-direct {v1, v0}, Lqk5;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v1}, Ljk4;->e(Lfm5;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_15
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :pswitch_17
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Luo1;

    .line 1296
    .line 1297
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v2, Lv46;

    .line 1300
    .line 1301
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Ltp4;

    .line 1304
    .line 1305
    if-eqz v1, :cond_1e

    .line 1306
    .line 1307
    invoke-virtual {v2, v1}, Lv46;->c(Luo1;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    iget v3, v2, Lv46;->t:I

    .line 1312
    .line 1313
    sub-int/2addr v1, v3

    .line 1314
    invoke-virtual {v2, v1}, Lv46;->a(I)V

    .line 1315
    .line 1316
    .line 1317
    :cond_1e
    iget v1, v2, Lv46;->t:I

    .line 1318
    .line 1319
    invoke-static {v2, v8, v1, v8}, Lyb0;->q(Lv46;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-static {v1}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    check-cast v2, Lxj0;

    .line 1328
    .line 1329
    if-eqz v2, :cond_1f

    .line 1330
    .line 1331
    iget-object v8, v2, Lxj0;->c:Ljava/lang/Integer;

    .line 1332
    .line 1333
    :cond_1f
    invoke-interface {v0, v8}, Ltp4;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    if-eqz v8, :cond_21

    .line 1338
    .line 1339
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    if-eqz v3, :cond_20

    .line 1344
    .line 1345
    goto :goto_16

    .line 1346
    :cond_20
    invoke-static {v2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    check-cast v3, Lxj0;

    .line 1351
    .line 1352
    invoke-static {v2, v7}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    iget v4, v3, Lxj0;->a:I

    .line 1357
    .line 1358
    iget-object v5, v3, Lxj0;->b:Lr70;

    .line 1359
    .line 1360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    new-instance v3, Lxj0;

    .line 1364
    .line 1365
    invoke-direct {v3, v4, v5, v8}, Lxj0;-><init>(ILr70;Ljava/lang/Integer;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-static {v3, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    :cond_21
    :goto_16
    new-instance v3, Lvj0;

    .line 1377
    .line 1378
    invoke-static {v1, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    invoke-interface {v0}, Ltp4;->i()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    invoke-direct {v3, v1, v0}, Lvj0;-><init>(Ljava/util/List;Z)V

    .line 1387
    .line 1388
    .line 1389
    return-object v3

    .line 1390
    :pswitch_18
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Lco1;

    .line 1393
    .line 1394
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Lnl4;

    .line 1397
    .line 1398
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Lab5;

    .line 1401
    .line 1402
    sget-object v3, Lxa5;->e:Lxa5;

    .line 1403
    .line 1404
    sget-object v4, Lnl4;->f0:Lle5;

    .line 1405
    .line 1406
    invoke-interface {v1, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    iget-object v1, v2, Lnl4;->R:Lxz5;

    .line 1410
    .line 1411
    iget-object v5, v4, Lle5;->w:Lxz5;

    .line 1412
    .line 1413
    invoke-static {v1, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    iget-boolean v5, v2, Lnl4;->U:Z

    .line 1418
    .line 1419
    iget-boolean v9, v4, Lle5;->x:Z

    .line 1420
    .line 1421
    if-eq v5, v9, :cond_22

    .line 1422
    .line 1423
    move v6, v7

    .line 1424
    :cond_22
    iget-object v5, v4, Lle5;->w:Lxz5;

    .line 1425
    .line 1426
    iget-wide v9, v4, Lle5;->z:J

    .line 1427
    .line 1428
    iget-object v11, v4, Lle5;->C:Lox2;

    .line 1429
    .line 1430
    iget-object v12, v4, Lle5;->B:Lhu0;

    .line 1431
    .line 1432
    invoke-interface {v5, v9, v10, v11, v12}, Lxz5;->b(JLox2;Lhu0;)Lx24;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    iput-object v5, v4, Lle5;->F:Lx24;

    .line 1437
    .line 1438
    iget-object v9, v2, Lnl4;->T:Lxa5;

    .line 1439
    .line 1440
    if-eqz v5, :cond_23

    .line 1441
    .line 1442
    invoke-virtual {v5}, Lx24;->K()Lxa5;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    :cond_23
    invoke-static {v9, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    xor-int/lit8 v8, v5, 0x1

    .line 1451
    .line 1452
    iput-boolean v8, v0, Lab5;->i:Z

    .line 1453
    .line 1454
    if-eqz v1, :cond_24

    .line 1455
    .line 1456
    if-nez v6, :cond_24

    .line 1457
    .line 1458
    if-nez v5, :cond_29

    .line 1459
    .line 1460
    :cond_24
    iget-object v0, v4, Lle5;->w:Lxz5;

    .line 1461
    .line 1462
    iput-object v0, v2, Lnl4;->R:Lxz5;

    .line 1463
    .line 1464
    iget-boolean v0, v4, Lle5;->x:Z

    .line 1465
    .line 1466
    iput-boolean v0, v2, Lnl4;->U:Z

    .line 1467
    .line 1468
    iget-object v0, v4, Lle5;->F:Lx24;

    .line 1469
    .line 1470
    if-eqz v0, :cond_25

    .line 1471
    .line 1472
    invoke-virtual {v0}, Lx24;->K()Lxa5;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    if-nez v0, :cond_26

    .line 1477
    .line 1478
    :cond_25
    move-object v0, v3

    .line 1479
    :cond_26
    iput-object v0, v2, Lnl4;->T:Lxa5;

    .line 1480
    .line 1481
    iget-object v0, v4, Lle5;->F:Lx24;

    .line 1482
    .line 1483
    if-eqz v0, :cond_27

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lx24;->K()Lxa5;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    if-eqz v0, :cond_27

    .line 1490
    .line 1491
    invoke-static {v0}, Lld0;->L(Lxa5;)Ltg2;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    new-instance v3, Lxa5;

    .line 1496
    .line 1497
    iget v4, v0, Ltg2;->a:I

    .line 1498
    .line 1499
    int-to-float v4, v4

    .line 1500
    iget v5, v0, Ltg2;->b:I

    .line 1501
    .line 1502
    int-to-float v5, v5

    .line 1503
    iget v8, v0, Ltg2;->c:I

    .line 1504
    .line 1505
    int-to-float v8, v8

    .line 1506
    iget v0, v0, Ltg2;->d:I

    .line 1507
    .line 1508
    int-to-float v0, v0

    .line 1509
    invoke-direct {v3, v4, v5, v8, v0}, Lxa5;-><init>(FFFF)V

    .line 1510
    .line 1511
    .line 1512
    :cond_27
    iput-object v3, v2, Lnl4;->S:Lxa5;

    .line 1513
    .line 1514
    iget-boolean v0, v2, Lnl4;->V:Z

    .line 1515
    .line 1516
    if-eqz v0, :cond_29

    .line 1517
    .line 1518
    if-nez v6, :cond_28

    .line 1519
    .line 1520
    iget-boolean v0, v2, Lnl4;->U:Z

    .line 1521
    .line 1522
    if-eqz v0, :cond_29

    .line 1523
    .line 1524
    if-nez v1, :cond_29

    .line 1525
    .line 1526
    :cond_28
    iget-object v0, v2, Lnl4;->C:Lfy2;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Lfy2;->F()V

    .line 1529
    .line 1530
    .line 1531
    :cond_29
    iput-boolean v7, v2, Lnl4;->V:Z

    .line 1532
    .line 1533
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1534
    .line 1535
    return-object v0

    .line 1536
    :pswitch_19
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v1, Lkh4;

    .line 1539
    .line 1540
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v2, Ld86;

    .line 1543
    .line 1544
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Lf86;

    .line 1547
    .line 1548
    iget-object v3, v1, Lkh4;->a:Ljf;

    .line 1549
    .line 1550
    invoke-virtual {v3}, Ljf;->e()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    check-cast v3, Ljava/lang/Number;

    .line 1555
    .line 1556
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    invoke-virtual {v2}, Ld86;->size()I

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    iget-object v1, v1, Lkh4;->b:Ld86;

    .line 1565
    .line 1566
    invoke-virtual {v1}, Ld86;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    :goto_17
    if-ge v6, v4, :cond_2d

    .line 1571
    .line 1572
    invoke-virtual {v1, v6}, Ld86;->get(I)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    check-cast v5, Lbh4;

    .line 1577
    .line 1578
    invoke-virtual {v5}, Lbh4;->b()Lmh4;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v7

    .line 1582
    iget-boolean v7, v7, Lmh4;->b:Z

    .line 1583
    .line 1584
    if-eqz v7, :cond_2c

    .line 1585
    .line 1586
    iget-object v7, v5, Lbh4;->a:Ljava/lang/Object;

    .line 1587
    .line 1588
    invoke-virtual {v0, v7}, Lf86;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v7

    .line 1592
    check-cast v7, Ljava/lang/Integer;

    .line 1593
    .line 1594
    if-eqz v7, :cond_2a

    .line 1595
    .line 1596
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    int-to-float v9, v9

    .line 1601
    sub-float v9, v3, v9

    .line 1602
    .line 1603
    const/high16 v10, -0x40800000    # -1.0f

    .line 1604
    .line 1605
    cmpg-float v9, v9, v10

    .line 1606
    .line 1607
    if-lez v9, :cond_2a

    .line 1608
    .line 1609
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v7

    .line 1613
    if-ge v7, v2, :cond_2c

    .line 1614
    .line 1615
    :cond_2a
    if-nez v8, :cond_2b

    .line 1616
    .line 1617
    new-instance v8, Ljava/util/ArrayList;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Ld86;->size()I

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1624
    .line 1625
    .line 1626
    :cond_2b
    move-object v7, v8

    .line 1627
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-object v8, v7

    .line 1631
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1632
    .line 1633
    goto :goto_17

    .line 1634
    :cond_2d
    if-nez v8, :cond_2e

    .line 1635
    .line 1636
    sget-object v8, Lp71;->i:Lp71;

    .line 1637
    .line 1638
    :cond_2e
    return-object v8

    .line 1639
    :pswitch_1a
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v1, Lj94;

    .line 1642
    .line 1643
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v2, Landroid/content/res/Resources;

    .line 1646
    .line 1647
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Lxy3;

    .line 1650
    .line 1651
    new-instance v3, Lbz3;

    .line 1652
    .line 1653
    const v4, 0x7f0b0399

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v0, Lxy3;->a:Lux3;

    .line 1664
    .line 1665
    iget-object v0, v0, Lux3;->b:Ljava/lang/String;

    .line 1666
    .line 1667
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-direct {v3, v0}, Lbz3;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    iget-object v0, v1, Lj94;->g:Ly50;

    .line 1683
    .line 1684
    invoke-interface {v0, v3}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1688
    .line 1689
    return-object v0

    .line 1690
    :pswitch_1b
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v1, Lus1;

    .line 1693
    .line 1694
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v2, Lk34;

    .line 1697
    .line 1698
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Lwu4;

    .line 1701
    .line 1702
    check-cast v1, Lty4;

    .line 1703
    .line 1704
    invoke-virtual {v1, v7}, Lty4;->a(I)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v1, v2, Lk34;->b:Lrn1;

    .line 1708
    .line 1709
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v0}, Lwu4;->g()I

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    add-int/2addr v1, v7

    .line 1717
    invoke-virtual {v0, v1}, Lwu4;->h(I)V

    .line 1718
    .line 1719
    .line 1720
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1721
    .line 1722
    return-object v0

    .line 1723
    :pswitch_1c
    iget-object v1, v0, Lpw3;->j:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v1, Lgx3;

    .line 1726
    .line 1727
    iget-object v2, v0, Lpw3;->k:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v2, Ljk4;

    .line 1730
    .line 1731
    iget-object v0, v0, Lpw3;->l:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, Lqd4;

    .line 1734
    .line 1735
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    check-cast v0, Lbx3;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Lbx3;->b()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-nez v0, :cond_30

    .line 1746
    .line 1747
    iget-object v0, v1, Lgx3;->n:Lz96;

    .line 1748
    .line 1749
    if-eqz v0, :cond_2f

    .line 1750
    .line 1751
    invoke-virtual {v0, v8}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 1752
    .line 1753
    .line 1754
    :cond_2f
    iput-object v8, v1, Lgx3;->n:Lz96;

    .line 1755
    .line 1756
    iput-object v8, v1, Lgx3;->i:Ljava/lang/String;

    .line 1757
    .line 1758
    invoke-virtual {v2}, Ljk4;->d()V

    .line 1759
    .line 1760
    .line 1761
    :cond_30
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1762
    .line 1763
    return-object v0

    .line 1764
    nop

    .line 1765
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
