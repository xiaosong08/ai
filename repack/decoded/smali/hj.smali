.class public final synthetic Lhj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhj;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj;->j:Lrn1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhj;->i:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Ldu7;->a:Ldu7;

    .line 16
    .line 17
    iget-object v0, v0, Lhj;->j:Lrn1;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lsv5;

    .line 25
    .line 26
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0, v7, v6}, Lj34;->F(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v2, Ls35;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move v0, v7

    .line 49
    :cond_0
    new-instance v3, Lod0;

    .line 50
    .line 51
    invoke-direct {v3, v7, v6}, Lod0;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v0, v3, v5}, Ls35;-><init>(FLod0;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lqv5;->l(Lsv5;Ls35;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lsv5;

    .line 64
    .line 65
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    :cond_1
    check-cast v4, Ljava/lang/Float;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v0, v7

    .line 93
    :goto_0
    new-instance v2, Ls35;

    .line 94
    .line 95
    cmpg-float v3, v0, v7

    .line 96
    .line 97
    if-gez v3, :cond_3

    .line 98
    .line 99
    move v0, v7

    .line 100
    :cond_3
    cmpl-float v3, v0, v6

    .line 101
    .line 102
    if-lez v3, :cond_4

    .line 103
    .line 104
    move v0, v6

    .line 105
    :cond_4
    new-instance v3, Lod0;

    .line 106
    .line 107
    invoke-direct {v3, v7, v6}, Lod0;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v0, v3, v5}, Ls35;-><init>(FLod0;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lqv5;->l(Lsv5;Ls35;)V

    .line 114
    .line 115
    .line 116
    return-object v8

    .line 117
    :pswitch_1
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lhu0;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v0, v0

    .line 139
    and-long/2addr v0, v2

    .line 140
    new-instance v2, Lpg2;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1}, Lpg2;-><init>(J)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_2
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Ltr1;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-interface {v1, v0}, Ltr1;->u(F)V

    .line 164
    .line 165
    .line 166
    return-object v8

    .line 167
    :pswitch_3
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lhu0;

    .line 170
    .line 171
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lgn4;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_4
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lhu0;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lm11;

    .line 190
    .line 191
    iget v0, v0, Lm11;->i:F

    .line 192
    .line 193
    invoke-interface {v1, v0}, Lhu0;->x0(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v0, v0

    .line 198
    and-long/2addr v0, v2

    .line 199
    new-instance v2, Lpg2;

    .line 200
    .line 201
    invoke-direct {v2, v0, v1}, Lpg2;-><init>(J)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_5
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lhu0;

    .line 208
    .line 209
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lgn4;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_6
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lgn4;

    .line 219
    .line 220
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-object v8

    .line 224
    :pswitch_7
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lsv5;

    .line 227
    .line 228
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v2, v0

    .line 233
    check-cast v2, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_5

    .line 244
    .line 245
    move-object v4, v0

    .line 246
    :cond_5
    check-cast v4, Ljava/lang/Float;

    .line 247
    .line 248
    if-eqz v4, :cond_6

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    goto :goto_1

    .line 255
    :cond_6
    move v0, v7

    .line 256
    :goto_1
    new-instance v2, Lod0;

    .line 257
    .line 258
    invoke-direct {v2, v7, v6}, Lod0;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Ls35;

    .line 262
    .line 263
    invoke-direct {v3, v0, v2, v5}, Ls35;-><init>(FLod0;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3}, Lqv5;->l(Lsv5;Ls35;)V

    .line 267
    .line 268
    .line 269
    return-object v8

    .line 270
    :pswitch_8
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Ltr1;

    .line 273
    .line 274
    const/4 v2, 0x2

    .line 275
    invoke-interface {v1, v2}, Ltr1;->O0(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-interface {v1, v0}, Ltr1;->u(F)V

    .line 289
    .line 290
    .line 291
    return-object v8

    .line 292
    :pswitch_9
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Ljf;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    return-object v8

    .line 303
    :pswitch_a
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Ljf;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object v8

    .line 314
    :pswitch_b
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Throwable;

    .line 317
    .line 318
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-object v8

    .line 322
    :pswitch_c
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lo33;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    new-instance v0, Lp40;

    .line 333
    .line 334
    const/4 v1, 0x3

    .line 335
    invoke-direct {v0, v1}, Lp40;-><init>(B)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_d
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lsv5;

    .line 342
    .line 343
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object v2, v0

    .line 348
    check-cast v2, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_7

    .line 359
    .line 360
    move-object v4, v0

    .line 361
    :cond_7
    check-cast v4, Ljava/lang/Float;

    .line 362
    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    goto :goto_2

    .line 370
    :cond_8
    move v0, v7

    .line 371
    :goto_2
    new-instance v2, Lod0;

    .line 372
    .line 373
    invoke-direct {v2, v7, v6}, Lod0;-><init>(FF)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Ls35;

    .line 377
    .line 378
    invoke-direct {v3, v0, v2, v5}, Ls35;-><init>(FLod0;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v3}, Lqv5;->l(Lsv5;Ls35;)V

    .line 382
    .line 383
    .line 384
    return-object v8

    .line 385
    :pswitch_e
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lgn4;

    .line 388
    .line 389
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object v8

    .line 393
    :pswitch_f
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Ltr1;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-interface {v1, v0}, Ltr1;->c0(F)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v1, v0}, Ltr1;->E0(F)V

    .line 414
    .line 415
    .line 416
    return-object v8

    .line 417
    :pswitch_10
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lb05;

    .line 420
    .line 421
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    return-object v8

    .line 425
    :pswitch_11
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Ltr1;

    .line 428
    .line 429
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-interface {v1, v0}, Ltr1;->u(F)V

    .line 440
    .line 441
    .line 442
    return-object v8

    .line 443
    :pswitch_12
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Ltr1;

    .line 446
    .line 447
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-interface {v1, v0}, Ltr1;->u(F)V

    .line 458
    .line 459
    .line 460
    return-object v8

    .line 461
    :pswitch_13
    move-object/from16 v9, p1

    .line 462
    .line 463
    check-cast v9, Lx31;

    .line 464
    .line 465
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lee0;

    .line 470
    .line 471
    iget-wide v10, v0, Lee0;->a:J

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x7e

    .line 476
    .line 477
    const-wide/16 v12, 0x0

    .line 478
    .line 479
    const-wide/16 v14, 0x0

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    invoke-static/range {v9 .. v18}, Lx31;->t0(Lx31;JJJFII)V

    .line 484
    .line 485
    .line 486
    return-object v8

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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
