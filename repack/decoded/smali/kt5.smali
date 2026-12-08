.class public final synthetic Lkt5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lkt5;->i:B

    iput-object p1, p0, Lkt5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkt5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq07;Lfh;Lnv7;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput-byte p1, p0, Lkt5;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkt5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lkt5;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lkt5;->i:B

    .line 2
    .line 3
    const-string v1, ".tar.gz"

    .line 4
    .line 5
    const-string v2, "MapleSU_bugreport_"

    .line 6
    .line 7
    const-string v3, "yyyy-MM-dd_HH_mm"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, -0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    iget-object v14, p0, Lkt5;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lkt5;->j:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast p0, Li57;

    .line 32
    .line 33
    check-cast v14, Lvb6;

    .line 34
    .line 35
    invoke-virtual {p0, v14}, Li57;->f(Lvb6;)V

    .line 36
    .line 37
    .line 38
    return-object v13

    .line 39
    :pswitch_0
    check-cast p0, Li57;

    .line 40
    .line 41
    check-cast v14, Ljk4;

    .line 42
    .line 43
    invoke-virtual {p0}, Li57;->e()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lol5;->INSTANCE:Lol5;

    .line 47
    .line 48
    invoke-virtual {v14, p0}, Ljk4;->e(Lfm5;)V

    .line 49
    .line 50
    .line 51
    return-object v13

    .line 52
    :pswitch_1
    check-cast p0, Lco1;

    .line 53
    .line 54
    check-cast v14, Li27;

    .line 55
    .line 56
    invoke-interface {p0, v14}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v13

    .line 60
    :pswitch_2
    check-cast p0, Lx27;

    .line 61
    .line 62
    check-cast v14, Lqd4;

    .line 63
    .line 64
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x50

    .line 74
    .line 75
    invoke-static {v1, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "titleCustomText"

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lx27;->k(Ljava/util/Map;)Lf27;

    .line 89
    .line 90
    .line 91
    return-object v13

    .line 92
    :pswitch_3
    check-cast p0, Lbi3;

    .line 93
    .line 94
    check-cast v14, Lqd4;

    .line 95
    .line 96
    invoke-interface {v14, v11}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "image/*"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v13

    .line 105
    :pswitch_4
    check-cast p0, Lx27;

    .line 106
    .line 107
    check-cast v14, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, Lq71;->i:Lq71;

    .line 110
    .line 111
    invoke-virtual {p0, v14, v0}, Lx27;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-object v13

    .line 115
    :pswitch_5
    check-cast p0, Lfh;

    .line 116
    .line 117
    check-cast v14, Lnv7;

    .line 118
    .line 119
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lp43;

    .line 122
    .line 123
    instance-of v0, p0, Lo43;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    :try_start_0
    check-cast p0, Lo43;

    .line 128
    .line 129
    iget-object p0, p0, Lo43;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v14, p0}, Lnv7;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    :catch_0
    :cond_0
    return-object v13

    .line 135
    :pswitch_6
    check-cast p0, Luy6;

    .line 136
    .line 137
    check-cast v14, Lqd4;

    .line 138
    .line 139
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lxg2;

    .line 144
    .line 145
    iget-wide v0, v0, Lxg2;->a:J

    .line 146
    .line 147
    invoke-virtual {p0}, Luy6;->g()Lgn4;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    iget-wide v2, v2, Lgn4;->a:J

    .line 154
    .line 155
    invoke-virtual {p0}, Luy6;->k()Lgh;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    iget-object v4, v4, Lgh;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_1

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_1
    iget-object v4, p0, Luy6;->q:Lzu4;

    .line 172
    .line 173
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lhs1;

    .line 178
    .line 179
    if-nez v4, :cond_2

    .line 180
    .line 181
    move v4, v9

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    sget-object v13, Lwy6;->a:[I

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    aget v4, v13, v4

    .line 190
    .line 191
    :goto_0
    if-eq v4, v9, :cond_8

    .line 192
    .line 193
    const-wide v13, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const/16 v9, 0x20

    .line 199
    .line 200
    if-eq v4, v12, :cond_4

    .line 201
    .line 202
    if-eq v4, v10, :cond_4

    .line 203
    .line 204
    if-ne v4, v8, :cond_3

    .line 205
    .line 206
    invoke-virtual {p0}, Luy6;->l()Luz6;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-wide v11, v4, Luz6;->b:J

    .line 211
    .line 212
    sget v4, Lx07;->c:I

    .line 213
    .line 214
    and-long/2addr v11, v13

    .line 215
    :goto_1
    long-to-int v4, v11

    .line 216
    goto :goto_2

    .line 217
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_4
    invoke-virtual {p0}, Luy6;->l()Luz6;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-wide v11, v4, Luz6;->b:J

    .line 227
    .line 228
    sget v4, Lx07;->c:I

    .line 229
    .line 230
    shr-long/2addr v11, v9

    .line 231
    goto :goto_1

    .line 232
    :goto_2
    iget-object v8, p0, Luy6;->d:Ld23;

    .line 233
    .line 234
    if-eqz v8, :cond_8

    .line 235
    .line 236
    invoke-virtual {v8}, Ld23;->d()Ll07;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-nez v8, :cond_5

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    iget-object v11, p0, Luy6;->d:Ld23;

    .line 244
    .line 245
    if-eqz v11, :cond_8

    .line 246
    .line 247
    iget-object v11, v11, Ld23;->a:Lvd6;

    .line 248
    .line 249
    iget-object v11, v11, Lvd6;->j:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, Lgh;

    .line 252
    .line 253
    if-nez v11, :cond_6

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    iget-object p0, p0, Luy6;->b:Ljn4;

    .line 257
    .line 258
    invoke-interface {p0, v4}, Ljn4;->h(I)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    iget-object v4, v11, Lgh;->j:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {p0, v7, v4}, Lj34;->G(III)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-virtual {v8, v2, v3}, Ll07;->d(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    shr-long/2addr v2, v9

    .line 277
    long-to-int v2, v2

    .line 278
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iget-object v3, v8, Ll07;->a:Lk07;

    .line 283
    .line 284
    iget-object v4, v3, Lk07;->b:Lwb4;

    .line 285
    .line 286
    invoke-virtual {v4, p0}, Lwb4;->d(I)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-virtual {v3, p0}, Lk07;->f(I)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-virtual {v3, p0}, Lk07;->g(I)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v2, v8, v3}, Lj34;->F(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const-wide/16 v7, 0x0

    .line 311
    .line 312
    invoke-static {v0, v1, v7, v8}, Lxg2;->a(JJ)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_7

    .line 317
    .line 318
    sub-float/2addr v2, v3

    .line 319
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    shr-long/2addr v0, v9

    .line 324
    long-to-int v0, v0

    .line 325
    div-int/2addr v0, v10

    .line 326
    int-to-float v0, v0

    .line 327
    cmpl-float v0, v2, v0

    .line 328
    .line 329
    if-lez v0, :cond_7

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_7
    invoke-virtual {v4, p0}, Lwb4;->f(I)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {v4, p0}, Lwb4;->b(I)F

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    sub-float/2addr p0, v0

    .line 341
    const/high16 v1, 0x40000000    # 2.0f

    .line 342
    .line 343
    div-float/2addr p0, v1

    .line 344
    add-float/2addr p0, v0

    .line 345
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-long v0, v0

    .line 350
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    int-to-long v2, p0

    .line 355
    shl-long/2addr v0, v9

    .line 356
    and-long/2addr v2, v13

    .line 357
    or-long v5, v0, v2

    .line 358
    .line 359
    :cond_8
    :goto_3
    new-instance v11, Lgn4;

    .line 360
    .line 361
    invoke-direct {v11, v5, v6}, Lgn4;-><init>(J)V

    .line 362
    .line 363
    .line 364
    :goto_4
    return-object v11

    .line 365
    :pswitch_7
    check-cast p0, Ljava/lang/String;

    .line 366
    .line 367
    check-cast v14, Lqz6;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-nez p0, :cond_9

    .line 374
    .line 375
    sget-object p0, Lbx2;->i:Lbx2;

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_9
    invoke-virtual {v14}, Lqz6;->c()Lyv6;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iget-object p0, p0, Lyv6;->k:Ljava/lang/CharSequence;

    .line 383
    .line 384
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-lez p0, :cond_a

    .line 389
    .line 390
    sget-object p0, Lbx2;->l:Lbx2;

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_a
    sget-object p0, Lbx2;->k:Lbx2;

    .line 394
    .line 395
    :goto_5
    return-object p0

    .line 396
    :pswitch_8
    check-cast p0, Lkz6;

    .line 397
    .line 398
    check-cast v14, Lrw6;

    .line 399
    .line 400
    iget-boolean p0, p0, Lkz6;->h:Z

    .line 401
    .line 402
    if-nez p0, :cond_b

    .line 403
    .line 404
    iget-object p0, v14, Lrw6;->H:Llm1;

    .line 405
    .line 406
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 407
    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    iget-object p0, p0, Llm1;->C:Lfm1;

    .line 411
    .line 412
    invoke-static {p0}, Lfm1;->P1(Lfm1;)Z

    .line 413
    .line 414
    .line 415
    :cond_b
    return-object v13

    .line 416
    :pswitch_9
    check-cast p0, Lfw6;

    .line 417
    .line 418
    check-cast v14, Lcb5;

    .line 419
    .line 420
    iget-object v0, p0, Lfw6;->B:Ly87;

    .line 421
    .line 422
    invoke-virtual {v0}, Ly87;->d()Lyv6;

    .line 423
    .line 424
    .line 425
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 426
    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    sget-object v0, Lxk0;->v:Lm51;

    .line 430
    .line 431
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lt28;

    .line 436
    .line 437
    check-cast p0, Lo13;

    .line 438
    .line 439
    invoke-virtual {p0}, Lo13;->c()Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    if-eqz p0, :cond_c

    .line 444
    .line 445
    move v10, v12

    .line 446
    :cond_c
    iget p0, v14, Lcb5;->i:I

    .line 447
    .line 448
    mul-int/2addr v10, p0

    .line 449
    mul-int/2addr p0, v9

    .line 450
    iput p0, v14, Lcb5;->i:I

    .line 451
    .line 452
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_a
    check-cast p0, Landroid/content/Context;

    .line 458
    .line 459
    check-cast v14, Landroid/view/textclassifier/TextClassification;

    .line 460
    .line 461
    invoke-virtual {v14}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_d

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    :cond_d
    invoke-virtual {v14}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/high16 v1, 0xc000000

    .line 476
    .line 477
    invoke-static {p0, v7, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-static {p0}, Lkx3;->A(Landroid/app/PendingIntent;)V

    .line 482
    .line 483
    .line 484
    return-object v13

    .line 485
    :pswitch_b
    check-cast p0, Llb7;

    .line 486
    .line 487
    check-cast v14, Ljk4;

    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-eqz p0, :cond_f

    .line 494
    .line 495
    if-ne p0, v12, :cond_e

    .line 496
    .line 497
    new-instance p0, Lxl5;

    .line 498
    .line 499
    new-instance v0, Lkt6;

    .line 500
    .line 501
    invoke-direct {v0}, Lkt6;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-direct {p0, v0, v7}, Lxl5;-><init>(Lkt6;Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, p0}, Ljk4;->e(Lfm5;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_e
    invoke-static {}, Lct2;->r()V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_f
    new-instance p0, Lxl5;

    .line 516
    .line 517
    new-instance v0, Lkt6;

    .line 518
    .line 519
    invoke-direct {v0}, Lkt6;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-direct {p0, v0, v7}, Lxl5;-><init>(Lkt6;Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14}, Ljk4;->c()Lod4;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, p0}, Ljk4;->e(Lfm5;)V

    .line 529
    .line 530
    .line 531
    :goto_6
    move-object v11, v13

    .line 532
    :goto_7
    return-object v11

    .line 533
    :pswitch_c
    check-cast p0, Lus1;

    .line 534
    .line 535
    check-cast v14, Lns6;

    .line 536
    .line 537
    check-cast p0, Lty4;

    .line 538
    .line 539
    invoke-virtual {p0, v12}, Lty4;->a(I)V

    .line 540
    .line 541
    .line 542
    iget-object p0, v14, Lns6;->b:Lco1;

    .line 543
    .line 544
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    return-object v13

    .line 550
    :pswitch_d
    check-cast p0, Lxm6;

    .line 551
    .line 552
    check-cast v14, Lco1;

    .line 553
    .line 554
    new-instance v0, Lwm6;

    .line 555
    .line 556
    invoke-direct {v0, p0, v14}, Lwm6;-><init>(Lxm6;Lco1;)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_e
    check-cast p0, Lzp;

    .line 561
    .line 562
    check-cast v14, Lek6;

    .line 563
    .line 564
    invoke-virtual {p0, v14}, Lzp;->D(Lek6;)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Lhl6;

    .line 568
    .line 569
    iget-wide v2, v14, Lek6;->b:J

    .line 570
    .line 571
    const/4 v6, 0x0

    .line 572
    const/16 v7, 0x14

    .line 573
    .line 574
    const/4 v1, 0x1

    .line 575
    const/4 v4, 0x0

    .line 576
    const/4 v5, 0x1

    .line 577
    invoke-direct/range {v0 .. v7}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_f
    check-cast p0, Lah6;

    .line 582
    .line 583
    check-cast v14, Lqd4;

    .line 584
    .line 585
    invoke-interface {v14, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object p0, p0, Lah6;->e:Lrn1;

    .line 589
    .line 590
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    return-object v13

    .line 594
    :pswitch_10
    check-cast p0, Lus1;

    .line 595
    .line 596
    check-cast v14, Lah6;

    .line 597
    .line 598
    check-cast p0, Lty4;

    .line 599
    .line 600
    invoke-virtual {p0, v12}, Lty4;->a(I)V

    .line 601
    .line 602
    .line 603
    iget-object p0, v14, Lah6;->a:Lrn1;

    .line 604
    .line 605
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    return-object v13

    .line 609
    :pswitch_11
    check-cast p0, Lhf6;

    .line 610
    .line 611
    check-cast v14, Lqd4;

    .line 612
    .line 613
    invoke-interface {v14, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object p0, p0, Lhf6;->e:Lco1;

    .line 617
    .line 618
    invoke-interface {p0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    return-object v13

    .line 622
    :pswitch_12
    check-cast p0, Lus1;

    .line 623
    .line 624
    check-cast v14, Lhf6;

    .line 625
    .line 626
    check-cast p0, Lty4;

    .line 627
    .line 628
    invoke-virtual {p0, v12}, Lty4;->a(I)V

    .line 629
    .line 630
    .line 631
    iget-object p0, v14, Lhf6;->b:Lrn1;

    .line 632
    .line 633
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    return-object v13

    .line 637
    :pswitch_13
    check-cast p0, Lfp0;

    .line 638
    .line 639
    check-cast v14, Lqd4;

    .line 640
    .line 641
    new-instance v0, Lb66;

    .line 642
    .line 643
    invoke-direct {v0, v14, v11}, Lb66;-><init>(Lqd4;Lbn0;)V

    .line 644
    .line 645
    .line 646
    invoke-static {p0, v11, v11, v0, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 647
    .line 648
    .line 649
    return-object v13

    .line 650
    :pswitch_14
    check-cast p0, Li56;

    .line 651
    .line 652
    check-cast v14, Ldd1;

    .line 653
    .line 654
    iget-object v0, v14, Ldd1;->a:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_10

    .line 661
    .line 662
    iget-object v0, v14, Ldd1;->b:Ljava/util/ArrayList;

    .line 663
    .line 664
    new-instance v1, Ljn5;

    .line 665
    .line 666
    const/16 v2, 0x11

    .line 667
    .line 668
    invoke-direct {v1, p0, v2}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v0}, Lce0;->i0(Lco1;Ljava/util/List;)V

    .line 672
    .line 673
    .line 674
    iget-object p0, v14, Ldd1;->c:Lm85;

    .line 675
    .line 676
    if-eqz p0, :cond_10

    .line 677
    .line 678
    invoke-virtual {p0}, Lm85;->b()V

    .line 679
    .line 680
    .line 681
    :cond_10
    return-object v13

    .line 682
    :pswitch_15
    check-cast v14, Lqd4;

    .line 683
    .line 684
    invoke-interface {v14, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    return-object v13

    .line 688
    :pswitch_16
    check-cast p0, Loz5;

    .line 689
    .line 690
    check-cast v14, Lfe0;

    .line 691
    .line 692
    iget-object p0, p0, Loz5;->b:Lhy5;

    .line 693
    .line 694
    iget-byte v0, v14, Lfe0;->i:B

    .line 695
    .line 696
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v0}, Lhy5;->C(I)V

    .line 700
    .line 701
    .line 702
    return-object v13

    .line 703
    :pswitch_17
    check-cast p0, Loz5;

    .line 704
    .line 705
    check-cast v14, Lqd4;

    .line 706
    .line 707
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-interface {v14, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p0, v12, v12}, Loz5;->t(ZZ)V

    .line 713
    .line 714
    .line 715
    return-object v13

    .line 716
    :pswitch_18
    check-cast p0, Lha6;

    .line 717
    .line 718
    check-cast v14, Lqd4;

    .line 719
    .line 720
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lry5;

    .line 725
    .line 726
    iget-boolean v0, v0, Lry5;->S:Z

    .line 727
    .line 728
    if-nez v0, :cond_11

    .line 729
    .line 730
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lry5;

    .line 735
    .line 736
    iget-boolean v0, v0, Lry5;->K:Z

    .line 737
    .line 738
    if-nez v0, :cond_11

    .line 739
    .line 740
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    check-cast p0, Lry5;

    .line 745
    .line 746
    iget-object p0, p0, Lry5;->V:Lo48;

    .line 747
    .line 748
    iget-boolean p0, p0, Lo48;->c:Z

    .line 749
    .line 750
    if-eqz p0, :cond_11

    .line 751
    .line 752
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-interface {v14, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_11
    return-object v13

    .line 758
    :pswitch_19
    check-cast p0, Lbi3;

    .line 759
    .line 760
    check-cast v14, Lrn1;

    .line 761
    .line 762
    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    new-instance v3, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {p0, v0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v14}, Lrn1;->invoke()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    return-object v13

    .line 796
    :pswitch_1a
    check-cast p0, Lus1;

    .line 797
    .line 798
    check-cast v14, Lbi3;

    .line 799
    .line 800
    check-cast p0, Lty4;

    .line 801
    .line 802
    invoke-virtual {p0, v12}, Lty4;->a(I)V

    .line 803
    .line 804
    .line 805
    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0, p0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    invoke-virtual {v14, p0}, Lbi3;->J(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    return-object v13

    .line 836
    :pswitch_1b
    check-cast p0, Lpu5;

    .line 837
    .line 838
    check-cast v14, Lqd4;

    .line 839
    .line 840
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lxg2;

    .line 845
    .line 846
    iget-wide v0, v0, Lxg2;->a:J

    .line 847
    .line 848
    invoke-virtual {p0}, Lpu5;->i()Lqt5;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    if-nez v2, :cond_12

    .line 853
    .line 854
    goto :goto_9

    .line 855
    :cond_12
    invoke-virtual {p0}, Lpu5;->h()Lhs1;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    if-nez v3, :cond_13

    .line 860
    .line 861
    move v3, v9

    .line 862
    goto :goto_8

    .line 863
    :cond_13
    sget-object v4, Lqu5;->a:[I

    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    aget v3, v4, v3

    .line 870
    .line 871
    :goto_8
    if-eq v3, v9, :cond_17

    .line 872
    .line 873
    if-eq v3, v12, :cond_16

    .line 874
    .line 875
    if-eq v3, v10, :cond_15

    .line 876
    .line 877
    if-eq v3, v8, :cond_14

    .line 878
    .line 879
    invoke-static {}, Lct2;->r()V

    .line 880
    .line 881
    .line 882
    goto :goto_a

    .line 883
    :cond_14
    const-string p0, "SelectionContainer does not support cursor"

    .line 884
    .line 885
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto :goto_a

    .line 889
    :cond_15
    iget-object v2, v2, Lqt5;->b:Lpt5;

    .line 890
    .line 891
    invoke-static {p0, v0, v1, v2}, Lu88;->w(Lpu5;JLpt5;)J

    .line 892
    .line 893
    .line 894
    move-result-wide v5

    .line 895
    goto :goto_9

    .line 896
    :cond_16
    iget-object v2, v2, Lqt5;->a:Lpt5;

    .line 897
    .line 898
    invoke-static {p0, v0, v1, v2}, Lu88;->w(Lpu5;JLpt5;)J

    .line 899
    .line 900
    .line 901
    move-result-wide v5

    .line 902
    :cond_17
    :goto_9
    new-instance v11, Lgn4;

    .line 903
    .line 904
    invoke-direct {v11, v5, v6}, Lgn4;-><init>(J)V

    .line 905
    .line 906
    .line 907
    :goto_a
    return-object v11

    .line 908
    :pswitch_1c
    check-cast p0, Leb5;

    .line 909
    .line 910
    check-cast v14, Llt5;

    .line 911
    .line 912
    sget-object v0, Liy4;->a:Lm51;

    .line 913
    .line 914
    invoke-static {v14, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iput-object v0, p0, Leb5;->i:Ljava/lang/Object;

    .line 919
    .line 920
    return-object v13

    .line 921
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
