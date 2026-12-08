.class public final synthetic Lng0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lng0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lng0;->i:B

    .line 4
    .line 5
    sget-object v3, Lhm3;->a:Log0;

    .line 6
    .line 7
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 8
    .line 9
    sget-object v6, Lzv7;->j:Lzv7;

    .line 10
    .line 11
    const-wide v7, 0x4056800000000000L    # 90.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sget-object v9, Ln51;->l:Ln51;

    .line 17
    .line 18
    const-wide/16 v10, 0x0

    .line 19
    .line 20
    sget-object v12, Lzv7;->k:Lzv7;

    .line 21
    .line 22
    sget-object v13, Lzv7;->m:Lzv7;

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v15, 0x0

    .line 26
    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    sget-object v18, Ldu7;->a:Ldu7;

    .line 29
    .line 30
    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    .line 31
    .line 32
    sget-object v1, Ln51;->k:Ln51;

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;

    .line 40
    .line 41
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleList;->a(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->b(I)Ldu7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lcc3;

    .line 62
    .line 63
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->a(Lcc3;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lcc3;

    .line 71
    .line 72
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->d(Lcc3;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->b(Ljava/lang/String;)Ldu7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_4
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->a(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_5
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->b(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_6
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->c(Ljava/lang/String;)Ldu7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_7
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->f(I)Lcc3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_8
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Luo0;

    .line 137
    .line 138
    instance-of v1, v0, Lyo0;

    .line 139
    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    move-object v15, v0

    .line 143
    check-cast v15, Lyo0;

    .line 144
    .line 145
    :cond_0
    return-object v15

    .line 146
    :pswitch_9
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Lky4;

    .line 149
    .line 150
    return-object v18

    .line 151
    :pswitch_a
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ldo2;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-boolean v14, v0, Ldo2;->a:Z

    .line 159
    .line 160
    iput-boolean v14, v0, Ldo2;->b:Z

    .line 161
    .line 162
    iput-boolean v14, v0, Ldo2;->c:Z

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    iput-boolean v1, v0, Ldo2;->e:Z

    .line 166
    .line 167
    return-object v18

    .line 168
    :pswitch_b
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lrx4;

    .line 171
    .line 172
    sget-object v1, Lxk0;->a:Lm51;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lld0;->J(Lrx4;Lq45;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lxr4;

    .line 182
    .line 183
    check-cast v0, Li9;

    .line 184
    .line 185
    invoke-virtual {v0}, Li9;->getUriHandler()Lnv7;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_c
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Lmx3;

    .line 193
    .line 194
    instance-of v0, v0, Lck0;

    .line 195
    .line 196
    xor-int/2addr v0, v14

    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_d
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Lyj0;

    .line 205
    .line 206
    instance-of v1, v0, Lfy2;

    .line 207
    .line 208
    if-eqz v1, :cond_1

    .line 209
    .line 210
    move-object v15, v0

    .line 211
    check-cast v15, Lfy2;

    .line 212
    .line 213
    :cond_1
    if-eqz v15, :cond_2

    .line 214
    .line 215
    iget-boolean v1, v15, Lfy2;->Y:Z

    .line 216
    .line 217
    if-ne v1, v14, :cond_2

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "Apply is called on deactivated node "

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_2
    return-object v18

    .line 237
    :pswitch_e
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    return-object v18

    .line 245
    :pswitch_f
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lo51;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lo51;->g:Ld77;

    .line 253
    .line 254
    iget-boolean v2, v0, Lo51;->c:Z

    .line 255
    .line 256
    iget-object v3, v0, Lo51;->j:Ln51;

    .line 257
    .line 258
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 259
    .line 260
    if-ne v3, v9, :cond_4

    .line 261
    .line 262
    if-ne v0, v12, :cond_3

    .line 263
    .line 264
    invoke-static {v1, v10, v11, v7, v8}, Lwo;->u(Ld77;DD)D

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    goto :goto_1

    .line 269
    :cond_3
    invoke-static {v1}, Lwo;->t(Ld77;)D

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    goto :goto_1

    .line 274
    :cond_4
    const-wide v3, 0x4057400000000000L    # 93.0

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    if-ne v0, v6, :cond_6

    .line 280
    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    invoke-static {v1, v10, v11, v3, v4}, Lwo;->u(Ld77;DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    goto :goto_1

    .line 288
    :cond_5
    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    .line 289
    .line 290
    invoke-static {v1, v10, v11, v2, v3}, Lwo;->u(Ld77;DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    goto :goto_1

    .line 295
    :cond_6
    const/16 v5, 0x64

    .line 296
    .line 297
    const/16 v6, 0x5d

    .line 298
    .line 299
    if-ne v0, v12, :cond_8

    .line 300
    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    move v5, v6

    .line 304
    :cond_7
    int-to-double v2, v5

    .line 305
    invoke-static {v1, v10, v11, v2, v3}, Lwo;->u(Ld77;DD)D

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    goto :goto_1

    .line 310
    :cond_8
    if-ne v0, v13, :cond_b

    .line 311
    .line 312
    iget-object v0, v1, Ld77;->c:Lat1;

    .line 313
    .line 314
    invoke-virtual {v0}, Lat1;->a()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    const/16 v5, 0x58

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_9
    if-eqz v2, :cond_a

    .line 324
    .line 325
    move v5, v6

    .line 326
    :cond_a
    :goto_0
    const-wide v2, 0x4052c00000000000L    # 75.0

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    int-to-double v4, v5

    .line 332
    invoke-static {v1, v2, v3, v4, v5}, Lwo;->u(Ld77;DD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    goto :goto_1

    .line 337
    :cond_b
    if-eqz v2, :cond_c

    .line 338
    .line 339
    invoke-static {v1, v10, v11, v3, v4}, Lwo;->u(Ld77;DD)D

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    goto :goto_1

    .line 344
    :cond_c
    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    .line 345
    .line 346
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 347
    .line 348
    invoke-static {v1, v2, v3, v4, v5}, Lwo;->u(Ld77;DD)D

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_10
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Lo51;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Lo51;->g:Ld77;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_11
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Lo51;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 375
    .line 376
    if-ne v0, v1, :cond_d

    .line 377
    .line 378
    invoke-static {v4, v5}, Lwo;->m(D)Len0;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_2

    .line 383
    :cond_d
    invoke-static/range {v16 .. v17}, Lwo;->m(D)Len0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_2
    return-object v0

    .line 388
    :pswitch_12
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Lo51;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lo51;->j:Ln51;

    .line 396
    .line 397
    if-ne v2, v1, :cond_f

    .line 398
    .line 399
    iget-boolean v0, v0, Lo51;->c:Z

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {v3}, Log0;->w()La51;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_3

    .line 408
    :cond_e
    invoke-virtual {v3}, Log0;->x()La51;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto :goto_3

    .line 413
    :cond_f
    invoke-virtual {v3}, Log0;->H()La51;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_3
    return-object v0

    .line 418
    :pswitch_13
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lo51;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lo51;->j:Ln51;

    .line 426
    .line 427
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 428
    .line 429
    if-ne v2, v1, :cond_15

    .line 430
    .line 431
    iget-object v1, v0, Lo51;->b:Lzv7;

    .line 432
    .line 433
    if-ne v1, v6, :cond_10

    .line 434
    .line 435
    const-wide v4, 0x400199999999999aL    # 2.2

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_10
    if-ne v1, v12, :cond_11

    .line 442
    .line 443
    const-wide v4, 0x3ffb333333333333L    # 1.7

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_11
    if-ne v1, v13, :cond_14

    .line 450
    .line 451
    iget-object v1, v0, Lo51;->h:Ld77;

    .line 452
    .line 453
    iget-object v1, v1, Ld77;->c:Lat1;

    .line 454
    .line 455
    invoke-virtual {v1}, Lat1;->b()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_13

    .line 460
    .line 461
    iget-boolean v0, v0, Lo51;->c:Z

    .line 462
    .line 463
    if-eqz v0, :cond_12

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_12
    const-wide v4, 0x4002666666666666L    # 2.3

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_13
    const-wide v4, 0x3ff999999999999aL    # 1.6

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_14
    move-wide v4, v7

    .line 479
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_5

    .line 484
    :cond_15
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    :goto_5
    return-object v0

    .line 489
    :pswitch_14
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lo51;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Lo51;->h:Ld77;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_15
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lo51;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Lo51;->j:Ln51;

    .line 507
    .line 508
    if-ne v2, v1, :cond_16

    .line 509
    .line 510
    iget-wide v0, v0, Lo51;->d:D

    .line 511
    .line 512
    cmpl-double v0, v0, v10

    .line 513
    .line 514
    if-lez v0, :cond_16

    .line 515
    .line 516
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 517
    .line 518
    invoke-static {v0, v1}, Lwo;->m(D)Len0;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    :cond_16
    return-object v15

    .line 523
    :pswitch_16
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Lo51;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 531
    .line 532
    if-ne v0, v1, :cond_17

    .line 533
    .line 534
    invoke-static/range {v16 .. v17}, Lwo;->m(D)Len0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_6

    .line 539
    :cond_17
    invoke-static/range {v19 .. v20}, Lwo;->m(D)Len0;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    :goto_6
    return-object v0

    .line 544
    :pswitch_17
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lo51;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, Lo51;->f:Ld77;

    .line 552
    .line 553
    iget-boolean v2, v0, Lo51;->c:Z

    .line 554
    .line 555
    iget-object v3, v0, Lo51;->j:Ln51;

    .line 556
    .line 557
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 558
    .line 559
    if-ne v3, v9, :cond_18

    .line 560
    .line 561
    move-wide v7, v4

    .line 562
    goto :goto_7

    .line 563
    :cond_18
    iget-object v0, v0, Lo51;->b:Lzv7;

    .line 564
    .line 565
    sget-object v3, Lzv7;->l:Lzv7;

    .line 566
    .line 567
    if-ne v0, v3, :cond_1a

    .line 568
    .line 569
    if-eqz v2, :cond_19

    .line 570
    .line 571
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 572
    .line 573
    invoke-static {v1, v4, v5, v2, v3}, Lwo;->v(Ld77;DD)D

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    goto :goto_7

    .line 578
    :cond_19
    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    .line 579
    .line 580
    invoke-static {v1, v2, v3, v7, v8}, Lwo;->u(Ld77;DD)D

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    goto :goto_7

    .line 585
    :cond_1a
    if-ne v0, v13, :cond_1c

    .line 586
    .line 587
    if-eqz v2, :cond_1b

    .line 588
    .line 589
    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_1b
    const-wide v2, 0x4057c00000000000L    # 95.0

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    invoke-static {v1, v7, v8, v2, v3}, Lwo;->u(Ld77;DD)D

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    goto :goto_7

    .line 602
    :cond_1c
    if-eqz v2, :cond_1d

    .line 603
    .line 604
    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    .line 605
    .line 606
    :cond_1d
    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_18
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Lo51;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v0, v0, Lo51;->f:Ld77;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_19
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Lo51;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object v0, v0, Lo51;->j:Ln51;

    .line 629
    .line 630
    if-ne v0, v1, :cond_1e

    .line 631
    .line 632
    invoke-static/range {v16 .. v17}, Lwo;->m(D)Len0;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_8

    .line 637
    :cond_1e
    invoke-static/range {v19 .. v20}, Lwo;->m(D)Len0;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :goto_8
    return-object v0

    .line 642
    :pswitch_1a
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Lo51;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Log0;->c()La51;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_1b
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lo51;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object v0, v0, Lo51;->k:Ld77;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_1c
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lo51;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static/range {v16 .. v17}, Lwo;->m(D)Len0;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    nop

    .line 677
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
