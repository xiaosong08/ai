.class public final Loe4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lis6;

.field public final g:Laq0;

.field public final h:Lpq2;

.field public final i:Lya7;

.field public final j:Lya7;

.field public final k:Loa7;

.field public final l:Lta7;

.field public final m:Lta7;

.field public final n:Lbb1;

.field public final o:Lgm5;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILis6;Laq0;Lpq2;Lya7;Lya7;Loa7;Lta7;Lta7;Lbb1;Lgm5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loe4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Loe4;->b:I

    .line 10
    .line 11
    iput p3, p0, Loe4;->c:I

    .line 12
    .line 13
    iput p4, p0, Loe4;->d:I

    .line 14
    .line 15
    iput p5, p0, Loe4;->e:I

    .line 16
    .line 17
    iput-object p6, p0, Loe4;->f:Lis6;

    .line 18
    .line 19
    iput-object p7, p0, Loe4;->g:Laq0;

    .line 20
    .line 21
    iput-object p8, p0, Loe4;->h:Lpq2;

    .line 22
    .line 23
    iput-object p9, p0, Loe4;->i:Lya7;

    .line 24
    .line 25
    iput-object p10, p0, Loe4;->j:Lya7;

    .line 26
    .line 27
    iput-object p11, p0, Loe4;->k:Loa7;

    .line 28
    .line 29
    iput-object p12, p0, Loe4;->l:Lta7;

    .line 30
    .line 31
    iput-object p13, p0, Loe4;->m:Lta7;

    .line 32
    .line 33
    iput-object p14, p0, Loe4;->n:Lbb1;

    .line 34
    .line 35
    iput-object p15, p0, Loe4;->o:Lgm5;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loe4;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const v3, 0xffff

    .line 16
    .line 17
    .line 18
    if-gt v2, v3, :cond_17

    .line 19
    .line 20
    invoke-static {}, Ltb0;->p()Lg53;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lbs5;

    .line 25
    .line 26
    iget v5, v0, Loe4;->c:I

    .line 27
    .line 28
    int-to-long v5, v5

    .line 29
    const-wide v7, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v5, v7

    .line 35
    new-instance v7, Lya7;

    .line 36
    .line 37
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lgu4;

    .line 41
    .line 42
    const-string v6, "kernel_major"

    .line 43
    .line 44
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v6, v0, Loe4;->d:I

    .line 48
    .line 49
    int-to-long v6, v6

    .line 50
    const-wide v8, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v6, v8

    .line 56
    new-instance v8, Lya7;

    .line 57
    .line 58
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lgu4;

    .line 62
    .line 63
    const-string v7, "recommend_shizuku"

    .line 64
    .line 65
    invoke-direct {v6, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget v7, v0, Loe4;->e:I

    .line 69
    .line 70
    int-to-long v7, v7

    .line 71
    const-wide v9, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v7, v9

    .line 77
    new-instance v9, Lya7;

    .line 78
    .line 79
    invoke-direct {v9, v7, v8}, Lya7;-><init>(J)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lgu4;

    .line 83
    .line 84
    const-string v8, "fallback_route"

    .line 85
    .line 86
    invoke-direct {v7, v8, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lya7;

    .line 90
    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    invoke-direct {v8, v9, v10}, Lya7;-><init>(J)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lgu4;

    .line 97
    .line 98
    const-string v10, "safe_mode"

    .line 99
    .line 100
    invoke-direct {v9, v10, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v5, v6, v7, v9}, [Lgu4;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, "meta"

    .line 112
    .line 113
    invoke-direct {v3, v6, v5}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v3, Lbs5;

    .line 120
    .line 121
    iget-object v5, v0, Loe4;->f:Lis6;

    .line 122
    .line 123
    iget v6, v5, Lis6;->a:I

    .line 124
    .line 125
    int-to-long v6, v6

    .line 126
    const-wide v8, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v6, v8

    .line 132
    new-instance v8, Lya7;

    .line 133
    .line 134
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lgu4;

    .line 138
    .line 139
    const-string v6, "prio"

    .line 140
    .line 141
    invoke-direct {v9, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget v6, v5, Lis6;->b:I

    .line 145
    .line 146
    int-to-long v6, v6

    .line 147
    const-wide v10, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v6, v10

    .line 153
    new-instance v8, Lya7;

    .line 154
    .line 155
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lgu4;

    .line 159
    .line 160
    const-string v6, "normal_prio"

    .line 161
    .line 162
    invoke-direct {v10, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget v6, v5, Lis6;->c:I

    .line 166
    .line 167
    int-to-long v6, v6

    .line 168
    const-wide v11, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v6, v11

    .line 174
    new-instance v8, Lya7;

    .line 175
    .line 176
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 177
    .line 178
    .line 179
    new-instance v11, Lgu4;

    .line 180
    .line 181
    const-string v6, "sched_task_group"

    .line 182
    .line 183
    invoke-direct {v11, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget v6, v5, Lis6;->d:I

    .line 187
    .line 188
    int-to-long v6, v6

    .line 189
    const-wide v12, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v6, v12

    .line 195
    new-instance v8, Lya7;

    .line 196
    .line 197
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v12, Lgu4;

    .line 201
    .line 202
    const-string v6, "pi_lock"

    .line 203
    .line 204
    invoke-direct {v12, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget v6, v5, Lis6;->e:I

    .line 208
    .line 209
    int-to-long v6, v6

    .line 210
    const-wide v13, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v6, v13

    .line 216
    new-instance v8, Lya7;

    .line 217
    .line 218
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 219
    .line 220
    .line 221
    new-instance v13, Lgu4;

    .line 222
    .line 223
    const-string v6, "pi_waiters"

    .line 224
    .line 225
    invoke-direct {v13, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget v6, v5, Lis6;->f:I

    .line 229
    .line 230
    int-to-long v6, v6

    .line 231
    const-wide v14, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v6, v14

    .line 237
    new-instance v8, Lya7;

    .line 238
    .line 239
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 240
    .line 241
    .line 242
    new-instance v14, Lgu4;

    .line 243
    .line 244
    const-string v6, "pi_top_task"

    .line 245
    .line 246
    invoke-direct {v14, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget v6, v5, Lis6;->g:I

    .line 250
    .line 251
    int-to-long v6, v6

    .line 252
    const-wide v15, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long/2addr v6, v15

    .line 258
    new-instance v8, Lya7;

    .line 259
    .line 260
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 261
    .line 262
    .line 263
    new-instance v15, Lgu4;

    .line 264
    .line 265
    const-string v6, "pi_blocked_on"

    .line 266
    .line 267
    invoke-direct {v15, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget v6, v5, Lis6;->h:I

    .line 271
    .line 272
    int-to-long v6, v6

    .line 273
    const-wide v16, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long v6, v6, v16

    .line 279
    .line 280
    new-instance v8, Lya7;

    .line 281
    .line 282
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 283
    .line 284
    .line 285
    new-instance v6, Lgu4;

    .line 286
    .line 287
    const-string v7, "pid"

    .line 288
    .line 289
    invoke-direct {v6, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget v7, v5, Lis6;->i:I

    .line 293
    .line 294
    int-to-long v7, v7

    .line 295
    and-long v7, v7, v16

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    new-instance v4, Lya7;

    .line 300
    .line 301
    invoke-direct {v4, v7, v8}, Lya7;-><init>(J)V

    .line 302
    .line 303
    .line 304
    new-instance v7, Lgu4;

    .line 305
    .line 306
    const-string v8, "tgid"

    .line 307
    .line 308
    invoke-direct {v7, v8, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget v4, v5, Lis6;->j:I

    .line 312
    .line 313
    move-object/from16 v16, v6

    .line 314
    .line 315
    move-object/from16 v17, v7

    .line 316
    .line 317
    int-to-long v6, v4

    .line 318
    const-wide v18, 0xffffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long v6, v6, v18

    .line 324
    .line 325
    new-instance v4, Lya7;

    .line 326
    .line 327
    invoke-direct {v4, v6, v7}, Lya7;-><init>(J)V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lgu4;

    .line 331
    .line 332
    const-string v7, "atomic_flags"

    .line 333
    .line 334
    invoke-direct {v6, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget v4, v5, Lis6;->k:I

    .line 338
    .line 339
    int-to-long v7, v4

    .line 340
    and-long v7, v7, v18

    .line 341
    .line 342
    new-instance v4, Lya7;

    .line 343
    .line 344
    invoke-direct {v4, v7, v8}, Lya7;-><init>(J)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lgu4;

    .line 348
    .line 349
    const-string v8, "real_cred"

    .line 350
    .line 351
    invoke-direct {v7, v8, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget v4, v5, Lis6;->l:I

    .line 355
    .line 356
    move-object/from16 v18, v6

    .line 357
    .line 358
    move-object/from16 v19, v7

    .line 359
    .line 360
    int-to-long v6, v4

    .line 361
    const-wide v20, 0xffffffffL

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    and-long v6, v6, v20

    .line 367
    .line 368
    new-instance v4, Lya7;

    .line 369
    .line 370
    invoke-direct {v4, v6, v7}, Lya7;-><init>(J)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lgu4;

    .line 374
    .line 375
    const-string v7, "cred"

    .line 376
    .line 377
    invoke-direct {v6, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget v4, v5, Lis6;->m:I

    .line 381
    .line 382
    move-object/from16 v20, v9

    .line 383
    .line 384
    int-to-long v8, v4

    .line 385
    const-wide v21, 0xffffffffL

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    and-long v8, v8, v21

    .line 391
    .line 392
    new-instance v4, Lya7;

    .line 393
    .line 394
    invoke-direct {v4, v8, v9}, Lya7;-><init>(J)V

    .line 395
    .line 396
    .line 397
    new-instance v8, Lgu4;

    .line 398
    .line 399
    const-string v9, "comm"

    .line 400
    .line 401
    invoke-direct {v8, v9, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget v4, v5, Lis6;->n:I

    .line 405
    .line 406
    move-object/from16 v21, v8

    .line 407
    .line 408
    int-to-long v8, v4

    .line 409
    const-wide v22, 0xffffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    and-long v8, v8, v22

    .line 415
    .line 416
    new-instance v4, Lya7;

    .line 417
    .line 418
    invoke-direct {v4, v8, v9}, Lya7;-><init>(J)V

    .line 419
    .line 420
    .line 421
    new-instance v8, Lgu4;

    .line 422
    .line 423
    const-string v9, "tasks"

    .line 424
    .line 425
    invoke-direct {v8, v9, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget v4, v5, Lis6;->o:I

    .line 429
    .line 430
    int-to-long v4, v4

    .line 431
    and-long v4, v4, v22

    .line 432
    .line 433
    new-instance v9, Lya7;

    .line 434
    .line 435
    invoke-direct {v9, v4, v5}, Lya7;-><init>(J)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lgu4;

    .line 439
    .line 440
    const-string v5, "seccomp"

    .line 441
    .line 442
    invoke-direct {v4, v5, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v23, v4

    .line 446
    .line 447
    move-object/from16 v22, v8

    .line 448
    .line 449
    move-object/from16 v9, v20

    .line 450
    .line 451
    move-object/from16 v20, v6

    .line 452
    .line 453
    filled-new-array/range {v9 .. v23}, [Lgu4;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const-string v5, "task_struct"

    .line 462
    .line 463
    invoke-direct {v3, v5, v4}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    new-instance v3, Lbs5;

    .line 470
    .line 471
    iget-object v4, v0, Loe4;->g:Laq0;

    .line 472
    .line 473
    iget v5, v4, Laq0;->a:I

    .line 474
    .line 475
    int-to-long v5, v5

    .line 476
    const-wide v8, 0xffffffffL

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    and-long/2addr v5, v8

    .line 482
    new-instance v8, Lya7;

    .line 483
    .line 484
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 485
    .line 486
    .line 487
    new-instance v9, Lgu4;

    .line 488
    .line 489
    const-string v5, "copy_size"

    .line 490
    .line 491
    invoke-direct {v9, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget v5, v4, Laq0;->b:I

    .line 495
    .line 496
    int-to-long v5, v5

    .line 497
    const-wide v10, 0xffffffffL

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    and-long/2addr v5, v10

    .line 503
    new-instance v8, Lya7;

    .line 504
    .line 505
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 506
    .line 507
    .line 508
    new-instance v10, Lgu4;

    .line 509
    .line 510
    const-string v5, "usage_offset"

    .line 511
    .line 512
    invoke-direct {v10, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget v5, v4, Laq0;->c:I

    .line 516
    .line 517
    int-to-long v5, v5

    .line 518
    const-wide v11, 0xffffffffL

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    and-long/2addr v5, v11

    .line 524
    new-instance v8, Lya7;

    .line 525
    .line 526
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 527
    .line 528
    .line 529
    new-instance v11, Lgu4;

    .line 530
    .line 531
    const-string v5, "usage_value"

    .line 532
    .line 533
    invoke-direct {v11, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget v5, v4, Laq0;->d:I

    .line 537
    .line 538
    int-to-long v5, v5

    .line 539
    const-wide v12, 0xffffffffL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v5, v12

    .line 545
    new-instance v8, Lya7;

    .line 546
    .line 547
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 548
    .line 549
    .line 550
    new-instance v12, Lgu4;

    .line 551
    .line 552
    const-string v5, "caps_offset"

    .line 553
    .line 554
    invoke-direct {v12, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget v5, v4, Laq0;->e:I

    .line 558
    .line 559
    int-to-long v5, v5

    .line 560
    const-wide v13, 0xffffffffL

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    and-long/2addr v5, v13

    .line 566
    new-instance v8, Lya7;

    .line 567
    .line 568
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 569
    .line 570
    .line 571
    new-instance v13, Lgu4;

    .line 572
    .line 573
    const-string v5, "caps_count"

    .line 574
    .line 575
    invoke-direct {v13, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iget-wide v5, v4, Laq0;->f:J

    .line 579
    .line 580
    new-instance v8, Lya7;

    .line 581
    .line 582
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 583
    .line 584
    .line 585
    new-instance v14, Lgu4;

    .line 586
    .line 587
    const-string v5, "caps_value"

    .line 588
    .line 589
    invoke-direct {v14, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget v5, v4, Laq0;->g:I

    .line 593
    .line 594
    int-to-long v5, v5

    .line 595
    const-wide v15, 0xffffffffL

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    and-long/2addr v5, v15

    .line 601
    new-instance v8, Lya7;

    .line 602
    .line 603
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 604
    .line 605
    .line 606
    new-instance v15, Lgu4;

    .line 607
    .line 608
    const-string v5, "ref_count"

    .line 609
    .line 610
    invoke-direct {v15, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget v5, v4, Laq0;->h:I

    .line 614
    .line 615
    int-to-long v5, v5

    .line 616
    const-wide v16, 0xffffffffL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    and-long v5, v5, v16

    .line 622
    .line 623
    new-instance v8, Lya7;

    .line 624
    .line 625
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 626
    .line 627
    .line 628
    new-instance v5, Lgu4;

    .line 629
    .line 630
    const-string v6, "ref0_offset"

    .line 631
    .line 632
    invoke-direct {v5, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget v6, v4, Laq0;->i:I

    .line 636
    .line 637
    move-object/from16 v16, v5

    .line 638
    .line 639
    int-to-long v5, v6

    .line 640
    const-wide v17, 0xffffffffL

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    and-long v5, v5, v17

    .line 646
    .line 647
    new-instance v8, Lya7;

    .line 648
    .line 649
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 650
    .line 651
    .line 652
    new-instance v5, Lgu4;

    .line 653
    .line 654
    const-string v6, "ref1_offset"

    .line 655
    .line 656
    invoke-direct {v5, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iget v6, v4, Laq0;->j:I

    .line 660
    .line 661
    move-object/from16 v17, v5

    .line 662
    .line 663
    int-to-long v5, v6

    .line 664
    const-wide v18, 0xffffffffL

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    and-long v5, v5, v18

    .line 670
    .line 671
    new-instance v8, Lya7;

    .line 672
    .line 673
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 674
    .line 675
    .line 676
    new-instance v5, Lgu4;

    .line 677
    .line 678
    const-string v6, "ref2_offset"

    .line 679
    .line 680
    invoke-direct {v5, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget v6, v4, Laq0;->k:I

    .line 684
    .line 685
    move-object/from16 v18, v5

    .line 686
    .line 687
    int-to-long v5, v6

    .line 688
    const-wide v19, 0xffffffffL

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    and-long v5, v5, v19

    .line 694
    .line 695
    new-instance v8, Lya7;

    .line 696
    .line 697
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 698
    .line 699
    .line 700
    new-instance v5, Lgu4;

    .line 701
    .line 702
    const-string v6, "ref3_offset"

    .line 703
    .line 704
    invoke-direct {v5, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v19, v5

    .line 708
    .line 709
    iget-wide v5, v4, Laq0;->l:J

    .line 710
    .line 711
    new-instance v8, Lya7;

    .line 712
    .line 713
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 714
    .line 715
    .line 716
    new-instance v5, Lgu4;

    .line 717
    .line 718
    const-string v6, "ref0_image"

    .line 719
    .line 720
    invoke-direct {v5, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v20, v5

    .line 724
    .line 725
    iget-wide v5, v4, Laq0;->m:J

    .line 726
    .line 727
    new-instance v8, Lya7;

    .line 728
    .line 729
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 730
    .line 731
    .line 732
    new-instance v5, Lgu4;

    .line 733
    .line 734
    const-string v6, "ref1_image"

    .line 735
    .line 736
    invoke-direct {v5, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v21, v5

    .line 740
    .line 741
    iget-wide v5, v4, Laq0;->n:J

    .line 742
    .line 743
    new-instance v8, Lya7;

    .line 744
    .line 745
    invoke-direct {v8, v5, v6}, Lya7;-><init>(J)V

    .line 746
    .line 747
    .line 748
    new-instance v5, Lgu4;

    .line 749
    .line 750
    const-string v6, "ref2_image"

    .line 751
    .line 752
    invoke-direct {v5, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v22, v5

    .line 756
    .line 757
    iget-wide v4, v4, Laq0;->o:J

    .line 758
    .line 759
    new-instance v6, Lya7;

    .line 760
    .line 761
    invoke-direct {v6, v4, v5}, Lya7;-><init>(J)V

    .line 762
    .line 763
    .line 764
    new-instance v4, Lgu4;

    .line 765
    .line 766
    const-string v5, "ref3_image"

    .line 767
    .line 768
    invoke-direct {v4, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v23, v4

    .line 772
    .line 773
    filled-new-array/range {v9 .. v23}, [Lgu4;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-direct {v3, v7, v4}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    new-instance v3, Lbs5;

    .line 788
    .line 789
    iget-object v4, v0, Loe4;->h:Lpq2;

    .line 790
    .line 791
    iget-wide v5, v4, Lpq2;->a:J

    .line 792
    .line 793
    new-instance v7, Lya7;

    .line 794
    .line 795
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 796
    .line 797
    .line 798
    new-instance v8, Lgu4;

    .line 799
    .line 800
    const-string v5, "init_task"

    .line 801
    .line 802
    invoke-direct {v8, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iget-wide v5, v4, Lpq2;->b:J

    .line 806
    .line 807
    new-instance v7, Lya7;

    .line 808
    .line 809
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 810
    .line 811
    .line 812
    new-instance v9, Lgu4;

    .line 813
    .line 814
    const-string v5, "init_cred"

    .line 815
    .line 816
    invoke-direct {v9, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iget-wide v5, v4, Lpq2;->c:J

    .line 820
    .line 821
    new-instance v7, Lya7;

    .line 822
    .line 823
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 824
    .line 825
    .line 826
    new-instance v10, Lgu4;

    .line 827
    .line 828
    const-string v5, "empty_zero_page"

    .line 829
    .line 830
    invoke-direct {v10, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    iget-wide v5, v4, Lpq2;->d:J

    .line 834
    .line 835
    new-instance v7, Lya7;

    .line 836
    .line 837
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 838
    .line 839
    .line 840
    new-instance v11, Lgu4;

    .line 841
    .line 842
    const-string v5, "root_task_group"

    .line 843
    .line 844
    invoke-direct {v11, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-wide v5, v4, Lpq2;->e:J

    .line 848
    .line 849
    new-instance v7, Lya7;

    .line 850
    .line 851
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 852
    .line 853
    .line 854
    new-instance v12, Lgu4;

    .line 855
    .line 856
    const-string v5, "selinux_enforcing"

    .line 857
    .line 858
    invoke-direct {v12, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-wide v5, v4, Lpq2;->f:J

    .line 862
    .line 863
    new-instance v7, Lya7;

    .line 864
    .line 865
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 866
    .line 867
    .line 868
    new-instance v13, Lgu4;

    .line 869
    .line 870
    const-string v5, "selinux_blob_sizes"

    .line 871
    .line 872
    invoke-direct {v13, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    iget-wide v5, v4, Lpq2;->g:J

    .line 876
    .line 877
    new-instance v7, Lya7;

    .line 878
    .line 879
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 880
    .line 881
    .line 882
    new-instance v14, Lgu4;

    .line 883
    .line 884
    const-string v5, "security_hook_heads"

    .line 885
    .line 886
    invoke-direct {v14, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget-wide v5, v4, Lpq2;->h:J

    .line 890
    .line 891
    new-instance v7, Lya7;

    .line 892
    .line 893
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 894
    .line 895
    .line 896
    new-instance v15, Lgu4;

    .line 897
    .line 898
    const-string v5, "slide_nfulnl_logger"

    .line 899
    .line 900
    invoke-direct {v15, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-wide v5, v4, Lpq2;->i:J

    .line 904
    .line 905
    new-instance v7, Lya7;

    .line 906
    .line 907
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 908
    .line 909
    .line 910
    new-instance v5, Lgu4;

    .line 911
    .line 912
    const-string v6, "slide_loggers_0_1"

    .line 913
    .line 914
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget-wide v6, v4, Lpq2;->j:J

    .line 918
    .line 919
    new-instance v4, Lya7;

    .line 920
    .line 921
    invoke-direct {v4, v6, v7}, Lya7;-><init>(J)V

    .line 922
    .line 923
    .line 924
    new-instance v6, Lgu4;

    .line 925
    .line 926
    const-string v7, "slide_boot_id"

    .line 927
    .line 928
    invoke-direct {v6, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v16, v5

    .line 932
    .line 933
    move-object/from16 v17, v6

    .line 934
    .line 935
    filled-new-array/range {v8 .. v17}, [Lgu4;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    const-string v5, "offset"

    .line 944
    .line 945
    invoke-direct {v3, v5, v4}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    invoke-static {}, Ltb0;->p()Lg53;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iget-object v4, v0, Loe4;->i:Lya7;

    .line 956
    .line 957
    if-eqz v4, :cond_0

    .line 958
    .line 959
    new-instance v5, Lgu4;

    .line 960
    .line 961
    const-string v6, "kernel_phys_load"

    .line 962
    .line 963
    invoke-direct {v5, v6, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3, v5}, Lg53;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    :cond_0
    iget-object v4, v0, Loe4;->j:Lya7;

    .line 970
    .line 971
    if-eqz v4, :cond_1

    .line 972
    .line 973
    new-instance v5, Lgu4;

    .line 974
    .line 975
    const-string v6, "kernel_phys_offset"

    .line 976
    .line 977
    invoke-direct {v5, v6, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v5}, Lg53;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    :cond_1
    iget-object v4, v0, Loe4;->k:Loa7;

    .line 984
    .line 985
    if-eqz v4, :cond_2

    .line 986
    .line 987
    iget-byte v4, v4, Loa7;->i:B

    .line 988
    .line 989
    int-to-long v4, v4

    .line 990
    const-wide/16 v6, 0xff

    .line 991
    .line 992
    and-long/2addr v4, v6

    .line 993
    new-instance v6, Lya7;

    .line 994
    .line 995
    invoke-direct {v6, v4, v5}, Lya7;-><init>(J)V

    .line 996
    .line 997
    .line 998
    new-instance v4, Lgu4;

    .line 999
    .line 1000
    const-string v5, "compact_waiter"

    .line 1001
    .line 1002
    invoke-direct {v4, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3, v4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    :cond_2
    iget-object v4, v0, Loe4;->l:Lta7;

    .line 1009
    .line 1010
    if-eqz v4, :cond_3

    .line 1011
    .line 1012
    iget v4, v4, Lta7;->i:I

    .line 1013
    .line 1014
    int-to-long v4, v4

    .line 1015
    const-wide v6, 0xffffffffL

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    and-long/2addr v4, v6

    .line 1021
    new-instance v6, Lya7;

    .line 1022
    .line 1023
    invoke-direct {v6, v4, v5}, Lya7;-><init>(J)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v4, Lgu4;

    .line 1027
    .line 1028
    const-string v5, "kernelsnitch_collisions"

    .line 1029
    .line 1030
    invoke-direct {v4, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3, v4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    :cond_3
    iget-object v4, v0, Loe4;->m:Lta7;

    .line 1037
    .line 1038
    if-eqz v4, :cond_4

    .line 1039
    .line 1040
    iget v4, v4, Lta7;->i:I

    .line 1041
    .line 1042
    int-to-long v4, v4

    .line 1043
    const-wide v6, 0xffffffffL

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    and-long/2addr v4, v6

    .line 1049
    new-instance v6, Lya7;

    .line 1050
    .line 1051
    invoke-direct {v6, v4, v5}, Lya7;-><init>(J)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v4, Lgu4;

    .line 1055
    .line 1056
    const-string v5, "mm_struct_sz"

    .line 1057
    .line 1058
    invoke-direct {v4, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v3, v4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    :cond_4
    invoke-static {v3}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-virtual {v3}, Lg53;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_5

    .line 1073
    .line 1074
    move-object/from16 v4, v24

    .line 1075
    .line 1076
    goto :goto_0

    .line 1077
    :cond_5
    new-instance v4, Lbs5;

    .line 1078
    .line 1079
    const-string v5, "kernel"

    .line 1080
    .line 1081
    invoke-direct {v4, v5, v3}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_0
    if-eqz v4, :cond_6

    .line 1085
    .line 1086
    invoke-virtual {v2, v4}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    :cond_6
    new-instance v3, Lbs5;

    .line 1090
    .line 1091
    iget-object v4, v0, Loe4;->n:Lbb1;

    .line 1092
    .line 1093
    iget v5, v4, Lbb1;->a:I

    .line 1094
    .line 1095
    int-to-long v5, v5

    .line 1096
    const-wide v7, 0xffffffffL

    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    and-long/2addr v5, v7

    .line 1102
    new-instance v7, Lya7;

    .line 1103
    .line 1104
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v5, Lgu4;

    .line 1108
    .line 1109
    const-string v6, "main"

    .line 1110
    .line 1111
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget v6, v4, Lbb1;->b:I

    .line 1115
    .line 1116
    int-to-long v6, v6

    .line 1117
    const-wide v8, 0xffffffffL

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    and-long/2addr v6, v8

    .line 1123
    new-instance v8, Lya7;

    .line 1124
    .line 1125
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v6, Lgu4;

    .line 1129
    .line 1130
    const-string v7, "consumer"

    .line 1131
    .line 1132
    invoke-direct {v6, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    filled-new-array {v5, v6}, [Lgu4;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    const-string v6, "execution.recommended_cpus"

    .line 1144
    .line 1145
    invoke-direct {v3, v6, v5}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    new-instance v3, Lbs5;

    .line 1152
    .line 1153
    iget v5, v4, Lbb1;->c:I

    .line 1154
    .line 1155
    int-to-long v5, v5

    .line 1156
    const-wide v7, 0xffffffffL

    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    and-long/2addr v5, v7

    .line 1162
    new-instance v7, Lya7;

    .line 1163
    .line 1164
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v5, Lgu4;

    .line 1168
    .line 1169
    const-string v6, "prepare_max_attempts"

    .line 1170
    .line 1171
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    iget v6, v4, Lbb1;->d:I

    .line 1175
    .line 1176
    int-to-long v6, v6

    .line 1177
    const-wide v8, 0xffffffffL

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    and-long/2addr v6, v8

    .line 1183
    new-instance v8, Lya7;

    .line 1184
    .line 1185
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v6, Lgu4;

    .line 1189
    .line 1190
    const-string v7, "prepare_timeout_ms"

    .line 1191
    .line 1192
    invoke-direct {v6, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    iget v7, v4, Lbb1;->e:I

    .line 1196
    .line 1197
    int-to-long v7, v7

    .line 1198
    const-wide v9, 0xffffffffL

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    and-long/2addr v7, v9

    .line 1204
    new-instance v9, Lya7;

    .line 1205
    .line 1206
    invoke-direct {v9, v7, v8}, Lya7;-><init>(J)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v7, Lgu4;

    .line 1210
    .line 1211
    const-string v8, "kernelsnitch_timeout_ms"

    .line 1212
    .line 1213
    invoke-direct {v7, v8, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    filled-new-array {v5, v6, v7}, [Lgu4;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    const-string v6, "execution.heap"

    .line 1225
    .line 1226
    invoke-direct {v3, v6, v5}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    new-instance v3, Lbs5;

    .line 1233
    .line 1234
    iget v5, v4, Lbb1;->f:I

    .line 1235
    .line 1236
    int-to-long v5, v5

    .line 1237
    const-wide v7, 0xffffffffL

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    and-long/2addr v5, v7

    .line 1243
    new-instance v7, Lya7;

    .line 1244
    .line 1245
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v5, Lgu4;

    .line 1249
    .line 1250
    const-string v6, "route_wait_ms"

    .line 1251
    .line 1252
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    iget v6, v4, Lbb1;->g:I

    .line 1256
    .line 1257
    int-to-long v6, v6

    .line 1258
    const-wide v8, 0xffffffffL

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    and-long/2addr v6, v8

    .line 1264
    new-instance v8, Lya7;

    .line 1265
    .line 1266
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v6, Lgu4;

    .line 1270
    .line 1271
    const-string v7, "route_done_timeout_ms"

    .line 1272
    .line 1273
    invoke-direct {v6, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    iget v7, v4, Lbb1;->h:I

    .line 1277
    .line 1278
    int-to-long v7, v7

    .line 1279
    const-wide v9, 0xffffffffL

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    and-long/2addr v7, v9

    .line 1285
    new-instance v9, Lya7;

    .line 1286
    .line 1287
    invoke-direct {v9, v7, v8}, Lya7;-><init>(J)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v7, Lgu4;

    .line 1291
    .line 1292
    const-string v8, "setup_settle_us"

    .line 1293
    .line 1294
    invoke-direct {v7, v8, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    iget v8, v4, Lbb1;->i:I

    .line 1298
    .line 1299
    int-to-long v8, v8

    .line 1300
    const-wide v10, 0xffffffffL

    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    and-long/2addr v8, v10

    .line 1306
    new-instance v10, Lya7;

    .line 1307
    .line 1308
    invoke-direct {v10, v8, v9}, Lya7;-><init>(J)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v8, Lgu4;

    .line 1312
    .line 1313
    const-string v9, "state_poll_interval_us"

    .line 1314
    .line 1315
    invoke-direct {v8, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    filled-new-array {v5, v6, v7, v8}, [Lgu4;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    const-string v6, "execution.race"

    .line 1327
    .line 1328
    invoke-direct {v3, v6, v5}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    new-instance v3, Lbs5;

    .line 1335
    .line 1336
    iget v5, v4, Lbb1;->j:I

    .line 1337
    .line 1338
    int-to-long v5, v5

    .line 1339
    const-wide v7, 0xffffffffL

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    and-long/2addr v5, v7

    .line 1345
    new-instance v7, Lya7;

    .line 1346
    .line 1347
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v8, Lgu4;

    .line 1351
    .line 1352
    const-string v5, "w1_attempts"

    .line 1353
    .line 1354
    invoke-direct {v8, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    iget v5, v4, Lbb1;->k:I

    .line 1358
    .line 1359
    int-to-long v5, v5

    .line 1360
    const-wide v9, 0xffffffffL

    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    and-long/2addr v5, v9

    .line 1366
    new-instance v7, Lya7;

    .line 1367
    .line 1368
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v9, Lgu4;

    .line 1372
    .line 1373
    const-string v5, "w1_settle_us"

    .line 1374
    .line 1375
    invoke-direct {v9, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    iget v5, v4, Lbb1;->l:I

    .line 1379
    .line 1380
    int-to-long v5, v5

    .line 1381
    const-wide v10, 0xffffffffL

    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    and-long/2addr v5, v10

    .line 1387
    new-instance v7, Lya7;

    .line 1388
    .line 1389
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v10, Lgu4;

    .line 1393
    .line 1394
    const-string v5, "w1_scratch_repair_attempts"

    .line 1395
    .line 1396
    invoke-direct {v10, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    iget v5, v4, Lbb1;->m:I

    .line 1400
    .line 1401
    int-to-long v5, v5

    .line 1402
    const-wide v11, 0xffffffffL

    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    and-long/2addr v5, v11

    .line 1408
    new-instance v7, Lya7;

    .line 1409
    .line 1410
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v11, Lgu4;

    .line 1414
    .line 1415
    const-string v5, "w2_attempts"

    .line 1416
    .line 1417
    invoke-direct {v11, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    iget v5, v4, Lbb1;->n:I

    .line 1421
    .line 1422
    int-to-long v5, v5

    .line 1423
    const-wide v12, 0xffffffffL

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    and-long/2addr v5, v12

    .line 1429
    new-instance v7, Lya7;

    .line 1430
    .line 1431
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v12, Lgu4;

    .line 1435
    .line 1436
    const-string v5, "w2_settle_us"

    .line 1437
    .line 1438
    invoke-direct {v12, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    iget v5, v4, Lbb1;->o:I

    .line 1442
    .line 1443
    int-to-long v5, v5

    .line 1444
    const-wide v13, 0xffffffffL

    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    and-long/2addr v5, v13

    .line 1450
    new-instance v7, Lya7;

    .line 1451
    .line 1452
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v13, Lgu4;

    .line 1456
    .line 1457
    const-string v5, "w3_chain_rounds"

    .line 1458
    .line 1459
    invoke-direct {v13, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    iget v5, v4, Lbb1;->p:I

    .line 1463
    .line 1464
    int-to-long v5, v5

    .line 1465
    const-wide v14, 0xffffffffL

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    and-long/2addr v5, v14

    .line 1471
    new-instance v7, Lya7;

    .line 1472
    .line 1473
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v14, Lgu4;

    .line 1477
    .line 1478
    const-string v5, "w3_attempts"

    .line 1479
    .line 1480
    invoke-direct {v14, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    iget v5, v4, Lbb1;->q:I

    .line 1484
    .line 1485
    int-to-long v5, v5

    .line 1486
    const-wide v15, 0xffffffffL

    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    and-long/2addr v5, v15

    .line 1492
    new-instance v7, Lya7;

    .line 1493
    .line 1494
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v15, Lgu4;

    .line 1498
    .line 1499
    const-string v5, "w3_settle_us"

    .line 1500
    .line 1501
    invoke-direct {v15, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    filled-new-array/range {v8 .. v15}, [Lgu4;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    const-string v6, "execution.stages"

    .line 1513
    .line 1514
    invoke-direct {v3, v6, v5}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    new-instance v3, Lbs5;

    .line 1521
    .line 1522
    iget v5, v4, Lbb1;->r:I

    .line 1523
    .line 1524
    int-to-long v5, v5

    .line 1525
    const-wide v7, 0xffffffffL

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    and-long/2addr v5, v7

    .line 1531
    new-instance v7, Lya7;

    .line 1532
    .line 1533
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v5, Lgu4;

    .line 1537
    .line 1538
    const-string v6, "pre_dispatch_settle_ms"

    .line 1539
    .line 1540
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    iget v6, v4, Lbb1;->s:I

    .line 1544
    .line 1545
    int-to-long v6, v6

    .line 1546
    const-wide v8, 0xffffffffL

    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    and-long/2addr v6, v8

    .line 1552
    new-instance v8, Lya7;

    .line 1553
    .line 1554
    invoke-direct {v8, v6, v7}, Lya7;-><init>(J)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v6, Lgu4;

    .line 1558
    .line 1559
    const-string v7, "module_poll_attempts"

    .line 1560
    .line 1561
    invoke-direct {v6, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    iget v7, v4, Lbb1;->t:I

    .line 1565
    .line 1566
    int-to-long v7, v7

    .line 1567
    const-wide v9, 0xffffffffL

    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    and-long/2addr v7, v9

    .line 1573
    new-instance v9, Lya7;

    .line 1574
    .line 1575
    invoke-direct {v9, v7, v8}, Lya7;-><init>(J)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v7, Lgu4;

    .line 1579
    .line 1580
    const-string v8, "module_poll_interval_ms"

    .line 1581
    .line 1582
    invoke-direct {v7, v8, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    iget v8, v4, Lbb1;->u:I

    .line 1586
    .line 1587
    int-to-long v8, v8

    .line 1588
    const-wide v10, 0xffffffffL

    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    and-long/2addr v8, v10

    .line 1594
    new-instance v10, Lya7;

    .line 1595
    .line 1596
    invoke-direct {v10, v8, v9}, Lya7;-><init>(J)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v8, Lgu4;

    .line 1600
    .line 1601
    const-string v9, "enforce_poll_attempts"

    .line 1602
    .line 1603
    invoke-direct {v8, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    iget v9, v4, Lbb1;->v:I

    .line 1607
    .line 1608
    int-to-long v9, v9

    .line 1609
    const-wide v11, 0xffffffffL

    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    and-long/2addr v9, v11

    .line 1615
    new-instance v11, Lya7;

    .line 1616
    .line 1617
    invoke-direct {v11, v9, v10}, Lya7;-><init>(J)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v9, Lgu4;

    .line 1621
    .line 1622
    const-string v10, "enforce_poll_interval_ms"

    .line 1623
    .line 1624
    invoke-direct {v9, v10, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    filled-new-array {v5, v6, v7, v8, v9}, [Lgu4;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    const-string v6, "execution.handoff"

    .line 1636
    .line 1637
    invoke-direct {v3, v6, v5}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    new-instance v3, Lbs5;

    .line 1644
    .line 1645
    iget v5, v4, Lbb1;->w:I

    .line 1646
    .line 1647
    int-to-long v5, v5

    .line 1648
    const-wide v7, 0xffffffffL

    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    and-long/2addr v5, v7

    .line 1654
    new-instance v7, Lya7;

    .line 1655
    .line 1656
    invoke-direct {v7, v5, v6}, Lya7;-><init>(J)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v5, Lgu4;

    .line 1660
    .line 1661
    const-string v6, "max_calls"

    .line 1662
    .line 1663
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    iget v4, v4, Lbb1;->x:I

    .line 1667
    .line 1668
    int-to-long v6, v4

    .line 1669
    const-wide v8, 0xffffffffL

    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    and-long/2addr v6, v8

    .line 1675
    new-instance v4, Lya7;

    .line 1676
    .line 1677
    invoke-direct {v4, v6, v7}, Lya7;-><init>(J)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v6, Lgu4;

    .line 1681
    .line 1682
    const-string v7, "burst_calls"

    .line 1683
    .line 1684
    invoke-direct {v6, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    filled-new-array {v5, v6}, [Lgu4;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    const-string v5, "execution.consumer"

    .line 1696
    .line 1697
    invoke-direct {v3, v5, v4}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v2, v3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    sget-object v3, Lhm5;->l:Lq85;

    .line 1704
    .line 1705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    invoke-static {}, Lhm5;->values()[Lhm5;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    array-length v4, v3

    .line 1713
    const/4 v5, 0x0

    .line 1714
    move v6, v5

    .line 1715
    :goto_1
    iget v7, v0, Loe4;->b:I

    .line 1716
    .line 1717
    if-ge v6, v4, :cond_8

    .line 1718
    .line 1719
    aget-object v8, v3, v6

    .line 1720
    .line 1721
    iget-byte v9, v8, Lhm5;->i:B

    .line 1722
    .line 1723
    if-ne v9, v7, :cond_7

    .line 1724
    .line 1725
    goto :goto_2

    .line 1726
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 1727
    .line 1728
    goto :goto_1

    .line 1729
    :cond_8
    move-object/from16 v8, v24

    .line 1730
    .line 1731
    :goto_2
    const/4 v3, 0x2

    .line 1732
    const/4 v4, 0x1

    .line 1733
    if-nez v8, :cond_9

    .line 1734
    .line 1735
    :goto_3
    move-object/from16 v6, v24

    .line 1736
    .line 1737
    goto :goto_8

    .line 1738
    :cond_9
    iget-object v0, v0, Loe4;->o:Lgm5;

    .line 1739
    .line 1740
    invoke-interface {v0}, Lgm5;->a()Ljava/util/List;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v6

    .line 1748
    if-eqz v6, :cond_a

    .line 1749
    .line 1750
    goto :goto_3

    .line 1751
    :cond_a
    new-instance v6, Lbs5;

    .line 1752
    .line 1753
    iget-byte v8, v8, Lhm5;->i:B

    .line 1754
    .line 1755
    invoke-static {}, Lhm5;->values()[Lhm5;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v9

    .line 1759
    array-length v10, v9

    .line 1760
    move v11, v5

    .line 1761
    :goto_4
    if-ge v11, v10, :cond_c

    .line 1762
    .line 1763
    aget-object v12, v9, v11

    .line 1764
    .line 1765
    iget-byte v13, v12, Lhm5;->i:B

    .line 1766
    .line 1767
    if-ne v13, v8, :cond_b

    .line 1768
    .line 1769
    goto :goto_5

    .line 1770
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 1771
    .line 1772
    goto :goto_4

    .line 1773
    :cond_c
    move-object/from16 v12, v24

    .line 1774
    .line 1775
    :goto_5
    const/4 v8, -0x1

    .line 1776
    if-nez v12, :cond_d

    .line 1777
    .line 1778
    move v9, v8

    .line 1779
    goto :goto_6

    .line 1780
    :cond_d
    sget-object v9, Lpe4;->a:[I

    .line 1781
    .line 1782
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1783
    .line 1784
    .line 1785
    move-result v10

    .line 1786
    aget v9, v9, v10

    .line 1787
    .line 1788
    :goto_6
    if-eq v9, v8, :cond_11

    .line 1789
    .line 1790
    if-eq v9, v4, :cond_10

    .line 1791
    .line 1792
    if-eq v9, v3, :cond_f

    .line 1793
    .line 1794
    const/4 v8, 0x3

    .line 1795
    if-ne v9, v8, :cond_e

    .line 1796
    .line 1797
    const-string v8, "route.multicast_waiter"

    .line 1798
    .line 1799
    goto :goto_7

    .line 1800
    :cond_e
    invoke-static {}, Lct2;->r()V

    .line 1801
    .line 1802
    .line 1803
    return-object v24

    .line 1804
    :cond_f
    const-string v8, "route.select_stack"

    .line 1805
    .line 1806
    goto :goto_7

    .line 1807
    :cond_10
    const-string v8, "route.tcp_zerocopy"

    .line 1808
    .line 1809
    goto :goto_7

    .line 1810
    :cond_11
    const-string v8, ""

    .line 1811
    .line 1812
    :goto_7
    invoke-direct {v6, v8, v0}, Lbs5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1813
    .line 1814
    .line 1815
    :goto_8
    if-eqz v6, :cond_12

    .line 1816
    .line 1817
    invoke-virtual {v2, v6}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    :cond_12
    invoke-static {v2}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    array-length v2, v1

    .line 1825
    add-int/lit8 v2, v2, 0x12

    .line 1826
    .line 1827
    invoke-virtual {v0, v5}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    :goto_9
    move-object v8, v6

    .line 1832
    check-cast v8, Liv1;

    .line 1833
    .line 1834
    invoke-virtual {v8}, Liv1;->hasNext()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v9

    .line 1838
    if-eqz v9, :cond_14

    .line 1839
    .line 1840
    invoke-virtual {v8}, Liv1;->next()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v8

    .line 1844
    check-cast v8, Lbs5;

    .line 1845
    .line 1846
    iget-object v9, v8, Lbs5;->a:Ljava/lang/String;

    .line 1847
    .line 1848
    sget-object v10, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1849
    .line 1850
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1851
    .line 1852
    .line 1853
    move-result-object v9

    .line 1854
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    array-length v9, v9

    .line 1858
    add-int/lit8 v9, v9, 0x5

    .line 1859
    .line 1860
    add-int/2addr v9, v2

    .line 1861
    iget-object v2, v8, Lbs5;->b:Ljava/util/List;

    .line 1862
    .line 1863
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v8

    .line 1871
    if-eqz v8, :cond_13

    .line 1872
    .line 1873
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v8

    .line 1877
    check-cast v8, Lgu4;

    .line 1878
    .line 1879
    iget-object v8, v8, Lgu4;->i:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v8, Ljava/lang/String;

    .line 1882
    .line 1883
    sget-object v10, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1884
    .line 1885
    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1886
    .line 1887
    .line 1888
    move-result-object v8

    .line 1889
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    array-length v8, v8

    .line 1893
    add-int/lit8 v8, v8, 0x9

    .line 1894
    .line 1895
    add-int/2addr v9, v8

    .line 1896
    goto :goto_a

    .line 1897
    :cond_13
    move v2, v9

    .line 1898
    goto :goto_9

    .line 1899
    :cond_14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1904
    .line 1905
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    const v6, 0xd000721

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1922
    .line 1923
    .line 1924
    int-to-short v3, v7

    .line 1925
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1926
    .line 1927
    .line 1928
    array-length v3, v1

    .line 1929
    int-to-short v3, v3

    .line 1930
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v0}, Ln1;->a()I

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    int-to-short v1, v1

    .line 1944
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v0, v5}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    :cond_15
    move-object v1, v0

    .line 1952
    check-cast v1, Liv1;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Liv1;->hasNext()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v3

    .line 1958
    if-eqz v3, :cond_16

    .line 1959
    .line 1960
    invoke-virtual {v1}, Liv1;->next()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    check-cast v1, Lbs5;

    .line 1965
    .line 1966
    iget-object v3, v1, Lbs5;->a:Ljava/lang/String;

    .line 1967
    .line 1968
    iget-object v1, v1, Lbs5;->b:Ljava/util/List;

    .line 1969
    .line 1970
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1971
    .line 1972
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    array-length v4, v3

    .line 1980
    int-to-byte v4, v4

    .line 1981
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1985
    .line 1986
    .line 1987
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1988
    .line 1989
    .line 1990
    move-result v3

    .line 1991
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    if-eqz v3, :cond_15

    .line 2003
    .line 2004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    check-cast v3, Lgu4;

    .line 2009
    .line 2010
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v4, Ljava/lang/String;

    .line 2013
    .line 2014
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v3, Lya7;

    .line 2017
    .line 2018
    iget-wide v5, v3, Lya7;->i:J

    .line 2019
    .line 2020
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 2021
    .line 2022
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    array-length v4, v3

    .line 2030
    int-to-byte v4, v4

    .line 2031
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2038
    .line 2039
    .line 2040
    goto :goto_b

    .line 2041
    :cond_16
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    return-object v0

    .line 2049
    :cond_17
    const/16 v24, 0x0

    .line 2050
    .line 2051
    const-string v0, "release is too long"

    .line 2052
    .line 2053
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    return-object v24
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Loe4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Loe4;

    .line 12
    .line 13
    iget-object v0, p0, Loe4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Loe4;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Loe4;->b:I

    .line 26
    .line 27
    iget v1, p1, Loe4;->b:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget v0, p0, Loe4;->c:I

    .line 34
    .line 35
    iget v1, p1, Loe4;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget v0, p0, Loe4;->d:I

    .line 42
    .line 43
    iget v1, p1, Loe4;->d:I

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget v0, p0, Loe4;->e:I

    .line 50
    .line 51
    iget v1, p1, Loe4;->e:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Loe4;->f:Lis6;

    .line 58
    .line 59
    iget-object v1, p1, Loe4;->f:Lis6;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lis6;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget-object v0, p0, Loe4;->g:Laq0;

    .line 69
    .line 70
    iget-object v1, p1, Loe4;->g:Laq0;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Laq0;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    iget-object v0, p0, Loe4;->h:Lpq2;

    .line 80
    .line 81
    iget-object v1, p1, Loe4;->h:Lpq2;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lpq2;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget-object v0, p0, Loe4;->i:Lya7;

    .line 91
    .line 92
    iget-object v1, p1, Loe4;->i:Lya7;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_a
    iget-object v0, p0, Loe4;->j:Lya7;

    .line 102
    .line 103
    iget-object v1, p1, Loe4;->j:Lya7;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_b
    iget-object v0, p0, Loe4;->k:Loa7;

    .line 113
    .line 114
    iget-object v1, p1, Loe4;->k:Loa7;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_c

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_c
    iget-object v0, p0, Loe4;->l:Lta7;

    .line 124
    .line 125
    iget-object v1, p1, Loe4;->l:Lta7;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_d

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_d
    iget-object v0, p0, Loe4;->m:Lta7;

    .line 135
    .line 136
    iget-object v1, p1, Loe4;->m:Lta7;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_e

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_e
    iget-object v0, p0, Loe4;->n:Lbb1;

    .line 146
    .line 147
    iget-object v1, p1, Loe4;->n:Lbb1;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lbb1;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_f

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_f
    iget-object p0, p0, Loe4;->o:Lgm5;

    .line 157
    .line 158
    iget-object p1, p1, Loe4;->o:Lgm5;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_10

    .line 165
    .line 166
    :goto_0
    const/4 p0, 0x0

    .line 167
    return p0

    .line 168
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 169
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Loe4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Loe4;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Loe4;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Loe4;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Loe4;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Loe4;->f:Lis6;

    .line 35
    .line 36
    invoke-virtual {v2}, Lis6;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Loe4;->g:Laq0;

    .line 43
    .line 44
    invoke-virtual {v0}, Laq0;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Loe4;->h:Lpq2;

    .line 51
    .line 52
    invoke-virtual {v2}, Lpq2;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    const/4 v0, 0x0

    .line 59
    iget-object v3, p0, Loe4;->i:Lya7;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move v3, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-wide v3, v3, Lya7;->i:J

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    add-int/2addr v2, v3

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v3, p0, Loe4;->j:Lya7;

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    move v3, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-wide v3, v3, Lya7;->i:J

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_1
    add-int/2addr v2, v3

    .line 86
    mul-int/2addr v2, v1

    .line 87
    iget-object v3, p0, Loe4;->k:Loa7;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-byte v3, v3, Loa7;->i:B

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Byte;->hashCode(B)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_2
    add-int/2addr v2, v3

    .line 100
    mul-int/2addr v2, v1

    .line 101
    iget-object v3, p0, Loe4;->l:Lta7;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    move v3, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    iget v3, v3, Lta7;->i:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_3
    add-int/2addr v2, v3

    .line 114
    mul-int/2addr v2, v1

    .line 115
    iget-object v3, p0, Loe4;->m:Lta7;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    move v3, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    iget v3, v3, Lta7;->i:I

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_4
    add-int/2addr v2, v3

    .line 128
    mul-int/2addr v2, v1

    .line 129
    iget-object v3, p0, Loe4;->n:Lbb1;

    .line 130
    .line 131
    invoke-virtual {v3}, Lbb1;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-int/2addr v3, v2

    .line 136
    mul-int/2addr v3, v1

    .line 137
    invoke-static {v0, v3, v1}, Lgy0;->c(III)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object p0, p0, Loe4;->o:Lgm5;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    add-int/2addr p0, v0

    .line 148
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Loe4;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lta7;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Loe4;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Lta7;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Loe4;->d:I

    .line 14
    .line 15
    invoke-static {v2}, Lta7;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Loe4;->e:I

    .line 20
    .line 21
    invoke-static {v3}, Lta7;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v4}, Lta7;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, ", routeKind="

    .line 31
    .line 32
    const-string v6, ", kernelMajor="

    .line 33
    .line 34
    const-string v7, "NativeProfileDocument(release="

    .line 35
    .line 36
    iget-object v8, p0, Loe4;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v7, v8, v5, v0, v6}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v5, ", recommendShizuku="

    .line 43
    .line 44
    const-string v6, ", fallbackRoute="

    .line 45
    .line 46
    invoke-static {v1, v5, v2, v6, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", taskStruct="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Loe4;->f:Lis6;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", cred="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Loe4;->g:Laq0;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", kernelOffset="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Loe4;->h:Lpq2;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", kernelPhysLoad="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Loe4;->i:Lya7;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", kernelPhysOffset="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Loe4;->j:Lya7;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", compactWaiter="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Loe4;->k:Loa7;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", kernelsnitchCollisions="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Loe4;->l:Lta7;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", mmStructSz="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Loe4;->m:Lta7;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", execution="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Loe4;->n:Lbb1;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", safeMode="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", routeConfig="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Loe4;->o:Lgm5;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p0, ")"

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method
