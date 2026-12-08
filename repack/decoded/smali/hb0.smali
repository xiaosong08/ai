.class public final synthetic Lhb0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lha6;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLf97;Lf97;Lza0;Lha6;Lha6;Lkf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhb0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhb0;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Lhb0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhb0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhb0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhb0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhb0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lhb0;->o:Lha6;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Leb5;Ljava/lang/Object;Log;Lzg;Lug;FLco1;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lhb0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lhb0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lhb0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lhb0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lhb0;->o:Lha6;

    iput p6, p0, Lhb0;->j:F

    iput-object p7, p0, Lhb0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhb0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lhb0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lhb0;->o:Lha6;

    .line 10
    .line 11
    iget-object v5, v0, Lhb0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lhb0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lhb0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Leb5;

    .line 21
    .line 22
    move-object v12, v6

    .line 23
    check-cast v12, Log;

    .line 24
    .line 25
    move-object/from16 v16, v5

    .line 26
    .line 27
    check-cast v16, Lzg;

    .line 28
    .line 29
    check-cast v4, Lug;

    .line 30
    .line 31
    check-cast v3, Lco1;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v17

    .line 41
    new-instance v8, Lsg;

    .line 42
    .line 43
    invoke-interface {v12}, Log;->d()Lea7;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    invoke-interface {v12}, Log;->e()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v19

    .line 51
    new-instance v1, Lkm6;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v1, v4, v5}, Lkm6;-><init>(Lug;B)V

    .line 55
    .line 56
    .line 57
    iget-object v14, v0, Lhb0;->l:Ljava/lang/Object;

    .line 58
    .line 59
    move-wide/from16 v20, v17

    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    move-object v13, v8

    .line 64
    invoke-direct/range {v13 .. v22}, Lsg;-><init>(Ljava/lang/Object;Lea7;Lzg;JLjava/lang/Object;JLrn1;)V

    .line 65
    .line 66
    .line 67
    iget v11, v0, Lhb0;->j:F

    .line 68
    .line 69
    move-object v14, v3

    .line 70
    move-object v13, v4

    .line 71
    move-wide/from16 v9, v17

    .line 72
    .line 73
    invoke-static/range {v8 .. v14}, Lw74;->F(Lsg;JFLog;Lug;Lco1;)V

    .line 74
    .line 75
    .line 76
    iput-object v8, v7, Leb5;->i:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_0
    check-cast v7, Lha6;

    .line 80
    .line 81
    iget-object v1, v0, Lhb0;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lha6;

    .line 84
    .line 85
    check-cast v3, Lza0;

    .line 86
    .line 87
    check-cast v6, Lha6;

    .line 88
    .line 89
    check-cast v5, Lha6;

    .line 90
    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    check-cast v8, Lx31;

    .line 94
    .line 95
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lee0;

    .line 100
    .line 101
    iget-wide v9, v6, Lee0;->a:J

    .line 102
    .line 103
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lee0;

    .line 108
    .line 109
    iget-wide v5, v5, Lee0;->a:J

    .line 110
    .line 111
    const/high16 v11, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-interface {v8, v11}, Lhu0;->P(F)F

    .line 114
    .line 115
    .line 116
    move-result v19

    .line 117
    new-instance v17, Lwc6;

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move-object/from16 v12, v17

    .line 122
    .line 123
    const/16 v17, 0x1e

    .line 124
    .line 125
    iget v13, v0, Lhb0;->j:F

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-direct/range {v12 .. v17}, Lwc6;-><init>(FFIII)V

    .line 130
    .line 131
    .line 132
    move-object v0, v12

    .line 133
    move/from16 v21, v13

    .line 134
    .line 135
    iget v12, v0, Lwc6;->a:F

    .line 136
    .line 137
    div-float v20, v12, v11

    .line 138
    .line 139
    invoke-interface {v8}, Lx31;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    const/16 v26, 0x20

    .line 144
    .line 145
    shr-long v13, v13, v26

    .line 146
    .line 147
    long-to-int v13, v13

    .line 148
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v22

    .line 152
    invoke-static {v9, v10, v5, v6}, Lya7;->a(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    sget-object v17, Lef1;->a:Lef1;

    .line 157
    .line 158
    const-wide v23, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    if-eqz v13, :cond_0

    .line 164
    .line 165
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-long v5, v0

    .line 170
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-long v11, v0

    .line 175
    shl-long v5, v5, v26

    .line 176
    .line 177
    and-long v11, v11, v23

    .line 178
    .line 179
    or-long/2addr v5, v11

    .line 180
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-long v11, v0

    .line 185
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v14, v0

    .line 190
    shl-long v11, v11, v26

    .line 191
    .line 192
    and-long v13, v14, v23

    .line 193
    .line 194
    or-long v15, v11, v13

    .line 195
    .line 196
    const/16 v18, 0xe2

    .line 197
    .line 198
    const-wide/16 v11, 0x0

    .line 199
    .line 200
    move-wide v13, v5

    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-static/range {v8 .. v18}, Lx31;->K0(Lx31;JJJJLy31;I)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v25, v1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_0
    const/4 v13, 0x0

    .line 210
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    int-to-long v14, v14

    .line 215
    move/from16 p1, v11

    .line 216
    .line 217
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    move-wide/from16 v27, v14

    .line 222
    .line 223
    int-to-long v13, v11

    .line 224
    shl-long v15, v27, v26

    .line 225
    .line 226
    and-long v13, v13, v23

    .line 227
    .line 228
    or-long/2addr v13, v15

    .line 229
    mul-float v11, v12, p1

    .line 230
    .line 231
    sub-float v11, v22, v11

    .line 232
    .line 233
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    move-object/from16 v27, v0

    .line 238
    .line 239
    move-object/from16 v25, v1

    .line 240
    .line 241
    int-to-long v0, v15

    .line 242
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    move-wide v15, v0

    .line 247
    int-to-long v0, v11

    .line 248
    shl-long v15, v15, v26

    .line 249
    .line 250
    and-long v0, v0, v23

    .line 251
    .line 252
    or-long/2addr v0, v15

    .line 253
    sub-float v11, v19, v12

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    move-wide/from16 v28, v0

    .line 265
    .line 266
    int-to-long v0, v15

    .line 267
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    move-wide v15, v0

    .line 272
    int-to-long v0, v11

    .line 273
    shl-long v15, v15, v26

    .line 274
    .line 275
    and-long v0, v0, v23

    .line 276
    .line 277
    or-long/2addr v15, v0

    .line 278
    const/16 v18, 0xe0

    .line 279
    .line 280
    move v1, v12

    .line 281
    move-wide v11, v13

    .line 282
    move-wide/from16 v13, v28

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-static/range {v8 .. v18}, Lx31;->K0(Lx31;JJJJLy31;I)V

    .line 286
    .line 287
    .line 288
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    int-to-long v9, v9

    .line 293
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    int-to-long v11, v11

    .line 298
    shl-long v9, v9, v26

    .line 299
    .line 300
    and-long v11, v11, v23

    .line 301
    .line 302
    or-long/2addr v11, v9

    .line 303
    sub-float v22, v22, v1

    .line 304
    .line 305
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-long v9, v1

    .line 310
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-long v13, v1

    .line 315
    shl-long v9, v9, v26

    .line 316
    .line 317
    and-long v13, v13, v23

    .line 318
    .line 319
    or-long/2addr v13, v9

    .line 320
    sub-float v19, v19, v20

    .line 321
    .line 322
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    int-to-long v9, v1

    .line 327
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    int-to-long v0, v1

    .line 332
    shl-long v9, v9, v26

    .line 333
    .line 334
    and-long v0, v0, v23

    .line 335
    .line 336
    or-long v15, v9, v0

    .line 337
    .line 338
    move-wide v9, v5

    .line 339
    move-object/from16 v17, v27

    .line 340
    .line 341
    invoke-static/range {v8 .. v18}, Lx31;->K0(Lx31;JJJJLy31;I)V

    .line 342
    .line 343
    .line 344
    :goto_0
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lee0;

    .line 349
    .line 350
    iget-wide v10, v0, Lee0;->a:J

    .line 351
    .line 352
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-interface/range {v25 .. v25}, Lha6;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    new-instance v20, Lwc6;

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/16 v25, 0x1a

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x2

    .line 381
    .line 382
    invoke-direct/range {v20 .. v25}, Lwc6;-><init>(FFIII)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v8}, Lx31;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    shr-long v4, v4, v26

    .line 390
    .line 391
    long-to-int v4, v4

    .line 392
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const v5, 0x3ecccccd    # 0.4f

    .line 397
    .line 398
    .line 399
    const/high16 v6, 0x3f000000    # 0.5f

    .line 400
    .line 401
    invoke-static {v5, v6, v1}, Lmb0;->E(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const v7, 0x3f333333    # 0.7f

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v6, v1}, Lmb0;->E(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-static {v6, v6, v1}, Lmb0;->E(FFF)F

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    const v12, 0x3e99999a    # 0.3f

    .line 417
    .line 418
    .line 419
    invoke-static {v12, v6, v1}, Lmb0;->E(FFF)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    iget-object v6, v3, Lza0;->a:Lzb;

    .line 424
    .line 425
    move v12, v9

    .line 426
    iget-object v9, v3, Lza0;->c:Lzb;

    .line 427
    .line 428
    invoke-virtual {v6}, Lzb;->j()V

    .line 429
    .line 430
    .line 431
    iget-object v6, v3, Lza0;->a:Lzb;

    .line 432
    .line 433
    const v13, 0x3e4ccccd    # 0.2f

    .line 434
    .line 435
    .line 436
    mul-float/2addr v13, v4

    .line 437
    mul-float/2addr v12, v4

    .line 438
    invoke-virtual {v6, v13, v12}, Lzb;->g(FF)V

    .line 439
    .line 440
    .line 441
    mul-float/2addr v5, v4

    .line 442
    mul-float/2addr v7, v4

    .line 443
    invoke-virtual {v6, v5, v7}, Lzb;->f(FF)V

    .line 444
    .line 445
    .line 446
    const v5, 0x3f4ccccd    # 0.8f

    .line 447
    .line 448
    .line 449
    mul-float/2addr v5, v4

    .line 450
    mul-float/2addr v4, v1

    .line 451
    invoke-virtual {v6, v5, v4}, Lzb;->f(FF)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v3, Lza0;->b:Lac;

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-virtual {v1, v6, v3}, Lac;->b(Lzb;Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9}, Lzb;->j()V

    .line 461
    .line 462
    .line 463
    iget-object v3, v1, Lac;->a:Landroid/graphics/PathMeasure;

    .line 464
    .line 465
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    mul-float/2addr v3, v0

    .line 470
    const/4 v0, 0x0

    .line 471
    invoke-virtual {v1, v0, v3, v9}, Lac;->a(FFLzb;)Z

    .line 472
    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    const/16 v14, 0x34

    .line 476
    .line 477
    move-object/from16 v13, v20

    .line 478
    .line 479
    invoke-static/range {v8 .. v14}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 480
    .line 481
    .line 482
    return-object v2

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
