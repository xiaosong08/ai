.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lr;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr;->i:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ltc4;

    .line 26
    .line 27
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lll1;

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ltc4;->c(Lfh2;)Z

    .line 36
    .line 37
    .line 38
    sget-object v0, Ldu7;->a:Ldu7;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lha6;

    .line 44
    .line 45
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lzq0;

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Lp31;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lfv1;

    .line 61
    .line 62
    invoke-virtual {v0}, Lzq0;->a()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-static {v1, v0, v11, v2}, Lfv1;->a(Lfv1;FLly;I)Lfv1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lgo1;

    .line 75
    .line 76
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lk51;

    .line 79
    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    check-cast v2, Lnf0;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lnf0;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_2
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lx31;

    .line 97
    .line 98
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lco1;

    .line 101
    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    check-cast v2, Lx31;

    .line 105
    .line 106
    invoke-interface {v2}, Lx31;->Z()Ljk;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljk;->B()Lhu0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v2}, Lx31;->Z()Ljk;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljk;->D()Lox2;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v2}, Lx31;->Z()Ljk;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljk;->z()Lv80;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v2}, Lx31;->Z()Ljk;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljk;->F()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-interface {v2}, Lx31;->Z()Ljk;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Ljk;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lqr1;

    .line 145
    .line 146
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ljk;->B()Lhu0;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Ljk;->D()Lox2;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Ljk;->z()Lv80;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v11}, Ljk;->F()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    iget-object v13, v13, Ljk;->j:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v13, Lqr1;

    .line 185
    .line 186
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v14, v3}, Ljk;->g0(Lhu0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v4}, Ljk;->h0(Lox2;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v5}, Ljk;->f0(Lv80;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v6, v7}, Ljk;->i0(J)V

    .line 200
    .line 201
    .line 202
    iput-object v2, v14, Ljk;->j:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v5}, Lv80;->b()V

    .line 205
    .line 206
    .line 207
    :try_start_0
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    invoke-interface {v5}, Lv80;->a()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v8}, Ljk;->g0(Lhu0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v9}, Ljk;->h0(Lox2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v10}, Ljk;->f0(Lv80;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v11, v12}, Ljk;->i0(J)V

    .line 227
    .line 228
    .line 229
    iput-object v13, v0, Ljk;->j:Ljava/lang/Object;

    .line 230
    .line 231
    sget-object v0, Ldu7;->a:Ldu7;

    .line 232
    .line 233
    return-object v0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    invoke-interface {v5}, Lv80;->a()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v8}, Ljk;->g0(Lhu0;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v9}, Ljk;->h0(Lox2;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v10}, Ljk;->f0(Lv80;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v11, v12}, Ljk;->i0(J)V

    .line 252
    .line 253
    .line 254
    iput-object v13, v1, Ljk;->j:Ljava/lang/Object;

    .line 255
    .line 256
    throw v0

    .line 257
    :pswitch_3
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lr31;

    .line 260
    .line 261
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v10, v0

    .line 264
    check-cast v10, Lly4;

    .line 265
    .line 266
    move-object/from16 v9, p1

    .line 267
    .line 268
    check-cast v9, Lky4;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-boolean v0, v1, Lr31;->D:Z

    .line 274
    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    iget-object v13, v1, Lr31;->L:Lx0;

    .line 278
    .line 279
    const/4 v14, 0x2

    .line 280
    const-wide/16 v11, 0x0

    .line 281
    .line 282
    invoke-static/range {v9 .. v14}, Lky4;->t(Lky4;Lly4;JLx0;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_0
    invoke-static {v9, v10, v7, v8}, Lky4;->i(Lky4;Lly4;J)V

    .line 287
    .line 288
    .line 289
    :goto_0
    sget-object v0, Ldu7;->a:Ldu7;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_4
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Ljn5;

    .line 295
    .line 296
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Luw6;

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    check-cast v2, Lr11;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_1

    .line 315
    .line 316
    move-object v11, v0

    .line 317
    :cond_1
    return-object v11

    .line 318
    :pswitch_5
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lez0;

    .line 321
    .line 322
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Llm;

    .line 325
    .line 326
    move-object/from16 v2, p1

    .line 327
    .line 328
    check-cast v2, Ljava/io/IOException;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    monitor-enter v1

    .line 334
    :try_start_1
    invoke-virtual {v0}, Llm;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    .line 336
    .line 337
    monitor-exit v1

    .line 338
    sget-object v0, Ldu7;->a:Ldu7;

    .line 339
    .line 340
    return-object v0

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    monitor-exit v1

    .line 343
    throw v0

    .line 344
    :pswitch_6
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;

    .line 347
    .line 348
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/util/Set;

    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    check-cast v2, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v1, v0, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->c(Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;Ljava/util/Set;I)Ljk6;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_7
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ld23;

    .line 368
    .line 369
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v3, v0

    .line 372
    check-cast v3, Ll50;

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    check-cast v2, Lhy2;

    .line 377
    .line 378
    invoke-virtual {v2}, Lhy2;->b()V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, Ld23;->s:Lzu4;

    .line 382
    .line 383
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_2

    .line 394
    .line 395
    iget-object v0, v1, Ld23;->t:Lzu4;

    .line 396
    .line 397
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_3

    .line 408
    .line 409
    :cond_2
    const/4 v10, 0x0

    .line 410
    const/16 v11, 0x7e

    .line 411
    .line 412
    const-wide/16 v4, 0x0

    .line 413
    .line 414
    const-wide/16 v6, 0x0

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static/range {v2 .. v11}, Lx31;->N0(Lx31;Ll50;JJFLy31;II)V

    .line 419
    .line 420
    .line 421
    :cond_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_8
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lge0;

    .line 427
    .line 428
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Ljava/util/ArrayList;

    .line 431
    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    iget-object v1, v1, Lge0;->d:Lco1;

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    sget-object v0, Ldu7;->a:Ldu7;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_9
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lx40;

    .line 455
    .line 456
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lkm0;

    .line 459
    .line 460
    move-object/from16 v2, p1

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Throwable;

    .line 463
    .line 464
    iget-object v1, v1, Lx40;->a:Lsd4;

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    sget-object v0, Ldu7;->a:Ldu7;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_a
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Llq4;

    .line 475
    .line 476
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v4, v0

    .line 479
    check-cast v4, Ll50;

    .line 480
    .line 481
    move-object/from16 v2, p1

    .line 482
    .line 483
    check-cast v2, Lhy2;

    .line 484
    .line 485
    invoke-virtual {v2}, Lhy2;->b()V

    .line 486
    .line 487
    .line 488
    iget-object v3, v1, Llq4;->c:Lzb;

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    const/16 v7, 0x3c

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static/range {v2 .. v7}, Lx31;->H(Lx31;Lzb;Ll50;FLwc6;I)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Ldu7;->a:Ldu7;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_b
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v3, v1

    .line 503
    check-cast v3, Lzb;

    .line 504
    .line 505
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v4, v0

    .line 508
    check-cast v4, Ll50;

    .line 509
    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    check-cast v2, Lhy2;

    .line 513
    .line 514
    invoke-virtual {v2}, Lhy2;->b()V

    .line 515
    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    const/16 v7, 0x3c

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    invoke-static/range {v2 .. v7}, Lx31;->H(Lx31;Lzb;Ll50;FLwc6;I)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Ldu7;->a:Ldu7;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_c
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v3, v1

    .line 530
    check-cast v3, Lly4;

    .line 531
    .line 532
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lsx;

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    check-cast v2, Lky4;

    .line 539
    .line 540
    iget-object v6, v0, Lsx;->w:Lco1;

    .line 541
    .line 542
    const/4 v7, 0x4

    .line 543
    const/4 v4, 0x0

    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-static/range {v2 .. v7}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ldu7;->a:Ldu7;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_d
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Luz6;

    .line 554
    .line 555
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lco1;

    .line 558
    .line 559
    move-object/from16 v2, p1

    .line 560
    .line 561
    check-cast v2, Luz6;

    .line 562
    .line 563
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_4

    .line 568
    .line 569
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_e
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lbs;

    .line 578
    .line 579
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lfj0;

    .line 582
    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    check-cast v2, Lvz0;

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Lbs;->a(La3;)V

    .line 588
    .line 589
    .line 590
    new-instance v2, Lfs;

    .line 591
    .line 592
    invoke-direct {v2, v1, v0, v10}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    return-object v2

    .line 596
    :pswitch_f
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Ljr;

    .line 599
    .line 600
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lkr;

    .line 603
    .line 604
    move-object/from16 v2, p1

    .line 605
    .line 606
    check-cast v2, Lfc5;

    .line 607
    .line 608
    sget-object v2, Ldu7;->a:Ldu7;

    .line 609
    .line 610
    iget-object v3, v1, Ljr;->w:Lv57;

    .line 611
    .line 612
    if-eqz v3, :cond_5

    .line 613
    .line 614
    invoke-virtual {v3}, Lv57;->b()V

    .line 615
    .line 616
    .line 617
    :cond_5
    iput-object v11, v1, Ljr;->w:Lv57;

    .line 618
    .line 619
    iget-object v1, v0, Lkr;->j:Lqh0;

    .line 620
    .line 621
    if-eqz v1, :cond_6

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :cond_6
    iput-object v11, v0, Lkr;->j:Lqh0;

    .line 627
    .line 628
    return-object v2

    .line 629
    :pswitch_10
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Llm;

    .line 632
    .line 633
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lwo0;

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    check-cast v2, Lcom/maplesu/core/Natives$Profile;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v2}, Lz24;->Y(Lcom/maplesu/core/Natives$Profile;)Lwf4;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, v1, Llm;->c:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 651
    .line 652
    .line 653
    return-object v2

    .line 654
    :pswitch_11
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lkm;

    .line 657
    .line 658
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Llk;

    .line 661
    .line 662
    move-object/from16 v2, p1

    .line 663
    .line 664
    check-cast v2, Lu03;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    new-instance v3, Lqa1;

    .line 670
    .line 671
    const/4 v4, 0x6

    .line 672
    invoke-direct {v3, v1, v0, v4}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Lni0;

    .line 676
    .line 677
    const v1, -0x504fc03e

    .line 678
    .line 679
    .line 680
    invoke-direct {v0, v1, v9, v3}, Lni0;-><init>(IZLoo1;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v11, v0, v6}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 684
    .line 685
    .line 686
    sget-object v0, Ldu7;->a:Ldu7;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_12
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lco1;

    .line 692
    .line 693
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ljava/util/ArrayList;

    .line 696
    .line 697
    move-object/from16 v2, p1

    .line 698
    .line 699
    check-cast v2, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    sget-object v0, Ldu7;->a:Ldu7;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_13
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lco1;

    .line 718
    .line 719
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Ljs3;

    .line 722
    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    check-cast v2, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_7

    .line 732
    .line 733
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    :cond_7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_14
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Lfy2;

    .line 742
    .line 743
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lox3;

    .line 746
    .line 747
    move-object/from16 v2, p1

    .line 748
    .line 749
    check-cast v2, Lox3;

    .line 750
    .line 751
    invoke-interface {v2, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v1, v0}, Lfy2;->e0(Lox3;)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Ldu7;->a:Ldu7;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_15
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lo05;

    .line 764
    .line 765
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Ls05;

    .line 768
    .line 769
    move-object/from16 v2, p1

    .line 770
    .line 771
    check-cast v2, Lvz0;

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Lo05;->setPositionProvider(Ls05;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Lo05;->r()V

    .line 777
    .line 778
    .line 779
    new-instance v0, Lnc;

    .line 780
    .line 781
    invoke-direct {v0, v10}, Lnc;-><init>(B)V

    .line 782
    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_16
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lfz4;

    .line 788
    .line 789
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lfc;

    .line 792
    .line 793
    move-object/from16 v2, p1

    .line 794
    .line 795
    check-cast v2, Lfp0;

    .line 796
    .line 797
    new-instance v2, Lv92;

    .line 798
    .line 799
    new-instance v3, Ln4;

    .line 800
    .line 801
    invoke-direct {v3, v0, v9}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 802
    .line 803
    .line 804
    invoke-direct {v2, v1, v3}, Lv92;-><init>(Lfz4;Ln4;)V

    .line 805
    .line 806
    .line 807
    return-object v2

    .line 808
    :pswitch_17
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Landroid/content/res/Resources;

    .line 811
    .line 812
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lng2;

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    check-cast v2, Llv5;

    .line 819
    .line 820
    iget v3, v2, Llv5;->f:I

    .line 821
    .line 822
    invoke-virtual {v0, v3}, Lng2;->b(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lr4;

    .line 827
    .line 828
    if-eqz v0, :cond_8

    .line 829
    .line 830
    iget-boolean v0, v0, Lr4;->c:Z

    .line 831
    .line 832
    if-ne v0, v9, :cond_8

    .line 833
    .line 834
    goto :goto_1

    .line 835
    :cond_8
    move v9, v10

    .line 836
    :goto_1
    invoke-static {v2, v1, v9}, Lg30;->K(Llv5;Landroid/content/res/Resources;Z)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_18
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lu7;

    .line 848
    .line 849
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lz7;

    .line 852
    .line 853
    move-object/from16 v6, p1

    .line 854
    .line 855
    check-cast v6, Lg21;

    .line 856
    .line 857
    iget-wide v6, v6, Lg21;->a:J

    .line 858
    .line 859
    invoke-virtual {v1}, Lu7;->d2()Z

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    if-eqz v8, :cond_9

    .line 864
    .line 865
    const/high16 v5, -0x40800000    # -1.0f

    .line 866
    .line 867
    :cond_9
    invoke-static {v6, v7, v5}, Lgn4;->h(JF)J

    .line 868
    .line 869
    .line 870
    move-result-wide v5

    .line 871
    iget-object v7, v1, Lx21;->y:Lbq4;

    .line 872
    .line 873
    sget-object v8, Lbq4;->i:Lbq4;

    .line 874
    .line 875
    if-ne v7, v8, :cond_a

    .line 876
    .line 877
    and-long v2, v5, v3

    .line 878
    .line 879
    :goto_2
    long-to-int v2, v2

    .line 880
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    goto :goto_3

    .line 885
    :cond_a
    shr-long v2, v5, v2

    .line 886
    .line 887
    goto :goto_2

    .line 888
    :goto_3
    iget-object v1, v1, Lu7;->T:La8;

    .line 889
    .line 890
    invoke-virtual {v1, v2}, La8;->d(F)F

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    invoke-static {v0, v1}, Lz7;->b(Lz7;F)V

    .line 895
    .line 896
    .line 897
    sget-object v0, Ldu7;->a:Ldu7;

    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_19
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Ljava/lang/String;

    .line 903
    .line 904
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lh6;

    .line 907
    .line 908
    move-object/from16 v2, p1

    .line 909
    .line 910
    check-cast v2, Lsv5;

    .line 911
    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static {v2, v10}, Lqv5;->m(Lsv5;I)V

    .line 916
    .line 917
    .line 918
    invoke-static {v2, v1}, Lqv5;->p(Lsv5;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    new-instance v1, Lg5;

    .line 922
    .line 923
    invoke-direct {v1, v0, v10}, Lg5;-><init>(Lh6;B)V

    .line 924
    .line 925
    .line 926
    invoke-static {v2, v11, v1}, Lqv5;->c(Lsv5;Ljava/lang/String;Lrn1;)V

    .line 927
    .line 928
    .line 929
    sget-object v0, Ldu7;->a:Ldu7;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_1a
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lh6;

    .line 935
    .line 936
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lv4;

    .line 939
    .line 940
    move-object/from16 v9, p1

    .line 941
    .line 942
    check-cast v9, Lx31;

    .line 943
    .line 944
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    iget-object v6, v1, Lh6;->q:Liy7;

    .line 948
    .line 949
    if-nez v6, :cond_b

    .line 950
    .line 951
    goto/16 :goto_4

    .line 952
    .line 953
    :cond_b
    iget-object v10, v1, Lh6;->i:Ljf;

    .line 954
    .line 955
    invoke-virtual {v10}, Ljf;->e()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    check-cast v10, Ljava/lang/Number;

    .line 960
    .line 961
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    const/4 v11, 0x0

    .line 966
    invoke-static {v10, v11, v5}, Lj34;->F(FFF)F

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    sub-float v10, v5, v10

    .line 971
    .line 972
    mul-float v12, v10, v10

    .line 973
    .line 974
    mul-float/2addr v12, v10

    .line 975
    sub-float v10, v5, v12

    .line 976
    .line 977
    iget-object v1, v1, Lh6;->j:Ljf;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Ljava/lang/Number;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    invoke-static {v1, v11, v5}, Lj34;->F(FFF)F

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    const/high16 v12, 0x3f400000    # 0.75f

    .line 994
    .line 995
    mul-float/2addr v1, v12

    .line 996
    sub-float/2addr v5, v1

    .line 997
    mul-float/2addr v5, v10

    .line 998
    cmpg-float v1, v5, v11

    .line 999
    .line 1000
    if-gtz v1, :cond_c

    .line 1001
    .line 1002
    goto :goto_4

    .line 1003
    :cond_c
    iget v1, v6, Liy7;->h:F

    .line 1004
    .line 1005
    iget v10, v6, Liy7;->i:F

    .line 1006
    .line 1007
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    int-to-long v11, v1

    .line 1012
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    int-to-long v13, v1

    .line 1017
    shl-long v1, v11, v2

    .line 1018
    .line 1019
    and-long/2addr v3, v13

    .line 1020
    or-long v12, v1, v3

    .line 1021
    .line 1022
    iget v1, v6, Liy7;->j:F

    .line 1023
    .line 1024
    const v2, 0x3f933333    # 1.15f

    .line 1025
    .line 1026
    .line 1027
    mul-float v15, v1, v2

    .line 1028
    .line 1029
    iget-wide v0, v0, Lv4;->b:J

    .line 1030
    .line 1031
    invoke-static {v0, v1}, Lee0;->d(J)F

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    mul-float/2addr v2, v5

    .line 1036
    invoke-static {v0, v1, v2}, Lee0;->c(JF)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v0

    .line 1040
    new-instance v2, Lee0;

    .line 1041
    .line 1042
    invoke-direct {v2, v0, v1}, Lee0;-><init>(J)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v0, Lee0;

    .line 1046
    .line 1047
    invoke-direct {v0, v7, v8}, Lee0;-><init>(J)V

    .line 1048
    .line 1049
    .line 1050
    filled-new-array {v2, v0}, [Lee0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    new-instance v10, Lw65;

    .line 1059
    .line 1060
    move-wide v13, v12

    .line 1061
    const/4 v12, 0x0

    .line 1062
    invoke-direct/range {v10 .. v15}, Lw65;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v0, 0x0

    .line 1066
    const/16 v16, 0x78

    .line 1067
    .line 1068
    move-wide v12, v13

    .line 1069
    const/4 v14, 0x0

    .line 1070
    move v11, v15

    .line 1071
    move-object v15, v0

    .line 1072
    invoke-static/range {v9 .. v16}, Lx31;->t1(Lx31;Ll50;FJFLwc6;I)V

    .line 1073
    .line 1074
    .line 1075
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_1b
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v1, Ltc4;

    .line 1081
    .line 1082
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lw15;

    .line 1085
    .line 1086
    move-object/from16 v2, p1

    .line 1087
    .line 1088
    check-cast v2, Ljava/lang/Throwable;

    .line 1089
    .line 1090
    invoke-virtual {v1, v0}, Ltc4;->c(Lfh2;)Z

    .line 1091
    .line 1092
    .line 1093
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_1c
    iget-object v1, v0, Lr;->j:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Ll0;

    .line 1099
    .line 1100
    iget-object v0, v0, Lr;->k:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lf0;

    .line 1103
    .line 1104
    move-object/from16 v2, p1

    .line 1105
    .line 1106
    check-cast v2, Lu03;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    new-instance v3, Lwr3;

    .line 1112
    .line 1113
    const/4 v4, 0x2

    .line 1114
    invoke-direct {v3, v1, v4}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v4, Lni0;

    .line 1118
    .line 1119
    const v5, 0x66eda68e

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {v4, v5, v9, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v2, v11, v4, v6}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v3, Ls;

    .line 1129
    .line 1130
    invoke-direct {v3, v1, v0, v10}, Ls;-><init>(Ll0;Lf0;B)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v0, Lni0;

    .line 1134
    .line 1135
    const v1, -0x60410209

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v0, v1, v9, v3}, Lni0;-><init>(IZLoo1;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v2, v11, v0, v6}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1145
    .line 1146
    return-object v0

    .line 1147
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
