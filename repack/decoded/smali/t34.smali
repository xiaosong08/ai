.class public final synthetic Lt34;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;Lw31;Landroid/content/Context;)V
    .locals 0

    .line 13
    const/16 p1, 0xb

    iput-byte p1, p0, Lt34;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt34;->j:Ljava/lang/Object;

    iput-object p3, p0, Lt34;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lt34;->i:B

    iput-object p1, p0, Lt34;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt34;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lve4;Lyf2;Lll3;Ljava/util/Set;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput-byte p1, p0, Lt34;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lt34;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lt34;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lt34;->i:B

    .line 6
    .line 7
    const/16 v5, 0x20

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/high16 v7, -0x40800000    # -1.0f

    .line 11
    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lmq5;

    .line 25
    .line 26
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Loq5;

    .line 29
    .line 30
    check-cast v1, Lg21;

    .line 31
    .line 32
    iget-boolean v3, v1, Lg21;->b:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v8

    .line 38
    :goto_0
    iget-wide v3, v1, Lg21;->a:J

    .line 39
    .line 40
    iget-object v0, v0, Loq5;->d:Lbq4;

    .line 41
    .line 42
    sget-object v1, Lbq4;->j:Lbq4;

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-static {v3, v4, v10, v11}, Lgn4;->a(JFI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v3, v4, v10, v6}, Lgn4;->a(JFI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    :goto_1
    invoke-static {v0, v1, v7}, Lgn4;->h(JF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {v2, v0, v1, v11}, Lmq5;->a(JI)J

    .line 60
    .line 61
    .line 62
    sget-object v0, Ldu7;->a:Ldu7;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lrn1;

    .line 72
    .line 73
    check-cast v1, Lsv5;

    .line 74
    .line 75
    sget-object v3, Lqv5;->a:[Laq2;

    .line 76
    .line 77
    sget-object v3, Lpv5;->u:Lrv5;

    .line 78
    .line 79
    sget-object v4, Lqv5;->a:[Laq2;

    .line 80
    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    aget-object v4, v4, v5

    .line 84
    .line 85
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v3, v4}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-static {v1, v2}, Lqv5;->g(Lsv5;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v2, Lgj;

    .line 101
    .line 102
    const/16 v3, 0x10

    .line 103
    .line 104
    invoke-direct {v2, v0, v3}, Lgj;-><init>(Lrn1;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v12, v2}, Lqv5;->c(Lsv5;Ljava/lang/String;Lrn1;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ldu7;->a:Ldu7;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_1
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lud4;

    .line 116
    .line 117
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lv28;

    .line 120
    .line 121
    check-cast v1, Lv28;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v3, Lia1;

    .line 127
    .line 128
    invoke-direct {v3, v0, v1}, Lia1;-><init>(Lv28;Lv28;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v2, Lud4;->a:Lzu4;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ldu7;->a:Ldu7;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_2
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lj33;

    .line 145
    .line 146
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljj0;

    .line 149
    .line 150
    check-cast v1, Lvz0;

    .line 151
    .line 152
    new-instance v1, Ljc5;

    .line 153
    .line 154
    invoke-direct {v1, v0, v13}, Ljc5;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-interface {v2}, Lj33;->g()Ln33;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ln33;->a(Li33;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    if-nez v2, :cond_4

    .line 169
    .line 170
    sget-object v3, Ly23;->ON_RESUME:Ly23;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ly23;->a()Lz23;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v0, Ljj0;->j:Lz23;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljj0;->a()V

    .line 182
    .line 183
    .line 184
    :cond_4
    new-instance v3, Lsf;

    .line 185
    .line 186
    invoke-direct {v3, v2, v1, v0, v9}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :pswitch_3
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lt85;

    .line 193
    .line 194
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Throwable;

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Throwable;

    .line 199
    .line 200
    iget-object v3, v2, Lt85;->c:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v3

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move-object v1, v12

    .line 213
    :goto_2
    if-eqz v1, :cond_7

    .line 214
    .line 215
    invoke-static {v0, v1}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    move-object v0, v12

    .line 222
    :cond_7
    :goto_3
    iput-object v0, v2, Lt85;->e:Ljava/lang/Throwable;

    .line 223
    .line 224
    iget-object v0, v2, Lt85;->u:Lka6;

    .line 225
    .line 226
    sget-object v1, Lr85;->i:Lr85;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v12, v1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    monitor-exit v3

    .line 235
    sget-object v0, Ldu7;->a:Ldu7;

    .line 236
    .line 237
    return-object v0

    .line 238
    :goto_4
    monitor-exit v3

    .line 239
    throw v0

    .line 240
    :pswitch_4
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Ltk0;

    .line 243
    .line 244
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lld4;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Ltk0;->A(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lld4;->a(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_5
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Ldb5;

    .line 262
    .line 263
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ld65;

    .line 266
    .line 267
    iget-object v3, v0, Ld65;->q:Lo96;

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    iget-wide v6, v2, Ldb5;->i:J

    .line 276
    .line 277
    const-wide/16 v8, -0x1

    .line 278
    .line 279
    cmp-long v1, v6, v8

    .line 280
    .line 281
    if-nez v1, :cond_9

    .line 282
    .line 283
    iput-wide v4, v2, Ldb5;->i:J

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_9
    sub-long v6, v4, v6

    .line 287
    .line 288
    long-to-float v1, v6

    .line 289
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 290
    .line 291
    .line 292
    div-float/2addr v1, v6

    .line 293
    iput-wide v4, v2, Ldb5;->i:J

    .line 294
    .line 295
    invoke-virtual {v3, v1}, Lo96;->b(F)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    iget-wide v1, v3, Lo96;->c:D

    .line 300
    .line 301
    double-to-float v1, v1

    .line 302
    invoke-virtual {v0, v1}, Ld65;->i(F)V

    .line 303
    .line 304
    .line 305
    iget v2, v0, Ld65;->a:F

    .line 306
    .line 307
    invoke-static {v1, v2}, Le64;->S(FF)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v0, v1}, Ld65;->h(F)V

    .line 312
    .line 313
    .line 314
    :goto_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_6
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Lbs;

    .line 322
    .line 323
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lpj0;

    .line 326
    .line 327
    check-cast v1, Lvz0;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Lbs;->a(La3;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lfs;

    .line 333
    .line 334
    const/16 v3, 0x9

    .line 335
    .line 336
    invoke-direct {v1, v2, v0, v3}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_7
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Lui4;

    .line 343
    .line 344
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lxi4;

    .line 347
    .line 348
    check-cast v1, Lvz0;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v0}, Lui4;->a(Lui4;Lyi4;)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Li4;

    .line 357
    .line 358
    const/16 v2, 0x12

    .line 359
    .line 360
    invoke-direct {v1, v0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_8
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lj62;

    .line 367
    .line 368
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lh05;

    .line 371
    .line 372
    check-cast v1, Landroid/view/MotionEvent;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_b

    .line 379
    .line 380
    invoke-virtual {v0}, Lh05;->a()Lco1;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lne;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    sget-object v0, Lg05;->j:Lg05;

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_a
    sget-object v0, Lg05;->k:Lg05;

    .line 402
    .line 403
    :goto_6
    iput-object v0, v2, Lj62;->k:Ljava/lang/Object;

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_b
    invoke-virtual {v0}, Lh05;->a()Lco1;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lne;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :goto_7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_9
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lqd4;

    .line 421
    .line 422
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Ljava/util/ArrayList;

    .line 425
    .line 426
    check-cast v1, Lky4;

    .line 427
    .line 428
    new-instance v3, Lja;

    .line 429
    .line 430
    const/4 v4, 0x6

    .line 431
    invoke-direct {v3, v0, v4}, Lja;-><init>(Ljava/util/ArrayList;B)V

    .line 432
    .line 433
    .line 434
    iput-boolean v11, v1, Lky4;->i:Z

    .line 435
    .line 436
    invoke-virtual {v3, v1}, Lja;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    iput-boolean v13, v1, Lky4;->i:Z

    .line 440
    .line 441
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    sget-object v0, Ldu7;->a:Ldu7;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_a
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lco1;

    .line 450
    .line 451
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lvs4;

    .line 454
    .line 455
    check-cast v1, Li15;

    .line 456
    .line 457
    invoke-virtual {v0}, Lvs4;->l()Lnt4;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget v0, v0, Lnt4;->b:I

    .line 462
    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    sget-object v0, Ldu7;->a:Ldu7;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_b
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Ljs4;

    .line 476
    .line 477
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lly4;

    .line 480
    .line 481
    check-cast v1, Lky4;

    .line 482
    .line 483
    iget-boolean v3, v2, Ljs4;->A:Z

    .line 484
    .line 485
    iget v4, v2, Ljs4;->w:F

    .line 486
    .line 487
    if-eqz v3, :cond_c

    .line 488
    .line 489
    invoke-interface {v1, v4}, Lhu0;->x0(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    iget v2, v2, Ljs4;->x:F

    .line 494
    .line 495
    invoke-interface {v1, v2}, Lhu0;->x0(F)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-static {v1, v0, v3, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_c
    invoke-interface {v1, v4}, Lhu0;->x0(F)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    iget v2, v2, Ljs4;->x:F

    .line 508
    .line 509
    invoke-interface {v1, v2}, Lhu0;->x0(F)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v1, v0, v3, v2, v10}, Lky4;->g(Lly4;IIF)V

    .line 514
    .line 515
    .line 516
    :goto_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_c
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v4, v2

    .line 522
    check-cast v4, Lly4;

    .line 523
    .line 524
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lvr4;

    .line 527
    .line 528
    move-object v3, v1

    .line 529
    check-cast v3, Lky4;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v7, Lsr4;

    .line 535
    .line 536
    invoke-direct {v7, v0, v13}, Lsr4;-><init>(Lvr4;B)V

    .line 537
    .line 538
    .line 539
    const/4 v8, 0x4

    .line 540
    const/4 v5, 0x0

    .line 541
    const/4 v6, 0x0

    .line 542
    invoke-static/range {v3 .. v8}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Ldu7;->a:Ldu7;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_d
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lex6;

    .line 551
    .line 552
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lks4;

    .line 555
    .line 556
    check-cast v1, Lhy2;

    .line 557
    .line 558
    invoke-virtual {v2}, Lex6;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lw26;

    .line 563
    .line 564
    iget-wide v11, v2, Lw26;->a:J

    .line 565
    .line 566
    shr-long v13, v11, v5

    .line 567
    .line 568
    long-to-int v2, v13

    .line 569
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    cmpl-float v6, v2, v10

    .line 574
    .line 575
    if-lez v6, :cond_10

    .line 576
    .line 577
    const/high16 v6, 0x40800000    # 4.0f

    .line 578
    .line 579
    invoke-virtual {v1, v6}, Lhy2;->P(F)F

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    iget-object v9, v1, Lhy2;->i:Lx80;

    .line 584
    .line 585
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-interface {v0, v13}, Lks4;->a(Lox2;)F

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    invoke-virtual {v1, v13}, Lhy2;->P(F)F

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-interface {v0, v14}, Lks4;->b(Lox2;)F

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-virtual {v1, v0}, Lhy2;->P(F)F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v2}, Lpm3;->R(F)I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    invoke-interface {v9}, Lx31;->a()J

    .line 614
    .line 615
    .line 616
    move-result-wide v15

    .line 617
    const-wide v17, 0xffffffffL

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    shr-long v3, v15, v5

    .line 623
    .line 624
    long-to-int v3, v3

    .line 625
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    sub-float/2addr v3, v13

    .line 630
    sub-float/2addr v3, v0

    .line 631
    invoke-static {v3}, Lpm3;->R(F)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sub-int/2addr v0, v14

    .line 640
    int-to-float v0, v0

    .line 641
    const/high16 v4, 0x40000000    # 2.0f

    .line 642
    .line 643
    div-float/2addr v0, v4

    .line 644
    sget-object v14, Lox2;->i:Lox2;

    .line 645
    .line 646
    if-ne v3, v14, :cond_d

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_d
    mul-float/2addr v7, v7

    .line 650
    :goto_9
    add-float/2addr v8, v7

    .line 651
    mul-float/2addr v8, v0

    .line 652
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    int-to-float v0, v0

    .line 657
    add-float/2addr v0, v13

    .line 658
    div-float/2addr v2, v4

    .line 659
    add-float/2addr v0, v2

    .line 660
    sub-float v3, v0, v2

    .line 661
    .line 662
    sub-float/2addr v3, v6

    .line 663
    cmpg-float v7, v3, v10

    .line 664
    .line 665
    if-gez v7, :cond_e

    .line 666
    .line 667
    move/from16 v20, v10

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_e
    move/from16 v20, v3

    .line 671
    .line 672
    :goto_a
    add-float/2addr v0, v2

    .line 673
    add-float/2addr v0, v6

    .line 674
    invoke-interface {v9}, Lx31;->a()J

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    shr-long/2addr v2, v5

    .line 679
    long-to-int v2, v2

    .line 680
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    cmpl-float v3, v0, v2

    .line 685
    .line 686
    if-lez v3, :cond_f

    .line 687
    .line 688
    move/from16 v22, v2

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_f
    move/from16 v22, v0

    .line 692
    .line 693
    :goto_b
    and-long v2, v11, v17

    .line 694
    .line 695
    long-to-int v0, v2

    .line 696
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    neg-float v2, v0

    .line 701
    div-float v21, v2, v4

    .line 702
    .line 703
    div-float v23, v0, v4

    .line 704
    .line 705
    iget-object v2, v9, Lx80;->j:Ljk;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljk;->F()J

    .line 708
    .line 709
    .line 710
    move-result-wide v3

    .line 711
    invoke-virtual {v2}, Ljk;->z()Lv80;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-interface {v0}, Lv80;->b()V

    .line 716
    .line 717
    .line 718
    :try_start_1
    iget-object v0, v2, Ljk;->i:Ljava/lang/Object;

    .line 719
    .line 720
    move-object/from16 v19, v0

    .line 721
    .line 722
    check-cast v19, Ln3;

    .line 723
    .line 724
    const/16 v24, 0x0

    .line 725
    .line 726
    invoke-virtual/range {v19 .. v24}, Ln3;->i(FFFFI)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lhy2;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v3, v4}, Lme1;->u(Ljk;J)V

    .line 733
    .line 734
    .line 735
    goto :goto_c

    .line 736
    :catchall_1
    move-exception v0

    .line 737
    invoke-static {v2, v3, v4}, Lme1;->u(Ljk;J)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :cond_10
    invoke-virtual {v1}, Lhy2;->b()V

    .line 742
    .line 743
    .line 744
    :goto_c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_e
    const-wide v17, 0xffffffffL

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v2, Lnn4;

    .line 755
    .line 756
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 757
    .line 758
    move-object v7, v0

    .line 759
    check-cast v7, Lly4;

    .line 760
    .line 761
    move-object v6, v1

    .line 762
    check-cast v6, Lky4;

    .line 763
    .line 764
    iget-object v0, v2, Lnn4;->w:Lco1;

    .line 765
    .line 766
    invoke-interface {v0, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Lpg2;

    .line 771
    .line 772
    iget-wide v0, v0, Lpg2;->a:J

    .line 773
    .line 774
    iget-boolean v2, v2, Lnn4;->x:Z

    .line 775
    .line 776
    if-eqz v2, :cond_11

    .line 777
    .line 778
    shr-long v2, v0, v5

    .line 779
    .line 780
    long-to-int v8, v2

    .line 781
    and-long v0, v0, v17

    .line 782
    .line 783
    long-to-int v9, v0

    .line 784
    const/4 v10, 0x0

    .line 785
    const/16 v11, 0xc

    .line 786
    .line 787
    invoke-static/range {v6 .. v11}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 788
    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_11
    shr-long v2, v0, v5

    .line 792
    .line 793
    long-to-int v8, v2

    .line 794
    and-long v0, v0, v17

    .line 795
    .line 796
    long-to-int v9, v0

    .line 797
    const/4 v10, 0x0

    .line 798
    const/16 v11, 0xc

    .line 799
    .line 800
    invoke-static/range {v6 .. v11}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 801
    .line 802
    .line 803
    :goto_d
    sget-object v0, Ldu7;->a:Ldu7;

    .line 804
    .line 805
    return-object v0

    .line 806
    :pswitch_f
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Lkn4;

    .line 809
    .line 810
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lly4;

    .line 813
    .line 814
    check-cast v1, Lky4;

    .line 815
    .line 816
    iget-boolean v3, v2, Lkn4;->y:Z

    .line 817
    .line 818
    iget v4, v2, Lkn4;->w:F

    .line 819
    .line 820
    if-eqz v3, :cond_12

    .line 821
    .line 822
    invoke-interface {v1, v4}, Lhu0;->x0(F)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    iget v2, v2, Lkn4;->x:F

    .line 827
    .line 828
    invoke-interface {v1, v2}, Lhu0;->x0(F)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-static {v1, v0, v3, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_12
    invoke-interface {v1, v4}, Lhu0;->x0(F)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    iget v2, v2, Lkn4;->x:F

    .line 841
    .line 842
    invoke-interface {v1, v2}, Lhu0;->x0(F)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {v1, v0, v3, v2, v10}, Lky4;->g(Lly4;IIF)V

    .line 847
    .line 848
    .line 849
    :goto_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_10
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Lgo1;

    .line 855
    .line 856
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lld3;

    .line 859
    .line 860
    check-cast v1, Ltr1;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-interface {v2, v1, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    sget-object v0, Ldu7;->a:Ldu7;

    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_11
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Lw31;

    .line 874
    .line 875
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Landroid/content/Context;

    .line 878
    .line 879
    check-cast v1, Ljava/lang/String;

    .line 880
    .line 881
    sget-object v3, Ldev/maplesu/manager/runtime/NativeSuDirectoryProvider;->i:Ljava/lang/Object;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    :try_start_2
    invoke-virtual {v2, v0, v1, v13}, Lw31;->b(Landroid/content/Context;Ljava/lang/String;Z)Lxv2;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v1, Lk90;

    .line 891
    .line 892
    iget v2, v0, Lxv2;->a:I

    .line 893
    .line 894
    iget-object v3, v0, Lxv2;->b:Ljava/util/List;

    .line 895
    .line 896
    const-string v4, "\n"

    .line 897
    .line 898
    const/4 v7, 0x0

    .line 899
    const/16 v8, 0x3e

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    const/4 v6, 0x0

    .line 903
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    iget-object v4, v0, Lxv2;->c:Ljava/util/List;

    .line 908
    .line 909
    const-string v5, "\n"

    .line 910
    .line 911
    const/4 v8, 0x0

    .line 912
    const/16 v9, 0x3e

    .line 913
    .line 914
    const/4 v6, 0x0

    .line 915
    const/4 v7, 0x0

    .line 916
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-direct {v1, v2, v3, v0}, Lk90;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 921
    .line 922
    .line 923
    goto :goto_f

    .line 924
    :catchall_2
    move-exception v0

    .line 925
    new-instance v1, Lde5;

    .line 926
    .line 927
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 928
    .line 929
    .line 930
    :goto_f
    instance-of v0, v1, Lde5;

    .line 931
    .line 932
    if-eqz v0, :cond_13

    .line 933
    .line 934
    goto :goto_10

    .line 935
    :cond_13
    move-object v12, v1

    .line 936
    :goto_10
    check-cast v12, Lk90;

    .line 937
    .line 938
    return-object v12

    .line 939
    :pswitch_12
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Ljava/io/File;

    .line 942
    .line 943
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Ljava/io/File;

    .line 946
    .line 947
    check-cast v1, Ljava/nio/file/Path;

    .line 948
    .line 949
    invoke-static {v1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-nez v3, :cond_15

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-interface {v0, v1}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-interface {v2, v0}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    new-array v2, v11, [Ljava/nio/file/CopyOption;

    .line 972
    .line 973
    sget-object v3, Ljava/nio/file/StandardCopyOption;->COPY_ATTRIBUTES:Ljava/nio/file/StandardCopyOption;

    .line 974
    .line 975
    aput-object v3, v2, v13

    .line 976
    .line 977
    invoke-static {v1, v0, v2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 978
    .line 979
    .line 980
    new-array v1, v13, [Ljava/nio/file/LinkOption;

    .line 981
    .line 982
    invoke-static {v0, v1}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_14

    .line 987
    .line 988
    new-array v1, v11, [Ljava/nio/file/OpenOption;

    .line 989
    .line 990
    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 991
    .line 992
    aput-object v2, v1, v13

    .line 993
    .line 994
    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    :try_start_3
    invoke-virtual {v1, v11}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_11

    .line 1005
    :catchall_3
    move-exception v0

    .line 1006
    move-object v2, v0

    .line 1007
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1008
    :catchall_4
    move-exception v0

    .line 1009
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1010
    .line 1011
    .line 1012
    throw v0

    .line 1013
    :cond_14
    :goto_11
    sget-object v12, Ldu7;->a:Ldu7;

    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_15
    const-string v0, "Check failed."

    .line 1017
    .line 1018
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_12
    return-object v12

    .line 1022
    :pswitch_13
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Lyf2;

    .line 1025
    .line 1026
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Ljava/util/Set;

    .line 1029
    .line 1030
    check-cast v1, Ljava/io/File;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v2, v1, v0}, Lve4;->h(Lyf2;Ljava/io/File;Ljava/util/Set;)Lzt;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_16

    .line 1040
    .line 1041
    new-instance v12, Lgu4;

    .line 1042
    .line 1043
    invoke-direct {v12, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_16
    return-object v12

    .line 1047
    :pswitch_14
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lo23;

    .line 1050
    .line 1051
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1052
    .line 1053
    move-object v4, v0

    .line 1054
    check-cast v4, Ljava/lang/String;

    .line 1055
    .line 1056
    move-object v3, v1

    .line 1057
    check-cast v3, Lq42;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v2, Lo23;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1065
    .line 1066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v5, ".mode"

    .line 1075
    .line 1076
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    const-string v5, ""

    .line 1084
    .line 1085
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    if-nez v0, :cond_17

    .line 1090
    .line 1091
    move-object v10, v5

    .line 1092
    goto :goto_13

    .line 1093
    :cond_17
    move-object v10, v0

    .line 1094
    :goto_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-nez v0, :cond_18

    .line 1099
    .line 1100
    invoke-virtual {v2, v4}, Lo23;->t(Ljava/lang/String;)Lnd2;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    iget-object v0, v0, Lnd2;->j:Ln48;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-virtual {v2, v4}, Lo23;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    const-string v8, ""

    .line 1115
    .line 1116
    const/4 v9, 0x1

    .line 1117
    const/4 v7, 0x1

    .line 1118
    invoke-interface/range {v3 .. v9}, Lq42;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Landroid/os/Bundle;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    goto :goto_14

    .line 1123
    :cond_18
    invoke-virtual {v2, v4}, Lo23;->t(Ljava/lang/String;)Lnd2;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    iget-object v0, v0, Lnd2;->j:Ln48;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-virtual {v2, v4}, Lo23;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    const-string v8, ""

    .line 1138
    .line 1139
    const/4 v9, 0x1

    .line 1140
    const/4 v7, 0x1

    .line 1141
    invoke-interface/range {v3 .. v10}, Lq42;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Landroid/os/Bundle;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    :goto_14
    return-object v0

    .line 1146
    :pswitch_15
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v2, Lyf2;

    .line 1149
    .line 1150
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Luz;

    .line 1153
    .line 1154
    check-cast v1, Ljava/io/File;

    .line 1155
    .line 1156
    const-string v3, "vendor_boot"

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    sget-object v4, Lne4;->a:Lne4;

    .line 1162
    .line 1163
    :try_start_5
    invoke-static {v1}, Lne4;->r(Ljava/io/File;)Lorg/json/JSONObject;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-static {v4}, Lne4;->g(Lorg/json/JSONObject;)Lyf2;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    iget-object v6, v5, Lyf2;->f:Ljava/util/Map;

    .line 1172
    .line 1173
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    check-cast v6, Luz;

    .line 1178
    .line 1179
    if-nez v6, :cond_19

    .line 1180
    .line 1181
    goto/16 :goto_16

    .line 1182
    .line 1183
    :cond_19
    iget-object v7, v6, Luz;->e:Ljava/lang/String;

    .line 1184
    .line 1185
    iget-wide v8, v6, Luz;->d:J

    .line 1186
    .line 1187
    iget-object v6, v5, Lyf2;->b:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v10, v2, Lyf2;->b:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-static {v6, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    if-eqz v6, :cond_1c

    .line 1196
    .line 1197
    iget-object v5, v5, Lyf2;->c:Ljava/lang/String;

    .line 1198
    .line 1199
    iget-object v2, v2, Lyf2;->c:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-static {v5, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_1c

    .line 1206
    .line 1207
    iget-wide v5, v0, Luz;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1208
    .line 1209
    iget-object v0, v0, Luz;->e:Ljava/lang/String;

    .line 1210
    .line 1211
    cmp-long v2, v8, v5

    .line 1212
    .line 1213
    if-nez v2, :cond_1c

    .line 1214
    .line 1215
    :try_start_6
    const-string v2, "REBOOT_REQUIRED"

    .line 1216
    .line 1217
    const-string v5, "REBOOT_REQUESTED"

    .line 1218
    .line 1219
    const-string v6, "BOOT_IMAGE_VERIFIED"

    .line 1220
    .line 1221
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    const-string v5, "state"

    .line 1230
    .line 1231
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_1c

    .line 1240
    .line 1241
    const-string v2, "expected"

    .line 1242
    .line 1243
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    if-eqz v2, :cond_1a

    .line 1248
    .line 1249
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    goto :goto_15

    .line 1254
    :catchall_5
    move-exception v0

    .line 1255
    goto :goto_17

    .line 1256
    :cond_1a
    move-object v2, v12

    .line 1257
    :goto_15
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_1c

    .line 1262
    .line 1263
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_1b

    .line 1268
    .line 1269
    goto :goto_16

    .line 1270
    :cond_1b
    new-instance v0, Ljava/io/File;

    .line 1271
    .line 1272
    const-string v2, "pre/vendor_boot.img"

    .line 1273
    .line 1274
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v1

    .line 1281
    cmp-long v1, v1, v8

    .line 1282
    .line 1283
    if-nez v1, :cond_1c

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v2

    .line 1293
    invoke-static {v1, v2, v3}, Ljv2;->N(Ljava/nio/file/Path;J)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1301
    if-eqz v1, :cond_1c

    .line 1302
    .line 1303
    goto :goto_18

    .line 1304
    :cond_1c
    :goto_16
    move-object v0, v12

    .line 1305
    goto :goto_18

    .line 1306
    :goto_17
    new-instance v1, Lde5;

    .line 1307
    .line 1308
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1309
    .line 1310
    .line 1311
    move-object v0, v1

    .line 1312
    :goto_18
    instance-of v1, v0, Lde5;

    .line 1313
    .line 1314
    if-eqz v1, :cond_1d

    .line 1315
    .line 1316
    goto :goto_19

    .line 1317
    :cond_1d
    move-object v12, v0

    .line 1318
    :goto_19
    check-cast v12, Ljava/io/File;

    .line 1319
    .line 1320
    return-object v12

    .line 1321
    :pswitch_16
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, Lgc4;

    .line 1324
    .line 1325
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Law5;

    .line 1328
    .line 1329
    iget-object v2, v2, Lgc4;->c:Ljava/util/ArrayList;

    .line 1330
    .line 1331
    new-instance v3, Ldc4;

    .line 1332
    .line 1333
    invoke-direct {v3, v1, v0}, Ldc4;-><init>(Ljava/lang/Object;Law5;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_17
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v2, Landroid/content/Context;

    .line 1345
    .line 1346
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Lzc5;

    .line 1349
    .line 1350
    check-cast v1, Lb11;

    .line 1351
    .line 1352
    iget-object v0, v0, Lzc5;->h:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-static {v2, v1, v0}, Ln64;->d(Landroid/content/Context;Lb11;Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-static {v2, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1363
    .line 1364
    .line 1365
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1366
    .line 1367
    return-object v0

    .line 1368
    :pswitch_18
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lfp0;

    .line 1371
    .line 1372
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lhc5;

    .line 1375
    .line 1376
    check-cast v1, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    sget-object v3, Lmz0;->a:Lts0;

    .line 1383
    .line 1384
    sget-object v3, Lvh3;->a:Lms1;

    .line 1385
    .line 1386
    new-instance v4, Lm64;

    .line 1387
    .line 1388
    invoke-direct {v4, v0, v1, v12, v13}, Lm64;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v2, v3, v12, v4, v6}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1392
    .line 1393
    .line 1394
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_19
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v2, Lk34;

    .line 1400
    .line 1401
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1402
    .line 1403
    move-object v3, v0

    .line 1404
    check-cast v3, Lzr5;

    .line 1405
    .line 1406
    move-object v0, v1

    .line 1407
    check-cast v0, Lgn4;

    .line 1408
    .line 1409
    iget-object v0, v2, Lk34;->e:Lco1;

    .line 1410
    .line 1411
    sget-object v5, Lyr5;->j:Lyr5;

    .line 1412
    .line 1413
    const/4 v7, 0x0

    .line 1414
    const/16 v8, 0x1b

    .line 1415
    .line 1416
    const/4 v4, 0x0

    .line 1417
    const/4 v6, 0x0

    .line 1418
    invoke-static/range {v3 .. v8}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_1a
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v2, Lfp0;

    .line 1431
    .line 1432
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lut4;

    .line 1435
    .line 1436
    check-cast v1, Ljava/lang/Integer;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    new-instance v3, Lu54;

    .line 1443
    .line 1444
    invoke-direct {v3, v0, v1, v12, v13}, Lu54;-><init>(Lut4;ILbn0;B)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v2, v12, v12, v3, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1448
    .line 1449
    .line 1450
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :pswitch_1b
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v2, Lrn1;

    .line 1456
    .line 1457
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Lk34;

    .line 1460
    .line 1461
    check-cast v1, Luc5;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v0, Lk34;->g:Lco1;

    .line 1470
    .line 1471
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1475
    .line 1476
    return-object v0

    .line 1477
    :pswitch_1c
    iget-object v2, v0, Lt34;->j:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v2, Lfp0;

    .line 1480
    .line 1481
    iget-object v0, v0, Lt34;->k:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lss0;

    .line 1484
    .line 1485
    check-cast v1, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    new-instance v3, Ljt;

    .line 1492
    .line 1493
    invoke-direct {v3, v0, v1, v12, v9}, Ljt;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v2, v12, v12, v3, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1497
    .line 1498
    .line 1499
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    nop

    .line 1503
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
