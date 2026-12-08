.class public final synthetic Lkg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkg1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkg1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkg1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lkg1;->i:B

    iput-object p1, p0, Lkg1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkg1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lkg1;->i:B

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/16 v7, 0x13

    .line 13
    .line 14
    sget-object v8, Llx3;->i:Llx3;

    .line 15
    .line 16
    sget-object v9, Ldk0;->a:Lwo;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x1

    .line 22
    sget-object v14, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    iget-object v15, v0, Lkg1;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lkg1;->j:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lui3;

    .line 32
    .line 33
    iget-object v0, v0, Lui3;->c:Lti3;

    .line 34
    .line 35
    check-cast v15, Laj3;

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    check-cast v2, Lek0;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    and-int/lit8 v3, v1, 0x3

    .line 48
    .line 49
    if-eq v3, v12, :cond_0

    .line 50
    .line 51
    move v3, v13

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v11

    .line 54
    :goto_0
    and-int/2addr v1, v13

    .line 55
    check-cast v2, Lap1;

    .line 56
    .line 57
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const v1, 0x7f0b027e

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const v1, 0x7f0b0279

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v1, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x3e

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    move-object/from16 v23, v2

    .line 91
    .line 92
    invoke-static/range {v16 .. v25}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v15, Laj3;->f:Lzu4;

    .line 96
    .line 97
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    const v0, -0x16660796

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lap1;->c0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v11}, Lap1;->r(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    const v3, -0x16660795

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lap1;->c0(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const v0, 0x7f0b027f

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v0, 0x7f0b027b

    .line 128
    .line 129
    .line 130
    :goto_2
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1, v2}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-static {v2}, Lab0;->D(Lek0;)Ldu1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-wide v0, v0, Ldu1;->f:J

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x36

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    move-wide/from16 v19, v0

    .line 157
    .line 158
    move-object/from16 v23, v2

    .line 159
    .line 160
    invoke-static/range {v16 .. v25}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v11}, Lap1;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-virtual {v2}, Lap1;->W()V

    .line 168
    .line 169
    .line 170
    :goto_3
    return-object v14

    .line 171
    :pswitch_0
    check-cast v0, Lxh3;

    .line 172
    .line 173
    check-cast v15, Ljk4;

    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    check-cast v2, Lek0;

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x49

    .line 185
    .line 186
    invoke-static {v1}, Lax3;->i0(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v0, v15, v2, v1}, Lph3;->b(Lxh3;Ljk4;Lek0;I)V

    .line 191
    .line 192
    .line 193
    return-object v14

    .line 194
    :pswitch_1
    check-cast v0, Landroid/os/Bundle;

    .line 195
    .line 196
    check-cast v15, Lcom/maplesu/core/ui/MainActivity;

    .line 197
    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    check-cast v2, Lek0;

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    sget v3, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 209
    .line 210
    and-int/lit8 v3, v1, 0x3

    .line 211
    .line 212
    if-eq v3, v12, :cond_5

    .line 213
    .line 214
    move v3, v13

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move v3, v11

    .line 217
    :goto_4
    and-int/2addr v1, v13

    .line 218
    check-cast v2, Lap1;

    .line 219
    .line 220
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_21

    .line 225
    .line 226
    new-array v1, v11, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-nez v3, :cond_6

    .line 237
    .line 238
    if-ne v4, v9, :cond_7

    .line 239
    .line 240
    :cond_6
    new-instance v4, Lim1;

    .line 241
    .line 242
    const/16 v3, 0x1a

    .line 243
    .line 244
    invoke-direct {v4, v0, v3}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    check-cast v4, Lrn1;

    .line 251
    .line 252
    invoke-static {v1, v4, v2, v11}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v30

    .line 262
    invoke-virtual {v15}, Lcom/maplesu/core/ui/MainActivity;->l()Leq6;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v0, v0, Leq6;->h:Ls75;

    .line 267
    .line 268
    invoke-static {v0, v2}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 269
    .line 270
    .line 271
    move-result-object v27

    .line 272
    invoke-virtual {v15}, Lcom/maplesu/core/ui/MainActivity;->l()Leq6;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Leq6;->i:Ls75;

    .line 277
    .line 278
    invoke-static {v0, v2}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 279
    .line 280
    .line 281
    move-result-object v31

    .line 282
    sget-object v0, Lvp4;->c:Ls75;

    .line 283
    .line 284
    invoke-static {v0, v2}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 285
    .line 286
    .line 287
    move-result-object v32

    .line 288
    invoke-virtual {v2, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v0, :cond_8

    .line 297
    .line 298
    if-ne v1, v9, :cond_9

    .line 299
    .line 300
    :cond_8
    new-instance v1, Lug3;

    .line 301
    .line 302
    invoke-direct {v1, v15, v10}, Lug3;-><init>(Lcom/maplesu/core/ui/MainActivity;Lbn0;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    check-cast v1, Lgo1;

    .line 309
    .line 310
    invoke-static {v2, v1, v14}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lme3;->a:Lzk0;

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lwx7;

    .line 320
    .line 321
    const-string v3, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 322
    .line 323
    if-eqz v1, :cond_20

    .line 324
    .line 325
    invoke-static {v1}, Luk7;->g(Lwx7;)Lzp0;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-class v5, Luh3;

    .line 330
    .line 331
    invoke-static {v5}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v5, v1, v10, v4, v2}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Luh3;

    .line 340
    .line 341
    iget-object v4, v1, Luh3;->g:Ls75;

    .line 342
    .line 343
    invoke-static {v4, v2}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lqh3;

    .line 352
    .line 353
    iget-boolean v5, v5, Lqh3;->o:Z

    .line 354
    .line 355
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v2, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v2, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    or-int/2addr v8, v12

    .line 368
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-nez v8, :cond_a

    .line 373
    .line 374
    if-ne v12, v9, :cond_b

    .line 375
    .line 376
    :cond_a
    new-instance v12, Lhn;

    .line 377
    .line 378
    invoke-direct {v12, v15, v4, v10, v7}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    check-cast v12, Lgo1;

    .line 385
    .line 386
    invoke-static {v2, v12, v5}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v5, v1, Luh3;->j:Ls75;

    .line 390
    .line 391
    invoke-static {v5, v2}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 392
    .line 393
    .line 394
    move-result-object v34

    .line 395
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lqh3;

    .line 400
    .line 401
    iget-object v5, v5, Lqh3;->s:Llb7;

    .line 402
    .line 403
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Lqh3;

    .line 408
    .line 409
    iget-object v7, v7, Lqh3;->a:Lmm;

    .line 410
    .line 411
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Lqh3;

    .line 416
    .line 417
    iget-boolean v8, v8, Lqh3;->t:Z

    .line 418
    .line 419
    sget-object v12, Lh36;->a:Lm51;

    .line 420
    .line 421
    invoke-static {v2}, Lnb0;->Z(Lek0;)Lqr1;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    move/from16 v16, v13

    .line 426
    .line 427
    invoke-static {v2}, Lya0;->K(Lek0;)Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-ne v6, v9, :cond_c

    .line 436
    .line 437
    new-instance v6, Lf36;

    .line 438
    .line 439
    invoke-direct {v6, v5, v7, v8, v13}, Lf36;-><init>(Llb7;Lmm;ZZ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    check-cast v6, Lf36;

    .line 446
    .line 447
    invoke-virtual {v2, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    if-nez v17, :cond_d

    .line 456
    .line 457
    if-ne v11, v9, :cond_e

    .line 458
    .line 459
    :cond_d
    new-instance v11, Lk36;

    .line 460
    .line 461
    invoke-direct {v11, v6, v12}, Lk36;-><init>(Lf36;Lqr1;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    check-cast v11, Lk36;

    .line 468
    .line 469
    invoke-static {v2}, Lr40;->a(Lek0;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    new-instance v12, Lf36;

    .line 474
    .line 475
    invoke-direct {v12, v5, v7, v8, v13}, Lf36;-><init>(Llb7;Lmm;ZZ)V

    .line 476
    .line 477
    .line 478
    invoke-static {v12, v2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v6, v2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v2, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-virtual {v2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    or-int/2addr v7, v8

    .line 499
    invoke-virtual {v2, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    or-int/2addr v7, v8

    .line 504
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-nez v7, :cond_f

    .line 509
    .line 510
    if-ne v8, v9, :cond_10

    .line 511
    .line 512
    :cond_f
    new-instance v8, Lel2;

    .line 513
    .line 514
    invoke-direct {v8, v5, v6, v11, v10}, Lel2;-><init>(Lqd4;Lqd4;Lk36;Lbn0;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_10
    check-cast v8, Lgo1;

    .line 521
    .line 522
    invoke-static {v2, v8, v11}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lwx7;

    .line 530
    .line 531
    if-eqz v0, :cond_1f

    .line 532
    .line 533
    invoke-static {v0}, Luk7;->g(Lwx7;)Lzp0;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const-class v5, Lt40;

    .line 538
    .line 539
    invoke-static {v5}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v5, v0, v10, v3, v2}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lt40;

    .line 548
    .line 549
    iget-object v0, v0, Lt40;->b:Ls40;

    .line 550
    .line 551
    invoke-virtual {v11}, Lk36;->c()Lf36;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v3, v3, Lf36;->b:Lmm;

    .line 556
    .line 557
    iget-object v5, v3, Lmm;->a:Lfe0;

    .line 558
    .line 559
    invoke-virtual {v5}, Lfe0;->c()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-nez v6, :cond_11

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_11
    invoke-virtual {v5}, Lfe0;->b()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_12

    .line 571
    .line 572
    invoke-virtual {v11}, Lk36;->c()Lf36;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    iget-boolean v6, v6, Lf36;->d:Z

    .line 577
    .line 578
    if-eqz v6, :cond_12

    .line 579
    .line 580
    sget-object v5, Lfe0;->o:Lfe0;

    .line 581
    .line 582
    :goto_5
    move-object/from16 v37, v5

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_12
    invoke-virtual {v5}, Lfe0;->b()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_13

    .line 590
    .line 591
    sget-object v5, Lfe0;->n:Lfe0;

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_13
    invoke-virtual {v11}, Lk36;->c()Lf36;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    iget-boolean v5, v5, Lf36;->d:Z

    .line 599
    .line 600
    if-eqz v5, :cond_14

    .line 601
    .line 602
    sget-object v5, Lfe0;->m:Lfe0;

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_14
    sget-object v5, Lfe0;->l:Lfe0;

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :goto_6
    iget v5, v3, Lmm;->b:I

    .line 609
    .line 610
    iget-object v6, v3, Lmm;->c:Liu4;

    .line 611
    .line 612
    iget-object v7, v3, Lmm;->d:Lyf0;

    .line 613
    .line 614
    iget-object v8, v3, Lmm;->e:Ljava/lang/Boolean;

    .line 615
    .line 616
    iget-object v10, v3, Lmm;->f:Ljava/lang/String;

    .line 617
    .line 618
    iget-wide v12, v3, Lmm;->g:D

    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    new-instance v36, Lmm;

    .line 627
    .line 628
    const/16 v45, 0x0

    .line 629
    .line 630
    move/from16 v38, v5

    .line 631
    .line 632
    move-object/from16 v39, v6

    .line 633
    .line 634
    move-object/from16 v40, v7

    .line 635
    .line 636
    move-object/from16 v41, v8

    .line 637
    .line 638
    move-object/from16 v42, v10

    .line 639
    .line 640
    move-wide/from16 v43, v12

    .line 641
    .line 642
    invoke-direct/range {v36 .. v45}, Lmm;-><init>(Lfe0;ILiu4;Lyf0;Ljava/lang/Boolean;Ljava/lang/String;DI)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v3, v36

    .line 646
    .line 647
    :goto_7
    iget-object v5, v3, Lmm;->a:Lfe0;

    .line 648
    .line 649
    invoke-virtual {v11}, Lk36;->c()Lf36;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    iget-object v6, v6, Lf36;->a:Llb7;

    .line 654
    .line 655
    invoke-virtual {v2, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    invoke-virtual {v2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    or-int/2addr v7, v8

    .line 664
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    if-nez v7, :cond_15

    .line 669
    .line 670
    if-ne v8, v9, :cond_16

    .line 671
    .line 672
    :cond_15
    new-instance v8, Ls12;

    .line 673
    .line 674
    const/16 v7, 0x1c

    .line 675
    .line 676
    invoke-direct {v8, v11, v0, v7}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_16
    check-cast v8, Lrn1;

    .line 683
    .line 684
    invoke-static {v8, v2}, Lfa7;->w(Lrn1;Lek0;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5}, Lfe0;->a()Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-eqz v7, :cond_17

    .line 692
    .line 693
    const v5, 0x444faa50

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v5}, Lap1;->c0(I)V

    .line 697
    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-virtual {v2, v7}, Lap1;->r(Z)V

    .line 701
    .line 702
    .line 703
    move/from16 v13, v16

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_17
    const/4 v7, 0x0

    .line 707
    const v8, -0x79aad810

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v8}, Lap1;->c0(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5}, Lfe0;->c()Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_18

    .line 718
    .line 719
    const v5, -0x79aad3f2

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v5}, Lap1;->c0(I)V

    .line 723
    .line 724
    .line 725
    invoke-static {v2}, Lya0;->K(Lek0;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    invoke-virtual {v2, v7}, Lap1;->r(Z)V

    .line 730
    .line 731
    .line 732
    move v13, v5

    .line 733
    goto :goto_8

    .line 734
    :cond_18
    const v5, 0x44505a87

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v5}, Lap1;->c0(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v7}, Lap1;->r(Z)V

    .line 741
    .line 742
    .line 743
    move v13, v7

    .line 744
    :goto_8
    invoke-virtual {v2, v7}, Lap1;->r(Z)V

    .line 745
    .line 746
    .line 747
    :goto_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v2, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    invoke-virtual {v2, v13}, Lap1;->h(Z)Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    or-int/2addr v7, v8

    .line 760
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    if-nez v7, :cond_19

    .line 765
    .line 766
    if-ne v8, v9, :cond_1a

    .line 767
    .line 768
    :cond_19
    new-instance v8, Lds;

    .line 769
    .line 770
    const/4 v7, 0x4

    .line 771
    invoke-direct {v8, v15, v13, v7}, Lds;-><init>(Ljava/lang/Object;ZB)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_1a
    check-cast v8, Lco1;

    .line 778
    .line 779
    invoke-static {v5, v8, v2}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 780
    .line 781
    .line 782
    sget-object v5, Lal5;->INSTANCE:Lal5;

    .line 783
    .line 784
    invoke-static {v5, v2}, Lkk4;->a(Lfm5;Lap1;)Ljk4;

    .line 785
    .line 786
    .line 787
    move-result-object v19

    .line 788
    sget-object v5, Lgs7;->d:Ls75;

    .line 789
    .line 790
    invoke-static {v5, v2}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 791
    .line 792
    .line 793
    move-result-object v33

    .line 794
    sget-object v5, Lt9;->b:Lm51;

    .line 795
    .line 796
    invoke-virtual {v2, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    move-object/from16 v24, v5

    .line 801
    .line 802
    check-cast v24, Landroid/content/Context;

    .line 803
    .line 804
    sget-object v5, Lxk0;->t:Lzk0;

    .line 805
    .line 806
    invoke-virtual {v2, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    move-object/from16 v23, v5

    .line 811
    .line 812
    check-cast v23, Lnv7;

    .line 813
    .line 814
    sget-object v5, Lxk0;->i:Lm51;

    .line 815
    .line 816
    invoke-virtual {v2, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Lhu0;

    .line 821
    .line 822
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    check-cast v7, Lqh3;

    .line 827
    .line 828
    iget v7, v7, Lqh3;->b:F

    .line 829
    .line 830
    invoke-virtual {v2, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    invoke-virtual {v2, v7}, Lap1;->d(F)Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    or-int/2addr v7, v8

    .line 839
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    if-nez v7, :cond_1b

    .line 844
    .line 845
    if-ne v8, v9, :cond_1c

    .line 846
    .line 847
    :cond_1b
    invoke-interface {v5}, Lhu0;->c()F

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    check-cast v8, Lqh3;

    .line 856
    .line 857
    iget v8, v8, Lqh3;->b:F

    .line 858
    .line 859
    mul-float/2addr v7, v8

    .line 860
    invoke-interface {v5}, Lhu0;->x()F

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    new-instance v8, Liu0;

    .line 865
    .line 866
    invoke-direct {v8, v7, v5}, Liu0;-><init>(FF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_1c
    move-object/from16 v20, v8

    .line 873
    .line 874
    check-cast v20, Lhu0;

    .line 875
    .line 876
    iget-object v5, v1, Luh3;->h:Ls75;

    .line 877
    .line 878
    invoke-static {v5, v2}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 879
    .line 880
    .line 881
    move-result-object v26

    .line 882
    invoke-virtual {v2, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    if-nez v5, :cond_1d

    .line 891
    .line 892
    if-ne v7, v9, :cond_1e

    .line 893
    .line 894
    :cond_1d
    new-instance v7, Lhg3;

    .line 895
    .line 896
    const/4 v5, 0x3

    .line 897
    invoke-direct {v7, v15, v5}, Lhg3;-><init>(Lcom/maplesu/core/ui/MainActivity;B)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_1e
    check-cast v7, Lrn1;

    .line 904
    .line 905
    new-instance v16, Lkg3;

    .line 906
    .line 907
    move-object/from16 v18, v0

    .line 908
    .line 909
    move-object/from16 v28, v1

    .line 910
    .line 911
    move-object/from16 v21, v3

    .line 912
    .line 913
    move-object/from16 v25, v4

    .line 914
    .line 915
    move-object/from16 v22, v6

    .line 916
    .line 917
    move-object/from16 v17, v11

    .line 918
    .line 919
    move-object/from16 v29, v15

    .line 920
    .line 921
    invoke-direct/range {v16 .. v34}, Lkg3;-><init>(Lk36;Ls40;Ljk4;Lhu0;Lmm;Llb7;Lnv7;Landroid/content/Context;Lqd4;Lqd4;Lqd4;Luh3;Lcom/maplesu/core/ui/MainActivity;ZLqd4;Lqd4;Lqd4;Lqd4;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v0, v16

    .line 925
    .line 926
    const v1, 0x58f3d78f

    .line 927
    .line 928
    .line 929
    invoke-static {v1, v0, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const/16 v1, 0x30

    .line 934
    .line 935
    invoke-static {v7, v0, v2, v1}, Lh47;->a(Lrn1;Lni0;Lek0;I)V

    .line 936
    .line 937
    .line 938
    :goto_a
    move-object v10, v14

    .line 939
    goto :goto_b

    .line 940
    :cond_1f
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_20
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_21
    invoke-virtual {v2}, Lap1;->W()V

    .line 949
    .line 950
    .line 951
    goto :goto_a

    .line 952
    :goto_b
    return-object v10

    .line 953
    :pswitch_2
    move/from16 v16, v13

    .line 954
    .line 955
    check-cast v0, Lj73;

    .line 956
    .line 957
    check-cast v15, Lco1;

    .line 958
    .line 959
    move-object/from16 v2, p1

    .line 960
    .line 961
    check-cast v2, Lek0;

    .line 962
    .line 963
    check-cast v1, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static/range {v16 .. v16}, Lax3;->i0(I)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-static {v0, v15, v2, v1}, Lnb0;->r(Lj73;Lco1;Lek0;I)V

    .line 973
    .line 974
    .line 975
    return-object v14

    .line 976
    :pswitch_3
    move/from16 v16, v13

    .line 977
    .line 978
    check-cast v0, Lj73;

    .line 979
    .line 980
    check-cast v15, Lrn1;

    .line 981
    .line 982
    move-object/from16 v2, p1

    .line 983
    .line 984
    check-cast v2, Lek0;

    .line 985
    .line 986
    check-cast v1, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-static/range {v16 .. v16}, Lax3;->i0(I)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    invoke-static {v0, v15, v2, v1}, Lnb0;->s(Lj73;Lrn1;Lek0;I)V

    .line 996
    .line 997
    .line 998
    return-object v14

    .line 999
    :pswitch_4
    move/from16 v16, v13

    .line 1000
    .line 1001
    check-cast v0, Ldr0;

    .line 1002
    .line 1003
    iget-object v2, v0, Ldr0;->c:Ljava/lang/String;

    .line 1004
    .line 1005
    check-cast v15, Ldu1;

    .line 1006
    .line 1007
    move-object/from16 v3, p1

    .line 1008
    .line 1009
    check-cast v3, Lek0;

    .line 1010
    .line 1011
    check-cast v1, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    and-int/lit8 v4, v1, 0x3

    .line 1018
    .line 1019
    if-eq v4, v12, :cond_22

    .line 1020
    .line 1021
    move/from16 v4, v16

    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_22
    const/4 v4, 0x0

    .line 1025
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 1026
    .line 1027
    check-cast v3, Lap1;

    .line 1028
    .line 1029
    invoke-virtual {v3, v1, v4}, Lap1;->T(IZ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_29

    .line 1034
    .line 1035
    const v1, 0x7f0b01fe

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v1, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v19

    .line 1042
    const/16 v27, 0x180

    .line 1043
    .line 1044
    const/16 v28, 0x3a

    .line 1045
    .line 1046
    const/16 v20, 0x0

    .line 1047
    .line 1048
    const/16 v21, 0x1

    .line 1049
    .line 1050
    const-wide/16 v22, 0x0

    .line 1051
    .line 1052
    const/16 v24, 0x0

    .line 1053
    .line 1054
    const/16 v25, 0x0

    .line 1055
    .line 1056
    move-object/from16 v26, v3

    .line 1057
    .line 1058
    invoke-static/range {v19 .. v28}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v1, v0, Ldr0;->d:Ljava/util/List;

    .line 1062
    .line 1063
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    if-nez v4, :cond_23

    .line 1068
    .line 1069
    const v4, 0x7187324d

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v27, 0x180

    .line 1076
    .line 1077
    const/16 v28, 0x3a

    .line 1078
    .line 1079
    const/16 v20, 0x0

    .line 1080
    .line 1081
    const/16 v21, 0x1

    .line 1082
    .line 1083
    const-wide/16 v22, 0x0

    .line 1084
    .line 1085
    const/16 v24, 0x0

    .line 1086
    .line 1087
    const/16 v25, 0x0

    .line 1088
    .line 1089
    move-object/from16 v19, v2

    .line 1090
    .line 1091
    move-object/from16 v26, v3

    .line 1092
    .line 1093
    invoke-static/range {v19 .. v28}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v7, 0x0

    .line 1097
    :goto_d
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_23
    const/4 v7, 0x0

    .line 1102
    const v2, -0x40a02938

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_d

    .line 1109
    :goto_e
    iget-boolean v2, v0, Ldr0;->b:Z

    .line 1110
    .line 1111
    if-eqz v2, :cond_24

    .line 1112
    .line 1113
    const v2, 0x71873c45

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v2, v0, Ldr0;->h:Lqu1;

    .line 1120
    .line 1121
    const v4, 0x7f0b0201

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v2, v4, v10, v3, v7}, Lab0;->g(Lqu1;ILox3;Lek0;I)V

    .line 1125
    .line 1126
    .line 1127
    :goto_f
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_10

    .line 1131
    :cond_24
    const v2, -0x409e9a18

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_f

    .line 1138
    :goto_10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-nez v2, :cond_27

    .line 1143
    .line 1144
    const v2, 0x71874944

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v2}, Lap1;->c0(I)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v2, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    :cond_25
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    if-eqz v4, :cond_26

    .line 1164
    .line 1165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    move-object v5, v4

    .line 1170
    check-cast v5, Lb22;

    .line 1171
    .line 1172
    iget-boolean v5, v5, Lb22;->b:Z

    .line 1173
    .line 1174
    if-eqz v5, :cond_25

    .line 1175
    .line 1176
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    goto :goto_11

    .line 1180
    :cond_26
    const/4 v7, 0x0

    .line 1181
    invoke-static {v2, v10, v3, v7}, Lld0;->e(Ljava/util/ArrayList;Lox3;Lek0;I)V

    .line 1182
    .line 1183
    .line 1184
    :goto_12
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_13

    .line 1188
    :cond_27
    const/4 v7, 0x0

    .line 1189
    const v1, -0x409d8318

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_12

    .line 1196
    :goto_13
    iget-object v0, v0, Ldr0;->g:Ljava/lang/Integer;

    .line 1197
    .line 1198
    if-nez v0, :cond_28

    .line 1199
    .line 1200
    const v0, -0x409d1bed

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 1204
    .line 1205
    .line 1206
    :goto_14
    invoke-virtual {v3, v7}, Lap1;->r(Z)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_15

    .line 1210
    :cond_28
    const v1, -0x409d1bec

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    invoke-static {v0, v3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v19

    .line 1224
    iget-wide v0, v15, Ldu1;->e:J

    .line 1225
    .line 1226
    const/16 v27, 0x180

    .line 1227
    .line 1228
    const/16 v28, 0x32

    .line 1229
    .line 1230
    const/16 v20, 0x0

    .line 1231
    .line 1232
    const/16 v21, 0x1

    .line 1233
    .line 1234
    const/16 v24, 0x0

    .line 1235
    .line 1236
    const/16 v25, 0x0

    .line 1237
    .line 1238
    move-wide/from16 v22, v0

    .line 1239
    .line 1240
    move-object/from16 v26, v3

    .line 1241
    .line 1242
    invoke-static/range {v19 .. v28}, Lab0;->i(Ljava/lang/String;Lox3;ZJZILek0;II)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v7, 0x0

    .line 1246
    goto :goto_14

    .line 1247
    :cond_29
    invoke-virtual {v3}, Lap1;->W()V

    .line 1248
    .line 1249
    .line 1250
    :goto_15
    return-object v14

    .line 1251
    :pswitch_5
    move/from16 v16, v13

    .line 1252
    .line 1253
    check-cast v0, Lj53;

    .line 1254
    .line 1255
    move-object v4, v15

    .line 1256
    check-cast v4, Lgo1;

    .line 1257
    .line 1258
    move-object/from16 v2, p1

    .line 1259
    .line 1260
    check-cast v2, Lek0;

    .line 1261
    .line 1262
    check-cast v1, Ljava/lang/Integer;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    and-int/lit8 v3, v1, 0x3

    .line 1269
    .line 1270
    if-eq v3, v12, :cond_2a

    .line 1271
    .line 1272
    move/from16 v11, v16

    .line 1273
    .line 1274
    goto :goto_16

    .line 1275
    :cond_2a
    const/4 v11, 0x0

    .line 1276
    :goto_16
    and-int/lit8 v1, v1, 0x1

    .line 1277
    .line 1278
    move-object v5, v2

    .line 1279
    check-cast v5, Lap1;

    .line 1280
    .line 1281
    invoke-virtual {v5, v1, v11}, Lap1;->T(IZ)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_2b

    .line 1286
    .line 1287
    iget-wide v1, v0, Lj53;->f:J

    .line 1288
    .line 1289
    const/4 v3, 0x1

    .line 1290
    const/4 v6, 0x0

    .line 1291
    invoke-static/range {v1 .. v6}, Lf63;->k(JILgo1;Lek0;I)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_17

    .line 1295
    :cond_2b
    invoke-virtual {v5}, Lap1;->W()V

    .line 1296
    .line 1297
    .line 1298
    :goto_17
    return-object v14

    .line 1299
    :pswitch_6
    move/from16 v16, v13

    .line 1300
    .line 1301
    check-cast v0, Lj53;

    .line 1302
    .line 1303
    move-object v4, v15

    .line 1304
    check-cast v4, Lni0;

    .line 1305
    .line 1306
    move-object/from16 v2, p1

    .line 1307
    .line 1308
    check-cast v2, Lek0;

    .line 1309
    .line 1310
    check-cast v1, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    and-int/lit8 v3, v1, 0x3

    .line 1317
    .line 1318
    if-eq v3, v12, :cond_2c

    .line 1319
    .line 1320
    move/from16 v11, v16

    .line 1321
    .line 1322
    goto :goto_18

    .line 1323
    :cond_2c
    const/4 v11, 0x0

    .line 1324
    :goto_18
    and-int/lit8 v1, v1, 0x1

    .line 1325
    .line 1326
    move-object v5, v2

    .line 1327
    check-cast v5, Lap1;

    .line 1328
    .line 1329
    invoke-virtual {v5, v1, v11}, Lap1;->T(IZ)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_2d

    .line 1334
    .line 1335
    iget-wide v1, v0, Lj53;->b:J

    .line 1336
    .line 1337
    const/4 v3, 0x0

    .line 1338
    const/4 v6, 0x0

    .line 1339
    invoke-static/range {v1 .. v6}, Lf63;->k(JILgo1;Lek0;I)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_19

    .line 1343
    :cond_2d
    invoke-virtual {v5}, Lap1;->W()V

    .line 1344
    .line 1345
    .line 1346
    :goto_19
    return-object v14

    .line 1347
    :pswitch_7
    move/from16 v16, v13

    .line 1348
    .line 1349
    check-cast v0, Lgo1;

    .line 1350
    .line 1351
    check-cast v15, Lf97;

    .line 1352
    .line 1353
    move-object/from16 v2, p1

    .line 1354
    .line 1355
    check-cast v2, Lek0;

    .line 1356
    .line 1357
    check-cast v1, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    and-int/lit8 v3, v1, 0x3

    .line 1364
    .line 1365
    if-eq v3, v12, :cond_2e

    .line 1366
    .line 1367
    move/from16 v3, v16

    .line 1368
    .line 1369
    goto :goto_1a

    .line 1370
    :cond_2e
    const/4 v3, 0x0

    .line 1371
    :goto_1a
    and-int/lit8 v1, v1, 0x1

    .line 1372
    .line 1373
    check-cast v2, Lap1;

    .line 1374
    .line 1375
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_2f

    .line 1380
    .line 1381
    iget-object v1, v15, Lf97;->p:Lzu4;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    check-cast v1, Lee0;

    .line 1388
    .line 1389
    iget-wide v3, v1, Lee0;->a:J

    .line 1390
    .line 1391
    const/4 v7, 0x0

    .line 1392
    invoke-static {v3, v4, v0, v2, v7}, Lf63;->b(JLgo1;Lek0;I)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_1b

    .line 1396
    :cond_2f
    invoke-virtual {v2}, Lap1;->W()V

    .line 1397
    .line 1398
    .line 1399
    :goto_1b
    return-object v14

    .line 1400
    :pswitch_8
    move/from16 v16, v13

    .line 1401
    .line 1402
    check-cast v0, Lgo1;

    .line 1403
    .line 1404
    check-cast v15, Lha6;

    .line 1405
    .line 1406
    move-object/from16 v2, p1

    .line 1407
    .line 1408
    check-cast v2, Lek0;

    .line 1409
    .line 1410
    check-cast v1, Ljava/lang/Integer;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    and-int/lit8 v3, v1, 0x3

    .line 1417
    .line 1418
    if-eq v3, v12, :cond_30

    .line 1419
    .line 1420
    move/from16 v3, v16

    .line 1421
    .line 1422
    goto :goto_1c

    .line 1423
    :cond_30
    const/4 v3, 0x0

    .line 1424
    :goto_1c
    and-int/lit8 v1, v1, 0x1

    .line 1425
    .line 1426
    check-cast v2, Lap1;

    .line 1427
    .line 1428
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    if-eqz v1, :cond_31

    .line 1433
    .line 1434
    invoke-interface {v15}, Lha6;->getValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    check-cast v1, Lee0;

    .line 1439
    .line 1440
    iget-wide v3, v1, Lee0;->a:J

    .line 1441
    .line 1442
    const/4 v7, 0x0

    .line 1443
    invoke-static {v3, v4, v0, v2, v7}, Lf63;->o(JLgo1;Lek0;I)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1d

    .line 1447
    :cond_31
    invoke-virtual {v2}, Lap1;->W()V

    .line 1448
    .line 1449
    .line 1450
    :goto_1d
    return-object v14

    .line 1451
    :pswitch_9
    move/from16 v16, v13

    .line 1452
    .line 1453
    check-cast v0, Lni0;

    .line 1454
    .line 1455
    check-cast v15, Lk13;

    .line 1456
    .line 1457
    move-object/from16 v2, p1

    .line 1458
    .line 1459
    check-cast v2, Lek0;

    .line 1460
    .line 1461
    check-cast v1, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    and-int/lit8 v3, v1, 0x3

    .line 1468
    .line 1469
    if-eq v3, v12, :cond_32

    .line 1470
    .line 1471
    move/from16 v3, v16

    .line 1472
    .line 1473
    goto :goto_1e

    .line 1474
    :cond_32
    const/4 v3, 0x0

    .line 1475
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 1476
    .line 1477
    check-cast v2, Lap1;

    .line 1478
    .line 1479
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    if-eqz v1, :cond_33

    .line 1484
    .line 1485
    const/16 v18, 0x0

    .line 1486
    .line 1487
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-virtual {v0, v15, v2, v1}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    goto :goto_1f

    .line 1495
    :cond_33
    invoke-virtual {v2}, Lap1;->W()V

    .line 1496
    .line 1497
    .line 1498
    :goto_1f
    return-object v14

    .line 1499
    :pswitch_a
    check-cast v0, Ltz2;

    .line 1500
    .line 1501
    check-cast v15, Lvz2;

    .line 1502
    .line 1503
    move-object/from16 v2, p1

    .line 1504
    .line 1505
    check-cast v2, Laf6;

    .line 1506
    .line 1507
    check-cast v1, Lbm0;

    .line 1508
    .line 1509
    new-instance v3, Lwz2;

    .line 1510
    .line 1511
    invoke-direct {v3, v0, v2}, Lwz2;-><init>(Ltz2;Laf6;)V

    .line 1512
    .line 1513
    .line 1514
    iget-wide v0, v1, Lbm0;->a:J

    .line 1515
    .line 1516
    invoke-interface {v15, v3, v0, v1}, Lvz2;->a(Lwz2;J)Lwm3;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    return-object v0

    .line 1521
    :pswitch_b
    move/from16 v16, v13

    .line 1522
    .line 1523
    check-cast v0, Ltz2;

    .line 1524
    .line 1525
    check-cast v15, Lsz2;

    .line 1526
    .line 1527
    move-object/from16 v2, p1

    .line 1528
    .line 1529
    check-cast v2, Lek0;

    .line 1530
    .line 1531
    check-cast v1, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    and-int/lit8 v3, v1, 0x3

    .line 1538
    .line 1539
    if-eq v3, v12, :cond_34

    .line 1540
    .line 1541
    move/from16 v3, v16

    .line 1542
    .line 1543
    goto :goto_20

    .line 1544
    :cond_34
    const/4 v3, 0x0

    .line 1545
    :goto_20
    and-int/lit8 v1, v1, 0x1

    .line 1546
    .line 1547
    check-cast v2, Lap1;

    .line 1548
    .line 1549
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    if-eqz v1, :cond_3a

    .line 1554
    .line 1555
    iget-object v1, v0, Ltz2;->b:Lpc2;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Lpc2;->invoke()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    check-cast v1, Luz2;

    .line 1562
    .line 1563
    iget v3, v15, Lsz2;->c:I

    .line 1564
    .line 1565
    iget-object v4, v15, Lsz2;->a:Ljava/lang/Object;

    .line 1566
    .line 1567
    invoke-interface {v1}, Luz2;->a()I

    .line 1568
    .line 1569
    .line 1570
    move-result v6

    .line 1571
    if-ge v3, v6, :cond_35

    .line 1572
    .line 1573
    invoke-interface {v1, v3}, Luz2;->c(I)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v6

    .line 1577
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v6

    .line 1581
    if-nez v6, :cond_36

    .line 1582
    .line 1583
    :cond_35
    invoke-interface {v1, v4}, Luz2;->e(Ljava/lang/Object;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    if-eq v3, v5, :cond_36

    .line 1588
    .line 1589
    iput v3, v15, Lsz2;->c:I

    .line 1590
    .line 1591
    :cond_36
    if-eq v3, v5, :cond_37

    .line 1592
    .line 1593
    const v5, -0x6339ef97

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2, v5}, Lap1;->c0(I)V

    .line 1597
    .line 1598
    .line 1599
    iget-object v0, v0, Ltz2;->a:Lin5;

    .line 1600
    .line 1601
    iget-object v5, v15, Lsz2;->a:Ljava/lang/Object;

    .line 1602
    .line 1603
    const/16 v24, 0x0

    .line 1604
    .line 1605
    move-object/from16 v20, v0

    .line 1606
    .line 1607
    move-object/from16 v19, v1

    .line 1608
    .line 1609
    move-object/from16 v23, v2

    .line 1610
    .line 1611
    move/from16 v21, v3

    .line 1612
    .line 1613
    move-object/from16 v22, v5

    .line 1614
    .line 1615
    invoke-static/range {v19 .. v24}, Lpc0;->m(Luz2;Ljava/lang/Object;ILjava/lang/Object;Lek0;I)V

    .line 1616
    .line 1617
    .line 1618
    const/4 v0, 0x0

    .line 1619
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_21

    .line 1623
    :cond_37
    const/4 v0, 0x0

    .line 1624
    const v1, -0x633657e2

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 1631
    .line 1632
    .line 1633
    :goto_21
    invoke-virtual {v2, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    if-nez v0, :cond_38

    .line 1642
    .line 1643
    if-ne v1, v9, :cond_39

    .line 1644
    .line 1645
    :cond_38
    new-instance v1, Lh61;

    .line 1646
    .line 1647
    invoke-direct {v1, v15, v7}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v2, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_39
    check-cast v1, Lco1;

    .line 1654
    .line 1655
    invoke-static {v4, v1, v2}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_22

    .line 1659
    :cond_3a
    invoke-virtual {v2}, Lap1;->W()V

    .line 1660
    .line 1661
    .line 1662
    :goto_22
    return-object v14

    .line 1663
    :pswitch_c
    move/from16 v16, v13

    .line 1664
    .line 1665
    check-cast v0, Lly2;

    .line 1666
    .line 1667
    check-cast v15, Lgo1;

    .line 1668
    .line 1669
    move-object/from16 v2, p1

    .line 1670
    .line 1671
    check-cast v2, Lek0;

    .line 1672
    .line 1673
    check-cast v1, Ljava/lang/Integer;

    .line 1674
    .line 1675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    and-int/lit8 v3, v1, 0x3

    .line 1680
    .line 1681
    if-eq v3, v12, :cond_3b

    .line 1682
    .line 1683
    move/from16 v3, v16

    .line 1684
    .line 1685
    goto :goto_23

    .line 1686
    :cond_3b
    const/4 v3, 0x0

    .line 1687
    :goto_23
    and-int/lit8 v1, v1, 0x1

    .line 1688
    .line 1689
    check-cast v2, Lap1;

    .line 1690
    .line 1691
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    if-eqz v1, :cond_41

    .line 1696
    .line 1697
    iget-object v0, v0, Lly2;->g:Lzu4;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    check-cast v0, Ljava/lang/Boolean;

    .line 1704
    .line 1705
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    invoke-virtual {v2, v0}, Lap1;->e0(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v2, v1}, Lap1;->h(Z)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-eqz v1, :cond_3c

    .line 1717
    .line 1718
    const/16 v18, 0x0

    .line 1719
    .line 1720
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-interface {v15, v2, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    goto :goto_25

    .line 1728
    :cond_3c
    iget v1, v2, Lap1;->l:I

    .line 1729
    .line 1730
    if-nez v1, :cond_3d

    .line 1731
    .line 1732
    goto :goto_24

    .line 1733
    :cond_3d
    const-string v1, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 1734
    .line 1735
    invoke-static {v1}, Lik0;->a(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    :goto_24
    iget-boolean v1, v2, Lap1;->T:Z

    .line 1739
    .line 1740
    if-nez v1, :cond_3f

    .line 1741
    .line 1742
    if-nez v0, :cond_3e

    .line 1743
    .line 1744
    invoke-virtual {v2}, Lap1;->V()V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_25

    .line 1748
    :cond_3e
    iget-object v0, v2, Lap1;->H:Lr46;

    .line 1749
    .line 1750
    iget v1, v0, Lr46;->g:I

    .line 1751
    .line 1752
    iget v0, v0, Lr46;->h:I

    .line 1753
    .line 1754
    iget-object v3, v2, Lap1;->N:Lfk0;

    .line 1755
    .line 1756
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    const/4 v7, 0x0

    .line 1760
    invoke-virtual {v3, v7}, Lfk0;->d(Z)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v3, v3, Lfk0;->b:Lt90;

    .line 1764
    .line 1765
    iget-object v3, v3, Lt90;->a:Lwp4;

    .line 1766
    .line 1767
    sget-object v4, Lqo4;->d:Lqo4;

    .line 1768
    .line 1769
    invoke-virtual {v3, v4}, Lwp4;->e0(Lqw2;)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v3, v2, Lap1;->s:Ljava/util/ArrayList;

    .line 1773
    .line 1774
    invoke-static {v1, v0, v3}, Lki2;->b1(IILjava/util/List;)V

    .line 1775
    .line 1776
    .line 1777
    iget-object v0, v2, Lap1;->H:Lr46;

    .line 1778
    .line 1779
    invoke-virtual {v0}, Lr46;->t()V

    .line 1780
    .line 1781
    .line 1782
    :cond_3f
    :goto_25
    iget-boolean v0, v2, Lap1;->y:Z

    .line 1783
    .line 1784
    if-eqz v0, :cond_40

    .line 1785
    .line 1786
    iget-object v0, v2, Lap1;->H:Lr46;

    .line 1787
    .line 1788
    iget v0, v0, Lr46;->i:I

    .line 1789
    .line 1790
    iget v1, v2, Lap1;->z:I

    .line 1791
    .line 1792
    if-ne v0, v1, :cond_40

    .line 1793
    .line 1794
    iput v5, v2, Lap1;->z:I

    .line 1795
    .line 1796
    const/4 v7, 0x0

    .line 1797
    iput-boolean v7, v2, Lap1;->y:Z

    .line 1798
    .line 1799
    goto :goto_26

    .line 1800
    :cond_40
    const/4 v7, 0x0

    .line 1801
    :goto_26
    invoke-virtual {v2, v7}, Lap1;->r(Z)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_27

    .line 1805
    :cond_41
    invoke-virtual {v2}, Lap1;->W()V

    .line 1806
    .line 1807
    .line 1808
    :goto_27
    return-object v14

    .line 1809
    :pswitch_d
    check-cast v0, Lq23;

    .line 1810
    .line 1811
    check-cast v15, Leb5;

    .line 1812
    .line 1813
    move-object/from16 v2, p1

    .line 1814
    .line 1815
    check-cast v2, Lwa2;

    .line 1816
    .line 1817
    check-cast v1, Ljava/io/File;

    .line 1818
    .line 1819
    invoke-virtual {v0, v2, v1}, Lq23;->f(Lwa2;Ljava/io/File;)Lwa2;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    iput-object v0, v15, Leb5;->i:Ljava/lang/Object;

    .line 1824
    .line 1825
    return-object v0

    .line 1826
    :pswitch_e
    move/from16 v16, v13

    .line 1827
    .line 1828
    move-object v2, v0

    .line 1829
    check-cast v2, Lh13;

    .line 1830
    .line 1831
    check-cast v15, Lok2;

    .line 1832
    .line 1833
    move-object/from16 v0, p1

    .line 1834
    .line 1835
    check-cast v0, Lek0;

    .line 1836
    .line 1837
    check-cast v1, Ljava/lang/Integer;

    .line 1838
    .line 1839
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    and-int/lit8 v3, v1, 0x3

    .line 1844
    .line 1845
    if-eq v3, v12, :cond_42

    .line 1846
    .line 1847
    move/from16 v11, v16

    .line 1848
    .line 1849
    goto :goto_28

    .line 1850
    :cond_42
    const/4 v11, 0x0

    .line 1851
    :goto_28
    and-int/lit8 v1, v1, 0x1

    .line 1852
    .line 1853
    check-cast v0, Lap1;

    .line 1854
    .line 1855
    invoke-virtual {v0, v1, v11}, Lap1;->T(IZ)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    if-eqz v1, :cond_45

    .line 1860
    .line 1861
    invoke-static {v8, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    const-string v3, "jailbreak-log-console"

    .line 1866
    .line 1867
    invoke-static {v1, v3}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    new-instance v5, Lyo;

    .line 1872
    .line 1873
    new-instance v3, Lto;

    .line 1874
    .line 1875
    invoke-direct {v3, v12}, Lto;-><init>(B)V

    .line 1876
    .line 1877
    .line 1878
    const/high16 v4, 0x40400000    # 3.0f

    .line 1879
    .line 1880
    move/from16 v6, v16

    .line 1881
    .line 1882
    invoke-direct {v5, v4, v6, v3}, Lyo;-><init>(FZLto;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v0, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    if-nez v3, :cond_43

    .line 1894
    .line 1895
    if-ne v4, v9, :cond_44

    .line 1896
    .line 1897
    :cond_43
    new-instance v4, Lh61;

    .line 1898
    .line 1899
    const/16 v3, 0x10

    .line 1900
    .line 1901
    invoke-direct {v4, v15, v3}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    :cond_44
    move-object v10, v4

    .line 1908
    check-cast v10, Lco1;

    .line 1909
    .line 1910
    const/16 v12, 0x6006

    .line 1911
    .line 1912
    const/16 v13, 0x1ec

    .line 1913
    .line 1914
    const/4 v3, 0x0

    .line 1915
    const/4 v4, 0x0

    .line 1916
    const/4 v6, 0x0

    .line 1917
    const/4 v7, 0x0

    .line 1918
    const/4 v8, 0x0

    .line 1919
    const/4 v9, 0x0

    .line 1920
    move-object v11, v0

    .line 1921
    invoke-static/range {v1 .. v13}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_29

    .line 1925
    :cond_45
    move-object v11, v0

    .line 1926
    invoke-virtual {v11}, Lap1;->W()V

    .line 1927
    .line 1928
    .line 1929
    :goto_29
    return-object v14

    .line 1930
    :pswitch_f
    check-cast v0, Lx90;

    .line 1931
    .line 1932
    check-cast v15, Lgo1;

    .line 1933
    .line 1934
    move-object/from16 v2, p1

    .line 1935
    .line 1936
    check-cast v2, Lek0;

    .line 1937
    .line 1938
    check-cast v1, Ljava/lang/Integer;

    .line 1939
    .line 1940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    const/16 v16, 0x1

    .line 1944
    .line 1945
    invoke-static/range {v16 .. v16}, Lax3;->i0(I)I

    .line 1946
    .line 1947
    .line 1948
    move-result v1

    .line 1949
    invoke-static {v0, v15, v2, v1}, Ldh2;->a(Lx90;Lgo1;Lek0;I)V

    .line 1950
    .line 1951
    .line 1952
    return-object v14

    .line 1953
    :pswitch_10
    check-cast v0, Leb5;

    .line 1954
    .line 1955
    check-cast v15, Ljava/io/File;

    .line 1956
    .line 1957
    move-object/from16 v2, p1

    .line 1958
    .line 1959
    check-cast v2, Lre2;

    .line 1960
    .line 1961
    check-cast v1, Ljava/lang/String;

    .line 1962
    .line 1963
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v2, v15, v1}, Lre2;->b(Ljava/io/File;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 1974
    .line 1975
    return-object v14

    .line 1976
    :pswitch_11
    check-cast v0, Lfc2;

    .line 1977
    .line 1978
    check-cast v15, Ljb1;

    .line 1979
    .line 1980
    move-object/from16 v2, p1

    .line 1981
    .line 1982
    check-cast v2, Lek0;

    .line 1983
    .line 1984
    check-cast v1, Ljava/lang/Integer;

    .line 1985
    .line 1986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    and-int/lit8 v3, v1, 0x3

    .line 1991
    .line 1992
    if-eq v3, v12, :cond_46

    .line 1993
    .line 1994
    const/4 v3, 0x1

    .line 1995
    :goto_2a
    const/16 v16, 0x1

    .line 1996
    .line 1997
    goto :goto_2b

    .line 1998
    :cond_46
    const/4 v3, 0x0

    .line 1999
    goto :goto_2a

    .line 2000
    :goto_2b
    and-int/lit8 v1, v1, 0x1

    .line 2001
    .line 2002
    check-cast v2, Lap1;

    .line 2003
    .line 2004
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    if-eqz v1, :cond_47

    .line 2009
    .line 2010
    iget-object v0, v0, Lfc2;->a:Lrn1;

    .line 2011
    .line 2012
    const v1, 0x7f0b00fe

    .line 2013
    .line 2014
    .line 2015
    invoke-static {v1, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    const/4 v7, 0x0

    .line 2020
    invoke-static {v7, v2, v15, v0, v1}, Lpc0;->n(ILek0;Ljb1;Lrn1;Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_2c

    .line 2024
    :cond_47
    invoke-virtual {v2}, Lap1;->W()V

    .line 2025
    .line 2026
    .line 2027
    :goto_2c
    return-object v14

    .line 2028
    :pswitch_12
    check-cast v0, Ljava/util/ArrayList;

    .line 2029
    .line 2030
    check-cast v15, Lox3;

    .line 2031
    .line 2032
    move-object/from16 v2, p1

    .line 2033
    .line 2034
    check-cast v2, Lek0;

    .line 2035
    .line 2036
    check-cast v1, Ljava/lang/Integer;

    .line 2037
    .line 2038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    const/16 v16, 0x1

    .line 2042
    .line 2043
    invoke-static/range {v16 .. v16}, Lax3;->i0(I)I

    .line 2044
    .line 2045
    .line 2046
    move-result v1

    .line 2047
    invoke-static {v0, v15, v2, v1}, Lld0;->e(Ljava/util/ArrayList;Lox3;Lek0;I)V

    .line 2048
    .line 2049
    .line 2050
    return-object v14

    .line 2051
    :pswitch_13
    check-cast v0, Ldx1;

    .line 2052
    .line 2053
    check-cast v15, Lox3;

    .line 2054
    .line 2055
    move-object/from16 v2, p1

    .line 2056
    .line 2057
    check-cast v2, Lek0;

    .line 2058
    .line 2059
    check-cast v1, Ljava/lang/Integer;

    .line 2060
    .line 2061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    const/16 v1, 0x31

    .line 2065
    .line 2066
    invoke-static {v1}, Lax3;->i0(I)I

    .line 2067
    .line 2068
    .line 2069
    move-result v1

    .line 2070
    invoke-static {v0, v15, v2, v1}, Lab0;->j(Ldx1;Lox3;Lek0;I)V

    .line 2071
    .line 2072
    .line 2073
    return-object v14

    .line 2074
    :pswitch_14
    check-cast v0, Lqd4;

    .line 2075
    .line 2076
    check-cast v15, Ljava/lang/String;

    .line 2077
    .line 2078
    move-object/from16 v2, p1

    .line 2079
    .line 2080
    check-cast v2, Lek0;

    .line 2081
    .line 2082
    check-cast v1, Ljava/lang/Integer;

    .line 2083
    .line 2084
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    and-int/lit8 v3, v1, 0x3

    .line 2089
    .line 2090
    if-eq v3, v12, :cond_48

    .line 2091
    .line 2092
    const/4 v11, 0x1

    .line 2093
    :goto_2d
    const/16 v16, 0x1

    .line 2094
    .line 2095
    goto :goto_2e

    .line 2096
    :cond_48
    const/4 v11, 0x0

    .line 2097
    goto :goto_2d

    .line 2098
    :goto_2e
    and-int/lit8 v1, v1, 0x1

    .line 2099
    .line 2100
    check-cast v2, Lap1;

    .line 2101
    .line 2102
    invoke-virtual {v2, v1, v11}, Lap1;->T(IZ)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v1

    .line 2106
    if-eqz v1, :cond_4b

    .line 2107
    .line 2108
    invoke-virtual {v2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v1

    .line 2112
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    if-nez v1, :cond_49

    .line 2117
    .line 2118
    if-ne v3, v9, :cond_4a

    .line 2119
    .line 2120
    :cond_49
    new-instance v3, Li0;

    .line 2121
    .line 2122
    const/16 v1, 0x16

    .line 2123
    .line 2124
    invoke-direct {v3, v0, v1}, Li0;-><init>(Lqd4;B)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    :cond_4a
    move-object/from16 v17, v3

    .line 2131
    .line 2132
    check-cast v17, Lrn1;

    .line 2133
    .line 2134
    new-instance v0, Luk;

    .line 2135
    .line 2136
    const/16 v1, 0xe

    .line 2137
    .line 2138
    invoke-direct {v0, v15, v1}, Luk;-><init>(Ljava/lang/String;B)V

    .line 2139
    .line 2140
    .line 2141
    const v1, -0x2f852855

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v1, v0, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v21

    .line 2148
    sget-object v22, Lnc1;->h:Lni0;

    .line 2149
    .line 2150
    new-instance v0, Luk;

    .line 2151
    .line 2152
    const/16 v1, 0xf

    .line 2153
    .line 2154
    invoke-direct {v0, v15, v1}, Luk;-><init>(Ljava/lang/String;B)V

    .line 2155
    .line 2156
    .line 2157
    const v1, 0x76324eee

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v1, v0, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v23

    .line 2164
    sget-object v24, Lnc1;->i:Lni0;

    .line 2165
    .line 2166
    const/16 v27, 0x6

    .line 2167
    .line 2168
    const/16 v28, 0xbd

    .line 2169
    .line 2170
    const/16 v16, 0x0

    .line 2171
    .line 2172
    const/16 v18, 0x0

    .line 2173
    .line 2174
    const/16 v19, 0x0

    .line 2175
    .line 2176
    const/16 v20, 0x0

    .line 2177
    .line 2178
    const/high16 v26, 0x36180000

    .line 2179
    .line 2180
    move-object/from16 v25, v2

    .line 2181
    .line 2182
    invoke-static/range {v16 .. v28}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_2f

    .line 2186
    :cond_4b
    move-object/from16 v25, v2

    .line 2187
    .line 2188
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 2189
    .line 2190
    .line 2191
    :goto_2f
    return-object v14

    .line 2192
    :pswitch_15
    move-object/from16 v26, v0

    .line 2193
    .line 2194
    check-cast v26, Ljava/lang/String;

    .line 2195
    .line 2196
    check-cast v15, Lnx1;

    .line 2197
    .line 2198
    move-object/from16 v0, p1

    .line 2199
    .line 2200
    check-cast v0, Lek0;

    .line 2201
    .line 2202
    check-cast v1, Ljava/lang/Integer;

    .line 2203
    .line 2204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    and-int/lit8 v2, v1, 0x3

    .line 2209
    .line 2210
    if-eq v2, v12, :cond_4c

    .line 2211
    .line 2212
    const/4 v2, 0x1

    .line 2213
    :goto_30
    const/16 v16, 0x1

    .line 2214
    .line 2215
    goto :goto_31

    .line 2216
    :cond_4c
    const/4 v2, 0x0

    .line 2217
    goto :goto_30

    .line 2218
    :goto_31
    and-int/lit8 v1, v1, 0x1

    .line 2219
    .line 2220
    check-cast v0, Lap1;

    .line 2221
    .line 2222
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v1

    .line 2226
    if-eqz v1, :cond_4f

    .line 2227
    .line 2228
    sget-object v1, Lt6;->t:Lvw;

    .line 2229
    .line 2230
    sget-object v2, Lr9;->b:Luo;

    .line 2231
    .line 2232
    const/16 v3, 0x30

    .line 2233
    .line 2234
    invoke-static {v2, v1, v0, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    iget-wide v2, v0, Lap1;->U:J

    .line 2239
    .line 2240
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2241
    .line 2242
    .line 2243
    move-result v2

    .line 2244
    invoke-virtual {v0}, Lap1;->m()Lrx4;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    invoke-static {v0, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v5

    .line 2252
    sget-object v6, Lyj0;->c:Lt6;

    .line 2253
    .line 2254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v0}, Lap1;->f0()V

    .line 2258
    .line 2259
    .line 2260
    iget-boolean v6, v0, Lap1;->T:Z

    .line 2261
    .line 2262
    if-eqz v6, :cond_4d

    .line 2263
    .line 2264
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 2265
    .line 2266
    invoke-virtual {v0, v6}, Lap1;->l(Lrn1;)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_32

    .line 2270
    :cond_4d
    invoke-virtual {v0}, Lap1;->o0()V

    .line 2271
    .line 2272
    .line 2273
    :goto_32
    sget-object v6, Lt6;->J:Lej0;

    .line 2274
    .line 2275
    invoke-static {v0, v6, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    sget-object v1, Lt6;->I:Lej0;

    .line 2279
    .line 2280
    invoke-static {v0, v1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    sget-object v2, Lt6;->K:Lej0;

    .line 2288
    .line 2289
    invoke-static {v0, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    sget-object v1, Lt6;->L:Lng0;

    .line 2293
    .line 2294
    invoke-static {v0, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 2295
    .line 2296
    .line 2297
    sget-object v1, Lt6;->H:Lej0;

    .line 2298
    .line 2299
    invoke-static {v0, v1, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 2300
    .line 2301
    .line 2302
    new-instance v1, Lvy2;

    .line 2303
    .line 2304
    const/4 v7, 0x0

    .line 2305
    invoke-direct {v1, v4, v7}, Lvy2;-><init>(FZ)V

    .line 2306
    .line 2307
    .line 2308
    sget-object v2, Lom3;->b:Lm51;

    .line 2309
    .line 2310
    invoke-virtual {v0, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    check-cast v3, Llm3;

    .line 2315
    .line 2316
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 2317
    .line 2318
    iget-object v3, v3, Lma7;->k:Lg17;

    .line 2319
    .line 2320
    const/16 v47, 0x0

    .line 2321
    .line 2322
    const v48, 0x1fffc

    .line 2323
    .line 2324
    .line 2325
    const-wide/16 v28, 0x0

    .line 2326
    .line 2327
    const-wide/16 v30, 0x0

    .line 2328
    .line 2329
    const/16 v32, 0x0

    .line 2330
    .line 2331
    const/16 v33, 0x0

    .line 2332
    .line 2333
    const-wide/16 v34, 0x0

    .line 2334
    .line 2335
    const/16 v36, 0x0

    .line 2336
    .line 2337
    const/16 v37, 0x0

    .line 2338
    .line 2339
    const-wide/16 v38, 0x0

    .line 2340
    .line 2341
    const/16 v40, 0x0

    .line 2342
    .line 2343
    const/16 v41, 0x0

    .line 2344
    .line 2345
    const/16 v42, 0x0

    .line 2346
    .line 2347
    const/16 v43, 0x0

    .line 2348
    .line 2349
    const/16 v46, 0x0

    .line 2350
    .line 2351
    move-object/from16 v45, v0

    .line 2352
    .line 2353
    move-object/from16 v27, v1

    .line 2354
    .line 2355
    move-object/from16 v44, v3

    .line 2356
    .line 2357
    invoke-static/range {v26 .. v48}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v15}, Lnx1;->d()Z

    .line 2361
    .line 2362
    .line 2363
    move-result v1

    .line 2364
    if-eqz v1, :cond_4e

    .line 2365
    .line 2366
    const v1, -0x7e4a6115

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 2370
    .line 2371
    .line 2372
    const/high16 v1, 0x41000000    # 8.0f

    .line 2373
    .line 2374
    invoke-static {v8, v1}, Lc36;->p(Lox3;F)Lox3;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    invoke-static {v0, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 2379
    .line 2380
    .line 2381
    const v1, 0x7f0b00c4

    .line 2382
    .line 2383
    .line 2384
    invoke-static {v1, v0}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v36

    .line 2388
    invoke-virtual {v0, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    check-cast v1, Llm3;

    .line 2393
    .line 2394
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 2395
    .line 2396
    iget-wide v3, v1, Lnf0;->m:J

    .line 2397
    .line 2398
    invoke-virtual {v0, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    check-cast v1, Llm3;

    .line 2403
    .line 2404
    iget-object v1, v1, Llm3;->a:Lnf0;

    .line 2405
    .line 2406
    iget-wide v1, v1, Lnf0;->l:J

    .line 2407
    .line 2408
    const/16 v43, 0x0

    .line 2409
    .line 2410
    const/16 v44, 0x2

    .line 2411
    .line 2412
    const/16 v37, 0x0

    .line 2413
    .line 2414
    move-object/from16 v42, v0

    .line 2415
    .line 2416
    move-wide/from16 v38, v1

    .line 2417
    .line 2418
    move-wide/from16 v40, v3

    .line 2419
    .line 2420
    invoke-static/range {v36 .. v44}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 2421
    .line 2422
    .line 2423
    const/4 v7, 0x0

    .line 2424
    invoke-virtual {v0, v7}, Lap1;->r(Z)V

    .line 2425
    .line 2426
    .line 2427
    :goto_33
    const/4 v6, 0x1

    .line 2428
    goto :goto_34

    .line 2429
    :cond_4e
    const/4 v7, 0x0

    .line 2430
    const v1, -0x7e44296d    # -6.900085E-38f

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v0, v7}, Lap1;->r(Z)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_33

    .line 2440
    :goto_34
    invoke-virtual {v0, v6}, Lap1;->r(Z)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_35

    .line 2444
    :cond_4f
    invoke-virtual {v0}, Lap1;->W()V

    .line 2445
    .line 2446
    .line 2447
    :goto_35
    return-object v14

    .line 2448
    :pswitch_16
    move v6, v13

    .line 2449
    check-cast v0, Lmp6;

    .line 2450
    .line 2451
    check-cast v15, Lox3;

    .line 2452
    .line 2453
    move-object/from16 v2, p1

    .line 2454
    .line 2455
    check-cast v2, Lek0;

    .line 2456
    .line 2457
    check-cast v1, Ljava/lang/Integer;

    .line 2458
    .line 2459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2460
    .line 2461
    .line 2462
    invoke-static {v6}, Lax3;->i0(I)I

    .line 2463
    .line 2464
    .line 2465
    move-result v1

    .line 2466
    invoke-static {v0, v15, v2, v1}, Lfd0;->h(Lmp6;Lox3;Lek0;I)V

    .line 2467
    .line 2468
    .line 2469
    return-object v14

    .line 2470
    :pswitch_17
    check-cast v0, Lic5;

    .line 2471
    .line 2472
    check-cast v15, Lv46;

    .line 2473
    .line 2474
    move-object/from16 v2, p1

    .line 2475
    .line 2476
    check-cast v2, Ljava/lang/Integer;

    .line 2477
    .line 2478
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2479
    .line 2480
    .line 2481
    move-result v2

    .line 2482
    instance-of v3, v1, Llj0;

    .line 2483
    .line 2484
    if-eqz v3, :cond_50

    .line 2485
    .line 2486
    check-cast v1, Llj0;

    .line 2487
    .line 2488
    iget-object v0, v0, Lic5;->e:Ljava/lang/Object;

    .line 2489
    .line 2490
    check-cast v0, Lsd4;

    .line 2491
    .line 2492
    invoke-virtual {v0, v1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    goto :goto_36

    .line 2496
    :cond_50
    instance-of v3, v1, Lke5;

    .line 2497
    .line 2498
    if-nez v3, :cond_52

    .line 2499
    .line 2500
    instance-of v3, v1, Llc5;

    .line 2501
    .line 2502
    if-eqz v3, :cond_51

    .line 2503
    .line 2504
    invoke-static {v15, v2, v1}, Lki2;->a1(Lv46;ILjava/lang/Object;)V

    .line 2505
    .line 2506
    .line 2507
    check-cast v1, Llc5;

    .line 2508
    .line 2509
    invoke-virtual {v0, v1}, Lic5;->g(Llc5;)V

    .line 2510
    .line 2511
    .line 2512
    goto :goto_36

    .line 2513
    :cond_51
    instance-of v0, v1, Lm85;

    .line 2514
    .line 2515
    if-eqz v0, :cond_52

    .line 2516
    .line 2517
    invoke-static {v15, v2, v1}, Lki2;->a1(Lv46;ILjava/lang/Object;)V

    .line 2518
    .line 2519
    .line 2520
    move-object v0, v1

    .line 2521
    check-cast v0, Lm85;

    .line 2522
    .line 2523
    invoke-virtual {v0}, Lm85;->d()V

    .line 2524
    .line 2525
    .line 2526
    :cond_52
    :goto_36
    return-object v14

    .line 2527
    :pswitch_18
    check-cast v0, Leb4;

    .line 2528
    .line 2529
    move-object/from16 v2, p1

    .line 2530
    .line 2531
    check-cast v2, Lek0;

    .line 2532
    .line 2533
    check-cast v1, Ljava/lang/Integer;

    .line 2534
    .line 2535
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2536
    .line 2537
    .line 2538
    move-result v1

    .line 2539
    and-int/lit8 v3, v1, 0x3

    .line 2540
    .line 2541
    if-eq v3, v12, :cond_53

    .line 2542
    .line 2543
    const/4 v3, 0x1

    .line 2544
    :goto_37
    const/16 v16, 0x1

    .line 2545
    .line 2546
    goto :goto_38

    .line 2547
    :cond_53
    const/4 v3, 0x0

    .line 2548
    goto :goto_37

    .line 2549
    :goto_38
    and-int/lit8 v1, v1, 0x1

    .line 2550
    .line 2551
    check-cast v2, Lap1;

    .line 2552
    .line 2553
    invoke-virtual {v2, v1, v3}, Lap1;->T(IZ)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v1

    .line 2557
    if-eqz v1, :cond_54

    .line 2558
    .line 2559
    iget-object v0, v0, Leb4;->a:Lni0;

    .line 2560
    .line 2561
    const/16 v18, 0x0

    .line 2562
    .line 2563
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    invoke-virtual {v0, v15, v2, v1}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    goto :goto_39

    .line 2571
    :cond_54
    invoke-virtual {v2}, Lap1;->W()V

    .line 2572
    .line 2573
    .line 2574
    :goto_39
    return-object v14

    .line 2575
    :pswitch_19
    move/from16 v18, v11

    .line 2576
    .line 2577
    check-cast v0, Lrn1;

    .line 2578
    .line 2579
    check-cast v15, Lwu4;

    .line 2580
    .line 2581
    move-object/from16 v2, p1

    .line 2582
    .line 2583
    check-cast v2, Lek0;

    .line 2584
    .line 2585
    check-cast v1, Ljava/lang/Integer;

    .line 2586
    .line 2587
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2588
    .line 2589
    .line 2590
    move-result v1

    .line 2591
    and-int/lit8 v4, v1, 0x3

    .line 2592
    .line 2593
    if-eq v4, v12, :cond_55

    .line 2594
    .line 2595
    const/4 v7, 0x1

    .line 2596
    :goto_3a
    const/16 v16, 0x1

    .line 2597
    .line 2598
    goto :goto_3b

    .line 2599
    :cond_55
    move/from16 v7, v18

    .line 2600
    .line 2601
    goto :goto_3a

    .line 2602
    :goto_3b
    and-int/lit8 v1, v1, 0x1

    .line 2603
    .line 2604
    move-object v10, v2

    .line 2605
    check-cast v10, Lap1;

    .line 2606
    .line 2607
    invoke-virtual {v10, v1, v7}, Lap1;->T(IZ)Z

    .line 2608
    .line 2609
    .line 2610
    move-result v1

    .line 2611
    if-eqz v1, :cond_57

    .line 2612
    .line 2613
    invoke-virtual {v15}, Lwu4;->g()I

    .line 2614
    .line 2615
    .line 2616
    move-result v1

    .line 2617
    if-nez v1, :cond_56

    .line 2618
    .line 2619
    const/4 v5, 0x1

    .line 2620
    goto :goto_3c

    .line 2621
    :cond_56
    move/from16 v5, v18

    .line 2622
    .line 2623
    :goto_3c
    new-instance v1, Lwr3;

    .line 2624
    .line 2625
    invoke-direct {v1, v15, v3}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 2626
    .line 2627
    .line 2628
    const v2, -0x1a04b9ae

    .line 2629
    .line 2630
    .line 2631
    invoke-static {v2, v1, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v9

    .line 2635
    const/high16 v11, 0x30000000

    .line 2636
    .line 2637
    const/16 v12, 0x1fa

    .line 2638
    .line 2639
    const/4 v4, 0x0

    .line 2640
    const/4 v6, 0x0

    .line 2641
    const/4 v7, 0x0

    .line 2642
    const/4 v8, 0x0

    .line 2643
    move-object v3, v0

    .line 2644
    invoke-static/range {v3 .. v12}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 2645
    .line 2646
    .line 2647
    goto :goto_3d

    .line 2648
    :cond_57
    invoke-virtual {v10}, Lap1;->W()V

    .line 2649
    .line 2650
    .line 2651
    :goto_3d
    return-object v14

    .line 2652
    :pswitch_1a
    move-object v6, v0

    .line 2653
    check-cast v6, Lne2;

    .line 2654
    .line 2655
    check-cast v15, Landroid/content/Context;

    .line 2656
    .line 2657
    move-object/from16 v2, p1

    .line 2658
    .line 2659
    check-cast v2, Landroid/net/Uri;

    .line 2660
    .line 2661
    move-object v3, v1

    .line 2662
    check-cast v3, Landroid/net/Uri;

    .line 2663
    .line 2664
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v1

    .line 2668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2669
    .line 2670
    .line 2671
    iget-object v0, v6, Lne2;->b:Lka6;

    .line 2672
    .line 2673
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v4

    .line 2677
    check-cast v4, Lie2;

    .line 2678
    .line 2679
    iget-object v4, v4, Lie2;->b:Lxg1;

    .line 2680
    .line 2681
    if-eqz v4, :cond_5c

    .line 2682
    .line 2683
    iget-object v4, v4, Lxg1;->g:Lwn6;

    .line 2684
    .line 2685
    if-nez v4, :cond_58

    .line 2686
    .line 2687
    goto :goto_3e

    .line 2688
    :cond_58
    iget-object v5, v6, Lne2;->d:Ljava/lang/String;

    .line 2689
    .line 2690
    if-nez v5, :cond_59

    .line 2691
    .line 2692
    goto :goto_3e

    .line 2693
    :cond_59
    invoke-virtual {v4}, Lwn6;->a()Z

    .line 2694
    .line 2695
    .line 2696
    move-result v7

    .line 2697
    if-eqz v7, :cond_5a

    .line 2698
    .line 2699
    if-eqz v2, :cond_5c

    .line 2700
    .line 2701
    :cond_5a
    iget-boolean v7, v4, Lwn6;->b:Z

    .line 2702
    .line 2703
    if-eqz v7, :cond_5b

    .line 2704
    .line 2705
    if-nez v3, :cond_5b

    .line 2706
    .line 2707
    goto :goto_3e

    .line 2708
    :cond_5b
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v7

    .line 2712
    move-object v15, v7

    .line 2713
    check-cast v15, Lie2;

    .line 2714
    .line 2715
    const/16 v23, 0x0

    .line 2716
    .line 2717
    const/16 v24, 0xf9

    .line 2718
    .line 2719
    const/16 v16, 0x0

    .line 2720
    .line 2721
    const/16 v17, 0x0

    .line 2722
    .line 2723
    sget-object v18, Lcd2;->j:Lcd2;

    .line 2724
    .line 2725
    const/16 v19, 0x0

    .line 2726
    .line 2727
    const/16 v20, 0x0

    .line 2728
    .line 2729
    const/16 v21, 0x0

    .line 2730
    .line 2731
    const/16 v22, 0x0

    .line 2732
    .line 2733
    invoke-static/range {v15 .. v24}, Lie2;->a(Lie2;Ljava/lang/String;Lxg1;Lcd2;ZZZZLjava/lang/String;I)Lie2;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v7

    .line 2737
    invoke-virtual {v0, v10, v7}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2738
    .line 2739
    .line 2740
    invoke-static {v6}, Lnc1;->o(Lqx7;)Lnd0;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v8

    .line 2744
    sget-object v0, Lmz0;->a:Lts0;

    .line 2745
    .line 2746
    sget-object v9, Lhs0;->k:Lhs0;

    .line 2747
    .line 2748
    new-instance v0, Lle2;

    .line 2749
    .line 2750
    const/4 v7, 0x0

    .line 2751
    invoke-direct/range {v0 .. v7}, Lle2;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lwn6;Ljava/lang/String;Lne2;Lbn0;)V

    .line 2752
    .line 2753
    .line 2754
    invoke-static {v8, v9, v10, v0, v12}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2755
    .line 2756
    .line 2757
    :cond_5c
    :goto_3e
    return-object v14

    .line 2758
    :pswitch_1b
    check-cast v0, Leg1;

    .line 2759
    .line 2760
    check-cast v15, Lco1;

    .line 2761
    .line 2762
    move-object/from16 v2, p1

    .line 2763
    .line 2764
    check-cast v2, Lek0;

    .line 2765
    .line 2766
    check-cast v1, Ljava/lang/Integer;

    .line 2767
    .line 2768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2769
    .line 2770
    .line 2771
    invoke-static {v3}, Lax3;->i0(I)I

    .line 2772
    .line 2773
    .line 2774
    move-result v1

    .line 2775
    invoke-static {v0, v15, v2, v1}, Lbb0;->f(Leg1;Lco1;Lek0;I)V

    .line 2776
    .line 2777
    .line 2778
    return-object v14

    .line 2779
    :pswitch_1c
    move/from16 v18, v11

    .line 2780
    .line 2781
    move-object v4, v0

    .line 2782
    check-cast v4, Lu56;

    .line 2783
    .line 2784
    check-cast v15, Lnh1;

    .line 2785
    .line 2786
    move-object/from16 v0, p1

    .line 2787
    .line 2788
    check-cast v0, Lek0;

    .line 2789
    .line 2790
    check-cast v1, Ljava/lang/Integer;

    .line 2791
    .line 2792
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2793
    .line 2794
    .line 2795
    move-result v1

    .line 2796
    and-int/lit8 v2, v1, 0x3

    .line 2797
    .line 2798
    if-eq v2, v12, :cond_5d

    .line 2799
    .line 2800
    const/4 v11, 0x1

    .line 2801
    :goto_3f
    const/16 v16, 0x1

    .line 2802
    .line 2803
    goto :goto_40

    .line 2804
    :cond_5d
    move/from16 v11, v18

    .line 2805
    .line 2806
    goto :goto_3f

    .line 2807
    :goto_40
    and-int/lit8 v1, v1, 0x1

    .line 2808
    .line 2809
    move-object v6, v0

    .line 2810
    check-cast v6, Lap1;

    .line 2811
    .line 2812
    invoke-virtual {v6, v1, v11}, Lap1;->T(IZ)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v0

    .line 2816
    if-eqz v0, :cond_5f

    .line 2817
    .line 2818
    iget-boolean v0, v15, Lnh1;->c:Z

    .line 2819
    .line 2820
    if-eqz v0, :cond_5e

    .line 2821
    .line 2822
    :goto_41
    move-object v3, v8

    .line 2823
    goto :goto_42

    .line 2824
    :cond_5e
    sget-object v0, Le26;->V:Lcw7;

    .line 2825
    .line 2826
    invoke-static {v8, v0}, Le26;->N(Lox3;Lco1;)Lox3;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v8

    .line 2830
    goto :goto_41

    .line 2831
    :goto_42
    const/4 v7, 0x0

    .line 2832
    const/4 v8, 0x4

    .line 2833
    const/4 v5, 0x0

    .line 2834
    invoke-static/range {v3 .. v8}, Lg34;->i(Lox3;Lu56;Lho1;Lek0;II)V

    .line 2835
    .line 2836
    .line 2837
    goto :goto_43

    .line 2838
    :cond_5f
    invoke-virtual {v6}, Lap1;->W()V

    .line 2839
    .line 2840
    .line 2841
    :goto_43
    return-object v14

    .line 2842
    nop

    .line 2843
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
