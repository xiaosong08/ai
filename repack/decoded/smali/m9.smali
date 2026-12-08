.class public final Lm9;
.super Ln3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic k:Lq9;


# direct methods
.method public constructor <init>(Lq9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9;->k:Lq9;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ln3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final G(IILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v5, v5, Lm9;->k:Lq9;

    .line 15
    .line 16
    iget-object v6, v5, Lq9;->l:Li9;

    .line 17
    .line 18
    invoke-virtual {v5}, Lq9;->m()Lng2;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, v0}, Lng2;->b(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lr4;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    iget-object v10, v7, Lr4;->a:Llv5;

    .line 31
    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 35
    .line 36
    goto/16 :goto_4a

    .line 37
    .line 38
    :cond_1
    iget-object v7, v10, Llv5;->c:Lfy2;

    .line 39
    .line 40
    iget v9, v10, Llv5;->f:I

    .line 41
    .line 42
    iget-object v11, v10, Llv5;->d:Lgv5;

    .line 43
    .line 44
    iget-object v12, v11, Lgv5;->i:Lkd4;

    .line 45
    .line 46
    sget-object v13, Lpv5;->o:Lrv5;

    .line 47
    .line 48
    invoke-virtual {v12, v13}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    if-nez v13, :cond_2

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    :cond_2
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v13, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    move/from16 v16, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    invoke-virtual {v6}, Li9;->getComposeViewContext()Lbk0;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    iget-object v13, v13, Lbk0;->k:Li8;

    .line 71
    .line 72
    iget-object v13, v13, Li8;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 73
    .line 74
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v8, 0x22

    .line 77
    .line 78
    if-lt v14, v8, :cond_3

    .line 79
    .line 80
    invoke-static {v13}, Lz2;->f(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v8, v3

    .line 86
    :goto_1
    if-nez v8, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/16 v8, 0x40

    .line 90
    .line 91
    const/high16 v13, -0x80000000

    .line 92
    .line 93
    if-eq v1, v8, :cond_8d

    .line 94
    .line 95
    const/16 v8, 0x80

    .line 96
    .line 97
    if-eq v1, v8, :cond_8b

    .line 98
    .line 99
    const/16 v13, 0x200

    .line 100
    .line 101
    const/16 v14, 0x100

    .line 102
    .line 103
    const/4 v8, -0x1

    .line 104
    if-eq v1, v14, :cond_6d

    .line 105
    .line 106
    if-eq v1, v13, :cond_6d

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    if-eq v1, v11, :cond_6b

    .line 111
    .line 112
    const/high16 v11, 0x20000

    .line 113
    .line 114
    if-eq v1, v11, :cond_67

    .line 115
    .line 116
    invoke-static {v10}, Lg30;->A(Llv5;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    if-eq v1, v3, :cond_64

    .line 124
    .line 125
    const/4 v8, 0x2

    .line 126
    if-eq v1, v8, :cond_62

    .line 127
    .line 128
    sget-object v8, Lox2;->j:Lox2;

    .line 129
    .line 130
    sparse-switch v1, :sswitch_data_0

    .line 131
    .line 132
    .line 133
    packed-switch v1, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    packed-switch v1, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    iget-object v2, v5, Lq9;->x:Li96;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v0}, Lrf5;->l(Li96;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Li96;

    .line 149
    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    invoke-static {v0, v1}, Lrf5;->l(Li96;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/CharSequence;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    sget-object v0, Lfv5;->x:Lrv5;

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move-object v14, v0

    .line 172
    :goto_2
    check-cast v14, Ljava/util/List;

    .line 173
    .line 174
    if-nez v14, :cond_8

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_8
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-gtz v0, :cond_9

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_9
    const/4 v0, 0x0

    .line 187
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lct2;->u()V

    .line 195
    .line 196
    .line 197
    return v0

    .line 198
    :pswitch_0
    sget-object v0, Lfv5;->B:Lrv5;

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_a

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move-object v14, v0

    .line 209
    :goto_3
    check-cast v14, Lv2;

    .line 210
    .line 211
    if-eqz v14, :cond_0

    .line 212
    .line 213
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 214
    .line 215
    check-cast v0, Lrn1;

    .line 216
    .line 217
    if-eqz v0, :cond_0

    .line 218
    .line 219
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    return v0

    .line 230
    :pswitch_1
    sget-object v0, Lfv5;->z:Lrv5;

    .line 231
    .line 232
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    goto :goto_4

    .line 240
    :cond_b
    move-object v14, v0

    .line 241
    :goto_4
    check-cast v14, Lv2;

    .line 242
    .line 243
    if-eqz v14, :cond_0

    .line 244
    .line 245
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 246
    .line 247
    check-cast v0, Lrn1;

    .line 248
    .line 249
    if-eqz v0, :cond_0

    .line 250
    .line 251
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    return v0

    .line 262
    :pswitch_2
    sget-object v0, Lfv5;->A:Lrv5;

    .line 263
    .line 264
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_c

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    goto :goto_5

    .line 272
    :cond_c
    move-object v14, v0

    .line 273
    :goto_5
    check-cast v14, Lv2;

    .line 274
    .line 275
    if-eqz v14, :cond_0

    .line 276
    .line 277
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 278
    .line 279
    check-cast v0, Lrn1;

    .line 280
    .line 281
    if-eqz v0, :cond_0

    .line 282
    .line 283
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    return v0

    .line 294
    :pswitch_3
    sget-object v0, Lfv5;->y:Lrv5;

    .line 295
    .line 296
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_d

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    goto :goto_6

    .line 304
    :cond_d
    move-object v14, v0

    .line 305
    :goto_6
    check-cast v14, Lv2;

    .line 306
    .line 307
    if-eqz v14, :cond_0

    .line 308
    .line 309
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 310
    .line 311
    check-cast v0, Lrn1;

    .line 312
    .line 313
    if-eqz v0, :cond_0

    .line 314
    .line 315
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    return v0

    .line 326
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 327
    .line 328
    const-wide v20, 0xffffffffL

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    goto/16 :goto_1d

    .line 334
    .line 335
    :sswitch_1
    sget-object v0, Lfv5;->p:Lrv5;

    .line 336
    .line 337
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-nez v0, :cond_e

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    goto :goto_7

    .line 345
    :cond_e
    move-object v14, v0

    .line 346
    :goto_7
    check-cast v14, Lv2;

    .line 347
    .line 348
    if-eqz v14, :cond_0

    .line 349
    .line 350
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 351
    .line 352
    check-cast v0, Lrn1;

    .line 353
    .line 354
    if-eqz v0, :cond_0

    .line 355
    .line 356
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    return v0

    .line 367
    :sswitch_2
    if-eqz v2, :cond_0

    .line 368
    .line 369
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_f

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_f
    sget-object v1, Lfv5;->i:Lrv5;

    .line 380
    .line 381
    invoke-virtual {v12, v1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v1, :cond_10

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    goto :goto_8

    .line 389
    :cond_10
    move-object v14, v1

    .line 390
    :goto_8
    check-cast v14, Lv2;

    .line 391
    .line 392
    if-eqz v14, :cond_0

    .line 393
    .line 394
    iget-object v1, v14, Lv2;->b:Loo1;

    .line 395
    .line 396
    check-cast v1, Lco1;

    .line 397
    .line 398
    if-eqz v1, :cond_0

    .line 399
    .line 400
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    return v0

    .line 419
    :sswitch_3
    invoke-virtual {v10}, Llv5;->l()Llv5;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_12

    .line 424
    .line 425
    iget-object v1, v0, Llv5;->d:Lgv5;

    .line 426
    .line 427
    sget-object v2, Lfv5;->d:Lrv5;

    .line 428
    .line 429
    iget-object v1, v1, Lgv5;->i:Lkd4;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-nez v1, :cond_11

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    :cond_11
    check-cast v1, Lv2;

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_12
    const/4 v1, 0x0

    .line 442
    :goto_9
    if-nez v1, :cond_14

    .line 443
    .line 444
    if-eqz v0, :cond_14

    .line 445
    .line 446
    invoke-virtual {v0}, Llv5;->l()Llv5;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_12

    .line 451
    .line 452
    iget-object v1, v0, Llv5;->d:Lgv5;

    .line 453
    .line 454
    sget-object v2, Lfv5;->d:Lrv5;

    .line 455
    .line 456
    iget-object v1, v1, Lgv5;->i:Lkd4;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v1, :cond_13

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    :cond_13
    check-cast v1, Lv2;

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_14
    if-nez v0, :cond_15

    .line 469
    .line 470
    invoke-virtual {v10}, Llv5;->g()Lxa5;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v1, Landroid/graphics/Rect;

    .line 475
    .line 476
    iget v2, v0, Lxa5;->a:F

    .line 477
    .line 478
    float-to-double v2, v2

    .line 479
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    double-to-float v2, v2

    .line 484
    float-to-int v2, v2

    .line 485
    iget v3, v0, Lxa5;->b:F

    .line 486
    .line 487
    float-to-double v3, v3

    .line 488
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    double-to-float v3, v3

    .line 493
    float-to-int v3, v3

    .line 494
    iget v4, v0, Lxa5;->c:F

    .line 495
    .line 496
    float-to-double v4, v4

    .line 497
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v4

    .line 501
    double-to-float v4, v4

    .line 502
    invoke-static {v4}, Lpm3;->R(F)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    iget v0, v0, Lxa5;->d:F

    .line 507
    .line 508
    float-to-double v7, v0

    .line 509
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    double-to-float v0, v7

    .line 514
    invoke-static {v0}, Lpm3;->R(F)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    return v0

    .line 526
    :cond_15
    const-wide/16 v1, 0x0

    .line 527
    .line 528
    move-wide v5, v1

    .line 529
    const/4 v4, 0x0

    .line 530
    :goto_a
    if-eqz v0, :cond_28

    .line 531
    .line 532
    iget-object v11, v0, Llv5;->c:Lfy2;

    .line 533
    .line 534
    iget-object v12, v0, Llv5;->d:Lgv5;

    .line 535
    .line 536
    iget-object v12, v12, Lgv5;->i:Lkd4;

    .line 537
    .line 538
    sget-object v15, Lfv5;->d:Lrv5;

    .line 539
    .line 540
    invoke-virtual {v12, v15}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    if-nez v15, :cond_16

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    :cond_16
    check-cast v15, Lv2;

    .line 548
    .line 549
    if-eqz v15, :cond_27

    .line 550
    .line 551
    const/16 v18, 0x20

    .line 552
    .line 553
    iget-object v9, v11, Lfy2;->N:Ljl4;

    .line 554
    .line 555
    iget-object v9, v9, Ljl4;->c:Lm92;

    .line 556
    .line 557
    invoke-static {v9}, Lab0;->p(Lnx2;)Lxa5;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    iget-object v11, v11, Lfy2;->N:Ljl4;

    .line 562
    .line 563
    iget-object v11, v11, Ljl4;->c:Lm92;

    .line 564
    .line 565
    invoke-virtual {v11}, Lnl4;->o()Lnx2;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    if-eqz v11, :cond_17

    .line 570
    .line 571
    check-cast v11, Lnl4;

    .line 572
    .line 573
    invoke-virtual {v11, v1, v2}, Lnl4;->S(J)J

    .line 574
    .line 575
    .line 576
    move-result-wide v19

    .line 577
    move-wide/from16 v13, v19

    .line 578
    .line 579
    :goto_b
    const-wide v20, 0xffffffffL

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_17
    move-wide v13, v1

    .line 586
    goto :goto_b

    .line 587
    :goto_c
    invoke-virtual {v9, v13, v14}, Lxa5;->k(J)Lxa5;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    invoke-virtual {v10}, Llv5;->d()Lnl4;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    if-eqz v11, :cond_19

    .line 596
    .line 597
    invoke-virtual {v11}, Lnl4;->E1()Lnx3;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    iget-boolean v13, v13, Lnx3;->v:Z

    .line 602
    .line 603
    if-eqz v13, :cond_18

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_18
    const/4 v11, 0x0

    .line 607
    :goto_d
    if-eqz v11, :cond_19

    .line 608
    .line 609
    invoke-virtual {v11, v1, v2}, Lnl4;->S(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v13

    .line 613
    goto :goto_e

    .line 614
    :cond_19
    move-wide v13, v1

    .line 615
    :goto_e
    invoke-static {v13, v14, v5, v6}, Lgn4;->g(JJ)J

    .line 616
    .line 617
    .line 618
    move-result-wide v13

    .line 619
    invoke-virtual {v10}, Llv5;->d()Lnl4;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    move/from16 p1, v4

    .line 624
    .line 625
    if-eqz v11, :cond_1a

    .line 626
    .line 627
    iget-wide v3, v11, Lly4;->k:J

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_1a
    move-wide v3, v1

    .line 631
    :goto_f
    invoke-static {v3, v4}, Lya0;->X(J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    invoke-static {v13, v14, v3, v4}, Le64;->d(JJ)Lxa5;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iget v4, v3, Lxa5;->a:F

    .line 640
    .line 641
    iget v11, v9, Lxa5;->a:F

    .line 642
    .line 643
    sub-float/2addr v4, v11

    .line 644
    iget v11, v3, Lxa5;->c:F

    .line 645
    .line 646
    iget v13, v9, Lxa5;->c:F

    .line 647
    .line 648
    sub-float/2addr v11, v13

    .line 649
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    cmpg-float v13, v13, v14

    .line 658
    .line 659
    if-nez v13, :cond_1c

    .line 660
    .line 661
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    cmpg-float v13, v13, v14

    .line 670
    .line 671
    if-gez v13, :cond_1b

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_1b
    move v4, v11

    .line 675
    goto :goto_10

    .line 676
    :cond_1c
    move/from16 v4, v16

    .line 677
    .line 678
    :goto_10
    iget v11, v3, Lxa5;->b:F

    .line 679
    .line 680
    iget v13, v9, Lxa5;->b:F

    .line 681
    .line 682
    sub-float/2addr v11, v13

    .line 683
    iget v3, v3, Lxa5;->d:F

    .line 684
    .line 685
    iget v9, v9, Lxa5;->d:F

    .line 686
    .line 687
    sub-float/2addr v3, v9

    .line 688
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 693
    .line 694
    .line 695
    move-result v13

    .line 696
    cmpg-float v9, v9, v13

    .line 697
    .line 698
    if-nez v9, :cond_1e

    .line 699
    .line 700
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    cmpg-float v9, v9, v13

    .line 709
    .line 710
    if-gez v9, :cond_1d

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_1d
    move v11, v3

    .line 714
    goto :goto_11

    .line 715
    :cond_1e
    move/from16 v11, v16

    .line 716
    .line 717
    :goto_11
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    int-to-long v3, v3

    .line 722
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    int-to-long v13, v9

    .line 727
    shl-long v3, v3, v18

    .line 728
    .line 729
    and-long v13, v13, v20

    .line 730
    .line 731
    or-long/2addr v3, v13

    .line 732
    invoke-static {v3, v4, v1, v2}, Lgn4;->c(JJ)Z

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    if-eqz v9, :cond_1f

    .line 737
    .line 738
    move-wide v1, v3

    .line 739
    goto :goto_12

    .line 740
    :cond_1f
    shr-long v13, v3, v18

    .line 741
    .line 742
    long-to-int v9, v13

    .line 743
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    and-long v13, v3, v20

    .line 748
    .line 749
    long-to-int v11, v13

    .line 750
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    sget-object v13, Lpv5;->w:Lrv5;

    .line 755
    .line 756
    invoke-virtual {v12, v13}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    if-nez v13, :cond_20

    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    :cond_20
    check-cast v13, Lip5;

    .line 764
    .line 765
    if-eqz v13, :cond_21

    .line 766
    .line 767
    iget-boolean v13, v13, Lip5;->c:Z

    .line 768
    .line 769
    const/4 v14, 0x1

    .line 770
    if-ne v13, v14, :cond_21

    .line 771
    .line 772
    neg-float v9, v9

    .line 773
    :cond_21
    iget-object v13, v7, Lfy2;->H:Lox2;

    .line 774
    .line 775
    if-ne v13, v8, :cond_22

    .line 776
    .line 777
    neg-float v9, v9

    .line 778
    :cond_22
    sget-object v13, Lpv5;->x:Lrv5;

    .line 779
    .line 780
    invoke-virtual {v12, v13}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    if-nez v12, :cond_23

    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    :cond_23
    check-cast v12, Lip5;

    .line 788
    .line 789
    if-eqz v12, :cond_24

    .line 790
    .line 791
    iget-boolean v12, v12, Lip5;->c:Z

    .line 792
    .line 793
    const/4 v14, 0x1

    .line 794
    if-ne v12, v14, :cond_24

    .line 795
    .line 796
    neg-float v11, v11

    .line 797
    :cond_24
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    int-to-long v12, v9

    .line 802
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    int-to-long v1, v9

    .line 807
    shl-long v11, v12, v18

    .line 808
    .line 809
    and-long v1, v1, v20

    .line 810
    .line 811
    or-long/2addr v1, v11

    .line 812
    :goto_12
    iget-object v9, v15, Lv2;->b:Loo1;

    .line 813
    .line 814
    check-cast v9, Lgo1;

    .line 815
    .line 816
    if-eqz v9, :cond_25

    .line 817
    .line 818
    shr-long v11, v1, v18

    .line 819
    .line 820
    long-to-int v11, v11

    .line 821
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    and-long v1, v1, v20

    .line 830
    .line 831
    long-to-int v1, v1

    .line 832
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-interface {v9, v11, v1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    const/4 v14, 0x1

    .line 851
    if-ne v1, v14, :cond_25

    .line 852
    .line 853
    goto :goto_13

    .line 854
    :cond_25
    if-eqz p1, :cond_26

    .line 855
    .line 856
    :goto_13
    const/4 v1, 0x1

    .line 857
    goto :goto_14

    .line 858
    :cond_26
    const/4 v1, 0x0

    .line 859
    :goto_14
    invoke-static {v5, v6, v3, v4}, Lgn4;->f(JJ)J

    .line 860
    .line 861
    .line 862
    move-result-wide v5

    .line 863
    move v4, v1

    .line 864
    goto :goto_15

    .line 865
    :cond_27
    move/from16 p1, v4

    .line 866
    .line 867
    const/16 v18, 0x20

    .line 868
    .line 869
    const-wide v20, 0xffffffffL

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    :goto_15
    invoke-virtual {v0}, Llv5;->l()Llv5;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const-wide/16 v1, 0x0

    .line 879
    .line 880
    const/4 v3, 0x1

    .line 881
    goto/16 :goto_a

    .line 882
    .line 883
    :cond_28
    move/from16 p1, v4

    .line 884
    .line 885
    return p1

    .line 886
    :sswitch_4
    if-eqz v2, :cond_29

    .line 887
    .line 888
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 889
    .line 890
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    goto :goto_16

    .line 895
    :cond_29
    const/4 v0, 0x0

    .line 896
    :goto_16
    sget-object v1, Lfv5;->k:Lrv5;

    .line 897
    .line 898
    invoke-virtual {v12, v1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    if-nez v1, :cond_2a

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    goto :goto_17

    .line 906
    :cond_2a
    move-object v14, v1

    .line 907
    :goto_17
    check-cast v14, Lv2;

    .line 908
    .line 909
    if-eqz v14, :cond_0

    .line 910
    .line 911
    iget-object v1, v14, Lv2;->b:Loo1;

    .line 912
    .line 913
    check-cast v1, Lco1;

    .line 914
    .line 915
    if-eqz v1, :cond_0

    .line 916
    .line 917
    new-instance v2, Lgh;

    .line 918
    .line 919
    if-nez v0, :cond_2b

    .line 920
    .line 921
    const-string v0, ""

    .line 922
    .line 923
    :cond_2b
    invoke-direct {v2, v0}, Lgh;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v1, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    return v0

    .line 937
    :sswitch_5
    sget-object v0, Lfv5;->v:Lrv5;

    .line 938
    .line 939
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-nez v0, :cond_2c

    .line 944
    .line 945
    const/4 v14, 0x0

    .line 946
    goto :goto_18

    .line 947
    :cond_2c
    move-object v14, v0

    .line 948
    :goto_18
    check-cast v14, Lv2;

    .line 949
    .line 950
    if-eqz v14, :cond_0

    .line 951
    .line 952
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 953
    .line 954
    check-cast v0, Lrn1;

    .line 955
    .line 956
    if-eqz v0, :cond_0

    .line 957
    .line 958
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    return v0

    .line 969
    :sswitch_6
    sget-object v0, Lfv5;->u:Lrv5;

    .line 970
    .line 971
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-nez v0, :cond_2d

    .line 976
    .line 977
    const/4 v14, 0x0

    .line 978
    goto :goto_19

    .line 979
    :cond_2d
    move-object v14, v0

    .line 980
    :goto_19
    check-cast v14, Lv2;

    .line 981
    .line 982
    if-eqz v14, :cond_0

    .line 983
    .line 984
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 985
    .line 986
    check-cast v0, Lrn1;

    .line 987
    .line 988
    if-eqz v0, :cond_0

    .line 989
    .line 990
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    return v0

    .line 1001
    :sswitch_7
    sget-object v0, Lfv5;->t:Lrv5;

    .line 1002
    .line 1003
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    if-nez v0, :cond_2e

    .line 1008
    .line 1009
    const/4 v14, 0x0

    .line 1010
    goto :goto_1a

    .line 1011
    :cond_2e
    move-object v14, v0

    .line 1012
    :goto_1a
    check-cast v14, Lv2;

    .line 1013
    .line 1014
    if-eqz v14, :cond_0

    .line 1015
    .line 1016
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 1017
    .line 1018
    check-cast v0, Lrn1;

    .line 1019
    .line 1020
    if-eqz v0, :cond_0

    .line 1021
    .line 1022
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Boolean;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    return v0

    .line 1033
    :sswitch_8
    sget-object v0, Lfv5;->r:Lrv5;

    .line 1034
    .line 1035
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-nez v0, :cond_2f

    .line 1040
    .line 1041
    const/4 v14, 0x0

    .line 1042
    goto :goto_1b

    .line 1043
    :cond_2f
    move-object v14, v0

    .line 1044
    :goto_1b
    check-cast v14, Lv2;

    .line 1045
    .line 1046
    if-eqz v14, :cond_0

    .line 1047
    .line 1048
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 1049
    .line 1050
    check-cast v0, Lrn1;

    .line 1051
    .line 1052
    if-eqz v0, :cond_0

    .line 1053
    .line 1054
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    return v0

    .line 1065
    :sswitch_9
    sget-object v0, Lfv5;->s:Lrv5;

    .line 1066
    .line 1067
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-nez v0, :cond_30

    .line 1072
    .line 1073
    const/4 v14, 0x0

    .line 1074
    goto :goto_1c

    .line 1075
    :cond_30
    move-object v14, v0

    .line 1076
    :goto_1c
    check-cast v14, Lv2;

    .line 1077
    .line 1078
    if-eqz v14, :cond_0

    .line 1079
    .line 1080
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 1081
    .line 1082
    check-cast v0, Lrn1;

    .line 1083
    .line 1084
    if-eqz v0, :cond_0

    .line 1085
    .line 1086
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Ljava/lang/Boolean;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    return v0

    .line 1097
    :goto_1d
    const/16 v0, 0x1000

    .line 1098
    .line 1099
    if-ne v1, v0, :cond_31

    .line 1100
    .line 1101
    const/4 v0, 0x1

    .line 1102
    goto :goto_1e

    .line 1103
    :cond_31
    const/4 v0, 0x0

    .line 1104
    :goto_1e
    const/16 v2, 0x2000

    .line 1105
    .line 1106
    if-ne v1, v2, :cond_32

    .line 1107
    .line 1108
    const/4 v2, 0x1

    .line 1109
    goto :goto_1f

    .line 1110
    :cond_32
    const/4 v2, 0x0

    .line 1111
    :goto_1f
    const v3, 0x1020039

    .line 1112
    .line 1113
    .line 1114
    if-ne v1, v3, :cond_33

    .line 1115
    .line 1116
    const/4 v3, 0x1

    .line 1117
    goto :goto_20

    .line 1118
    :cond_33
    const/4 v3, 0x0

    .line 1119
    :goto_20
    const v5, 0x102003b

    .line 1120
    .line 1121
    .line 1122
    if-ne v1, v5, :cond_34

    .line 1123
    .line 1124
    const/4 v5, 0x1

    .line 1125
    goto :goto_21

    .line 1126
    :cond_34
    const/4 v5, 0x0

    .line 1127
    :goto_21
    const v6, 0x1020038

    .line 1128
    .line 1129
    .line 1130
    if-ne v1, v6, :cond_35

    .line 1131
    .line 1132
    const/4 v6, 0x1

    .line 1133
    goto :goto_22

    .line 1134
    :cond_35
    const/4 v6, 0x0

    .line 1135
    :goto_22
    const v9, 0x102003a

    .line 1136
    .line 1137
    .line 1138
    if-ne v1, v9, :cond_36

    .line 1139
    .line 1140
    const/4 v1, 0x1

    .line 1141
    goto :goto_23

    .line 1142
    :cond_36
    const/4 v1, 0x0

    .line 1143
    :goto_23
    if-nez v3, :cond_38

    .line 1144
    .line 1145
    if-nez v5, :cond_38

    .line 1146
    .line 1147
    if-nez v0, :cond_38

    .line 1148
    .line 1149
    if-eqz v2, :cond_37

    .line 1150
    .line 1151
    goto :goto_24

    .line 1152
    :cond_37
    const/4 v9, 0x0

    .line 1153
    goto :goto_25

    .line 1154
    :cond_38
    :goto_24
    const/4 v9, 0x1

    .line 1155
    :goto_25
    if-nez v6, :cond_3a

    .line 1156
    .line 1157
    if-nez v1, :cond_3a

    .line 1158
    .line 1159
    if-nez v0, :cond_3a

    .line 1160
    .line 1161
    if-eqz v2, :cond_39

    .line 1162
    .line 1163
    goto :goto_26

    .line 1164
    :cond_39
    const/4 v1, 0x0

    .line 1165
    goto :goto_27

    .line 1166
    :cond_3a
    :goto_26
    const/4 v1, 0x1

    .line 1167
    :goto_27
    if-nez v0, :cond_3b

    .line 1168
    .line 1169
    if-eqz v2, :cond_42

    .line 1170
    .line 1171
    :cond_3b
    sget-object v0, Lpv5;->c:Lrv5;

    .line 1172
    .line 1173
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-nez v0, :cond_3c

    .line 1178
    .line 1179
    const/4 v0, 0x0

    .line 1180
    :cond_3c
    check-cast v0, Ls35;

    .line 1181
    .line 1182
    sget-object v10, Lfv5;->i:Lrv5;

    .line 1183
    .line 1184
    invoke-virtual {v12, v10}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    if-nez v10, :cond_3d

    .line 1189
    .line 1190
    const/4 v10, 0x0

    .line 1191
    :cond_3d
    check-cast v10, Lv2;

    .line 1192
    .line 1193
    if-eqz v0, :cond_42

    .line 1194
    .line 1195
    iget-object v11, v0, Ls35;->b:Lod0;

    .line 1196
    .line 1197
    if-eqz v10, :cond_42

    .line 1198
    .line 1199
    iget v1, v11, Lod0;->b:F

    .line 1200
    .line 1201
    iget v3, v11, Lod0;->a:F

    .line 1202
    .line 1203
    cmpg-float v4, v1, v3

    .line 1204
    .line 1205
    if-gez v4, :cond_3e

    .line 1206
    .line 1207
    move v4, v3

    .line 1208
    goto :goto_28

    .line 1209
    :cond_3e
    move v4, v1

    .line 1210
    :goto_28
    cmpl-float v5, v3, v1

    .line 1211
    .line 1212
    if-lez v5, :cond_3f

    .line 1213
    .line 1214
    goto :goto_29

    .line 1215
    :cond_3f
    move v1, v3

    .line 1216
    :goto_29
    iget v3, v0, Ls35;->c:I

    .line 1217
    .line 1218
    if-lez v3, :cond_40

    .line 1219
    .line 1220
    sub-float/2addr v4, v1

    .line 1221
    const/16 v22, 0x1

    .line 1222
    .line 1223
    add-int/lit8 v3, v3, 0x1

    .line 1224
    .line 1225
    int-to-float v1, v3

    .line 1226
    :goto_2a
    div-float/2addr v4, v1

    .line 1227
    goto :goto_2b

    .line 1228
    :cond_40
    sub-float/2addr v4, v1

    .line 1229
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1230
    .line 1231
    goto :goto_2a

    .line 1232
    :goto_2b
    if-eqz v2, :cond_41

    .line 1233
    .line 1234
    neg-float v4, v4

    .line 1235
    :cond_41
    iget-object v1, v10, Lv2;->b:Loo1;

    .line 1236
    .line 1237
    check-cast v1, Lco1;

    .line 1238
    .line 1239
    if-eqz v1, :cond_0

    .line 1240
    .line 1241
    iget v0, v0, Ls35;->a:F

    .line 1242
    .line 1243
    add-float/2addr v0, v4

    .line 1244
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    check-cast v0, Ljava/lang/Boolean;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    return v0

    .line 1259
    :cond_42
    iget-object v0, v7, Lfy2;->N:Ljl4;

    .line 1260
    .line 1261
    iget-object v0, v0, Ljl4;->c:Lm92;

    .line 1262
    .line 1263
    invoke-static {v0}, Lab0;->p(Lnx2;)Lxa5;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Lxa5;->e()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v10

    .line 1271
    new-instance v0, Ljava/util/ArrayList;

    .line 1272
    .line 1273
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    sget-object v13, Lfv5;->C:Lrv5;

    .line 1277
    .line 1278
    invoke-virtual {v12, v13}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v13

    .line 1282
    if-nez v13, :cond_43

    .line 1283
    .line 1284
    const/4 v13, 0x0

    .line 1285
    :cond_43
    check-cast v13, Lv2;

    .line 1286
    .line 1287
    if-eqz v13, :cond_44

    .line 1288
    .line 1289
    iget-object v13, v13, Lv2;->b:Loo1;

    .line 1290
    .line 1291
    check-cast v13, Lco1;

    .line 1292
    .line 1293
    if-eqz v13, :cond_44

    .line 1294
    .line 1295
    invoke-interface {v13, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v13

    .line 1299
    check-cast v13, Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v13

    .line 1305
    if-eqz v13, :cond_44

    .line 1306
    .line 1307
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    check-cast v0, Ljava/lang/Float;

    .line 1312
    .line 1313
    goto :goto_2c

    .line 1314
    :cond_44
    const/4 v0, 0x0

    .line 1315
    :goto_2c
    sget-object v13, Lfv5;->d:Lrv5;

    .line 1316
    .line 1317
    invoke-virtual {v12, v13}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v13

    .line 1321
    if-nez v13, :cond_45

    .line 1322
    .line 1323
    const/4 v13, 0x0

    .line 1324
    :cond_45
    check-cast v13, Lv2;

    .line 1325
    .line 1326
    if-nez v13, :cond_46

    .line 1327
    .line 1328
    goto/16 :goto_0

    .line 1329
    .line 1330
    :cond_46
    iget-object v13, v13, Lv2;->b:Loo1;

    .line 1331
    .line 1332
    sget-object v14, Lpv5;->w:Lrv5;

    .line 1333
    .line 1334
    invoke-virtual {v12, v14}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v14

    .line 1338
    if-nez v14, :cond_47

    .line 1339
    .line 1340
    const/4 v14, 0x0

    .line 1341
    :cond_47
    check-cast v14, Lip5;

    .line 1342
    .line 1343
    if-eqz v14, :cond_53

    .line 1344
    .line 1345
    if-eqz v9, :cond_53

    .line 1346
    .line 1347
    if-eqz v0, :cond_48

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1350
    .line 1351
    .line 1352
    move-result v9

    .line 1353
    move-object/from16 p2, v0

    .line 1354
    .line 1355
    move/from16 p1, v1

    .line 1356
    .line 1357
    goto :goto_2d

    .line 1358
    :cond_48
    move-object/from16 p2, v0

    .line 1359
    .line 1360
    move/from16 p1, v1

    .line 1361
    .line 1362
    shr-long v0, v10, v18

    .line 1363
    .line 1364
    long-to-int v0, v0

    .line 1365
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1366
    .line 1367
    .line 1368
    move-result v9

    .line 1369
    :goto_2d
    if-nez v3, :cond_49

    .line 1370
    .line 1371
    if-eqz v2, :cond_4a

    .line 1372
    .line 1373
    :cond_49
    neg-float v9, v9

    .line 1374
    :cond_4a
    iget-boolean v0, v14, Lip5;->c:Z

    .line 1375
    .line 1376
    if-eqz v0, :cond_4b

    .line 1377
    .line 1378
    neg-float v9, v9

    .line 1379
    :cond_4b
    iget-object v0, v7, Lfy2;->H:Lox2;

    .line 1380
    .line 1381
    if-ne v0, v8, :cond_4d

    .line 1382
    .line 1383
    if-nez v3, :cond_4c

    .line 1384
    .line 1385
    if-eqz v5, :cond_4d

    .line 1386
    .line 1387
    :cond_4c
    neg-float v9, v9

    .line 1388
    :cond_4d
    invoke-static {v14, v9}, Lq9;->s(Lip5;F)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_54

    .line 1393
    .line 1394
    sget-object v0, Lfv5;->z:Lrv5;

    .line 1395
    .line 1396
    invoke-virtual {v12, v0}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-nez v1, :cond_4f

    .line 1401
    .line 1402
    sget-object v1, Lfv5;->B:Lrv5;

    .line 1403
    .line 1404
    invoke-virtual {v12, v1}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-eqz v1, :cond_4e

    .line 1409
    .line 1410
    goto :goto_2e

    .line 1411
    :cond_4e
    check-cast v13, Lgo1;

    .line 1412
    .line 1413
    if-eqz v13, :cond_0

    .line 1414
    .line 1415
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-interface {v13, v0, v4}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    check-cast v0, Ljava/lang/Boolean;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    return v0

    .line 1430
    :cond_4f
    :goto_2e
    cmpl-float v1, v9, v16

    .line 1431
    .line 1432
    if-lez v1, :cond_51

    .line 1433
    .line 1434
    sget-object v0, Lfv5;->B:Lrv5;

    .line 1435
    .line 1436
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-nez v0, :cond_50

    .line 1441
    .line 1442
    const/4 v14, 0x0

    .line 1443
    goto :goto_2f

    .line 1444
    :cond_50
    move-object v14, v0

    .line 1445
    :goto_2f
    check-cast v14, Lv2;

    .line 1446
    .line 1447
    goto :goto_31

    .line 1448
    :cond_51
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    if-nez v0, :cond_52

    .line 1453
    .line 1454
    const/4 v14, 0x0

    .line 1455
    goto :goto_30

    .line 1456
    :cond_52
    move-object v14, v0

    .line 1457
    :goto_30
    check-cast v14, Lv2;

    .line 1458
    .line 1459
    :goto_31
    if-eqz v14, :cond_0

    .line 1460
    .line 1461
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 1462
    .line 1463
    check-cast v0, Lrn1;

    .line 1464
    .line 1465
    if-eqz v0, :cond_0

    .line 1466
    .line 1467
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Ljava/lang/Boolean;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    return v0

    .line 1478
    :cond_53
    move-object/from16 p2, v0

    .line 1479
    .line 1480
    move/from16 p1, v1

    .line 1481
    .line 1482
    :cond_54
    sget-object v0, Lpv5;->x:Lrv5;

    .line 1483
    .line 1484
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    if-nez v0, :cond_55

    .line 1489
    .line 1490
    const/4 v0, 0x0

    .line 1491
    :cond_55
    check-cast v0, Lip5;

    .line 1492
    .line 1493
    if-eqz v0, :cond_0

    .line 1494
    .line 1495
    if-eqz p1, :cond_0

    .line 1496
    .line 1497
    if-eqz p2, :cond_56

    .line 1498
    .line 1499
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    goto :goto_32

    .line 1504
    :cond_56
    and-long v7, v10, v20

    .line 1505
    .line 1506
    long-to-int v1, v7

    .line 1507
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    :goto_32
    if-nez v6, :cond_57

    .line 1512
    .line 1513
    if-eqz v2, :cond_58

    .line 1514
    .line 1515
    :cond_57
    neg-float v1, v1

    .line 1516
    :cond_58
    iget-boolean v2, v0, Lip5;->c:Z

    .line 1517
    .line 1518
    if-eqz v2, :cond_59

    .line 1519
    .line 1520
    neg-float v1, v1

    .line 1521
    :cond_59
    invoke-static {v0, v1}, Lq9;->s(Lip5;F)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-eqz v0, :cond_0

    .line 1526
    .line 1527
    sget-object v0, Lfv5;->y:Lrv5;

    .line 1528
    .line 1529
    invoke-virtual {v12, v0}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-nez v2, :cond_5b

    .line 1534
    .line 1535
    sget-object v2, Lfv5;->A:Lrv5;

    .line 1536
    .line 1537
    invoke-virtual {v12, v2}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_5a

    .line 1542
    .line 1543
    goto :goto_33

    .line 1544
    :cond_5a
    check-cast v13, Lgo1;

    .line 1545
    .line 1546
    if-eqz v13, :cond_0

    .line 1547
    .line 1548
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-interface {v13, v4, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    check-cast v0, Ljava/lang/Boolean;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    return v0

    .line 1563
    :cond_5b
    :goto_33
    cmpl-float v1, v1, v16

    .line 1564
    .line 1565
    if-lez v1, :cond_5d

    .line 1566
    .line 1567
    sget-object v0, Lfv5;->A:Lrv5;

    .line 1568
    .line 1569
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-nez v0, :cond_5c

    .line 1574
    .line 1575
    const/4 v14, 0x0

    .line 1576
    goto :goto_34

    .line 1577
    :cond_5c
    move-object v14, v0

    .line 1578
    :goto_34
    check-cast v14, Lv2;

    .line 1579
    .line 1580
    goto :goto_36

    .line 1581
    :cond_5d
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    if-nez v0, :cond_5e

    .line 1586
    .line 1587
    const/4 v14, 0x0

    .line 1588
    goto :goto_35

    .line 1589
    :cond_5e
    move-object v14, v0

    .line 1590
    :goto_35
    check-cast v14, Lv2;

    .line 1591
    .line 1592
    :goto_36
    if-eqz v14, :cond_0

    .line 1593
    .line 1594
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 1595
    .line 1596
    check-cast v0, Lrn1;

    .line 1597
    .line 1598
    if-eqz v0, :cond_0

    .line 1599
    .line 1600
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    check-cast v0, Ljava/lang/Boolean;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    return v0

    .line 1611
    :sswitch_a
    sget-object v0, Lfv5;->c:Lrv5;

    .line 1612
    .line 1613
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    if-nez v0, :cond_5f

    .line 1618
    .line 1619
    const/4 v14, 0x0

    .line 1620
    goto :goto_37

    .line 1621
    :cond_5f
    move-object v14, v0

    .line 1622
    :goto_37
    check-cast v14, Lv2;

    .line 1623
    .line 1624
    if-eqz v14, :cond_0

    .line 1625
    .line 1626
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 1627
    .line 1628
    check-cast v0, Lrn1;

    .line 1629
    .line 1630
    if-eqz v0, :cond_0

    .line 1631
    .line 1632
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    check-cast v0, Ljava/lang/Boolean;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    return v0

    .line 1643
    :sswitch_b
    sget-object v1, Lfv5;->b:Lrv5;

    .line 1644
    .line 1645
    invoke-virtual {v12, v1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    if-nez v1, :cond_60

    .line 1650
    .line 1651
    const/4 v1, 0x0

    .line 1652
    :cond_60
    check-cast v1, Lv2;

    .line 1653
    .line 1654
    if-eqz v1, :cond_61

    .line 1655
    .line 1656
    iget-object v1, v1, Lv2;->b:Loo1;

    .line 1657
    .line 1658
    check-cast v1, Lrn1;

    .line 1659
    .line 1660
    if-eqz v1, :cond_61

    .line 1661
    .line 1662
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    check-cast v1, Ljava/lang/Boolean;

    .line 1667
    .line 1668
    :goto_38
    const/16 v2, 0xc

    .line 1669
    .line 1670
    const/4 v3, 0x0

    .line 1671
    const/4 v14, 0x1

    .line 1672
    goto :goto_39

    .line 1673
    :cond_61
    const/4 v1, 0x0

    .line 1674
    goto :goto_38

    .line 1675
    :goto_39
    invoke-static {v5, v0, v14, v3, v2}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 1676
    .line 1677
    .line 1678
    if-eqz v1, :cond_0

    .line 1679
    .line 1680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    return v0

    .line 1685
    :cond_62
    sget-object v0, Lpv5;->l:Lrv5;

    .line 1686
    .line 1687
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    if-nez v0, :cond_63

    .line 1692
    .line 1693
    const/4 v14, 0x0

    .line 1694
    goto :goto_3a

    .line 1695
    :cond_63
    move-object v14, v0

    .line 1696
    :goto_3a
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-eqz v0, :cond_0

    .line 1701
    .line 1702
    invoke-virtual {v6}, Li9;->getFocusOwner()Lpl1;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Lrl1;

    .line 1707
    .line 1708
    const/16 v1, 0x8

    .line 1709
    .line 1710
    const/4 v2, 0x0

    .line 1711
    const/4 v14, 0x1

    .line 1712
    invoke-virtual {v0, v1, v2, v14}, Lrl1;->c(IZZ)Z

    .line 1713
    .line 1714
    .line 1715
    return v14

    .line 1716
    :cond_64
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    if-eqz v0, :cond_65

    .line 1721
    .line 1722
    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1723
    .line 1724
    .line 1725
    :cond_65
    sget-object v0, Lfv5;->w:Lrv5;

    .line 1726
    .line 1727
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    if-nez v0, :cond_66

    .line 1732
    .line 1733
    const/4 v14, 0x0

    .line 1734
    goto :goto_3b

    .line 1735
    :cond_66
    move-object v14, v0

    .line 1736
    :goto_3b
    check-cast v14, Lv2;

    .line 1737
    .line 1738
    if-eqz v14, :cond_0

    .line 1739
    .line 1740
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 1741
    .line 1742
    check-cast v0, Lrn1;

    .line 1743
    .line 1744
    if-eqz v0, :cond_0

    .line 1745
    .line 1746
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    check-cast v0, Ljava/lang/Boolean;

    .line 1751
    .line 1752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    return v0

    .line 1757
    :cond_67
    if-eqz v2, :cond_68

    .line 1758
    .line 1759
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1760
    .line 1761
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    goto :goto_3c

    .line 1766
    :cond_68
    move v0, v8

    .line 1767
    :goto_3c
    if-eqz v2, :cond_69

    .line 1768
    .line 1769
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1770
    .line 1771
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1772
    .line 1773
    .line 1774
    move-result v8

    .line 1775
    :cond_69
    const/4 v2, 0x0

    .line 1776
    invoke-virtual {v5, v10, v0, v8, v2}, Lq9;->D(Llv5;IIZ)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-eqz v0, :cond_6a

    .line 1781
    .line 1782
    invoke-virtual {v5, v9}, Lq9;->v(I)I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    const/16 v3, 0xc

    .line 1787
    .line 1788
    const/4 v4, 0x0

    .line 1789
    invoke-static {v5, v1, v2, v4, v3}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 1790
    .line 1791
    .line 1792
    :cond_6a
    return v0

    .line 1793
    :cond_6b
    sget-object v0, Lfv5;->q:Lrv5;

    .line 1794
    .line 1795
    invoke-virtual {v12, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    if-nez v0, :cond_6c

    .line 1800
    .line 1801
    const/4 v14, 0x0

    .line 1802
    goto :goto_3d

    .line 1803
    :cond_6c
    move-object v14, v0

    .line 1804
    :goto_3d
    check-cast v14, Lv2;

    .line 1805
    .line 1806
    if-eqz v14, :cond_0

    .line 1807
    .line 1808
    iget-object v0, v14, Lv2;->b:Loo1;

    .line 1809
    .line 1810
    check-cast v0, Lrn1;

    .line 1811
    .line 1812
    if-eqz v0, :cond_0

    .line 1813
    .line 1814
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    check-cast v0, Ljava/lang/Boolean;

    .line 1819
    .line 1820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    return v0

    .line 1825
    :cond_6d
    if-eqz v2, :cond_0

    .line 1826
    .line 1827
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1828
    .line 1829
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    const-string v3, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1834
    .line 1835
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    if-ne v1, v14, :cond_6e

    .line 1840
    .line 1841
    const/4 v1, 0x1

    .line 1842
    goto :goto_3e

    .line 1843
    :cond_6e
    const/4 v1, 0x0

    .line 1844
    :goto_3e
    iget-object v3, v5, Lq9;->A:Ljava/lang/Integer;

    .line 1845
    .line 1846
    if-nez v3, :cond_6f

    .line 1847
    .line 1848
    goto :goto_3f

    .line 1849
    :cond_6f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    if-eq v9, v3, :cond_70

    .line 1854
    .line 1855
    :goto_3f
    iput v8, v5, Lq9;->z:I

    .line 1856
    .line 1857
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    iput-object v3, v5, Lq9;->A:Ljava/lang/Integer;

    .line 1862
    .line 1863
    :cond_70
    invoke-static {v10}, Lq9;->n(Llv5;)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    if-eqz v3, :cond_0

    .line 1868
    .line 1869
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1870
    .line 1871
    .line 1872
    move-result v4

    .line 1873
    if-nez v4, :cond_71

    .line 1874
    .line 1875
    goto/16 :goto_0

    .line 1876
    .line 1877
    :cond_71
    invoke-static {v10}, Lq9;->n(Llv5;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v4

    .line 1881
    if-eqz v4, :cond_73

    .line 1882
    .line 1883
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1884
    .line 1885
    .line 1886
    move-result v7

    .line 1887
    if-nez v7, :cond_72

    .line 1888
    .line 1889
    goto :goto_40

    .line 1890
    :cond_72
    const/4 v7, 0x1

    .line 1891
    if-eq v0, v7, :cond_7e

    .line 1892
    .line 1893
    const/4 v7, 0x2

    .line 1894
    if-eq v0, v7, :cond_7c

    .line 1895
    .line 1896
    const/4 v6, 0x4

    .line 1897
    if-eq v0, v6, :cond_76

    .line 1898
    .line 1899
    const/16 v7, 0x8

    .line 1900
    .line 1901
    if-eq v0, v7, :cond_74

    .line 1902
    .line 1903
    const/16 v7, 0x10

    .line 1904
    .line 1905
    if-eq v0, v7, :cond_76

    .line 1906
    .line 1907
    :cond_73
    :goto_40
    const/4 v6, 0x0

    .line 1908
    goto/16 :goto_42

    .line 1909
    .line 1910
    :cond_74
    sget-object v6, Ld3;->d:Ld3;

    .line 1911
    .line 1912
    if-nez v6, :cond_75

    .line 1913
    .line 1914
    new-instance v6, Ld3;

    .line 1915
    .line 1916
    invoke-direct {v6}, La3;-><init>()V

    .line 1917
    .line 1918
    .line 1919
    sput-object v6, Ld3;->d:Ld3;

    .line 1920
    .line 1921
    :cond_75
    iput-object v4, v6, La3;->b:Ljava/lang/Object;

    .line 1922
    .line 1923
    goto/16 :goto_42

    .line 1924
    .line 1925
    :cond_76
    sget-object v7, Lfv5;->a:Lrv5;

    .line 1926
    .line 1927
    invoke-virtual {v12, v7}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v7

    .line 1931
    if-nez v7, :cond_77

    .line 1932
    .line 1933
    goto :goto_40

    .line 1934
    :cond_77
    invoke-static {v11}, Lrw3;->v(Lgv5;)Lk07;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v7

    .line 1938
    if-nez v7, :cond_78

    .line 1939
    .line 1940
    goto :goto_40

    .line 1941
    :cond_78
    if-ne v0, v6, :cond_7a

    .line 1942
    .line 1943
    sget-object v6, Lb3;->h:Lb3;

    .line 1944
    .line 1945
    if-nez v6, :cond_79

    .line 1946
    .line 1947
    new-instance v6, Lb3;

    .line 1948
    .line 1949
    const/4 v9, 0x2

    .line 1950
    invoke-direct {v6, v9}, Lb3;-><init>(B)V

    .line 1951
    .line 1952
    .line 1953
    sput-object v6, Lb3;->h:Lb3;

    .line 1954
    .line 1955
    :cond_79
    iput-object v4, v6, La3;->b:Ljava/lang/Object;

    .line 1956
    .line 1957
    iput-object v7, v6, Lb3;->e:Ljava/lang/Object;

    .line 1958
    .line 1959
    goto :goto_42

    .line 1960
    :cond_7a
    sget-object v6, Lc3;->f:Lc3;

    .line 1961
    .line 1962
    if-nez v6, :cond_7b

    .line 1963
    .line 1964
    new-instance v6, Lc3;

    .line 1965
    .line 1966
    invoke-direct {v6}, La3;-><init>()V

    .line 1967
    .line 1968
    .line 1969
    new-instance v9, Landroid/graphics/Rect;

    .line 1970
    .line 1971
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 1972
    .line 1973
    .line 1974
    sput-object v6, Lc3;->f:Lc3;

    .line 1975
    .line 1976
    :cond_7b
    iput-object v4, v6, La3;->b:Ljava/lang/Object;

    .line 1977
    .line 1978
    iput-object v7, v6, Lc3;->d:Lk07;

    .line 1979
    .line 1980
    iput-object v10, v6, Lc3;->e:Llv5;

    .line 1981
    .line 1982
    goto :goto_42

    .line 1983
    :cond_7c
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v6

    .line 1987
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v6

    .line 1991
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v6

    .line 1995
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1996
    .line 1997
    sget-object v7, Lb3;->g:Lb3;

    .line 1998
    .line 1999
    if-nez v7, :cond_7d

    .line 2000
    .line 2001
    new-instance v7, Lb3;

    .line 2002
    .line 2003
    const/4 v9, 0x1

    .line 2004
    invoke-direct {v7, v9}, Lb3;-><init>(B)V

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v6

    .line 2011
    iput-object v6, v7, Lb3;->e:Ljava/lang/Object;

    .line 2012
    .line 2013
    sput-object v7, Lb3;->g:Lb3;

    .line 2014
    .line 2015
    :cond_7d
    invoke-virtual {v7, v4}, Lb3;->m(Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    :goto_41
    move-object v6, v7

    .line 2019
    goto :goto_42

    .line 2020
    :cond_7e
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v6

    .line 2024
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v6

    .line 2032
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2033
    .line 2034
    sget-object v7, Lb3;->f:Lb3;

    .line 2035
    .line 2036
    if-nez v7, :cond_7f

    .line 2037
    .line 2038
    new-instance v7, Lb3;

    .line 2039
    .line 2040
    const/4 v9, 0x0

    .line 2041
    invoke-direct {v7, v9}, Lb3;-><init>(B)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v6

    .line 2048
    iput-object v6, v7, Lb3;->e:Ljava/lang/Object;

    .line 2049
    .line 2050
    sput-object v7, Lb3;->f:Lb3;

    .line 2051
    .line 2052
    :cond_7f
    invoke-virtual {v7, v4}, Lb3;->m(Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_41

    .line 2056
    :goto_42
    if-nez v6, :cond_80

    .line 2057
    .line 2058
    goto/16 :goto_0

    .line 2059
    .line 2060
    :cond_80
    invoke-virtual {v5, v10}, Lq9;->k(Llv5;)I

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    if-ne v4, v8, :cond_82

    .line 2065
    .line 2066
    if-eqz v1, :cond_81

    .line 2067
    .line 2068
    const/4 v3, 0x0

    .line 2069
    goto :goto_43

    .line 2070
    :cond_81
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    :goto_43
    move v4, v3

    .line 2075
    :cond_82
    if-eqz v1, :cond_83

    .line 2076
    .line 2077
    invoke-virtual {v6, v4}, La3;->b(I)[I

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    goto :goto_44

    .line 2082
    :cond_83
    invoke-virtual {v6, v4}, La3;->k(I)[I

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    :goto_44
    if-nez v3, :cond_84

    .line 2087
    .line 2088
    goto/16 :goto_0

    .line 2089
    .line 2090
    :cond_84
    const/16 v17, 0x0

    .line 2091
    .line 2092
    aget v4, v3, v17

    .line 2093
    .line 2094
    const/16 v22, 0x1

    .line 2095
    .line 2096
    aget v3, v3, v22

    .line 2097
    .line 2098
    if-eqz v2, :cond_88

    .line 2099
    .line 2100
    sget-object v2, Lpv5;->a:Lrv5;

    .line 2101
    .line 2102
    invoke-virtual {v12, v2}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v2

    .line 2106
    if-nez v2, :cond_88

    .line 2107
    .line 2108
    sget-object v2, Lpv5;->H:Lrv5;

    .line 2109
    .line 2110
    invoke-virtual {v12, v2}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v2

    .line 2114
    if-eqz v2, :cond_88

    .line 2115
    .line 2116
    invoke-virtual {v5, v10}, Lq9;->l(Llv5;)I

    .line 2117
    .line 2118
    .line 2119
    move-result v2

    .line 2120
    if-ne v2, v8, :cond_86

    .line 2121
    .line 2122
    if-eqz v1, :cond_85

    .line 2123
    .line 2124
    move v2, v4

    .line 2125
    goto :goto_45

    .line 2126
    :cond_85
    move v2, v3

    .line 2127
    :cond_86
    :goto_45
    if-eqz v1, :cond_87

    .line 2128
    .line 2129
    move v6, v3

    .line 2130
    goto :goto_47

    .line 2131
    :cond_87
    move v6, v4

    .line 2132
    goto :goto_47

    .line 2133
    :cond_88
    if-eqz v1, :cond_89

    .line 2134
    .line 2135
    move v2, v3

    .line 2136
    goto :goto_46

    .line 2137
    :cond_89
    move v2, v4

    .line 2138
    :goto_46
    move v6, v2

    .line 2139
    :goto_47
    if-eqz v1, :cond_8a

    .line 2140
    .line 2141
    move v11, v14

    .line 2142
    goto :goto_48

    .line 2143
    :cond_8a
    move v11, v13

    .line 2144
    :goto_48
    new-instance v9, Ln9;

    .line 2145
    .line 2146
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v15

    .line 2150
    move v12, v0

    .line 2151
    move v14, v3

    .line 2152
    move v13, v4

    .line 2153
    invoke-direct/range {v9 .. v16}, Ln9;-><init>(Llv5;IIIIJ)V

    .line 2154
    .line 2155
    .line 2156
    iput-object v9, v5, Lq9;->E:Ln9;

    .line 2157
    .line 2158
    const/4 v14, 0x1

    .line 2159
    invoke-virtual {v5, v10, v2, v6, v14}, Lq9;->D(Llv5;IIZ)Z

    .line 2160
    .line 2161
    .line 2162
    return v14

    .line 2163
    :cond_8b
    move v14, v3

    .line 2164
    iget v1, v5, Lq9;->q:I

    .line 2165
    .line 2166
    if-ne v1, v0, :cond_8c

    .line 2167
    .line 2168
    iput v13, v5, Lq9;->q:I

    .line 2169
    .line 2170
    const/4 v3, 0x0

    .line 2171
    iput-object v3, v5, Lq9;->s:Ll3;

    .line 2172
    .line 2173
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2174
    .line 2175
    .line 2176
    const/high16 v1, 0x10000

    .line 2177
    .line 2178
    const/16 v2, 0xc

    .line 2179
    .line 2180
    invoke-static {v5, v0, v1, v3, v2}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 2181
    .line 2182
    .line 2183
    return v14

    .line 2184
    :cond_8c
    const/16 v17, 0x0

    .line 2185
    .line 2186
    return v17

    .line 2187
    :cond_8d
    const/16 v17, 0x0

    .line 2188
    .line 2189
    invoke-virtual {v5}, Lq9;->p()Z

    .line 2190
    .line 2191
    .line 2192
    move-result v1

    .line 2193
    if-eqz v1, :cond_90

    .line 2194
    .line 2195
    invoke-virtual {v6}, Li9;->getComposeViewContext()Lbk0;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    iget-boolean v1, v1, Lbk0;->m:Z

    .line 2200
    .line 2201
    if-eqz v1, :cond_90

    .line 2202
    .line 2203
    iget v1, v5, Lq9;->q:I

    .line 2204
    .line 2205
    if-ne v1, v0, :cond_8e

    .line 2206
    .line 2207
    return v17

    .line 2208
    :cond_8e
    if-eq v1, v13, :cond_8f

    .line 2209
    .line 2210
    const/high16 v2, 0x10000

    .line 2211
    .line 2212
    const/16 v3, 0xc

    .line 2213
    .line 2214
    const/4 v4, 0x0

    .line 2215
    invoke-static {v5, v1, v2, v4, v3}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_49

    .line 2219
    :cond_8f
    const/16 v3, 0xc

    .line 2220
    .line 2221
    const/4 v4, 0x0

    .line 2222
    :goto_49
    iput v0, v5, Lq9;->q:I

    .line 2223
    .line 2224
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2225
    .line 2226
    .line 2227
    const v1, 0x8000

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v5, v0, v1, v4, v3}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 2231
    .line 2232
    .line 2233
    const/16 v22, 0x1

    .line 2234
    .line 2235
    return v22

    .line 2236
    :cond_90
    const/16 v17, 0x0

    .line 2237
    .line 2238
    :goto_4a
    return v17

    .line 2239
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILl3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm9;->k:Lq9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lq9;->d(ILl3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(I)Ll3;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lm9;->k:Lq9;

    .line 6
    .line 7
    iget-object v2, v0, Lq9;->l:Li9;

    .line 8
    .line 9
    invoke-virtual {v2}, Li9;->getComposeViewContext()Lbk0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lbk0;->d()Lj33;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Lj33;->g()Ln33;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Ln33;->i:Lz23;

    .line 22
    .line 23
    sget-object v4, Lz23;->i:Lz23;

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lq9;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Ll3;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Ll3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    :goto_0
    move v4, v1

    .line 45
    move-object v7, v5

    .line 46
    move-object v5, v0

    .line 47
    goto/16 :goto_52

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lq9;->m()Lng2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v1}, Lng2;->b(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lr4;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lq9;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Ll3;

    .line 72
    .line 73
    invoke-direct {v5, v2}, Ll3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v4, v3, Lr4;->a:Llv5;

    .line 78
    .line 79
    invoke-virtual {v4}, Llv5;->k()Lgv5;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v7, v4, Llv5;->c:Lfy2;

    .line 84
    .line 85
    sget-object v8, Lpv5;->o:Lrv5;

    .line 86
    .line 87
    iget-object v6, v6, Lgv5;->i:Lkd4;

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/16 v8, 0x22

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Li9;->getComposeViewContext()Lbk0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v10, v10, Lbk0;->k:Li8;

    .line 112
    .line 113
    iget-object v10, v10, Li8;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 114
    .line 115
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    if-lt v11, v8, :cond_4

    .line 118
    .line 119
    invoke-static {v10}, Lz2;->f(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v10, v9

    .line 125
    :goto_1
    if-nez v10, :cond_5

    .line 126
    .line 127
    move-object v5, v0

    .line 128
    move v4, v1

    .line 129
    const/4 v7, 0x0

    .line 130
    goto/16 :goto_52

    .line 131
    .line 132
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v11, Ll3;

    .line 137
    .line 138
    invoke-direct {v11, v10}, Ll3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 139
    .line 140
    .line 141
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    if-lt v12, v8, :cond_6

    .line 145
    .line 146
    invoke-static {v10, v6}, Lz2;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-eqz v14, :cond_8

    .line 155
    .line 156
    const-string v15, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    .line 157
    .line 158
    invoke-virtual {v14, v15, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    and-int/lit8 v16, v16, -0x41

    .line 163
    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    const/16 v6, 0x40

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    move v6, v13

    .line 170
    :goto_2
    or-int v6, v16, v6

    .line 171
    .line 172
    invoke-virtual {v14, v15, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_3
    const/4 v6, -0x1

    .line 176
    if-ne v1, v6, :cond_a

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    instance-of v15, v14, Landroid/view/View;

    .line 183
    .line 184
    if-eqz v15, :cond_9

    .line 185
    .line 186
    check-cast v14, Landroid/view/View;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    const/4 v14, 0x0

    .line 190
    :goto_4
    iput v6, v11, Ll3;->b:I

    .line 191
    .line 192
    invoke-virtual {v10, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-virtual {v4}, Llv5;->l()Llv5;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    if-eqz v14, :cond_b

    .line 201
    .line 202
    iget v14, v14, Llv5;->f:I

    .line 203
    .line 204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    const/4 v14, 0x0

    .line 210
    :goto_5
    if-eqz v14, :cond_b2

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-virtual {v2}, Li9;->getSemanticsOwner()Lnv5;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v15}, Lnv5;->a()Llv5;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    iget v15, v15, Llv5;->f:I

    .line 225
    .line 226
    if-ne v14, v15, :cond_c

    .line 227
    .line 228
    move v14, v6

    .line 229
    :cond_c
    iput v14, v11, Ll3;->b:I

    .line 230
    .line 231
    invoke-virtual {v10, v2, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 232
    .line 233
    .line 234
    :goto_6
    iput v1, v11, Ll3;->c:I

    .line 235
    .line 236
    invoke-virtual {v10, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lq9;->e(Lr4;)Landroid/graphics/Rect;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Lq9;->y:Li96;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v0}, Lq9;->m()Lng2;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v15, v1}, Lng2;->b(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    check-cast v15, Lr4;

    .line 265
    .line 266
    if-eqz v15, :cond_d

    .line 267
    .line 268
    iget-boolean v15, v15, Lr4;->c:Z

    .line 269
    .line 270
    if-ne v15, v9, :cond_d

    .line 271
    .line 272
    move v15, v9

    .line 273
    :goto_7
    const/16 p0, 0x0

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    move v15, v13

    .line 277
    goto :goto_7

    .line 278
    :goto_8
    const-string v5, "android.view.View"

    .line 279
    .line 280
    invoke-virtual {v11, v5}, Ll3;->f(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v4, Llv5;->d:Lgv5;

    .line 284
    .line 285
    iget-object v6, v5, Lgv5;->i:Lkd4;

    .line 286
    .line 287
    sget-object v13, Lpv5;->H:Lrv5;

    .line 288
    .line 289
    invoke-virtual {v6, v13}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_e

    .line 294
    .line 295
    const-string v13, "android.widget.EditText"

    .line 296
    .line 297
    invoke-virtual {v11, v13}, Ll3;->f(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    sget-object v13, Lpv5;->D:Lrv5;

    .line 301
    .line 302
    invoke-virtual {v6, v13}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_f

    .line 307
    .line 308
    const-string v13, "android.widget.TextView"

    .line 309
    .line 310
    invoke-virtual {v11, v13}, Ll3;->f(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    sget-object v13, Lpv5;->A:Lrv5;

    .line 314
    .line 315
    invoke-virtual {v6, v13}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    if-nez v13, :cond_10

    .line 320
    .line 321
    move-object/from16 v13, p0

    .line 322
    .line 323
    :cond_10
    check-cast v13, Lqf5;

    .line 324
    .line 325
    const/4 v8, 0x4

    .line 326
    if-eqz v13, :cond_15

    .line 327
    .line 328
    iget v9, v13, Lqf5;->a:I

    .line 329
    .line 330
    invoke-virtual {v4}, Llv5;->n()Z

    .line 331
    .line 332
    .line 333
    move-result v20

    .line 334
    if-nez v20, :cond_11

    .line 335
    .line 336
    invoke-static {v8, v4}, Llv5;->j(ILlv5;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v20

    .line 344
    if-eqz v20, :cond_15

    .line 345
    .line 346
    :cond_11
    move-object/from16 v20, v2

    .line 347
    .line 348
    const-string v2, "AccessibilityNodeInfo.roleDescription"

    .line 349
    .line 350
    if-ne v9, v8, :cond_12

    .line 351
    .line 352
    const v9, 0x7f0b0528

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v8, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_12
    const/4 v8, 0x2

    .line 368
    if-ne v9, v8, :cond_13

    .line 369
    .line 370
    const v8, 0x7f0b0527

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_13
    invoke-static {v9}, Lrw3;->R(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v8, 0x5

    .line 390
    if-ne v9, v8, :cond_14

    .line 391
    .line 392
    invoke-static {v4}, Lg30;->L(Llv5;)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-nez v8, :cond_14

    .line 397
    .line 398
    iget-boolean v8, v5, Lgv5;->k:Z

    .line 399
    .line 400
    if-eqz v8, :cond_16

    .line 401
    .line 402
    :cond_14
    invoke-virtual {v11, v2}, Ll3;->f(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_15
    move-object/from16 v20, v2

    .line 407
    .line 408
    :cond_16
    :goto_9
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v4}, Lr9;->I(Llv5;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v20 .. v20}, Li9;->getComposeViewContext()Lbk0;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v2, v2, Lbk0;->k:Li8;

    .line 431
    .line 432
    iget-object v2, v2, Li8;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 433
    .line 434
    const/16 v8, 0x22

    .line 435
    .line 436
    if-lt v12, v8, :cond_17

    .line 437
    .line 438
    invoke-static {v2}, Lz2;->f(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    goto :goto_a

    .line 443
    :cond_17
    const/4 v2, 0x1

    .line 444
    :goto_a
    sget-object v8, Lpv5;->n:Lrv5;

    .line 445
    .line 446
    invoke-virtual {v6, v8}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-nez v8, :cond_18

    .line 451
    .line 452
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 453
    .line 454
    :cond_18
    check-cast v8, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    iget-boolean v9, v5, Lgv5;->k:Z

    .line 461
    .line 462
    move/from16 v18, v8

    .line 463
    .line 464
    const/4 v12, 0x4

    .line 465
    invoke-static {v12, v4}, Llv5;->j(ILlv5;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-eqz v18, :cond_1b

    .line 474
    .line 475
    if-eqz v9, :cond_1b

    .line 476
    .line 477
    const/4 v9, 0x1

    .line 478
    if-le v12, v9, :cond_1b

    .line 479
    .line 480
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    move/from16 v18, v15

    .line 485
    .line 486
    new-array v15, v9, [Llv5;

    .line 487
    .line 488
    move-object/from16 v22, v3

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    :goto_b
    if-ge v3, v9, :cond_19

    .line 492
    .line 493
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v23

    .line 497
    aput-object v23, v15, v3

    .line 498
    .line 499
    add-int/lit8 v3, v3, 0x1

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_19
    sget-object v3, Ltv5;->a:[Ljava/util/Comparator;

    .line 503
    .line 504
    new-instance v3, Lk9;

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-direct {v3, v8}, Lk9;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v15, v3}, Lpp;->r0([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 511
    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    const/4 v8, 0x0

    .line 515
    :goto_c
    if-ge v3, v12, :cond_1d

    .line 516
    .line 517
    aget-object v9, v15, v3

    .line 518
    .line 519
    move/from16 v23, v3

    .line 520
    .line 521
    invoke-virtual {v0}, Lq9;->m()Lng2;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    move/from16 v24, v12

    .line 526
    .line 527
    iget v12, v9, Llv5;->f:I

    .line 528
    .line 529
    invoke-virtual {v3, v12}, Lng2;->b(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lr4;

    .line 534
    .line 535
    if-eqz v3, :cond_1a

    .line 536
    .line 537
    iget v9, v9, Llv5;->f:I

    .line 538
    .line 539
    const/4 v12, -0x1

    .line 540
    if-eq v9, v12, :cond_1a

    .line 541
    .line 542
    invoke-virtual {v0, v3, v11, v2, v8}, Lq9;->c(Lr4;Ll3;ZI)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v8, v8, 0x1

    .line 546
    .line 547
    :cond_1a
    add-int/lit8 v3, v23, 0x1

    .line 548
    .line 549
    move/from16 v12, v24

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_1b
    move-object/from16 v22, v3

    .line 553
    .line 554
    move/from16 v18, v15

    .line 555
    .line 556
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v12, 0x0

    .line 562
    :goto_d
    if-ge v9, v3, :cond_1d

    .line 563
    .line 564
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    check-cast v15, Llv5;

    .line 569
    .line 570
    move/from16 v23, v3

    .line 571
    .line 572
    invoke-virtual {v0}, Lq9;->m()Lng2;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    move-object/from16 v24, v8

    .line 577
    .line 578
    iget v8, v15, Llv5;->f:I

    .line 579
    .line 580
    invoke-virtual {v3, v8}, Lng2;->b(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lr4;

    .line 585
    .line 586
    if-eqz v3, :cond_1c

    .line 587
    .line 588
    iget v8, v15, Llv5;->f:I

    .line 589
    .line 590
    const/4 v15, -0x1

    .line 591
    if-eq v8, v15, :cond_1c

    .line 592
    .line 593
    invoke-virtual {v0, v3, v11, v2, v12}, Lq9;->c(Lr4;Ll3;ZI)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v12, v12, 0x1

    .line 597
    .line 598
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 599
    .line 600
    move/from16 v3, v23

    .line 601
    .line 602
    move-object/from16 v8, v24

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_1d
    iget v2, v0, Lq9;->q:I

    .line 606
    .line 607
    iget-object v3, v11, Ll3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 608
    .line 609
    if-ne v1, v2, :cond_1e

    .line 610
    .line 611
    const/4 v9, 0x1

    .line 612
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 613
    .line 614
    .line 615
    sget-object v2, Lh3;->d:Lh3;

    .line 616
    .line 617
    invoke-virtual {v11, v2}, Ll3;->a(Lh3;)V

    .line 618
    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_1e
    const/4 v8, 0x0

    .line 622
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 623
    .line 624
    .line 625
    sget-object v2, Lh3;->c:Lh3;

    .line 626
    .line 627
    invoke-virtual {v11, v2}, Ll3;->a(Lh3;)V

    .line 628
    .line 629
    .line 630
    :goto_e
    invoke-static {v4}, Lg30;->G(Llv5;)Lgh;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    if-eqz v2, :cond_3e

    .line 635
    .line 636
    invoke-virtual/range {v20 .. v20}, Li9;->getFontFamilyResolver()Lnm1;

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v20 .. v20}, Li9;->getDensity()Lhu0;

    .line 640
    .line 641
    .line 642
    move-result-object v26

    .line 643
    iget-object v9, v0, Lq9;->L:Lvs4;

    .line 644
    .line 645
    new-instance v12, Landroid/text/SpannableString;

    .line 646
    .line 647
    iget-object v15, v2, Lgh;->j:Ljava/lang/String;

    .line 648
    .line 649
    iget-object v8, v2, Lgh;->i:Ljava/util/List;

    .line 650
    .line 651
    invoke-direct {v12, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v30, v15

    .line 655
    .line 656
    iget-object v15, v2, Lgh;->k:Ljava/util/ArrayList;

    .line 657
    .line 658
    move-object/from16 v31, v7

    .line 659
    .line 660
    if-eqz v15, :cond_2f

    .line 661
    .line 662
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    move-object/from16 v32, v11

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    :goto_f
    if-ge v11, v7, :cond_2e

    .line 670
    .line 671
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v23

    .line 675
    move/from16 v33, v7

    .line 676
    .line 677
    move-object/from16 v7, v23

    .line 678
    .line 679
    check-cast v7, Lfh;

    .line 680
    .line 681
    move/from16 v34, v11

    .line 682
    .line 683
    iget-object v11, v7, Lfh;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v11, Lg96;

    .line 686
    .line 687
    move-object/from16 v35, v15

    .line 688
    .line 689
    iget v15, v7, Lfh;->b:I

    .line 690
    .line 691
    iget v7, v7, Lfh;->c:I

    .line 692
    .line 693
    move-object/from16 v36, v0

    .line 694
    .line 695
    iget-object v0, v11, Lg96;->b:Lwz6;

    .line 696
    .line 697
    invoke-interface {v0}, Lwz6;->a()J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    move-object/from16 v37, v4

    .line 702
    .line 703
    move-object/from16 v38, v5

    .line 704
    .line 705
    iget-wide v4, v11, Lg96;->c:J

    .line 706
    .line 707
    move-wide/from16 v24, v4

    .line 708
    .line 709
    iget-object v4, v11, Lg96;->d:Len1;

    .line 710
    .line 711
    iget-object v5, v11, Lg96;->e:Lcn1;

    .line 712
    .line 713
    move-object/from16 v39, v4

    .line 714
    .line 715
    iget-object v4, v11, Lg96;->k:Lxz6;

    .line 716
    .line 717
    move-object/from16 v40, v13

    .line 718
    .line 719
    iget-object v13, v11, Lg96;->l:Loe3;

    .line 720
    .line 721
    move-object/from16 v42, v2

    .line 722
    .line 723
    move-object/from16 v41, v3

    .line 724
    .line 725
    iget-wide v2, v11, Lg96;->m:J

    .line 726
    .line 727
    move-wide/from16 v43, v2

    .line 728
    .line 729
    iget-object v2, v11, Lg96;->n:Lrv6;

    .line 730
    .line 731
    iget-object v3, v11, Lg96;->b:Lwz6;

    .line 732
    .line 733
    move-object/from16 v45, v10

    .line 734
    .line 735
    invoke-interface {v3}, Lwz6;->a()J

    .line 736
    .line 737
    .line 738
    move-result-wide v10

    .line 739
    invoke-static {v0, v1, v10, v11}, Lya7;->a(JJ)Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    const-wide/16 v46, 0x10

    .line 744
    .line 745
    if-eqz v10, :cond_1f

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_1f
    cmp-long v3, v0, v46

    .line 749
    .line 750
    if-eqz v3, :cond_20

    .line 751
    .line 752
    new-instance v3, Lqg0;

    .line 753
    .line 754
    invoke-direct {v3, v0, v1}, Lqg0;-><init>(J)V

    .line 755
    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_20
    sget-object v0, Lvz6;->a:Lvz6;

    .line 759
    .line 760
    move-object v3, v0

    .line 761
    :goto_10
    invoke-interface {v3}, Lwz6;->a()J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    invoke-static {v12, v0, v1, v15, v7}, Lg34;->X(Landroid/text/Spannable;JII)V

    .line 766
    .line 767
    .line 768
    move/from16 v28, v7

    .line 769
    .line 770
    move-object/from16 v23, v12

    .line 771
    .line 772
    move/from16 v27, v15

    .line 773
    .line 774
    invoke-static/range {v23 .. v28}, Lg34;->Y(Landroid/text/Spannable;JLhu0;II)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v0, v23

    .line 778
    .line 779
    move/from16 v1, v27

    .line 780
    .line 781
    move/from16 v3, v28

    .line 782
    .line 783
    if-nez v39, :cond_22

    .line 784
    .line 785
    if-eqz v5, :cond_21

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_21
    const/16 v5, 0x21

    .line 789
    .line 790
    goto :goto_18

    .line 791
    :cond_22
    :goto_11
    if-nez v39, :cond_23

    .line 792
    .line 793
    sget-object v7, Len1;->k:Len1;

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_23
    move-object/from16 v7, v39

    .line 797
    .line 798
    :goto_12
    if-eqz v5, :cond_24

    .line 799
    .line 800
    iget v5, v5, Lcn1;->a:I

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_24
    const/4 v5, 0x0

    .line 804
    :goto_13
    new-instance v10, Landroid/text/style/StyleSpan;

    .line 805
    .line 806
    sget-object v11, Len1;->j:Len1;

    .line 807
    .line 808
    iget v7, v7, Len1;->i:I

    .line 809
    .line 810
    iget v11, v11, Len1;->i:I

    .line 811
    .line 812
    invoke-static {v7, v11}, Lki2;->o0(II)I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    if-ltz v7, :cond_25

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    :goto_14
    const/4 v11, 0x1

    .line 820
    goto :goto_15

    .line 821
    :cond_25
    const/4 v7, 0x0

    .line 822
    goto :goto_14

    .line 823
    :goto_15
    if-ne v5, v11, :cond_26

    .line 824
    .line 825
    const/4 v5, 0x1

    .line 826
    goto :goto_16

    .line 827
    :cond_26
    const/4 v5, 0x0

    .line 828
    :goto_16
    if-eqz v5, :cond_27

    .line 829
    .line 830
    if-eqz v7, :cond_27

    .line 831
    .line 832
    const/4 v5, 0x3

    .line 833
    goto :goto_17

    .line 834
    :cond_27
    if-eqz v7, :cond_28

    .line 835
    .line 836
    const/4 v5, 0x1

    .line 837
    goto :goto_17

    .line 838
    :cond_28
    if-eqz v5, :cond_29

    .line 839
    .line 840
    const/4 v5, 0x2

    .line 841
    goto :goto_17

    .line 842
    :cond_29
    const/4 v5, 0x0

    .line 843
    :goto_17
    invoke-direct {v10, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 844
    .line 845
    .line 846
    const/16 v5, 0x21

    .line 847
    .line 848
    invoke-virtual {v0, v10, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 849
    .line 850
    .line 851
    :goto_18
    if-eqz v2, :cond_2b

    .line 852
    .line 853
    iget v2, v2, Lrv6;->a:I

    .line 854
    .line 855
    or-int/lit8 v7, v2, 0x1

    .line 856
    .line 857
    if-ne v7, v2, :cond_2a

    .line 858
    .line 859
    new-instance v7, Landroid/text/style/UnderlineSpan;

    .line 860
    .line 861
    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v7, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 865
    .line 866
    .line 867
    :cond_2a
    or-int/lit8 v7, v2, 0x2

    .line 868
    .line 869
    if-ne v7, v2, :cond_2b

    .line 870
    .line 871
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 872
    .line 873
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 877
    .line 878
    .line 879
    :cond_2b
    if-eqz v4, :cond_2c

    .line 880
    .line 881
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 882
    .line 883
    iget v4, v4, Lxz6;->a:F

    .line 884
    .line 885
    invoke-direct {v2, v4}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 889
    .line 890
    .line 891
    :cond_2c
    invoke-static {v0, v13, v1, v3}, Lg34;->Z(Landroid/text/Spannable;Loe3;II)V

    .line 892
    .line 893
    .line 894
    cmp-long v2, v43, v46

    .line 895
    .line 896
    if-eqz v2, :cond_2d

    .line 897
    .line 898
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 899
    .line 900
    invoke-static/range {v43 .. v44}, Ldc0;->X(J)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 908
    .line 909
    .line 910
    :cond_2d
    add-int/lit8 v11, v34, 0x1

    .line 911
    .line 912
    move/from16 v1, p1

    .line 913
    .line 914
    move-object v12, v0

    .line 915
    move/from16 v7, v33

    .line 916
    .line 917
    move-object/from16 v15, v35

    .line 918
    .line 919
    move-object/from16 v0, v36

    .line 920
    .line 921
    move-object/from16 v4, v37

    .line 922
    .line 923
    move-object/from16 v5, v38

    .line 924
    .line 925
    move-object/from16 v13, v40

    .line 926
    .line 927
    move-object/from16 v3, v41

    .line 928
    .line 929
    move-object/from16 v2, v42

    .line 930
    .line 931
    move-object/from16 v10, v45

    .line 932
    .line 933
    goto/16 :goto_f

    .line 934
    .line 935
    :cond_2e
    :goto_19
    move-object/from16 v36, v0

    .line 936
    .line 937
    move-object/from16 v42, v2

    .line 938
    .line 939
    move-object/from16 v41, v3

    .line 940
    .line 941
    move-object/from16 v37, v4

    .line 942
    .line 943
    move-object/from16 v38, v5

    .line 944
    .line 945
    move-object/from16 v45, v10

    .line 946
    .line 947
    move-object v0, v12

    .line 948
    move-object/from16 v40, v13

    .line 949
    .line 950
    goto :goto_1a

    .line 951
    :cond_2f
    move-object/from16 v32, v11

    .line 952
    .line 953
    goto :goto_19

    .line 954
    :goto_1a
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    sget-object v2, Lp71;->i:Lp71;

    .line 959
    .line 960
    if-eqz v8, :cond_31

    .line 961
    .line 962
    new-instance v3, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    const/4 v5, 0x0

    .line 976
    :goto_1b
    if-ge v5, v4, :cond_32

    .line 977
    .line 978
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    move-object v10, v7

    .line 983
    check-cast v10, Lfh;

    .line 984
    .line 985
    iget-object v11, v10, Lfh;->a:Ljava/lang/Object;

    .line 986
    .line 987
    instance-of v11, v11, Lww7;

    .line 988
    .line 989
    if-eqz v11, :cond_30

    .line 990
    .line 991
    iget v11, v10, Lfh;->b:I

    .line 992
    .line 993
    iget v10, v10, Lfh;->c:I

    .line 994
    .line 995
    const/4 v12, 0x0

    .line 996
    invoke-static {v12, v1, v11, v10}, Lhh;->b(IIII)Z

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    if-eqz v10, :cond_30

    .line 1001
    .line 1002
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    :cond_30
    add-int/lit8 v5, v5, 0x1

    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :cond_31
    move-object v3, v2

    .line 1009
    :cond_32
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    const/4 v4, 0x0

    .line 1014
    :goto_1c
    if-ge v4, v1, :cond_34

    .line 1015
    .line 1016
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    check-cast v5, Lfh;

    .line 1021
    .line 1022
    iget-object v7, v5, Lfh;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v7, Lww7;

    .line 1025
    .line 1026
    iget v10, v5, Lfh;->b:I

    .line 1027
    .line 1028
    iget v5, v5, Lfh;->c:I

    .line 1029
    .line 1030
    instance-of v11, v7, Lww7;

    .line 1031
    .line 1032
    if-eqz v11, :cond_33

    .line 1033
    .line 1034
    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 1035
    .line 1036
    iget-object v7, v7, Lww7;->b:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-direct {v11, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    const/16 v11, 0x21

    .line 1046
    .line 1047
    invoke-virtual {v0, v7, v10, v5, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1048
    .line 1049
    .line 1050
    add-int/lit8 v4, v4, 0x1

    .line 1051
    .line 1052
    goto :goto_1c

    .line 1053
    :cond_33
    invoke-static {}, Lct2;->r()V

    .line 1054
    .line 1055
    .line 1056
    return-object p0

    .line 1057
    :cond_34
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v8, :cond_36

    .line 1062
    .line 1063
    new-instance v2, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    const/4 v4, 0x0

    .line 1077
    :goto_1d
    if-ge v4, v3, :cond_36

    .line 1078
    .line 1079
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    move-object v7, v5

    .line 1084
    check-cast v7, Lfh;

    .line 1085
    .line 1086
    iget-object v10, v7, Lfh;->a:Ljava/lang/Object;

    .line 1087
    .line 1088
    instance-of v10, v10, Lov7;

    .line 1089
    .line 1090
    if-eqz v10, :cond_35

    .line 1091
    .line 1092
    iget v10, v7, Lfh;->b:I

    .line 1093
    .line 1094
    iget v7, v7, Lfh;->c:I

    .line 1095
    .line 1096
    const/4 v12, 0x0

    .line 1097
    invoke-static {v12, v1, v10, v7}, Lhh;->b(IIII)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    if-eqz v7, :cond_35

    .line 1102
    .line 1103
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :cond_36
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    const/4 v3, 0x0

    .line 1114
    :goto_1e
    if-ge v3, v1, :cond_38

    .line 1115
    .line 1116
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    check-cast v4, Lfh;

    .line 1121
    .line 1122
    iget-object v5, v4, Lfh;->a:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v5, Lov7;

    .line 1125
    .line 1126
    iget v7, v4, Lfh;->b:I

    .line 1127
    .line 1128
    iget v4, v4, Lfh;->c:I

    .line 1129
    .line 1130
    iget-object v8, v9, Lvs4;->a:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v8, Ljava/util/WeakHashMap;

    .line 1133
    .line 1134
    invoke-virtual {v8, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    if-nez v10, :cond_37

    .line 1139
    .line 1140
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1141
    .line 1142
    iget-object v11, v5, Lov7;->b:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-direct {v10, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v8, v5, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    :cond_37
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1151
    .line 1152
    const/16 v5, 0x21

    .line 1153
    .line 1154
    invoke-virtual {v0, v10, v7, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1155
    .line 1156
    .line 1157
    add-int/lit8 v3, v3, 0x1

    .line 1158
    .line 1159
    goto :goto_1e

    .line 1160
    :cond_38
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    move-object/from16 v2, v42

    .line 1165
    .line 1166
    invoke-virtual {v2, v1}, Lgh;->a(I)Ljava/util/List;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    const/4 v3, 0x0

    .line 1175
    :goto_1f
    if-ge v3, v2, :cond_3d

    .line 1176
    .line 1177
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    check-cast v4, Lfh;

    .line 1182
    .line 1183
    iget v5, v4, Lfh;->b:I

    .line 1184
    .line 1185
    iget-object v7, v4, Lfh;->a:Ljava/lang/Object;

    .line 1186
    .line 1187
    iget v8, v4, Lfh;->c:I

    .line 1188
    .line 1189
    if-eq v5, v8, :cond_3c

    .line 1190
    .line 1191
    move-object v10, v7

    .line 1192
    check-cast v10, Lp43;

    .line 1193
    .line 1194
    instance-of v11, v10, Lo43;

    .line 1195
    .line 1196
    if-eqz v11, :cond_3a

    .line 1197
    .line 1198
    new-instance v4, Lfh;

    .line 1199
    .line 1200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    check-cast v7, Lo43;

    .line 1204
    .line 1205
    invoke-direct {v4, v5, v8, v7}, Lfh;-><init>(IILjava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v10, v9, Lvs4;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v10, Ljava/util/WeakHashMap;

    .line 1211
    .line 1212
    invoke-virtual {v10, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v11

    .line 1216
    if-nez v11, :cond_39

    .line 1217
    .line 1218
    new-instance v11, Landroid/text/style/URLSpan;

    .line 1219
    .line 1220
    iget-object v7, v7, Lo43;->b:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-direct {v11, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v10, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    :cond_39
    check-cast v11, Landroid/text/style/URLSpan;

    .line 1229
    .line 1230
    const/16 v4, 0x21

    .line 1231
    .line 1232
    invoke-virtual {v0, v11, v5, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_20

    .line 1236
    :cond_3a
    iget-object v7, v9, Lvs4;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v7, Ljava/util/WeakHashMap;

    .line 1239
    .line 1240
    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    if-nez v11, :cond_3b

    .line 1245
    .line 1246
    new-instance v11, Lgj0;

    .line 1247
    .line 1248
    invoke-direct {v11, v10}, Lgj0;-><init>(Lp43;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v7, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    :cond_3b
    check-cast v11, Landroid/text/style/ClickableSpan;

    .line 1255
    .line 1256
    const/16 v4, 0x21

    .line 1257
    .line 1258
    invoke-virtual {v0, v11, v5, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_20

    .line 1262
    :cond_3c
    const/16 v4, 0x21

    .line 1263
    .line 1264
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 1265
    .line 1266
    goto :goto_1f

    .line 1267
    :cond_3d
    invoke-static {v0}, Lq9;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Landroid/text/SpannableString;

    .line 1272
    .line 1273
    move-object/from16 v1, v41

    .line 1274
    .line 1275
    goto :goto_21

    .line 1276
    :cond_3e
    move-object/from16 v36, v0

    .line 1277
    .line 1278
    move-object/from16 v37, v4

    .line 1279
    .line 1280
    move-object/from16 v38, v5

    .line 1281
    .line 1282
    move-object/from16 v31, v7

    .line 1283
    .line 1284
    move-object/from16 v45, v10

    .line 1285
    .line 1286
    move-object/from16 v32, v11

    .line 1287
    .line 1288
    move-object/from16 v40, v13

    .line 1289
    .line 1290
    move-object/from16 v0, p0

    .line 1291
    .line 1292
    move-object v1, v3

    .line 1293
    :goto_21
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Lpv5;->P:Lrv5;

    .line 1297
    .line 1298
    invoke-virtual {v6, v0}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-eqz v2, :cond_40

    .line 1303
    .line 1304
    move-object/from16 v2, v45

    .line 1305
    .line 1306
    const/4 v9, 0x1

    .line 1307
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v6, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    if-nez v0, :cond_3f

    .line 1315
    .line 1316
    move-object/from16 v0, p0

    .line 1317
    .line 1318
    :cond_3f
    check-cast v0, Ljava/lang/CharSequence;

    .line 1319
    .line 1320
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_22
    move-object/from16 v0, v37

    .line 1324
    .line 1325
    goto :goto_23

    .line 1326
    :cond_40
    move-object/from16 v2, v45

    .line 1327
    .line 1328
    goto :goto_22

    .line 1329
    :goto_23
    invoke-static {v0, v14}, Lg30;->F(Llv5;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v0}, Lg30;->E(Llv5;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v3, Lpv5;->M:Lrv5;

    .line 1344
    .line 1345
    invoke-virtual {v6, v3}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    if-nez v3, :cond_41

    .line 1350
    .line 1351
    move-object/from16 v3, p0

    .line 1352
    .line 1353
    :cond_41
    check-cast v3, Lw67;

    .line 1354
    .line 1355
    if-eqz v3, :cond_43

    .line 1356
    .line 1357
    sget-object v4, Lw67;->i:Lw67;

    .line 1358
    .line 1359
    if-ne v3, v4, :cond_42

    .line 1360
    .line 1361
    const/4 v9, 0x1

    .line 1362
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_24

    .line 1366
    :cond_42
    sget-object v4, Lw67;->j:Lw67;

    .line 1367
    .line 1368
    if-ne v3, v4, :cond_43

    .line 1369
    .line 1370
    const/4 v8, 0x0

    .line 1371
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1372
    .line 1373
    .line 1374
    :cond_43
    :goto_24
    sget-object v3, Lpv5;->L:Lrv5;

    .line 1375
    .line 1376
    invoke-virtual {v6, v3}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    if-nez v3, :cond_44

    .line 1381
    .line 1382
    move-object/from16 v3, p0

    .line 1383
    .line 1384
    :cond_44
    check-cast v3, Ljava/lang/Boolean;

    .line 1385
    .line 1386
    if-eqz v3, :cond_47

    .line 1387
    .line 1388
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    if-nez v40, :cond_45

    .line 1393
    .line 1394
    move-object/from16 v13, v40

    .line 1395
    .line 1396
    const/4 v12, 0x4

    .line 1397
    goto :goto_25

    .line 1398
    :cond_45
    move-object/from16 v13, v40

    .line 1399
    .line 1400
    iget v4, v13, Lqf5;->a:I

    .line 1401
    .line 1402
    const/4 v12, 0x4

    .line 1403
    if-ne v4, v12, :cond_46

    .line 1404
    .line 1405
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_26

    .line 1409
    :cond_46
    :goto_25
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1410
    .line 1411
    .line 1412
    :goto_26
    move-object/from16 v3, v38

    .line 1413
    .line 1414
    goto :goto_27

    .line 1415
    :cond_47
    move-object/from16 v13, v40

    .line 1416
    .line 1417
    const/4 v12, 0x4

    .line 1418
    goto :goto_26

    .line 1419
    :goto_27
    iget-boolean v4, v3, Lgv5;->k:Z

    .line 1420
    .line 1421
    if-eqz v4, :cond_48

    .line 1422
    .line 1423
    invoke-static {v12, v0}, Llv5;->j(ILlv5;)Ljava/util/List;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    if-eqz v4, :cond_4b

    .line 1432
    .line 1433
    :cond_48
    sget-object v4, Lpv5;->a:Lrv5;

    .line 1434
    .line 1435
    invoke-virtual {v6, v4}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    if-nez v4, :cond_49

    .line 1440
    .line 1441
    move-object/from16 v4, p0

    .line 1442
    .line 1443
    :cond_49
    check-cast v4, Ljava/util/List;

    .line 1444
    .line 1445
    if-eqz v4, :cond_4a

    .line 1446
    .line 1447
    invoke-static {v4}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    check-cast v4, Ljava/lang/String;

    .line 1452
    .line 1453
    goto :goto_28

    .line 1454
    :cond_4a
    move-object/from16 v4, p0

    .line 1455
    .line 1456
    :goto_28
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_4b
    sget-object v4, Lpv5;->B:Lrv5;

    .line 1460
    .line 1461
    invoke-virtual {v6, v4}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    if-nez v4, :cond_4c

    .line 1466
    .line 1467
    move-object/from16 v4, p0

    .line 1468
    .line 1469
    :cond_4c
    check-cast v4, Ljava/lang/String;

    .line 1470
    .line 1471
    if-eqz v4, :cond_4f

    .line 1472
    .line 1473
    move-object v5, v0

    .line 1474
    :goto_29
    if-eqz v5, :cond_4e

    .line 1475
    .line 1476
    iget-object v7, v5, Llv5;->d:Lgv5;

    .line 1477
    .line 1478
    sget-object v8, Lyh3;->A:Lrv5;

    .line 1479
    .line 1480
    iget-object v9, v7, Lgv5;->i:Lkd4;

    .line 1481
    .line 1482
    invoke-virtual {v9, v8}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v9

    .line 1486
    if-eqz v9, :cond_4d

    .line 1487
    .line 1488
    invoke-virtual {v7, v8}, Lgv5;->b(Lrv5;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v5

    .line 1492
    check-cast v5, Ljava/lang/Boolean;

    .line 1493
    .line 1494
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    goto :goto_2a

    .line 1499
    :cond_4d
    invoke-virtual {v5}, Llv5;->l()Llv5;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    goto :goto_29

    .line 1504
    :cond_4e
    const/4 v5, 0x0

    .line 1505
    :goto_2a
    if-eqz v5, :cond_4f

    .line 1506
    .line 1507
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_4f
    sget-object v4, Lpv5;->v:Lrv5;

    .line 1511
    .line 1512
    invoke-virtual {v6, v4}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    if-nez v4, :cond_50

    .line 1517
    .line 1518
    move-object/from16 v4, p0

    .line 1519
    .line 1520
    :cond_50
    check-cast v4, Ljava/lang/String;

    .line 1521
    .line 1522
    if-eqz v4, :cond_51

    .line 1523
    .line 1524
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_51
    sget-object v4, Lpv5;->h:Lrv5;

    .line 1528
    .line 1529
    invoke-virtual {v6, v4}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    if-nez v4, :cond_52

    .line 1534
    .line 1535
    move-object/from16 v4, p0

    .line 1536
    .line 1537
    :cond_52
    check-cast v4, Ldu7;

    .line 1538
    .line 1539
    const/4 v9, 0x1

    .line 1540
    if-eqz v4, :cond_53

    .line 1541
    .line 1542
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    .line 1543
    .line 1544
    .line 1545
    :cond_53
    sget-object v4, Lpv5;->i:Lrv5;

    .line 1546
    .line 1547
    invoke-virtual {v6, v4}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    if-nez v4, :cond_54

    .line 1552
    .line 1553
    move-object/from16 v4, p0

    .line 1554
    .line 1555
    :cond_54
    check-cast v4, Ldu7;

    .line 1556
    .line 1557
    if-eqz v4, :cond_55

    .line 1558
    .line 1559
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    .line 1560
    .line 1561
    .line 1562
    :cond_55
    move/from16 v4, p1

    .line 1563
    .line 1564
    const/4 v15, -0x1

    .line 1565
    move-object/from16 v5, v36

    .line 1566
    .line 1567
    if-eq v4, v15, :cond_57

    .line 1568
    .line 1569
    iget-object v7, v5, Lq9;->P:Lpc4;

    .line 1570
    .line 1571
    iget v8, v0, Llv5;->f:I

    .line 1572
    .line 1573
    invoke-virtual {v7, v8, v15}, Lpc4;->d(II)I

    .line 1574
    .line 1575
    .line 1576
    move-result v7

    .line 1577
    if-eq v7, v15, :cond_56

    .line 1578
    .line 1579
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_2b

    .line 1583
    :cond_56
    const-string v7, "AccessibilityDelegate"

    .line 1584
    .line 1585
    const-string v8, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1586
    .line 1587
    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1588
    .line 1589
    .line 1590
    :cond_57
    :goto_2b
    sget-object v7, Lpv5;->O:Lrv5;

    .line 1591
    .line 1592
    invoke-virtual {v6, v7}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v7

    .line 1596
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1597
    .line 1598
    .line 1599
    sget-object v7, Lpv5;->R:Lrv5;

    .line 1600
    .line 1601
    invoke-virtual {v6, v7}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v7

    .line 1605
    if-nez v7, :cond_58

    .line 1606
    .line 1607
    move-object/from16 v7, p0

    .line 1608
    .line 1609
    :cond_58
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1610
    .line 1611
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v7, Lpv5;->S:Lrv5;

    .line 1619
    .line 1620
    invoke-virtual {v6, v7}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v7

    .line 1624
    if-nez v7, :cond_59

    .line 1625
    .line 1626
    move-object/from16 v7, p0

    .line 1627
    .line 1628
    :cond_59
    check-cast v7, Ljava/lang/Integer;

    .line 1629
    .line 1630
    if-eqz v7, :cond_5a

    .line 1631
    .line 1632
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1633
    .line 1634
    .line 1635
    move-result v7

    .line 1636
    goto :goto_2c

    .line 1637
    :cond_5a
    const/4 v7, -0x1

    .line 1638
    :goto_2c
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v7

    .line 1645
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v7, Lpv5;->l:Lrv5;

    .line 1649
    .line 1650
    invoke-virtual {v6, v7}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v9

    .line 1654
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v9

    .line 1661
    if-eqz v9, :cond_5c

    .line 1662
    .line 1663
    invoke-virtual {v3, v7}, Lgv5;->b(Lrv5;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    check-cast v7, Ljava/lang/Boolean;

    .line 1668
    .line 1669
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v7

    .line 1673
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v7

    .line 1680
    if-eqz v7, :cond_5b

    .line 1681
    .line 1682
    const/4 v7, 0x2

    .line 1683
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1684
    .line 1685
    .line 1686
    iput v4, v5, Lq9;->r:I

    .line 1687
    .line 1688
    goto :goto_2d

    .line 1689
    :cond_5b
    const/4 v9, 0x1

    .line 1690
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1691
    .line 1692
    .line 1693
    :cond_5c
    :goto_2d
    invoke-static {v0}, Lr9;->H(Llv5;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v7

    .line 1697
    if-nez v7, :cond_5d

    .line 1698
    .line 1699
    if-nez v18, :cond_5d

    .line 1700
    .line 1701
    const/4 v7, 0x1

    .line 1702
    goto :goto_2e

    .line 1703
    :cond_5d
    const/4 v7, 0x0

    .line 1704
    :goto_2e
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0}, Llv5;->n()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v7

    .line 1711
    if-eqz v7, :cond_5e

    .line 1712
    .line 1713
    invoke-virtual {v0}, Llv5;->l()Llv5;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v7

    .line 1717
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    goto :goto_2f

    .line 1721
    :cond_5e
    move-object v7, v0

    .line 1722
    :goto_2f
    invoke-virtual {v7}, Llv5;->m()Lxa5;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    invoke-virtual {v7}, Lxa5;->h()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v7

    .line 1730
    if-eqz v7, :cond_5f

    .line 1731
    .line 1732
    const/4 v12, 0x0

    .line 1733
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1734
    .line 1735
    .line 1736
    :cond_5f
    sget-object v7, Lpv5;->k:Lrv5;

    .line 1737
    .line 1738
    invoke-virtual {v6, v7}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v7

    .line 1742
    if-nez v7, :cond_60

    .line 1743
    .line 1744
    move-object/from16 v7, p0

    .line 1745
    .line 1746
    :cond_60
    check-cast v7, Lmd3;

    .line 1747
    .line 1748
    if-eqz v7, :cond_63

    .line 1749
    .line 1750
    iget-boolean v7, v7, Lmd3;->a:Z

    .line 1751
    .line 1752
    if-nez v7, :cond_62

    .line 1753
    .line 1754
    :cond_61
    const/4 v7, 0x1

    .line 1755
    goto :goto_30

    .line 1756
    :cond_62
    const/4 v9, 0x1

    .line 1757
    if-ne v7, v9, :cond_61

    .line 1758
    .line 1759
    const/4 v7, 0x2

    .line 1760
    :goto_30
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1761
    .line 1762
    .line 1763
    :cond_63
    const/4 v12, 0x0

    .line 1764
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1765
    .line 1766
    .line 1767
    sget-object v7, Lfv5;->b:Lrv5;

    .line 1768
    .line 1769
    invoke-static {v3, v7}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v7

    .line 1773
    check-cast v7, Lv2;

    .line 1774
    .line 1775
    const/16 v9, 0x10

    .line 1776
    .line 1777
    if-eqz v7, :cond_6a

    .line 1778
    .line 1779
    sget-object v10, Lpv5;->L:Lrv5;

    .line 1780
    .line 1781
    invoke-static {v3, v10}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v10

    .line 1785
    invoke-static {v10, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v8

    .line 1789
    if-nez v13, :cond_64

    .line 1790
    .line 1791
    goto :goto_31

    .line 1792
    :cond_64
    iget v10, v13, Lqf5;->a:I

    .line 1793
    .line 1794
    const/4 v12, 0x4

    .line 1795
    if-ne v10, v12, :cond_65

    .line 1796
    .line 1797
    goto :goto_32

    .line 1798
    :cond_65
    :goto_31
    if-nez v13, :cond_66

    .line 1799
    .line 1800
    goto :goto_33

    .line 1801
    :cond_66
    iget v10, v13, Lqf5;->a:I

    .line 1802
    .line 1803
    const/4 v11, 0x3

    .line 1804
    if-ne v10, v11, :cond_67

    .line 1805
    .line 1806
    :goto_32
    const/4 v10, 0x1

    .line 1807
    goto :goto_34

    .line 1808
    :cond_67
    :goto_33
    const/4 v10, 0x0

    .line 1809
    :goto_34
    if-eqz v10, :cond_69

    .line 1810
    .line 1811
    if-eqz v10, :cond_68

    .line 1812
    .line 1813
    if-nez v8, :cond_68

    .line 1814
    .line 1815
    goto :goto_35

    .line 1816
    :cond_68
    const/4 v8, 0x0

    .line 1817
    goto :goto_36

    .line 1818
    :cond_69
    :goto_35
    const/4 v8, 0x1

    .line 1819
    :goto_36
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v8

    .line 1826
    if-eqz v8, :cond_6a

    .line 1827
    .line 1828
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v8

    .line 1832
    if-eqz v8, :cond_6a

    .line 1833
    .line 1834
    new-instance v8, Lh3;

    .line 1835
    .line 1836
    iget-object v7, v7, Lv2;->a:Ljava/lang/String;

    .line 1837
    .line 1838
    invoke-direct {v8, v9, v7}, Lh3;-><init>(ILjava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v7, v32

    .line 1842
    .line 1843
    invoke-virtual {v7, v8}, Ll3;->a(Lh3;)V

    .line 1844
    .line 1845
    .line 1846
    :goto_37
    const/4 v12, 0x0

    .line 1847
    goto :goto_38

    .line 1848
    :cond_6a
    move-object/from16 v7, v32

    .line 1849
    .line 1850
    goto :goto_37

    .line 1851
    :goto_38
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1852
    .line 1853
    .line 1854
    sget-object v8, Lfv5;->c:Lrv5;

    .line 1855
    .line 1856
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v8

    .line 1860
    check-cast v8, Lv2;

    .line 1861
    .line 1862
    if-eqz v8, :cond_6b

    .line 1863
    .line 1864
    const/4 v11, 0x1

    .line 1865
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v10

    .line 1872
    if-eqz v10, :cond_6b

    .line 1873
    .line 1874
    new-instance v10, Lh3;

    .line 1875
    .line 1876
    const/16 v11, 0x20

    .line 1877
    .line 1878
    iget-object v8, v8, Lv2;->a:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-direct {v10, v11, v8}, Lh3;-><init>(ILjava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v7, v10}, Ll3;->a(Lh3;)V

    .line 1884
    .line 1885
    .line 1886
    :cond_6b
    sget-object v8, Lfv5;->q:Lrv5;

    .line 1887
    .line 1888
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v8

    .line 1892
    check-cast v8, Lv2;

    .line 1893
    .line 1894
    if-eqz v8, :cond_6c

    .line 1895
    .line 1896
    new-instance v10, Lh3;

    .line 1897
    .line 1898
    const/16 v11, 0x4000

    .line 1899
    .line 1900
    iget-object v8, v8, Lv2;->a:Ljava/lang/String;

    .line 1901
    .line 1902
    invoke-direct {v10, v11, v8}, Lh3;-><init>(ILjava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v7, v10}, Ll3;->a(Lh3;)V

    .line 1906
    .line 1907
    .line 1908
    :cond_6c
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v8

    .line 1912
    if-eqz v8, :cond_71

    .line 1913
    .line 1914
    sget-object v8, Lfv5;->k:Lrv5;

    .line 1915
    .line 1916
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v8

    .line 1920
    check-cast v8, Lv2;

    .line 1921
    .line 1922
    if-eqz v8, :cond_6d

    .line 1923
    .line 1924
    new-instance v10, Lh3;

    .line 1925
    .line 1926
    const/high16 v11, 0x200000

    .line 1927
    .line 1928
    iget-object v8, v8, Lv2;->a:Ljava/lang/String;

    .line 1929
    .line 1930
    invoke-direct {v10, v11, v8}, Lh3;-><init>(ILjava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v7, v10}, Ll3;->a(Lh3;)V

    .line 1934
    .line 1935
    .line 1936
    :cond_6d
    sget-object v8, Lfv5;->p:Lrv5;

    .line 1937
    .line 1938
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v8

    .line 1942
    check-cast v8, Lv2;

    .line 1943
    .line 1944
    if-eqz v8, :cond_6e

    .line 1945
    .line 1946
    new-instance v10, Lh3;

    .line 1947
    .line 1948
    const v11, 0x1020054

    .line 1949
    .line 1950
    .line 1951
    iget-object v8, v8, Lv2;->a:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-direct {v10, v11, v8}, Lh3;-><init>(ILjava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v7, v10}, Ll3;->a(Lh3;)V

    .line 1957
    .line 1958
    .line 1959
    :cond_6e
    sget-object v8, Lfv5;->r:Lrv5;

    .line 1960
    .line 1961
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v8

    .line 1965
    check-cast v8, Lv2;

    .line 1966
    .line 1967
    if-eqz v8, :cond_6f

    .line 1968
    .line 1969
    new-instance v10, Lh3;

    .line 1970
    .line 1971
    const/high16 v11, 0x10000

    .line 1972
    .line 1973
    iget-object v8, v8, Lv2;->a:Ljava/lang/String;

    .line 1974
    .line 1975
    invoke-direct {v10, v11, v8}, Lh3;-><init>(ILjava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v7, v10}, Ll3;->a(Lh3;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_6f
    sget-object v8, Lfv5;->s:Lrv5;

    .line 1982
    .line 1983
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v8

    .line 1987
    check-cast v8, Lv2;

    .line 1988
    .line 1989
    if-eqz v8, :cond_71

    .line 1990
    .line 1991
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v10

    .line 1995
    if-eqz v10, :cond_71

    .line 1996
    .line 1997
    invoke-virtual/range {v20 .. v20}, Li9;->getClipboardManager()Lid0;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v10

    .line 2001
    check-cast v10, Lu92;

    .line 2002
    .line 2003
    invoke-virtual {v10}, Lu92;->H()Landroid/content/ClipboardManager;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v10

    .line 2007
    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v10

    .line 2011
    if-eqz v10, :cond_70

    .line 2012
    .line 2013
    const-string v11, "text/*"

    .line 2014
    .line 2015
    invoke-virtual {v10, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v10

    .line 2019
    goto :goto_39

    .line 2020
    :cond_70
    const/4 v10, 0x0

    .line 2021
    :goto_39
    if-eqz v10, :cond_71

    .line 2022
    .line 2023
    new-instance v10, Lh3;

    .line 2024
    .line 2025
    const v11, 0x8000

    .line 2026
    .line 2027
    .line 2028
    iget-object v8, v8, Lv2;->a:Ljava/lang/String;

    .line 2029
    .line 2030
    invoke-direct {v10, v11, v8}, Lh3;-><init>(ILjava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v7, v10}, Ll3;->a(Lh3;)V

    .line 2034
    .line 2035
    .line 2036
    :cond_71
    invoke-static {v0}, Lq9;->n(Llv5;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v8

    .line 2040
    if-eqz v8, :cond_7c

    .line 2041
    .line 2042
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2043
    .line 2044
    .line 2045
    move-result v8

    .line 2046
    if-nez v8, :cond_72

    .line 2047
    .line 2048
    goto/16 :goto_40

    .line 2049
    .line 2050
    :cond_72
    invoke-virtual {v5, v0}, Lq9;->l(Llv5;)I

    .line 2051
    .line 2052
    .line 2053
    move-result v8

    .line 2054
    invoke-virtual {v5, v0}, Lq9;->k(Llv5;)I

    .line 2055
    .line 2056
    .line 2057
    move-result v10

    .line 2058
    invoke-virtual {v2, v8, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 2059
    .line 2060
    .line 2061
    sget-object v8, Lfv5;->j:Lrv5;

    .line 2062
    .line 2063
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v8

    .line 2067
    check-cast v8, Lv2;

    .line 2068
    .line 2069
    new-instance v10, Lh3;

    .line 2070
    .line 2071
    if-eqz v8, :cond_73

    .line 2072
    .line 2073
    iget-object v8, v8, Lv2;->a:Ljava/lang/String;

    .line 2074
    .line 2075
    goto :goto_3a

    .line 2076
    :cond_73
    move-object/from16 v8, p0

    .line 2077
    .line 2078
    :goto_3a
    const/high16 v11, 0x20000

    .line 2079
    .line 2080
    invoke-direct {v10, v11, v8}, Lh3;-><init>(ILjava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v7, v10}, Ll3;->a(Lh3;)V

    .line 2084
    .line 2085
    .line 2086
    const/16 v8, 0x100

    .line 2087
    .line 2088
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2089
    .line 2090
    .line 2091
    const/16 v8, 0x200

    .line 2092
    .line 2093
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2094
    .line 2095
    .line 2096
    const/16 v8, 0xb

    .line 2097
    .line 2098
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2099
    .line 2100
    .line 2101
    sget-object v8, Lpv5;->a:Lrv5;

    .line 2102
    .line 2103
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v8

    .line 2107
    check-cast v8, Ljava/util/List;

    .line 2108
    .line 2109
    if-eqz v8, :cond_74

    .line 2110
    .line 2111
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v8

    .line 2115
    if-eqz v8, :cond_7c

    .line 2116
    .line 2117
    :cond_74
    sget-object v8, Lfv5;->a:Lrv5;

    .line 2118
    .line 2119
    invoke-virtual {v6, v8}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v8

    .line 2123
    if-eqz v8, :cond_7c

    .line 2124
    .line 2125
    iget-object v8, v0, Llv5;->d:Lgv5;

    .line 2126
    .line 2127
    sget-object v10, Lpv5;->H:Lrv5;

    .line 2128
    .line 2129
    iget-object v8, v8, Lgv5;->i:Lkd4;

    .line 2130
    .line 2131
    invoke-virtual {v8, v10}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v8

    .line 2135
    if-eqz v8, :cond_76

    .line 2136
    .line 2137
    iget-object v8, v0, Llv5;->d:Lgv5;

    .line 2138
    .line 2139
    sget-object v10, Lpv5;->l:Lrv5;

    .line 2140
    .line 2141
    iget-object v8, v8, Lgv5;->i:Lkd4;

    .line 2142
    .line 2143
    invoke-virtual {v8, v10}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v8

    .line 2147
    if-nez v8, :cond_75

    .line 2148
    .line 2149
    move-object/from16 v8, p0

    .line 2150
    .line 2151
    :cond_75
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2152
    .line 2153
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v8

    .line 2157
    if-nez v8, :cond_76

    .line 2158
    .line 2159
    goto :goto_3e

    .line 2160
    :cond_76
    iget-object v8, v0, Llv5;->c:Lfy2;

    .line 2161
    .line 2162
    invoke-virtual {v8}, Lfy2;->u()Lfy2;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v8

    .line 2166
    :goto_3b
    if-eqz v8, :cond_78

    .line 2167
    .line 2168
    invoke-virtual {v8}, Lfy2;->w()Lgv5;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v10

    .line 2172
    if-eqz v10, :cond_77

    .line 2173
    .line 2174
    iget-boolean v11, v10, Lgv5;->k:Z

    .line 2175
    .line 2176
    const/4 v12, 0x1

    .line 2177
    if-ne v11, v12, :cond_77

    .line 2178
    .line 2179
    sget-object v11, Lpv5;->H:Lrv5;

    .line 2180
    .line 2181
    iget-object v10, v10, Lgv5;->i:Lkd4;

    .line 2182
    .line 2183
    invoke-virtual {v10, v11}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v10

    .line 2187
    if-eqz v10, :cond_77

    .line 2188
    .line 2189
    goto :goto_3c

    .line 2190
    :cond_77
    invoke-virtual {v8}, Lfy2;->u()Lfy2;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v8

    .line 2194
    goto :goto_3b

    .line 2195
    :cond_78
    move-object/from16 v8, p0

    .line 2196
    .line 2197
    :goto_3c
    if-eqz v8, :cond_7b

    .line 2198
    .line 2199
    invoke-virtual {v8}, Lfy2;->w()Lgv5;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v8

    .line 2203
    if-eqz v8, :cond_7a

    .line 2204
    .line 2205
    sget-object v10, Lpv5;->l:Lrv5;

    .line 2206
    .line 2207
    iget-object v8, v8, Lgv5;->i:Lkd4;

    .line 2208
    .line 2209
    invoke-virtual {v8, v10}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v8

    .line 2213
    if-nez v8, :cond_79

    .line 2214
    .line 2215
    move-object/from16 v8, p0

    .line 2216
    .line 2217
    :cond_79
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2218
    .line 2219
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v8

    .line 2223
    goto :goto_3d

    .line 2224
    :cond_7a
    const/4 v8, 0x0

    .line 2225
    :goto_3d
    if-nez v8, :cond_7b

    .line 2226
    .line 2227
    :goto_3e
    const/4 v8, 0x1

    .line 2228
    goto :goto_3f

    .line 2229
    :cond_7b
    const/4 v8, 0x0

    .line 2230
    :goto_3f
    if-nez v8, :cond_7c

    .line 2231
    .line 2232
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2233
    .line 2234
    .line 2235
    move-result v8

    .line 2236
    or-int/lit8 v8, v8, 0x14

    .line 2237
    .line 2238
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2239
    .line 2240
    .line 2241
    :cond_7c
    :goto_40
    new-instance v8, Ljava/util/ArrayList;

    .line 2242
    .line 2243
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2244
    .line 2245
    .line 2246
    const-string v10, "androidx.compose.ui.semantics.id"

    .line 2247
    .line 2248
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v7}, Ll3;->e()Ljava/lang/CharSequence;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v10

    .line 2255
    if-eqz v10, :cond_7e

    .line 2256
    .line 2257
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 2258
    .line 2259
    .line 2260
    move-result v10

    .line 2261
    if-nez v10, :cond_7d

    .line 2262
    .line 2263
    goto :goto_41

    .line 2264
    :cond_7d
    sget-object v10, Lfv5;->a:Lrv5;

    .line 2265
    .line 2266
    invoke-virtual {v6, v10}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v10

    .line 2270
    if-eqz v10, :cond_7e

    .line 2271
    .line 2272
    const-string v10, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2273
    .line 2274
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    :cond_7e
    :goto_41
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2278
    .line 2279
    const/16 v11, 0x25

    .line 2280
    .line 2281
    if-lt v10, v11, :cond_81

    .line 2282
    .line 2283
    invoke-virtual {v7}, Ll3;->e()Ljava/lang/CharSequence;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v10

    .line 2287
    if-eqz v10, :cond_7f

    .line 2288
    .line 2289
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 2290
    .line 2291
    .line 2292
    move-result v10

    .line 2293
    if-nez v10, :cond_80

    .line 2294
    .line 2295
    :cond_7f
    sget-object v10, Lpv5;->H:Lrv5;

    .line 2296
    .line 2297
    invoke-virtual {v6, v10}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v10

    .line 2301
    if-nez v10, :cond_80

    .line 2302
    .line 2303
    sget-object v10, Lfv5;->a:Lrv5;

    .line 2304
    .line 2305
    invoke-virtual {v6, v10}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v10

    .line 2309
    if-eqz v10, :cond_81

    .line 2310
    .line 2311
    :cond_80
    const-string v10, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 2312
    .line 2313
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    :cond_81
    sget-object v10, Lpv5;->B:Lrv5;

    .line 2317
    .line 2318
    invoke-virtual {v6, v10}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v10

    .line 2322
    if-eqz v10, :cond_82

    .line 2323
    .line 2324
    const-string v10, "androidx.compose.ui.semantics.testTag"

    .line 2325
    .line 2326
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    :cond_82
    sget-object v10, Lpv5;->T:Lrv5;

    .line 2330
    .line 2331
    invoke-virtual {v6, v10}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v10

    .line 2335
    if-eqz v10, :cond_83

    .line 2336
    .line 2337
    const-string v10, "androidx.compose.ui.semantics.shapeType"

    .line 2338
    .line 2339
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    .line 2343
    .line 2344
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    const-string v10, "androidx.compose.ui.semantics.shapeCorners"

    .line 2348
    .line 2349
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    const-string v10, "androidx.compose.ui.semantics.shapeRegion"

    .line 2353
    .line 2354
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2355
    .line 2356
    .line 2357
    :cond_83
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 2358
    .line 2359
    .line 2360
    sget-object v8, Lpv5;->c:Lrv5;

    .line 2361
    .line 2362
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v8

    .line 2366
    check-cast v8, Ls35;

    .line 2367
    .line 2368
    if-eqz v8, :cond_89

    .line 2369
    .line 2370
    iget v10, v8, Ls35;->a:F

    .line 2371
    .line 2372
    iget-object v11, v8, Ls35;->b:Lod0;

    .line 2373
    .line 2374
    sget-object v12, Lfv5;->i:Lrv5;

    .line 2375
    .line 2376
    invoke-virtual {v6, v12}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v13

    .line 2380
    if-eqz v13, :cond_84

    .line 2381
    .line 2382
    const-string v13, "android.widget.SeekBar"

    .line 2383
    .line 2384
    invoke-virtual {v7, v13}, Ll3;->f(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    goto :goto_42

    .line 2388
    :cond_84
    const-string v13, "android.widget.ProgressBar"

    .line 2389
    .line 2390
    invoke-virtual {v7, v13}, Ll3;->f(Ljava/lang/String;)V

    .line 2391
    .line 2392
    .line 2393
    :goto_42
    sget-object v13, Ls35;->d:Ls35;

    .line 2394
    .line 2395
    if-eq v8, v13, :cond_85

    .line 2396
    .line 2397
    iget v8, v11, Lod0;->a:F

    .line 2398
    .line 2399
    iget v13, v11, Lod0;->b:F

    .line 2400
    .line 2401
    const/4 v15, 0x1

    .line 2402
    invoke-static {v15, v8, v13, v10}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v8

    .line 2406
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2407
    .line 2408
    .line 2409
    :cond_85
    invoke-virtual {v6, v12}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v2

    .line 2413
    if-eqz v2, :cond_89

    .line 2414
    .line 2415
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v2

    .line 2419
    if-eqz v2, :cond_89

    .line 2420
    .line 2421
    invoke-virtual {v11}, Lod0;->a()Ljava/lang/Comparable;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v2

    .line 2425
    check-cast v2, Ljava/lang/Number;

    .line 2426
    .line 2427
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2428
    .line 2429
    .line 2430
    move-result v2

    .line 2431
    invoke-virtual {v11}, Lod0;->b()Ljava/lang/Comparable;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v8

    .line 2435
    check-cast v8, Ljava/lang/Number;

    .line 2436
    .line 2437
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2438
    .line 2439
    .line 2440
    move-result v8

    .line 2441
    cmpg-float v12, v2, v8

    .line 2442
    .line 2443
    if-gez v12, :cond_86

    .line 2444
    .line 2445
    move v2, v8

    .line 2446
    :cond_86
    cmpg-float v2, v10, v2

    .line 2447
    .line 2448
    if-gez v2, :cond_87

    .line 2449
    .line 2450
    sget-object v2, Lh3;->e:Lh3;

    .line 2451
    .line 2452
    invoke-virtual {v7, v2}, Ll3;->a(Lh3;)V

    .line 2453
    .line 2454
    .line 2455
    :cond_87
    invoke-virtual {v11}, Lod0;->b()Ljava/lang/Comparable;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v2

    .line 2459
    check-cast v2, Ljava/lang/Number;

    .line 2460
    .line 2461
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2462
    .line 2463
    .line 2464
    move-result v2

    .line 2465
    invoke-virtual {v11}, Lod0;->a()Ljava/lang/Comparable;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v8

    .line 2469
    check-cast v8, Ljava/lang/Number;

    .line 2470
    .line 2471
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2472
    .line 2473
    .line 2474
    move-result v8

    .line 2475
    cmpl-float v11, v2, v8

    .line 2476
    .line 2477
    if-lez v11, :cond_88

    .line 2478
    .line 2479
    move v2, v8

    .line 2480
    :cond_88
    cmpl-float v2, v10, v2

    .line 2481
    .line 2482
    if-lez v2, :cond_89

    .line 2483
    .line 2484
    sget-object v2, Lh3;->f:Lh3;

    .line 2485
    .line 2486
    invoke-virtual {v7, v2}, Ll3;->a(Lh3;)V

    .line 2487
    .line 2488
    .line 2489
    :cond_89
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 2490
    .line 2491
    .line 2492
    move-result v2

    .line 2493
    if-eqz v2, :cond_8b

    .line 2494
    .line 2495
    iget-object v2, v0, Llv5;->d:Lgv5;

    .line 2496
    .line 2497
    sget-object v8, Lfv5;->i:Lrv5;

    .line 2498
    .line 2499
    iget-object v2, v2, Lgv5;->i:Lkd4;

    .line 2500
    .line 2501
    invoke-virtual {v2, v8}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v2

    .line 2505
    if-nez v2, :cond_8a

    .line 2506
    .line 2507
    move-object/from16 v2, p0

    .line 2508
    .line 2509
    :cond_8a
    check-cast v2, Lv2;

    .line 2510
    .line 2511
    if-eqz v2, :cond_8b

    .line 2512
    .line 2513
    new-instance v8, Lh3;

    .line 2514
    .line 2515
    const v10, 0x102003d

    .line 2516
    .line 2517
    .line 2518
    iget-object v2, v2, Lv2;->a:Ljava/lang/String;

    .line 2519
    .line 2520
    move-object/from16 v11, p0

    .line 2521
    .line 2522
    invoke-direct {v8, v11, v10, v2, v11}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v7, v8}, Ll3;->a(Lh3;)V

    .line 2526
    .line 2527
    .line 2528
    :cond_8b
    invoke-static {v7, v0}, Lnb0;->i0(Ll3;Llv5;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-static {v7, v0}, Lnb0;->j0(Ll3;Llv5;)V

    .line 2532
    .line 2533
    .line 2534
    sget-object v2, Lpv5;->w:Lrv5;

    .line 2535
    .line 2536
    invoke-static {v3, v2}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v2

    .line 2540
    check-cast v2, Lip5;

    .line 2541
    .line 2542
    sget-object v8, Lfv5;->d:Lrv5;

    .line 2543
    .line 2544
    invoke-static {v3, v8}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v8

    .line 2548
    check-cast v8, Lv2;

    .line 2549
    .line 2550
    const/4 v10, 0x0

    .line 2551
    if-eqz v2, :cond_94

    .line 2552
    .line 2553
    if-eqz v8, :cond_94

    .line 2554
    .line 2555
    invoke-virtual {v0}, Llv5;->k()Lgv5;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v11

    .line 2559
    sget-object v12, Lpv5;->f:Lrv5;

    .line 2560
    .line 2561
    iget-object v11, v11, Lgv5;->i:Lkd4;

    .line 2562
    .line 2563
    invoke-virtual {v11, v12}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v11

    .line 2567
    if-nez v11, :cond_8c

    .line 2568
    .line 2569
    const/4 v11, 0x0

    .line 2570
    :cond_8c
    if-nez v11, :cond_8f

    .line 2571
    .line 2572
    invoke-virtual {v0}, Llv5;->k()Lgv5;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v11

    .line 2576
    sget-object v12, Lpv5;->e:Lrv5;

    .line 2577
    .line 2578
    iget-object v11, v11, Lgv5;->i:Lkd4;

    .line 2579
    .line 2580
    invoke-virtual {v11, v12}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v11

    .line 2584
    if-nez v11, :cond_8d

    .line 2585
    .line 2586
    const/4 v11, 0x0

    .line 2587
    :cond_8d
    if-eqz v11, :cond_8e

    .line 2588
    .line 2589
    goto :goto_43

    .line 2590
    :cond_8e
    const-string v11, "android.widget.HorizontalScrollView"

    .line 2591
    .line 2592
    invoke-virtual {v7, v11}, Ll3;->f(Ljava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    :cond_8f
    :goto_43
    iget-object v11, v2, Lip5;->b:Lrn1;

    .line 2596
    .line 2597
    invoke-interface {v11}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v11

    .line 2601
    check-cast v11, Ljava/lang/Number;

    .line 2602
    .line 2603
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 2604
    .line 2605
    .line 2606
    move-result v11

    .line 2607
    cmpl-float v11, v11, v10

    .line 2608
    .line 2609
    if-lez v11, :cond_90

    .line 2610
    .line 2611
    const/4 v11, 0x1

    .line 2612
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2613
    .line 2614
    .line 2615
    :cond_90
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 2616
    .line 2617
    .line 2618
    move-result v11

    .line 2619
    if-eqz v11, :cond_94

    .line 2620
    .line 2621
    invoke-static {v2}, Lq9;->u(Lip5;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v11

    .line 2625
    sget-object v12, Lox2;->j:Lox2;

    .line 2626
    .line 2627
    if-eqz v11, :cond_92

    .line 2628
    .line 2629
    sget-object v11, Lh3;->e:Lh3;

    .line 2630
    .line 2631
    invoke-virtual {v7, v11}, Ll3;->a(Lh3;)V

    .line 2632
    .line 2633
    .line 2634
    move-object/from16 v11, v31

    .line 2635
    .line 2636
    iget-object v13, v11, Lfy2;->H:Lox2;

    .line 2637
    .line 2638
    if-ne v13, v12, :cond_91

    .line 2639
    .line 2640
    sget-object v13, Lh3;->h:Lh3;

    .line 2641
    .line 2642
    goto :goto_44

    .line 2643
    :cond_91
    sget-object v13, Lh3;->j:Lh3;

    .line 2644
    .line 2645
    :goto_44
    invoke-virtual {v7, v13}, Ll3;->a(Lh3;)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_45

    .line 2649
    :cond_92
    move-object/from16 v11, v31

    .line 2650
    .line 2651
    :goto_45
    invoke-static {v2}, Lq9;->t(Lip5;)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v2

    .line 2655
    if-eqz v2, :cond_94

    .line 2656
    .line 2657
    sget-object v2, Lh3;->f:Lh3;

    .line 2658
    .line 2659
    invoke-virtual {v7, v2}, Ll3;->a(Lh3;)V

    .line 2660
    .line 2661
    .line 2662
    iget-object v2, v11, Lfy2;->H:Lox2;

    .line 2663
    .line 2664
    if-ne v2, v12, :cond_93

    .line 2665
    .line 2666
    sget-object v2, Lh3;->j:Lh3;

    .line 2667
    .line 2668
    goto :goto_46

    .line 2669
    :cond_93
    sget-object v2, Lh3;->h:Lh3;

    .line 2670
    .line 2671
    :goto_46
    invoke-virtual {v7, v2}, Ll3;->a(Lh3;)V

    .line 2672
    .line 2673
    .line 2674
    :cond_94
    sget-object v2, Lpv5;->x:Lrv5;

    .line 2675
    .line 2676
    invoke-static {v3, v2}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    check-cast v2, Lip5;

    .line 2681
    .line 2682
    if-eqz v2, :cond_9b

    .line 2683
    .line 2684
    if-eqz v8, :cond_9b

    .line 2685
    .line 2686
    invoke-virtual {v0}, Llv5;->k()Lgv5;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v8

    .line 2690
    sget-object v11, Lpv5;->f:Lrv5;

    .line 2691
    .line 2692
    iget-object v8, v8, Lgv5;->i:Lkd4;

    .line 2693
    .line 2694
    invoke-virtual {v8, v11}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v8

    .line 2698
    if-nez v8, :cond_95

    .line 2699
    .line 2700
    const/4 v8, 0x0

    .line 2701
    :cond_95
    if-nez v8, :cond_98

    .line 2702
    .line 2703
    invoke-virtual {v0}, Llv5;->k()Lgv5;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v8

    .line 2707
    sget-object v11, Lpv5;->e:Lrv5;

    .line 2708
    .line 2709
    iget-object v8, v8, Lgv5;->i:Lkd4;

    .line 2710
    .line 2711
    invoke-virtual {v8, v11}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v8

    .line 2715
    if-nez v8, :cond_96

    .line 2716
    .line 2717
    const/4 v8, 0x0

    .line 2718
    :cond_96
    if-eqz v8, :cond_97

    .line 2719
    .line 2720
    goto :goto_47

    .line 2721
    :cond_97
    const-string v8, "android.widget.ScrollView"

    .line 2722
    .line 2723
    invoke-virtual {v7, v8}, Ll3;->f(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    :cond_98
    :goto_47
    iget-object v8, v2, Lip5;->b:Lrn1;

    .line 2727
    .line 2728
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v8

    .line 2732
    check-cast v8, Ljava/lang/Number;

    .line 2733
    .line 2734
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2735
    .line 2736
    .line 2737
    move-result v8

    .line 2738
    cmpl-float v8, v8, v10

    .line 2739
    .line 2740
    const/4 v11, 0x1

    .line 2741
    if-lez v8, :cond_99

    .line 2742
    .line 2743
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2744
    .line 2745
    .line 2746
    :cond_99
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v8

    .line 2750
    if-eqz v8, :cond_9c

    .line 2751
    .line 2752
    invoke-static {v2}, Lq9;->u(Lip5;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v8

    .line 2756
    if-eqz v8, :cond_9a

    .line 2757
    .line 2758
    sget-object v8, Lh3;->e:Lh3;

    .line 2759
    .line 2760
    invoke-virtual {v7, v8}, Ll3;->a(Lh3;)V

    .line 2761
    .line 2762
    .line 2763
    sget-object v8, Lh3;->i:Lh3;

    .line 2764
    .line 2765
    invoke-virtual {v7, v8}, Ll3;->a(Lh3;)V

    .line 2766
    .line 2767
    .line 2768
    :cond_9a
    invoke-static {v2}, Lq9;->t(Lip5;)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v2

    .line 2772
    if-eqz v2, :cond_9c

    .line 2773
    .line 2774
    sget-object v2, Lh3;->f:Lh3;

    .line 2775
    .line 2776
    invoke-virtual {v7, v2}, Ll3;->a(Lh3;)V

    .line 2777
    .line 2778
    .line 2779
    sget-object v2, Lh3;->g:Lh3;

    .line 2780
    .line 2781
    invoke-virtual {v7, v2}, Ll3;->a(Lh3;)V

    .line 2782
    .line 2783
    .line 2784
    goto :goto_48

    .line 2785
    :cond_9b
    const/4 v11, 0x1

    .line 2786
    :cond_9c
    :goto_48
    invoke-static {v7, v0}, Lyh3;->n(Ll3;Llv5;)V

    .line 2787
    .line 2788
    .line 2789
    sget-object v2, Lpv5;->d:Lrv5;

    .line 2790
    .line 2791
    invoke-static {v3, v2}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v2

    .line 2795
    check-cast v2, Ljava/lang/CharSequence;

    .line 2796
    .line 2797
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 2798
    .line 2799
    .line 2800
    invoke-static {v0}, Lg30;->A(Llv5;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v2

    .line 2804
    if-eqz v2, :cond_a7

    .line 2805
    .line 2806
    sget-object v2, Lfv5;->t:Lrv5;

    .line 2807
    .line 2808
    invoke-static {v3, v2}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v2

    .line 2812
    check-cast v2, Lv2;

    .line 2813
    .line 2814
    if-eqz v2, :cond_9d

    .line 2815
    .line 2816
    new-instance v8, Lh3;

    .line 2817
    .line 2818
    const/high16 v10, 0x40000

    .line 2819
    .line 2820
    iget-object v2, v2, Lv2;->a:Ljava/lang/String;

    .line 2821
    .line 2822
    invoke-direct {v8, v10, v2}, Lh3;-><init>(ILjava/lang/String;)V

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v7, v8}, Ll3;->a(Lh3;)V

    .line 2826
    .line 2827
    .line 2828
    :cond_9d
    sget-object v2, Lfv5;->u:Lrv5;

    .line 2829
    .line 2830
    invoke-static {v3, v2}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    check-cast v2, Lv2;

    .line 2835
    .line 2836
    if-eqz v2, :cond_9e

    .line 2837
    .line 2838
    new-instance v8, Lh3;

    .line 2839
    .line 2840
    const/high16 v10, 0x80000

    .line 2841
    .line 2842
    iget-object v2, v2, Lv2;->a:Ljava/lang/String;

    .line 2843
    .line 2844
    invoke-direct {v8, v10, v2}, Lh3;-><init>(ILjava/lang/String;)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v7, v8}, Ll3;->a(Lh3;)V

    .line 2848
    .line 2849
    .line 2850
    :cond_9e
    sget-object v2, Lfv5;->v:Lrv5;

    .line 2851
    .line 2852
    invoke-static {v3, v2}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v2

    .line 2856
    check-cast v2, Lv2;

    .line 2857
    .line 2858
    if-eqz v2, :cond_9f

    .line 2859
    .line 2860
    new-instance v8, Lh3;

    .line 2861
    .line 2862
    const/high16 v10, 0x100000

    .line 2863
    .line 2864
    iget-object v2, v2, Lv2;->a:Ljava/lang/String;

    .line 2865
    .line 2866
    invoke-direct {v8, v10, v2}, Lh3;-><init>(ILjava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {v7, v8}, Ll3;->a(Lh3;)V

    .line 2870
    .line 2871
    .line 2872
    :cond_9f
    sget-object v2, Lfv5;->x:Lrv5;

    .line 2873
    .line 2874
    invoke-virtual {v6, v2}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 2875
    .line 2876
    .line 2877
    move-result v6

    .line 2878
    if-eqz v6, :cond_a7

    .line 2879
    .line 2880
    invoke-virtual {v3, v2}, Lgv5;->b(Lrv5;)Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v2

    .line 2884
    check-cast v2, Ljava/util/List;

    .line 2885
    .line 2886
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2887
    .line 2888
    .line 2889
    move-result v6

    .line 2890
    sget-object v8, Lq9;->T:Lqc4;

    .line 2891
    .line 2892
    iget v10, v8, Lqc4;->b:I

    .line 2893
    .line 2894
    if-ge v6, v10, :cond_a9

    .line 2895
    .line 2896
    new-instance v6, Li96;

    .line 2897
    .line 2898
    invoke-direct {v6}, Li96;-><init>()V

    .line 2899
    .line 2900
    .line 2901
    invoke-static {}, Lan4;->a()Lzc4;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v10

    .line 2905
    move-object/from16 v12, v22

    .line 2906
    .line 2907
    iget-object v13, v12, Li96;->i:[I

    .line 2908
    .line 2909
    iget v15, v12, Li96;->k:I

    .line 2910
    .line 2911
    invoke-static {v13, v15, v4}, Lg30;->r([III)I

    .line 2912
    .line 2913
    .line 2914
    move-result v13

    .line 2915
    if-ltz v13, :cond_a0

    .line 2916
    .line 2917
    goto :goto_49

    .line 2918
    :cond_a0
    const/4 v11, 0x0

    .line 2919
    :goto_49
    if-eqz v11, :cond_a6

    .line 2920
    .line 2921
    invoke-static {v12, v4}, Lrf5;->l(Li96;I)Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v11

    .line 2925
    check-cast v11, Lzc4;

    .line 2926
    .line 2927
    new-array v9, v9, [I

    .line 2928
    .line 2929
    iget-object v13, v8, Lqc4;->a:[I

    .line 2930
    .line 2931
    iget v8, v8, Lqc4;->b:I

    .line 2932
    .line 2933
    move-object/from16 v17, v11

    .line 2934
    .line 2935
    const/4 v15, 0x0

    .line 2936
    move-object v11, v9

    .line 2937
    const/4 v9, 0x0

    .line 2938
    :goto_4a
    if-ge v9, v8, :cond_a2

    .line 2939
    .line 2940
    aget v21, v13, v9

    .line 2941
    .line 2942
    move/from16 v22, v8

    .line 2943
    .line 2944
    add-int/lit8 v8, v15, 0x1

    .line 2945
    .line 2946
    move/from16 v23, v9

    .line 2947
    .line 2948
    array-length v9, v11

    .line 2949
    if-ge v9, v8, :cond_a1

    .line 2950
    .line 2951
    array-length v9, v11

    .line 2952
    const/16 v29, 0x3

    .line 2953
    .line 2954
    mul-int/lit8 v9, v9, 0x3

    .line 2955
    .line 2956
    const/16 v19, 0x2

    .line 2957
    .line 2958
    div-int/lit8 v9, v9, 0x2

    .line 2959
    .line 2960
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 2961
    .line 2962
    .line 2963
    move-result v9

    .line 2964
    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2965
    .line 2966
    .line 2967
    move-result-object v9

    .line 2968
    move-object v11, v9

    .line 2969
    goto :goto_4b

    .line 2970
    :cond_a1
    const/16 v19, 0x2

    .line 2971
    .line 2972
    const/16 v29, 0x3

    .line 2973
    .line 2974
    :goto_4b
    aput v21, v11, v15

    .line 2975
    .line 2976
    add-int/lit8 v9, v23, 0x1

    .line 2977
    .line 2978
    move v15, v8

    .line 2979
    move/from16 v8, v22

    .line 2980
    .line 2981
    goto :goto_4a

    .line 2982
    :cond_a2
    new-instance v8, Ljava/util/ArrayList;

    .line 2983
    .line 2984
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2985
    .line 2986
    .line 2987
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2988
    .line 2989
    .line 2990
    move-result v9

    .line 2991
    if-gtz v9, :cond_a5

    .line 2992
    .line 2993
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2994
    .line 2995
    .line 2996
    move-result v2

    .line 2997
    if-gtz v2, :cond_a3

    .line 2998
    .line 2999
    const/4 v13, 0x0

    .line 3000
    goto :goto_4c

    .line 3001
    :cond_a3
    const/4 v9, 0x0

    .line 3002
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    invoke-static {v0}, Lme1;->v(Ljava/lang/Object;)V

    .line 3007
    .line 3008
    .line 3009
    if-gtz v15, :cond_a4

    .line 3010
    .line 3011
    const-string v0, "Index must be between 0 and size"

    .line 3012
    .line 3013
    invoke-static {v0}, Lto;->r(Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    const/4 v13, 0x0

    .line 3017
    return-object v13

    .line 3018
    :cond_a4
    const/4 v13, 0x0

    .line 3019
    aget v0, v11, v9

    .line 3020
    .line 3021
    throw v13

    .line 3022
    :cond_a5
    const/4 v9, 0x0

    .line 3023
    const/4 v13, 0x0

    .line 3024
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v0

    .line 3028
    invoke-static {v0}, Lme1;->v(Ljava/lang/Object;)V

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3032
    .line 3033
    .line 3034
    throw v13

    .line 3035
    :cond_a6
    const/4 v9, 0x0

    .line 3036
    const/4 v13, 0x0

    .line 3037
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3038
    .line 3039
    .line 3040
    move-result v11

    .line 3041
    if-gtz v11, :cond_a8

    .line 3042
    .line 3043
    :goto_4c
    iget-object v2, v5, Lq9;->x:Li96;

    .line 3044
    .line 3045
    invoke-virtual {v2, v4, v6}, Li96;->b(ILjava/lang/Object;)V

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v12, v4, v10}, Li96;->b(ILjava/lang/Object;)V

    .line 3049
    .line 3050
    .line 3051
    :cond_a7
    move/from16 v9, v18

    .line 3052
    .line 3053
    goto :goto_4d

    .line 3054
    :cond_a8
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v0

    .line 3058
    invoke-static {v0}, Lme1;->v(Ljava/lang/Object;)V

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {v8, v9}, Lqc4;->c(I)I

    .line 3062
    .line 3063
    .line 3064
    throw v13

    .line 3065
    :cond_a9
    const/4 v13, 0x0

    .line 3066
    const-string v0, "Can\'t have more than "

    .line 3067
    .line 3068
    const-string v1, " custom actions for one widget"

    .line 3069
    .line 3070
    invoke-static {v10, v0, v1}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v0

    .line 3074
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 3075
    .line 3076
    .line 3077
    return-object v13

    .line 3078
    :goto_4d
    invoke-static {v0, v14, v9}, Lg30;->K(Llv5;Landroid/content/res/Resources;Z)Z

    .line 3079
    .line 3080
    .line 3081
    move-result v0

    .line 3082
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    .line 3083
    .line 3084
    .line 3085
    iget-object v0, v5, Lq9;->H:Lpc4;

    .line 3086
    .line 3087
    const/4 v15, -0x1

    .line 3088
    invoke-virtual {v0, v4, v15}, Lpc4;->d(II)I

    .line 3089
    .line 3090
    .line 3091
    move-result v0

    .line 3092
    if-eq v0, v15, :cond_ac

    .line 3093
    .line 3094
    invoke-virtual/range {v20 .. v20}, Li9;->getAndroidViewsHandler$ui()Lze;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v2

    .line 3098
    if-eqz v2, :cond_aa

    .line 3099
    .line 3100
    invoke-static {v2, v0}, Lrw3;->I(Lze;I)Lue;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v2

    .line 3104
    goto :goto_4e

    .line 3105
    :cond_aa
    const/4 v2, 0x0

    .line 3106
    :goto_4e
    if-eqz v2, :cond_ab

    .line 3107
    .line 3108
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3109
    .line 3110
    .line 3111
    move-object/from16 v2, v20

    .line 3112
    .line 3113
    goto :goto_4f

    .line 3114
    :cond_ab
    move-object/from16 v2, v20

    .line 3115
    .line 3116
    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3117
    .line 3118
    .line 3119
    :goto_4f
    iget-object v0, v5, Lq9;->J:Ljava/lang/String;

    .line 3120
    .line 3121
    const/4 v11, 0x0

    .line 3122
    invoke-virtual {v5, v4, v7, v0, v11}, Lq9;->d(ILl3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3123
    .line 3124
    .line 3125
    goto :goto_50

    .line 3126
    :cond_ac
    move-object/from16 v2, v20

    .line 3127
    .line 3128
    :goto_50
    iget-object v0, v5, Lq9;->I:Lpc4;

    .line 3129
    .line 3130
    const/4 v15, -0x1

    .line 3131
    invoke-virtual {v0, v4, v15}, Lpc4;->d(II)I

    .line 3132
    .line 3133
    .line 3134
    move-result v0

    .line 3135
    if-eq v0, v15, :cond_ae

    .line 3136
    .line 3137
    invoke-virtual {v2}, Li9;->getAndroidViewsHandler$ui()Lze;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v2

    .line 3141
    if-eqz v2, :cond_ad

    .line 3142
    .line 3143
    invoke-static {v2, v0}, Lrw3;->I(Lze;I)Lue;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v0

    .line 3147
    goto :goto_51

    .line 3148
    :cond_ad
    const/4 v0, 0x0

    .line 3149
    :goto_51
    if-eqz v0, :cond_ae

    .line 3150
    .line 3151
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3152
    .line 3153
    .line 3154
    iget-object v0, v5, Lq9;->K:Ljava/lang/String;

    .line 3155
    .line 3156
    const/4 v11, 0x0

    .line 3157
    invoke-virtual {v5, v4, v7, v0, v11}, Lq9;->d(ILl3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3158
    .line 3159
    .line 3160
    :cond_ae
    sget-object v0, Lyh3;->B:Lrv5;

    .line 3161
    .line 3162
    invoke-static {v3, v0}, Le64;->F(Lgv5;Lrv5;)Ljava/lang/Object;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v0

    .line 3166
    check-cast v0, Ljava/lang/String;

    .line 3167
    .line 3168
    if-eqz v0, :cond_af

    .line 3169
    .line 3170
    invoke-virtual {v7, v0}, Ll3;->f(Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    :cond_af
    :goto_52
    iget-boolean v0, v5, Lq9;->u:Z

    .line 3174
    .line 3175
    if-eqz v0, :cond_b1

    .line 3176
    .line 3177
    iget v0, v5, Lq9;->q:I

    .line 3178
    .line 3179
    if-ne v4, v0, :cond_b0

    .line 3180
    .line 3181
    iput-object v7, v5, Lq9;->s:Ll3;

    .line 3182
    .line 3183
    :cond_b0
    iget v0, v5, Lq9;->r:I

    .line 3184
    .line 3185
    if-ne v4, v0, :cond_b1

    .line 3186
    .line 3187
    iput-object v7, v5, Lq9;->t:Ll3;

    .line 3188
    .line 3189
    :cond_b1
    return-object v7

    .line 3190
    :cond_b2
    move v4, v1

    .line 3191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3192
    .line 3193
    const-string v1, "semanticsNode "

    .line 3194
    .line 3195
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3196
    .line 3197
    .line 3198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3199
    .line 3200
    .line 3201
    const-string v1, " has null parent"

    .line 3202
    .line 3203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v0

    .line 3210
    invoke-static {v0}, Lb92;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3211
    .line 3212
    .line 3213
    invoke-static {}, Lto;->g()V

    .line 3214
    .line 3215
    .line 3216
    const/4 v11, 0x0

    .line 3217
    return-object v11
.end method

.method public final u(I)Ll3;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lm9;->k:Lq9;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Lq9;->q:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lm9;->n(I)Ll3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lq9;->r:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lm9;->n(I)Ll3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
